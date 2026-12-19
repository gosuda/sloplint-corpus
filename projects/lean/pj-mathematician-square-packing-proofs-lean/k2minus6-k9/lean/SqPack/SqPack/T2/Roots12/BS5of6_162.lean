import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11704 : Box := ⟨13369344,13385728,23527424,23543808,131072,180224⟩
noncomputable def cert11704 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11704 : PieceCert.flat 12 hs vs cert11704 box11704 = true := by decide +kernel
theorem good11704 : RootGood Board12Data.table 12 box11704 := PieceCert.flat_good hsPart vsPart cert11704 box11704 ok11704

noncomputable def box11705 : Box := ⟨13369344,13377536,23543808,23552000,131072,155648⟩
noncomputable def cert11705 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLL"⟩
theorem ok11705 : PieceCert.flat 12 hs vs cert11705 box11705 = true := by decide +kernel
theorem good11705 : RootGood Board12Data.table 12 box11705 := PieceCert.flat_good hsPart vsPart cert11705 box11705 ok11705

noncomputable def box11706 : Box := ⟨13369344,13377536,23552000,23560192,131072,143360⟩
noncomputable def cert11706 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11706 : PieceCert.flat 12 hs vs cert11706 box11706 = true := by decide +kernel
theorem good11706 : RootGood Board12Data.table 12 box11706 := PieceCert.flat_good hsPart vsPart cert11706 box11706 ok11706

noncomputable def box11707 : Box := ⟨13369344,13373440,23552000,23560192,143360,155648⟩
noncomputable def cert11707 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok11707 : PieceCert.flat 12 hs vs cert11707 box11707 = true := by decide +kernel
theorem good11707 : RootGood Board12Data.table 12 box11707 := PieceCert.flat_good hsPart vsPart cert11707 box11707 ok11707

noncomputable def box11708 : Box := ⟨13373440,13377536,23552000,23560192,143360,155648⟩
noncomputable def cert11708 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok11708 : PieceCert.flat 12 hs vs cert11708 box11708 = true := by decide +kernel
theorem good11708 : RootGood Board12Data.table 12 box11708 := PieceCert.flat_good hsPart vsPart cert11708 box11708 ok11708

noncomputable def box11709 : Box := ⟨13369344,13377536,23552000,23560192,143360,155648⟩
theorem cut11709 : split 'X' box11709 = some (box11707, box11708) := by decide +kernel
theorem good11709 : RootGood Board12Data.table 12 box11709 := RootGood.of_split cut11709 good11707 good11708

noncomputable def box11710 : Box := ⟨13369344,13377536,23552000,23560192,131072,155648⟩
theorem cut11710 : split 'T' box11710 = some (box11706, box11709) := by decide +kernel
theorem good11710 : RootGood Board12Data.table 12 box11710 := RootGood.of_split cut11710 good11706 good11709

noncomputable def box11711 : Box := ⟨13369344,13377536,23543808,23560192,131072,155648⟩
theorem cut11711 : split 'Y' box11711 = some (box11705, box11710) := by decide +kernel
theorem good11711 : RootGood Board12Data.table 12 box11711 := RootGood.of_split cut11711 good11705 good11710

noncomputable def box11712 : Box := ⟨13377536,13385728,23543808,23552000,131072,155648⟩
noncomputable def cert11712 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 6],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLL"⟩
theorem ok11712 : PieceCert.flat 12 hs vs cert11712 box11712 = true := by decide +kernel
theorem good11712 : RootGood Board12Data.table 12 box11712 := PieceCert.flat_good hsPart vsPart cert11712 box11712 ok11712

noncomputable def box11713 : Box := ⟨13377536,13385728,23552000,23560192,131072,143360⟩
noncomputable def cert11713 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11713 : PieceCert.flat 12 hs vs cert11713 box11713 = true := by decide +kernel
theorem good11713 : RootGood Board12Data.table 12 box11713 := PieceCert.flat_good hsPart vsPart cert11713 box11713 ok11713

noncomputable def box11714 : Box := ⟨13377536,13385728,23552000,23560192,143360,155648⟩
noncomputable def cert11714 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11714 : PieceCert.flat 12 hs vs cert11714 box11714 = true := by decide +kernel
theorem good11714 : RootGood Board12Data.table 12 box11714 := PieceCert.flat_good hsPart vsPart cert11714 box11714 ok11714

noncomputable def box11715 : Box := ⟨13377536,13385728,23552000,23560192,131072,155648⟩
theorem cut11715 : split 'T' box11715 = some (box11713, box11714) := by decide +kernel
theorem good11715 : RootGood Board12Data.table 12 box11715 := RootGood.of_split cut11715 good11713 good11714

noncomputable def box11716 : Box := ⟨13377536,13385728,23543808,23560192,131072,155648⟩
theorem cut11716 : split 'Y' box11716 = some (box11712, box11715) := by decide +kernel
theorem good11716 : RootGood Board12Data.table 12 box11716 := RootGood.of_split cut11716 good11712 good11715

noncomputable def box11717 : Box := ⟨13369344,13385728,23543808,23560192,131072,155648⟩
theorem cut11717 : split 'X' box11717 = some (box11711, box11716) := by decide +kernel
theorem good11717 : RootGood Board12Data.table 12 box11717 := RootGood.of_split cut11717 good11711 good11716

noncomputable def box11718 : Box := ⟨13369344,13377536,23543808,23552000,155648,180224⟩
noncomputable def cert11718 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11718 : PieceCert.flat 12 hs vs cert11718 box11718 = true := by decide +kernel
theorem good11718 : RootGood Board12Data.table 12 box11718 := PieceCert.flat_good hsPart vsPart cert11718 box11718 ok11718

noncomputable def box11719 : Box := ⟨13369344,13373440,23552000,23560192,155648,167936⟩
noncomputable def cert11719 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok11719 : PieceCert.flat 12 hs vs cert11719 box11719 = true := by decide +kernel
theorem good11719 : RootGood Board12Data.table 12 box11719 := PieceCert.flat_good hsPart vsPart cert11719 box11719 ok11719

noncomputable def box11720 : Box := ⟨13373440,13377536,23552000,23560192,155648,167936⟩
noncomputable def cert11720 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11720 : PieceCert.flat 12 hs vs cert11720 box11720 = true := by decide +kernel
theorem good11720 : RootGood Board12Data.table 12 box11720 := PieceCert.flat_good hsPart vsPart cert11720 box11720 ok11720

noncomputable def box11721 : Box := ⟨13369344,13377536,23552000,23560192,155648,167936⟩
theorem cut11721 : split 'X' box11721 = some (box11719, box11720) := by decide +kernel
theorem good11721 : RootGood Board12Data.table 12 box11721 := RootGood.of_split cut11721 good11719 good11720

noncomputable def box11722 : Box := ⟨13369344,13377536,23552000,23560192,167936,180224⟩
noncomputable def cert11722 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11722 : PieceCert.flat 12 hs vs cert11722 box11722 = true := by decide +kernel
theorem good11722 : RootGood Board12Data.table 12 box11722 := PieceCert.flat_good hsPart vsPart cert11722 box11722 ok11722

noncomputable def box11723 : Box := ⟨13369344,13377536,23552000,23560192,155648,180224⟩
theorem cut11723 : split 'T' box11723 = some (box11721, box11722) := by decide +kernel
theorem good11723 : RootGood Board12Data.table 12 box11723 := RootGood.of_split cut11723 good11721 good11722

noncomputable def box11724 : Box := ⟨13369344,13377536,23543808,23560192,155648,180224⟩
theorem cut11724 : split 'Y' box11724 = some (box11718, box11723) := by decide +kernel
theorem good11724 : RootGood Board12Data.table 12 box11724 := RootGood.of_split cut11724 good11718 good11723

noncomputable def box11725 : Box := ⟨13377536,13385728,23543808,23552000,155648,180224⟩
noncomputable def cert11725 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11725 : PieceCert.flat 12 hs vs cert11725 box11725 = true := by decide +kernel
theorem good11725 : RootGood Board12Data.table 12 box11725 := PieceCert.flat_good hsPart vsPart cert11725 box11725 ok11725

noncomputable def box11726 : Box := ⟨13377536,13381632,23552000,23560192,155648,167936⟩
noncomputable def cert11726 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11726 : PieceCert.flat 12 hs vs cert11726 box11726 = true := by decide +kernel
theorem good11726 : RootGood Board12Data.table 12 box11726 := PieceCert.flat_good hsPart vsPart cert11726 box11726 ok11726

noncomputable def box11727 : Box := ⟨13381632,13385728,23552000,23560192,155648,167936⟩
noncomputable def cert11727 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok11727 : PieceCert.flat 12 hs vs cert11727 box11727 = true := by decide +kernel
theorem good11727 : RootGood Board12Data.table 12 box11727 := PieceCert.flat_good hsPart vsPart cert11727 box11727 ok11727

noncomputable def box11728 : Box := ⟨13377536,13385728,23552000,23560192,155648,167936⟩
theorem cut11728 : split 'X' box11728 = some (box11726, box11727) := by decide +kernel
theorem good11728 : RootGood Board12Data.table 12 box11728 := RootGood.of_split cut11728 good11726 good11727

noncomputable def box11729 : Box := ⟨13377536,13385728,23552000,23560192,167936,180224⟩
noncomputable def cert11729 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11729 : PieceCert.flat 12 hs vs cert11729 box11729 = true := by decide +kernel
theorem good11729 : RootGood Board12Data.table 12 box11729 := PieceCert.flat_good hsPart vsPart cert11729 box11729 ok11729

noncomputable def box11730 : Box := ⟨13377536,13385728,23552000,23560192,155648,180224⟩
theorem cut11730 : split 'T' box11730 = some (box11728, box11729) := by decide +kernel
theorem good11730 : RootGood Board12Data.table 12 box11730 := RootGood.of_split cut11730 good11728 good11729

noncomputable def box11731 : Box := ⟨13377536,13385728,23543808,23560192,155648,180224⟩
theorem cut11731 : split 'Y' box11731 = some (box11725, box11730) := by decide +kernel
theorem good11731 : RootGood Board12Data.table 12 box11731 := RootGood.of_split cut11731 good11725 good11730

noncomputable def box11732 : Box := ⟨13369344,13385728,23543808,23560192,155648,180224⟩
theorem cut11732 : split 'X' box11732 = some (box11724, box11731) := by decide +kernel
theorem good11732 : RootGood Board12Data.table 12 box11732 := RootGood.of_split cut11732 good11724 good11731

noncomputable def box11733 : Box := ⟨13369344,13385728,23543808,23560192,131072,180224⟩
theorem cut11733 : split 'T' box11733 = some (box11717, box11732) := by decide +kernel
theorem good11733 : RootGood Board12Data.table 12 box11733 := RootGood.of_split cut11733 good11717 good11732

noncomputable def box11734 : Box := ⟨13369344,13385728,23527424,23560192,131072,180224⟩
theorem cut11734 : split 'Y' box11734 = some (box11704, box11733) := by decide +kernel
theorem good11734 : RootGood Board12Data.table 12 box11734 := RootGood.of_split cut11734 good11704 good11733

noncomputable def box11735 : Box := ⟨13385728,13402112,23527424,23543808,131072,180224⟩
noncomputable def cert11735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11735 : PieceCert.flat 12 hs vs cert11735 box11735 = true := by decide +kernel
theorem good11735 : RootGood Board12Data.table 12 box11735 := PieceCert.flat_good hsPart vsPart cert11735 box11735 ok11735

noncomputable def box11736 : Box := ⟨13385728,13393920,23543808,23552000,131072,155648⟩
noncomputable def cert11736 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11736 : PieceCert.flat 12 hs vs cert11736 box11736 = true := by decide +kernel
theorem good11736 : RootGood Board12Data.table 12 box11736 := PieceCert.flat_good hsPart vsPart cert11736 box11736 ok11736

noncomputable def box11737 : Box := ⟨13385728,13393920,23552000,23560192,131072,143360⟩
noncomputable def cert11737 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11737 : PieceCert.flat 12 hs vs cert11737 box11737 = true := by decide +kernel
theorem good11737 : RootGood Board12Data.table 12 box11737 := PieceCert.flat_good hsPart vsPart cert11737 box11737 ok11737

noncomputable def box11738 : Box := ⟨13385728,13393920,23552000,23560192,143360,155648⟩
noncomputable def cert11738 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11738 : PieceCert.flat 12 hs vs cert11738 box11738 = true := by decide +kernel
theorem good11738 : RootGood Board12Data.table 12 box11738 := PieceCert.flat_good hsPart vsPart cert11738 box11738 ok11738

noncomputable def box11739 : Box := ⟨13385728,13393920,23552000,23560192,131072,155648⟩
theorem cut11739 : split 'T' box11739 = some (box11737, box11738) := by decide +kernel
theorem good11739 : RootGood Board12Data.table 12 box11739 := RootGood.of_split cut11739 good11737 good11738

noncomputable def box11740 : Box := ⟨13385728,13393920,23543808,23560192,131072,155648⟩
theorem cut11740 : split 'Y' box11740 = some (box11736, box11739) := by decide +kernel
theorem good11740 : RootGood Board12Data.table 12 box11740 := RootGood.of_split cut11740 good11736 good11739

noncomputable def box11741 : Box := ⟨13393920,13402112,23543808,23552000,131072,155648⟩
noncomputable def cert11741 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 6],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok11741 : PieceCert.flat 12 hs vs cert11741 box11741 = true := by decide +kernel
theorem good11741 : RootGood Board12Data.table 12 box11741 := PieceCert.flat_good hsPart vsPart cert11741 box11741 ok11741

noncomputable def box11742 : Box := ⟨13393920,13402112,23552000,23560192,131072,143360⟩
noncomputable def cert11742 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11742 : PieceCert.flat 12 hs vs cert11742 box11742 = true := by decide +kernel
theorem good11742 : RootGood Board12Data.table 12 box11742 := PieceCert.flat_good hsPart vsPart cert11742 box11742 ok11742

noncomputable def box11743 : Box := ⟨13393920,13402112,23552000,23560192,143360,155648⟩
noncomputable def cert11743 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11743 : PieceCert.flat 12 hs vs cert11743 box11743 = true := by decide +kernel
theorem good11743 : RootGood Board12Data.table 12 box11743 := PieceCert.flat_good hsPart vsPart cert11743 box11743 ok11743

noncomputable def box11744 : Box := ⟨13393920,13402112,23552000,23560192,131072,155648⟩
theorem cut11744 : split 'T' box11744 = some (box11742, box11743) := by decide +kernel
theorem good11744 : RootGood Board12Data.table 12 box11744 := RootGood.of_split cut11744 good11742 good11743

noncomputable def box11745 : Box := ⟨13393920,13402112,23543808,23560192,131072,155648⟩
theorem cut11745 : split 'Y' box11745 = some (box11741, box11744) := by decide +kernel
theorem good11745 : RootGood Board12Data.table 12 box11745 := RootGood.of_split cut11745 good11741 good11744

noncomputable def box11746 : Box := ⟨13385728,13402112,23543808,23560192,131072,155648⟩
theorem cut11746 : split 'X' box11746 = some (box11740, box11745) := by decide +kernel
theorem good11746 : RootGood Board12Data.table 12 box11746 := RootGood.of_split cut11746 good11740 good11745

noncomputable def box11747 : Box := ⟨13385728,13393920,23543808,23552000,155648,180224⟩
noncomputable def cert11747 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11747 : PieceCert.flat 12 hs vs cert11747 box11747 = true := by decide +kernel
theorem good11747 : RootGood Board12Data.table 12 box11747 := PieceCert.flat_good hsPart vsPart cert11747 box11747 ok11747

noncomputable def box11748 : Box := ⟨13385728,13389824,23552000,23560192,155648,167936⟩
noncomputable def cert11748 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok11748 : PieceCert.flat 12 hs vs cert11748 box11748 = true := by decide +kernel
theorem good11748 : RootGood Board12Data.table 12 box11748 := PieceCert.flat_good hsPart vsPart cert11748 box11748 ok11748

noncomputable def box11749 : Box := ⟨13389824,13393920,23552000,23560192,155648,167936⟩
noncomputable def cert11749 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok11749 : PieceCert.flat 12 hs vs cert11749 box11749 = true := by decide +kernel
theorem good11749 : RootGood Board12Data.table 12 box11749 := PieceCert.flat_good hsPart vsPart cert11749 box11749 ok11749

noncomputable def box11750 : Box := ⟨13385728,13393920,23552000,23560192,155648,167936⟩
theorem cut11750 : split 'X' box11750 = some (box11748, box11749) := by decide +kernel
theorem good11750 : RootGood Board12Data.table 12 box11750 := RootGood.of_split cut11750 good11748 good11749

noncomputable def box11751 : Box := ⟨13385728,13393920,23552000,23560192,167936,180224⟩
noncomputable def cert11751 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11751 : PieceCert.flat 12 hs vs cert11751 box11751 = true := by decide +kernel
theorem good11751 : RootGood Board12Data.table 12 box11751 := PieceCert.flat_good hsPart vsPart cert11751 box11751 ok11751

noncomputable def box11752 : Box := ⟨13385728,13393920,23552000,23560192,155648,180224⟩
theorem cut11752 : split 'T' box11752 = some (box11750, box11751) := by decide +kernel
theorem good11752 : RootGood Board12Data.table 12 box11752 := RootGood.of_split cut11752 good11750 good11751

noncomputable def box11753 : Box := ⟨13385728,13393920,23543808,23560192,155648,180224⟩
theorem cut11753 : split 'Y' box11753 = some (box11747, box11752) := by decide +kernel
theorem good11753 : RootGood Board12Data.table 12 box11753 := RootGood.of_split cut11753 good11747 good11752

noncomputable def box11754 : Box := ⟨13393920,13402112,23543808,23552000,155648,180224⟩
noncomputable def cert11754 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11754 : PieceCert.flat 12 hs vs cert11754 box11754 = true := by decide +kernel
theorem good11754 : RootGood Board12Data.table 12 box11754 := PieceCert.flat_good hsPart vsPart cert11754 box11754 ok11754

noncomputable def box11755 : Box := ⟨13393920,13398016,23552000,23560192,155648,167936⟩
noncomputable def cert11755 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok11755 : PieceCert.flat 12 hs vs cert11755 box11755 = true := by decide +kernel
theorem good11755 : RootGood Board12Data.table 12 box11755 := PieceCert.flat_good hsPart vsPart cert11755 box11755 ok11755

noncomputable def box11756 : Box := ⟨13398016,13402112,23552000,23560192,155648,167936⟩
noncomputable def cert11756 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11756 : PieceCert.flat 12 hs vs cert11756 box11756 = true := by decide +kernel
theorem good11756 : RootGood Board12Data.table 12 box11756 := PieceCert.flat_good hsPart vsPart cert11756 box11756 ok11756

noncomputable def box11757 : Box := ⟨13393920,13402112,23552000,23560192,155648,167936⟩
theorem cut11757 : split 'X' box11757 = some (box11755, box11756) := by decide +kernel
theorem good11757 : RootGood Board12Data.table 12 box11757 := RootGood.of_split cut11757 good11755 good11756

noncomputable def box11758 : Box := ⟨13393920,13402112,23552000,23560192,167936,180224⟩
noncomputable def cert11758 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLTLL"⟩
theorem ok11758 : PieceCert.flat 12 hs vs cert11758 box11758 = true := by decide +kernel
theorem good11758 : RootGood Board12Data.table 12 box11758 := PieceCert.flat_good hsPart vsPart cert11758 box11758 ok11758

noncomputable def box11759 : Box := ⟨13393920,13402112,23552000,23560192,155648,180224⟩
theorem cut11759 : split 'T' box11759 = some (box11757, box11758) := by decide +kernel
theorem good11759 : RootGood Board12Data.table 12 box11759 := RootGood.of_split cut11759 good11757 good11758

noncomputable def box11760 : Box := ⟨13393920,13402112,23543808,23560192,155648,180224⟩
theorem cut11760 : split 'Y' box11760 = some (box11754, box11759) := by decide +kernel
theorem good11760 : RootGood Board12Data.table 12 box11760 := RootGood.of_split cut11760 good11754 good11759

noncomputable def box11761 : Box := ⟨13385728,13402112,23543808,23560192,155648,180224⟩
theorem cut11761 : split 'X' box11761 = some (box11753, box11760) := by decide +kernel
theorem good11761 : RootGood Board12Data.table 12 box11761 := RootGood.of_split cut11761 good11753 good11760

noncomputable def box11762 : Box := ⟨13385728,13402112,23543808,23560192,131072,180224⟩
theorem cut11762 : split 'T' box11762 = some (box11746, box11761) := by decide +kernel
theorem good11762 : RootGood Board12Data.table 12 box11762 := RootGood.of_split cut11762 good11746 good11761

noncomputable def box11763 : Box := ⟨13385728,13402112,23527424,23560192,131072,180224⟩
theorem cut11763 : split 'Y' box11763 = some (box11735, box11762) := by decide +kernel
theorem good11763 : RootGood Board12Data.table 12 box11763 := RootGood.of_split cut11763 good11735 good11762

noncomputable def box11764 : Box := ⟨13369344,13402112,23527424,23560192,131072,180224⟩
theorem cut11764 : split 'X' box11764 = some (box11734, box11763) := by decide +kernel
theorem good11764 : RootGood Board12Data.table 12 box11764 := RootGood.of_split cut11764 good11734 good11763

noncomputable def box11765 : Box := ⟨13369344,13377536,23527424,23543808,180224,204800⟩
noncomputable def cert11765 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok11765 : PieceCert.flat 12 hs vs cert11765 box11765 = true := by decide +kernel
theorem good11765 : RootGood Board12Data.table 12 box11765 := PieceCert.flat_good hsPart vsPart cert11765 box11765 ok11765

noncomputable def box11766 : Box := ⟨13377536,13385728,23527424,23543808,180224,204800⟩
noncomputable def cert11766 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11766 : PieceCert.flat 12 hs vs cert11766 box11766 = true := by decide +kernel
theorem good11766 : RootGood Board12Data.table 12 box11766 := PieceCert.flat_good hsPart vsPart cert11766 box11766 ok11766

noncomputable def box11767 : Box := ⟨13369344,13385728,23527424,23543808,180224,204800⟩
theorem cut11767 : split 'X' box11767 = some (box11765, box11766) := by decide +kernel
theorem good11767 : RootGood Board12Data.table 12 box11767 := RootGood.of_split cut11767 good11765 good11766

noncomputable def box11768 : Box := ⟨13369344,13377536,23527424,23543808,204800,229376⟩
noncomputable def cert11768 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11768 : PieceCert.flat 12 hs vs cert11768 box11768 = true := by decide +kernel
theorem good11768 : RootGood Board12Data.table 12 box11768 := PieceCert.flat_good hsPart vsPart cert11768 box11768 ok11768

noncomputable def box11769 : Box := ⟨13377536,13385728,23527424,23543808,204800,229376⟩
noncomputable def cert11769 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok11769 : PieceCert.flat 12 hs vs cert11769 box11769 = true := by decide +kernel
theorem good11769 : RootGood Board12Data.table 12 box11769 := PieceCert.flat_good hsPart vsPart cert11769 box11769 ok11769

noncomputable def box11770 : Box := ⟨13369344,13385728,23527424,23543808,204800,229376⟩
theorem cut11770 : split 'X' box11770 = some (box11768, box11769) := by decide +kernel
theorem good11770 : RootGood Board12Data.table 12 box11770 := RootGood.of_split cut11770 good11768 good11769

noncomputable def box11771 : Box := ⟨13369344,13385728,23527424,23543808,180224,229376⟩
theorem cut11771 : split 'T' box11771 = some (box11767, box11770) := by decide +kernel
theorem good11771 : RootGood Board12Data.table 12 box11771 := RootGood.of_split cut11771 good11767 good11770

noncomputable def box11772 : Box := ⟨13369344,13377536,23543808,23552000,180224,192512⟩
noncomputable def cert11772 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok11772 : PieceCert.flat 12 hs vs cert11772 box11772 = true := by decide +kernel
theorem good11772 : RootGood Board12Data.table 12 box11772 := PieceCert.flat_good hsPart vsPart cert11772 box11772 ok11772

noncomputable def box11773 : Box := ⟨13369344,13377536,23543808,23552000,192512,204800⟩
noncomputable def cert11773 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok11773 : PieceCert.flat 12 hs vs cert11773 box11773 = true := by decide +kernel
theorem good11773 : RootGood Board12Data.table 12 box11773 := PieceCert.flat_good hsPart vsPart cert11773 box11773 ok11773

noncomputable def box11774 : Box := ⟨13369344,13377536,23543808,23552000,180224,204800⟩
theorem cut11774 : split 'T' box11774 = some (box11772, box11773) := by decide +kernel
theorem good11774 : RootGood Board12Data.table 12 box11774 := RootGood.of_split cut11774 good11772 good11773

noncomputable def box11775 : Box := ⟨13369344,13377536,23552000,23560192,180224,204800⟩
noncomputable def cert11775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok11775 : PieceCert.flat 12 hs vs cert11775 box11775 = true := by decide +kernel
theorem good11775 : RootGood Board12Data.table 12 box11775 := PieceCert.flat_good hsPart vsPart cert11775 box11775 ok11775

noncomputable def box11776 : Box := ⟨13369344,13377536,23543808,23560192,180224,204800⟩
theorem cut11776 : split 'Y' box11776 = some (box11774, box11775) := by decide +kernel
theorem good11776 : RootGood Board12Data.table 12 box11776 := RootGood.of_split cut11776 good11774 good11775

noncomputable def box11777 : Box := ⟨13377536,13385728,23543808,23552000,180224,192512⟩
noncomputable def cert11777 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11777 : PieceCert.flat 12 hs vs cert11777 box11777 = true := by decide +kernel
theorem good11777 : RootGood Board12Data.table 12 box11777 := PieceCert.flat_good hsPart vsPart cert11777 box11777 ok11777

noncomputable def box11778 : Box := ⟨13377536,13381632,23543808,23552000,192512,204800⟩
noncomputable def cert11778 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11778 : PieceCert.flat 12 hs vs cert11778 box11778 = true := by decide +kernel
theorem good11778 : RootGood Board12Data.table 12 box11778 := PieceCert.flat_good hsPart vsPart cert11778 box11778 ok11778

noncomputable def box11779 : Box := ⟨13381632,13385728,23543808,23552000,192512,204800⟩
noncomputable def cert11779 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11779 : PieceCert.flat 12 hs vs cert11779 box11779 = true := by decide +kernel
theorem good11779 : RootGood Board12Data.table 12 box11779 := PieceCert.flat_good hsPart vsPart cert11779 box11779 ok11779

noncomputable def box11780 : Box := ⟨13377536,13385728,23543808,23552000,192512,204800⟩
theorem cut11780 : split 'X' box11780 = some (box11778, box11779) := by decide +kernel
theorem good11780 : RootGood Board12Data.table 12 box11780 := RootGood.of_split cut11780 good11778 good11779

noncomputable def box11781 : Box := ⟨13377536,13385728,23543808,23552000,180224,204800⟩
theorem cut11781 : split 'T' box11781 = some (box11777, box11780) := by decide +kernel
theorem good11781 : RootGood Board12Data.table 12 box11781 := RootGood.of_split cut11781 good11777 good11780

noncomputable def box11782 : Box := ⟨13377536,13385728,23552000,23560192,180224,192512⟩
noncomputable def cert11782 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok11782 : PieceCert.flat 12 hs vs cert11782 box11782 = true := by decide +kernel
theorem good11782 : RootGood Board12Data.table 12 box11782 := PieceCert.flat_good hsPart vsPart cert11782 box11782 ok11782

noncomputable def box11783 : Box := ⟨13377536,13385728,23552000,23560192,192512,204800⟩
noncomputable def cert11783 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11783 : PieceCert.flat 12 hs vs cert11783 box11783 = true := by decide +kernel
theorem good11783 : RootGood Board12Data.table 12 box11783 := PieceCert.flat_good hsPart vsPart cert11783 box11783 ok11783

noncomputable def box11784 : Box := ⟨13377536,13385728,23552000,23560192,180224,204800⟩
theorem cut11784 : split 'T' box11784 = some (box11782, box11783) := by decide +kernel
theorem good11784 : RootGood Board12Data.table 12 box11784 := RootGood.of_split cut11784 good11782 good11783

noncomputable def box11785 : Box := ⟨13377536,13385728,23543808,23560192,180224,204800⟩
theorem cut11785 : split 'Y' box11785 = some (box11781, box11784) := by decide +kernel
theorem good11785 : RootGood Board12Data.table 12 box11785 := RootGood.of_split cut11785 good11781 good11784

noncomputable def box11786 : Box := ⟨13369344,13385728,23543808,23560192,180224,204800⟩
theorem cut11786 : split 'X' box11786 = some (box11776, box11785) := by decide +kernel
theorem good11786 : RootGood Board12Data.table 12 box11786 := RootGood.of_split cut11786 good11776 good11785

noncomputable def box11787 : Box := ⟨13369344,13377536,23543808,23552000,204800,229376⟩
noncomputable def cert11787 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11787 : PieceCert.flat 12 hs vs cert11787 box11787 = true := by decide +kernel
theorem good11787 : RootGood Board12Data.table 12 box11787 := PieceCert.flat_good hsPart vsPart cert11787 box11787 ok11787

noncomputable def box11788 : Box := ⟨13369344,13377536,23552000,23560192,204800,229376⟩
noncomputable def cert11788 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11788 : PieceCert.flat 12 hs vs cert11788 box11788 = true := by decide +kernel
theorem good11788 : RootGood Board12Data.table 12 box11788 := PieceCert.flat_good hsPart vsPart cert11788 box11788 ok11788

noncomputable def box11789 : Box := ⟨13369344,13377536,23543808,23560192,204800,229376⟩
theorem cut11789 : split 'Y' box11789 = some (box11787, box11788) := by decide +kernel
theorem good11789 : RootGood Board12Data.table 12 box11789 := RootGood.of_split cut11789 good11787 good11788

noncomputable def box11790 : Box := ⟨13377536,13385728,23543808,23552000,204800,217088⟩
noncomputable def cert11790 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11790 : PieceCert.flat 12 hs vs cert11790 box11790 = true := by decide +kernel
theorem good11790 : RootGood Board12Data.table 12 box11790 := PieceCert.flat_good hsPart vsPart cert11790 box11790 ok11790

noncomputable def box11791 : Box := ⟨13377536,13385728,23543808,23552000,217088,229376⟩
noncomputable def cert11791 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok11791 : PieceCert.flat 12 hs vs cert11791 box11791 = true := by decide +kernel
theorem good11791 : RootGood Board12Data.table 12 box11791 := PieceCert.flat_good hsPart vsPart cert11791 box11791 ok11791

noncomputable def box11792 : Box := ⟨13377536,13385728,23543808,23552000,204800,229376⟩
theorem cut11792 : split 'T' box11792 = some (box11790, box11791) := by decide +kernel
theorem good11792 : RootGood Board12Data.table 12 box11792 := RootGood.of_split cut11792 good11790 good11791

noncomputable def box11793 : Box := ⟨13377536,13385728,23552000,23560192,204800,229376⟩
noncomputable def cert11793 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11793 : PieceCert.flat 12 hs vs cert11793 box11793 = true := by decide +kernel
theorem good11793 : RootGood Board12Data.table 12 box11793 := PieceCert.flat_good hsPart vsPart cert11793 box11793 ok11793

noncomputable def box11794 : Box := ⟨13377536,13385728,23543808,23560192,204800,229376⟩
theorem cut11794 : split 'Y' box11794 = some (box11792, box11793) := by decide +kernel
theorem good11794 : RootGood Board12Data.table 12 box11794 := RootGood.of_split cut11794 good11792 good11793

noncomputable def box11795 : Box := ⟨13369344,13385728,23543808,23560192,204800,229376⟩
theorem cut11795 : split 'X' box11795 = some (box11789, box11794) := by decide +kernel
theorem good11795 : RootGood Board12Data.table 12 box11795 := RootGood.of_split cut11795 good11789 good11794

noncomputable def box11796 : Box := ⟨13369344,13385728,23543808,23560192,180224,229376⟩
theorem cut11796 : split 'T' box11796 = some (box11786, box11795) := by decide +kernel
theorem good11796 : RootGood Board12Data.table 12 box11796 := RootGood.of_split cut11796 good11786 good11795

noncomputable def box11797 : Box := ⟨13369344,13385728,23527424,23560192,180224,229376⟩
theorem cut11797 : split 'Y' box11797 = some (box11771, box11796) := by decide +kernel
theorem good11797 : RootGood Board12Data.table 12 box11797 := RootGood.of_split cut11797 good11771 good11796

noncomputable def box11798 : Box := ⟨13385728,13393920,23527424,23543808,180224,204800⟩
noncomputable def cert11798 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok11798 : PieceCert.flat 12 hs vs cert11798 box11798 = true := by decide +kernel
theorem good11798 : RootGood Board12Data.table 12 box11798 := PieceCert.flat_good hsPart vsPart cert11798 box11798 ok11798

noncomputable def box11799 : Box := ⟨13393920,13402112,23527424,23543808,180224,204800⟩
noncomputable def cert11799 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11799 : PieceCert.flat 12 hs vs cert11799 box11799 = true := by decide +kernel
theorem good11799 : RootGood Board12Data.table 12 box11799 := PieceCert.flat_good hsPart vsPart cert11799 box11799 ok11799

noncomputable def box11800 : Box := ⟨13385728,13402112,23527424,23543808,180224,204800⟩
theorem cut11800 : split 'X' box11800 = some (box11798, box11799) := by decide +kernel
theorem good11800 : RootGood Board12Data.table 12 box11800 := RootGood.of_split cut11800 good11798 good11799

noncomputable def box11801 : Box := ⟨13385728,13402112,23527424,23543808,204800,229376⟩
noncomputable def cert11801 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok11801 : PieceCert.flat 12 hs vs cert11801 box11801 = true := by decide +kernel
theorem good11801 : RootGood Board12Data.table 12 box11801 := PieceCert.flat_good hsPart vsPart cert11801 box11801 ok11801

noncomputable def box11802 : Box := ⟨13385728,13402112,23527424,23543808,180224,229376⟩
theorem cut11802 : split 'T' box11802 = some (box11800, box11801) := by decide +kernel
theorem good11802 : RootGood Board12Data.table 12 box11802 := RootGood.of_split cut11802 good11800 good11801

noncomputable def box11803 : Box := ⟨13385728,13393920,23543808,23552000,180224,192512⟩
noncomputable def cert11803 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11803 : PieceCert.flat 12 hs vs cert11803 box11803 = true := by decide +kernel
theorem good11803 : RootGood Board12Data.table 12 box11803 := PieceCert.flat_good hsPart vsPart cert11803 box11803 ok11803

noncomputable def box11804 : Box := ⟨13385728,13389824,23543808,23552000,192512,204800⟩
noncomputable def cert11804 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11804 : PieceCert.flat 12 hs vs cert11804 box11804 = true := by decide +kernel
theorem good11804 : RootGood Board12Data.table 12 box11804 := PieceCert.flat_good hsPart vsPart cert11804 box11804 ok11804

noncomputable def box11805 : Box := ⟨13389824,13393920,23543808,23552000,192512,204800⟩
noncomputable def cert11805 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11805 : PieceCert.flat 12 hs vs cert11805 box11805 = true := by decide +kernel
theorem good11805 : RootGood Board12Data.table 12 box11805 := PieceCert.flat_good hsPart vsPart cert11805 box11805 ok11805

noncomputable def box11806 : Box := ⟨13385728,13393920,23543808,23552000,192512,204800⟩
theorem cut11806 : split 'X' box11806 = some (box11804, box11805) := by decide +kernel
theorem good11806 : RootGood Board12Data.table 12 box11806 := RootGood.of_split cut11806 good11804 good11805

noncomputable def box11807 : Box := ⟨13385728,13393920,23543808,23552000,180224,204800⟩
theorem cut11807 : split 'T' box11807 = some (box11803, box11806) := by decide +kernel
theorem good11807 : RootGood Board12Data.table 12 box11807 := RootGood.of_split cut11807 good11803 good11806

noncomputable def box11808 : Box := ⟨13385728,13393920,23552000,23560192,180224,204800⟩
noncomputable def cert11808 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11808 : PieceCert.flat 12 hs vs cert11808 box11808 = true := by decide +kernel
theorem good11808 : RootGood Board12Data.table 12 box11808 := PieceCert.flat_good hsPart vsPart cert11808 box11808 ok11808

noncomputable def box11809 : Box := ⟨13385728,13393920,23543808,23560192,180224,204800⟩
theorem cut11809 : split 'Y' box11809 = some (box11807, box11808) := by decide +kernel
theorem good11809 : RootGood Board12Data.table 12 box11809 := RootGood.of_split cut11809 good11807 good11808

noncomputable def box11810 : Box := ⟨13393920,13402112,23543808,23552000,180224,192512⟩
noncomputable def cert11810 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11810 : PieceCert.flat 12 hs vs cert11810 box11810 = true := by decide +kernel
theorem good11810 : RootGood Board12Data.table 12 box11810 := PieceCert.flat_good hsPart vsPart cert11810 box11810 ok11810

noncomputable def box11811 : Box := ⟨13393920,13398016,23543808,23552000,192512,204800⟩
noncomputable def cert11811 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11811 : PieceCert.flat 12 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board12Data.table 12 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨13398016,13402112,23543808,23552000,192512,204800⟩
noncomputable def cert11812 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11812 : PieceCert.flat 12 hs vs cert11812 box11812 = true := by decide +kernel
theorem good11812 : RootGood Board12Data.table 12 box11812 := PieceCert.flat_good hsPart vsPart cert11812 box11812 ok11812

noncomputable def box11813 : Box := ⟨13393920,13402112,23543808,23552000,192512,204800⟩
theorem cut11813 : split 'X' box11813 = some (box11811, box11812) := by decide +kernel
theorem good11813 : RootGood Board12Data.table 12 box11813 := RootGood.of_split cut11813 good11811 good11812

noncomputable def box11814 : Box := ⟨13393920,13402112,23543808,23552000,180224,204800⟩
theorem cut11814 : split 'T' box11814 = some (box11810, box11813) := by decide +kernel
theorem good11814 : RootGood Board12Data.table 12 box11814 := RootGood.of_split cut11814 good11810 good11813

noncomputable def box11815 : Box := ⟨13393920,13402112,23552000,23560192,180224,204800⟩
noncomputable def cert11815 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11815 : PieceCert.flat 12 hs vs cert11815 box11815 = true := by decide +kernel
theorem good11815 : RootGood Board12Data.table 12 box11815 := PieceCert.flat_good hsPart vsPart cert11815 box11815 ok11815

noncomputable def box11816 : Box := ⟨13393920,13402112,23543808,23560192,180224,204800⟩
theorem cut11816 : split 'Y' box11816 = some (box11814, box11815) := by decide +kernel
theorem good11816 : RootGood Board12Data.table 12 box11816 := RootGood.of_split cut11816 good11814 good11815

noncomputable def box11817 : Box := ⟨13385728,13402112,23543808,23560192,180224,204800⟩
theorem cut11817 : split 'X' box11817 = some (box11809, box11816) := by decide +kernel
theorem good11817 : RootGood Board12Data.table 12 box11817 := RootGood.of_split cut11817 good11809 good11816

noncomputable def box11818 : Box := ⟨13385728,13393920,23543808,23552000,204800,217088⟩
noncomputable def cert11818 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok11818 : PieceCert.flat 12 hs vs cert11818 box11818 = true := by decide +kernel
theorem good11818 : RootGood Board12Data.table 12 box11818 := PieceCert.flat_good hsPart vsPart cert11818 box11818 ok11818

noncomputable def box11819 : Box := ⟨13385728,13393920,23543808,23552000,217088,229376⟩
noncomputable def cert11819 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11819 : PieceCert.flat 12 hs vs cert11819 box11819 = true := by decide +kernel
theorem good11819 : RootGood Board12Data.table 12 box11819 := PieceCert.flat_good hsPart vsPart cert11819 box11819 ok11819

noncomputable def box11820 : Box := ⟨13385728,13393920,23543808,23552000,204800,229376⟩
theorem cut11820 : split 'T' box11820 = some (box11818, box11819) := by decide +kernel
theorem good11820 : RootGood Board12Data.table 12 box11820 := RootGood.of_split cut11820 good11818 good11819

noncomputable def box11821 : Box := ⟨13385728,13393920,23552000,23560192,204800,229376⟩
noncomputable def cert11821 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok11821 : PieceCert.flat 12 hs vs cert11821 box11821 = true := by decide +kernel
theorem good11821 : RootGood Board12Data.table 12 box11821 := PieceCert.flat_good hsPart vsPart cert11821 box11821 ok11821

noncomputable def box11822 : Box := ⟨13385728,13393920,23543808,23560192,204800,229376⟩
theorem cut11822 : split 'Y' box11822 = some (box11820, box11821) := by decide +kernel
theorem good11822 : RootGood Board12Data.table 12 box11822 := RootGood.of_split cut11822 good11820 good11821

noncomputable def box11823 : Box := ⟨13393920,13402112,23543808,23552000,204800,229376⟩
noncomputable def cert11823 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok11823 : PieceCert.flat 12 hs vs cert11823 box11823 = true := by decide +kernel
theorem good11823 : RootGood Board12Data.table 12 box11823 := PieceCert.flat_good hsPart vsPart cert11823 box11823 ok11823

noncomputable def box11824 : Box := ⟨13393920,13402112,23552000,23560192,204800,229376⟩
noncomputable def cert11824 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok11824 : PieceCert.flat 12 hs vs cert11824 box11824 = true := by decide +kernel
theorem good11824 : RootGood Board12Data.table 12 box11824 := PieceCert.flat_good hsPart vsPart cert11824 box11824 ok11824

noncomputable def box11825 : Box := ⟨13393920,13402112,23543808,23560192,204800,229376⟩
theorem cut11825 : split 'Y' box11825 = some (box11823, box11824) := by decide +kernel
theorem good11825 : RootGood Board12Data.table 12 box11825 := RootGood.of_split cut11825 good11823 good11824

noncomputable def box11826 : Box := ⟨13385728,13402112,23543808,23560192,204800,229376⟩
theorem cut11826 : split 'X' box11826 = some (box11822, box11825) := by decide +kernel
theorem good11826 : RootGood Board12Data.table 12 box11826 := RootGood.of_split cut11826 good11822 good11825

noncomputable def box11827 : Box := ⟨13385728,13402112,23543808,23560192,180224,229376⟩
theorem cut11827 : split 'T' box11827 = some (box11817, box11826) := by decide +kernel
theorem good11827 : RootGood Board12Data.table 12 box11827 := RootGood.of_split cut11827 good11817 good11826

noncomputable def box11828 : Box := ⟨13385728,13402112,23527424,23560192,180224,229376⟩
theorem cut11828 : split 'Y' box11828 = some (box11802, box11827) := by decide +kernel
theorem good11828 : RootGood Board12Data.table 12 box11828 := RootGood.of_split cut11828 good11802 good11827

noncomputable def box11829 : Box := ⟨13369344,13402112,23527424,23560192,180224,229376⟩
theorem cut11829 : split 'X' box11829 = some (box11797, box11828) := by decide +kernel
theorem good11829 : RootGood Board12Data.table 12 box11829 := RootGood.of_split cut11829 good11797 good11828

noncomputable def box11830 : Box := ⟨13369344,13402112,23527424,23560192,131072,229376⟩
theorem cut11830 : split 'T' box11830 = some (box11764, box11829) := by decide +kernel
theorem good11830 : RootGood Board12Data.table 12 box11830 := RootGood.of_split cut11830 good11764 good11829

noncomputable def box11831 : Box := ⟨13369344,13373440,23560192,23564288,131072,143360⟩
noncomputable def cert11831 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11831 : PieceCert.flat 12 hs vs cert11831 box11831 = true := by decide +kernel
theorem good11831 : RootGood Board12Data.table 12 box11831 := PieceCert.flat_good hsPart vsPart cert11831 box11831 ok11831

noncomputable def box11832 : Box := ⟨13369344,13373440,23564288,23568384,131072,143360⟩
noncomputable def cert11832 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11832 : PieceCert.flat 12 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board12Data.table 12 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨13369344,13373440,23560192,23568384,131072,143360⟩
theorem cut11833 : split 'Y' box11833 = some (box11831, box11832) := by decide +kernel
theorem good11833 : RootGood Board12Data.table 12 box11833 := RootGood.of_split cut11833 good11831 good11832

noncomputable def box11834 : Box := ⟨13373440,13377536,23560192,23564288,131072,143360⟩
noncomputable def cert11834 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11834 : PieceCert.flat 12 hs vs cert11834 box11834 = true := by decide +kernel
theorem good11834 : RootGood Board12Data.table 12 box11834 := PieceCert.flat_good hsPart vsPart cert11834 box11834 ok11834

noncomputable def box11835 : Box := ⟨13373440,13377536,23564288,23568384,131072,143360⟩
noncomputable def cert11835 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11835 : PieceCert.flat 12 hs vs cert11835 box11835 = true := by decide +kernel
theorem good11835 : RootGood Board12Data.table 12 box11835 := PieceCert.flat_good hsPart vsPart cert11835 box11835 ok11835

noncomputable def box11836 : Box := ⟨13373440,13377536,23560192,23568384,131072,143360⟩
theorem cut11836 : split 'Y' box11836 = some (box11834, box11835) := by decide +kernel
theorem good11836 : RootGood Board12Data.table 12 box11836 := RootGood.of_split cut11836 good11834 good11835

noncomputable def box11837 : Box := ⟨13369344,13377536,23560192,23568384,131072,143360⟩
theorem cut11837 : split 'X' box11837 = some (box11833, box11836) := by decide +kernel
theorem good11837 : RootGood Board12Data.table 12 box11837 := RootGood.of_split cut11837 good11833 good11836

noncomputable def box11838 : Box := ⟨13369344,13373440,23560192,23568384,143360,155648⟩
noncomputable def cert11838 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11838 : PieceCert.flat 12 hs vs cert11838 box11838 = true := by decide +kernel
theorem good11838 : RootGood Board12Data.table 12 box11838 := PieceCert.flat_good hsPart vsPart cert11838 box11838 ok11838

noncomputable def box11839 : Box := ⟨13373440,13377536,23560192,23568384,143360,155648⟩
noncomputable def cert11839 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok11839 : PieceCert.flat 12 hs vs cert11839 box11839 = true := by decide +kernel
theorem good11839 : RootGood Board12Data.table 12 box11839 := PieceCert.flat_good hsPart vsPart cert11839 box11839 ok11839

noncomputable def box11840 : Box := ⟨13369344,13377536,23560192,23568384,143360,155648⟩
theorem cut11840 : split 'X' box11840 = some (box11838, box11839) := by decide +kernel
theorem good11840 : RootGood Board12Data.table 12 box11840 := RootGood.of_split cut11840 good11838 good11839

noncomputable def box11841 : Box := ⟨13369344,13377536,23560192,23568384,131072,155648⟩
theorem cut11841 : split 'T' box11841 = some (box11837, box11840) := by decide +kernel
theorem good11841 : RootGood Board12Data.table 12 box11841 := RootGood.of_split cut11841 good11837 good11840

noncomputable def box11842 : Box := ⟨13369344,13373440,23568384,23572480,131072,137216⟩
noncomputable def cert11842 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11842 : PieceCert.flat 12 hs vs cert11842 box11842 = true := by decide +kernel
theorem good11842 : RootGood Board12Data.table 12 box11842 := PieceCert.flat_good hsPart vsPart cert11842 box11842 ok11842

noncomputable def box11843 : Box := ⟨13369344,13373440,23568384,23572480,137216,143360⟩
noncomputable def cert11843 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok11843 : PieceCert.flat 12 hs vs cert11843 box11843 = true := by decide +kernel
theorem good11843 : RootGood Board12Data.table 12 box11843 := PieceCert.flat_good hsPart vsPart cert11843 box11843 ok11843

noncomputable def box11844 : Box := ⟨13369344,13373440,23568384,23572480,131072,143360⟩
theorem cut11844 : split 'T' box11844 = some (box11842, box11843) := by decide +kernel
theorem good11844 : RootGood Board12Data.table 12 box11844 := RootGood.of_split cut11844 good11842 good11843

noncomputable def box11845 : Box := ⟨13369344,13373440,23572480,23576576,131072,143360⟩
noncomputable def cert11845 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11845 : PieceCert.flat 12 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board12Data.table 12 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨13369344,13373440,23568384,23576576,131072,143360⟩
theorem cut11846 : split 'Y' box11846 = some (box11844, box11845) := by decide +kernel
theorem good11846 : RootGood Board12Data.table 12 box11846 := RootGood.of_split cut11846 good11844 good11845

noncomputable def box11847 : Box := ⟨13373440,13377536,23568384,23572480,131072,143360⟩
noncomputable def cert11847 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
theorem ok11847 : PieceCert.flat 12 hs vs cert11847 box11847 = true := by decide +kernel
theorem good11847 : RootGood Board12Data.table 12 box11847 := PieceCert.flat_good hsPart vsPart cert11847 box11847 ok11847

noncomputable def box11848 : Box := ⟨13373440,13377536,23572480,23576576,131072,143360⟩
noncomputable def cert11848 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11848 : PieceCert.flat 12 hs vs cert11848 box11848 = true := by decide +kernel
theorem good11848 : RootGood Board12Data.table 12 box11848 := PieceCert.flat_good hsPart vsPart cert11848 box11848 ok11848

noncomputable def box11849 : Box := ⟨13373440,13377536,23568384,23576576,131072,143360⟩
theorem cut11849 : split 'Y' box11849 = some (box11847, box11848) := by decide +kernel
theorem good11849 : RootGood Board12Data.table 12 box11849 := RootGood.of_split cut11849 good11847 good11848

noncomputable def box11850 : Box := ⟨13369344,13377536,23568384,23576576,131072,143360⟩
theorem cut11850 : split 'X' box11850 = some (box11846, box11849) := by decide +kernel
theorem good11850 : RootGood Board12Data.table 12 box11850 := RootGood.of_split cut11850 good11846 good11849

noncomputable def box11851 : Box := ⟨13369344,13373440,23568384,23576576,143360,155648⟩
noncomputable def cert11851 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11851 : PieceCert.flat 12 hs vs cert11851 box11851 = true := by decide +kernel
theorem good11851 : RootGood Board12Data.table 12 box11851 := PieceCert.flat_good hsPart vsPart cert11851 box11851 ok11851

noncomputable def box11852 : Box := ⟨13373440,13377536,23568384,23576576,143360,155648⟩
noncomputable def cert11852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11852 : PieceCert.flat 12 hs vs cert11852 box11852 = true := by decide +kernel
theorem good11852 : RootGood Board12Data.table 12 box11852 := PieceCert.flat_good hsPart vsPart cert11852 box11852 ok11852

noncomputable def box11853 : Box := ⟨13369344,13377536,23568384,23576576,143360,155648⟩
theorem cut11853 : split 'X' box11853 = some (box11851, box11852) := by decide +kernel
theorem good11853 : RootGood Board12Data.table 12 box11853 := RootGood.of_split cut11853 good11851 good11852

noncomputable def box11854 : Box := ⟨13369344,13377536,23568384,23576576,131072,155648⟩
theorem cut11854 : split 'T' box11854 = some (box11850, box11853) := by decide +kernel
theorem good11854 : RootGood Board12Data.table 12 box11854 := RootGood.of_split cut11854 good11850 good11853

noncomputable def box11855 : Box := ⟨13369344,13377536,23560192,23576576,131072,155648⟩
theorem cut11855 : split 'Y' box11855 = some (box11841, box11854) := by decide +kernel
theorem good11855 : RootGood Board12Data.table 12 box11855 := RootGood.of_split cut11855 good11841 good11854

noncomputable def box11856 : Box := ⟨13377536,13381632,23560192,23564288,131072,143360⟩
noncomputable def cert11856 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11856 : PieceCert.flat 12 hs vs cert11856 box11856 = true := by decide +kernel
theorem good11856 : RootGood Board12Data.table 12 box11856 := PieceCert.flat_good hsPart vsPart cert11856 box11856 ok11856

noncomputable def box11857 : Box := ⟨13377536,13381632,23564288,23568384,131072,143360⟩
noncomputable def cert11857 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11857 : PieceCert.flat 12 hs vs cert11857 box11857 = true := by decide +kernel
theorem good11857 : RootGood Board12Data.table 12 box11857 := PieceCert.flat_good hsPart vsPart cert11857 box11857 ok11857

noncomputable def box11858 : Box := ⟨13377536,13381632,23560192,23568384,131072,143360⟩
theorem cut11858 : split 'Y' box11858 = some (box11856, box11857) := by decide +kernel
theorem good11858 : RootGood Board12Data.table 12 box11858 := RootGood.of_split cut11858 good11856 good11857

noncomputable def box11859 : Box := ⟨13381632,13385728,23560192,23564288,131072,143360⟩
noncomputable def cert11859 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok11859 : PieceCert.flat 12 hs vs cert11859 box11859 = true := by decide +kernel
theorem good11859 : RootGood Board12Data.table 12 box11859 := PieceCert.flat_good hsPart vsPart cert11859 box11859 ok11859

noncomputable def box11860 : Box := ⟨13381632,13385728,23564288,23568384,131072,143360⟩
noncomputable def cert11860 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11860 : PieceCert.flat 12 hs vs cert11860 box11860 = true := by decide +kernel
theorem good11860 : RootGood Board12Data.table 12 box11860 := PieceCert.flat_good hsPart vsPart cert11860 box11860 ok11860

noncomputable def box11861 : Box := ⟨13381632,13385728,23560192,23568384,131072,143360⟩
theorem cut11861 : split 'Y' box11861 = some (box11859, box11860) := by decide +kernel
theorem good11861 : RootGood Board12Data.table 12 box11861 := RootGood.of_split cut11861 good11859 good11860

noncomputable def box11862 : Box := ⟨13377536,13385728,23560192,23568384,131072,143360⟩
theorem cut11862 : split 'X' box11862 = some (box11858, box11861) := by decide +kernel
theorem good11862 : RootGood Board12Data.table 12 box11862 := RootGood.of_split cut11862 good11858 good11861

noncomputable def box11863 : Box := ⟨13377536,13385728,23560192,23568384,143360,155648⟩
noncomputable def cert11863 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11863 : PieceCert.flat 12 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board12Data.table 12 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨13377536,13385728,23560192,23568384,131072,155648⟩
theorem cut11864 : split 'T' box11864 = some (box11862, box11863) := by decide +kernel
theorem good11864 : RootGood Board12Data.table 12 box11864 := RootGood.of_split cut11864 good11862 good11863

noncomputable def box11865 : Box := ⟨13377536,13381632,23568384,23576576,131072,143360⟩
noncomputable def cert11865 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok11865 : PieceCert.flat 12 hs vs cert11865 box11865 = true := by decide +kernel
theorem good11865 : RootGood Board12Data.table 12 box11865 := PieceCert.flat_good hsPart vsPart cert11865 box11865 ok11865

noncomputable def box11866 : Box := ⟨13381632,13385728,23568384,23576576,131072,143360⟩
noncomputable def cert11866 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLXLYLLTLL"⟩
theorem ok11866 : PieceCert.flat 12 hs vs cert11866 box11866 = true := by decide +kernel
theorem good11866 : RootGood Board12Data.table 12 box11866 := PieceCert.flat_good hsPart vsPart cert11866 box11866 ok11866

noncomputable def box11867 : Box := ⟨13377536,13385728,23568384,23576576,131072,143360⟩
theorem cut11867 : split 'X' box11867 = some (box11865, box11866) := by decide +kernel
theorem good11867 : RootGood Board12Data.table 12 box11867 := RootGood.of_split cut11867 good11865 good11866

noncomputable def box11868 : Box := ⟨13377536,13381632,23568384,23576576,143360,155648⟩
noncomputable def cert11868 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11868 : PieceCert.flat 12 hs vs cert11868 box11868 = true := by decide +kernel
theorem good11868 : RootGood Board12Data.table 12 box11868 := PieceCert.flat_good hsPart vsPart cert11868 box11868 ok11868

noncomputable def box11869 : Box := ⟨13381632,13385728,23568384,23572480,143360,149504⟩
noncomputable def cert11869 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11869 : PieceCert.flat 12 hs vs cert11869 box11869 = true := by decide +kernel
theorem good11869 : RootGood Board12Data.table 12 box11869 := PieceCert.flat_good hsPart vsPart cert11869 box11869 ok11869

noncomputable def box11870 : Box := ⟨13381632,13383680,23568384,23572480,149504,155648⟩
noncomputable def cert11870 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok11870 : PieceCert.flat 12 hs vs cert11870 box11870 = true := by decide +kernel
theorem good11870 : RootGood Board12Data.table 12 box11870 := PieceCert.flat_good hsPart vsPart cert11870 box11870 ok11870

noncomputable def box11871 : Box := ⟨13383680,13385728,23568384,23572480,149504,155648⟩
noncomputable def cert11871 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11871 : PieceCert.flat 12 hs vs cert11871 box11871 = true := by decide +kernel
theorem good11871 : RootGood Board12Data.table 12 box11871 := PieceCert.flat_good hsPart vsPart cert11871 box11871 ok11871

noncomputable def box11872 : Box := ⟨13381632,13385728,23568384,23572480,149504,155648⟩
theorem cut11872 : split 'X' box11872 = some (box11870, box11871) := by decide +kernel
theorem good11872 : RootGood Board12Data.table 12 box11872 := RootGood.of_split cut11872 good11870 good11871

noncomputable def box11873 : Box := ⟨13381632,13385728,23568384,23572480,143360,155648⟩
theorem cut11873 : split 'T' box11873 = some (box11869, box11872) := by decide +kernel
theorem good11873 : RootGood Board12Data.table 12 box11873 := RootGood.of_split cut11873 good11869 good11872

noncomputable def box11874 : Box := ⟨13381632,13385728,23572480,23576576,143360,155648⟩
noncomputable def cert11874 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11874 : PieceCert.flat 12 hs vs cert11874 box11874 = true := by decide +kernel
theorem good11874 : RootGood Board12Data.table 12 box11874 := PieceCert.flat_good hsPart vsPart cert11874 box11874 ok11874

noncomputable def box11875 : Box := ⟨13381632,13385728,23568384,23576576,143360,155648⟩
theorem cut11875 : split 'Y' box11875 = some (box11873, box11874) := by decide +kernel
theorem good11875 : RootGood Board12Data.table 12 box11875 := RootGood.of_split cut11875 good11873 good11874

noncomputable def box11876 : Box := ⟨13377536,13385728,23568384,23576576,143360,155648⟩
theorem cut11876 : split 'X' box11876 = some (box11868, box11875) := by decide +kernel
theorem good11876 : RootGood Board12Data.table 12 box11876 := RootGood.of_split cut11876 good11868 good11875

noncomputable def box11877 : Box := ⟨13377536,13385728,23568384,23576576,131072,155648⟩
theorem cut11877 : split 'T' box11877 = some (box11867, box11876) := by decide +kernel
theorem good11877 : RootGood Board12Data.table 12 box11877 := RootGood.of_split cut11877 good11867 good11876

noncomputable def box11878 : Box := ⟨13377536,13385728,23560192,23576576,131072,155648⟩
theorem cut11878 : split 'Y' box11878 = some (box11864, box11877) := by decide +kernel
theorem good11878 : RootGood Board12Data.table 12 box11878 := RootGood.of_split cut11878 good11864 good11877

noncomputable def box11879 : Box := ⟨13369344,13385728,23560192,23576576,131072,155648⟩
theorem cut11879 : split 'X' box11879 = some (box11855, box11878) := by decide +kernel
theorem good11879 : RootGood Board12Data.table 12 box11879 := RootGood.of_split cut11879 good11855 good11878

noncomputable def box11880 : Box := ⟨13369344,13373440,23560192,23568384,155648,167936⟩
noncomputable def cert11880 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11880 : PieceCert.flat 12 hs vs cert11880 box11880 = true := by decide +kernel
theorem good11880 : RootGood Board12Data.table 12 box11880 := PieceCert.flat_good hsPart vsPart cert11880 box11880 ok11880

noncomputable def box11881 : Box := ⟨13373440,13377536,23560192,23568384,155648,167936⟩
noncomputable def cert11881 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11881 : PieceCert.flat 12 hs vs cert11881 box11881 = true := by decide +kernel
theorem good11881 : RootGood Board12Data.table 12 box11881 := PieceCert.flat_good hsPart vsPart cert11881 box11881 ok11881

noncomputable def box11882 : Box := ⟨13369344,13377536,23560192,23568384,155648,167936⟩
theorem cut11882 : split 'X' box11882 = some (box11880, box11881) := by decide +kernel
theorem good11882 : RootGood Board12Data.table 12 box11882 := RootGood.of_split cut11882 good11880 good11881

noncomputable def box11883 : Box := ⟨13369344,13373440,23560192,23568384,167936,180224⟩
noncomputable def cert11883 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11883 : PieceCert.flat 12 hs vs cert11883 box11883 = true := by decide +kernel
theorem good11883 : RootGood Board12Data.table 12 box11883 := PieceCert.flat_good hsPart vsPart cert11883 box11883 ok11883

noncomputable def box11884 : Box := ⟨13373440,13377536,23560192,23568384,167936,180224⟩
noncomputable def cert11884 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok11884 : PieceCert.flat 12 hs vs cert11884 box11884 = true := by decide +kernel
theorem good11884 : RootGood Board12Data.table 12 box11884 := PieceCert.flat_good hsPart vsPart cert11884 box11884 ok11884

noncomputable def box11885 : Box := ⟨13369344,13377536,23560192,23568384,167936,180224⟩
theorem cut11885 : split 'X' box11885 = some (box11883, box11884) := by decide +kernel
theorem good11885 : RootGood Board12Data.table 12 box11885 := RootGood.of_split cut11885 good11883 good11884

noncomputable def box11886 : Box := ⟨13369344,13377536,23560192,23568384,155648,180224⟩
theorem cut11886 : split 'T' box11886 = some (box11882, box11885) := by decide +kernel
theorem good11886 : RootGood Board12Data.table 12 box11886 := RootGood.of_split cut11886 good11882 good11885

noncomputable def box11887 : Box := ⟨13369344,13377536,23568384,23576576,155648,180224⟩
noncomputable def cert11887 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11887 : PieceCert.flat 12 hs vs cert11887 box11887 = true := by decide +kernel
theorem good11887 : RootGood Board12Data.table 12 box11887 := PieceCert.flat_good hsPart vsPart cert11887 box11887 ok11887

noncomputable def box11888 : Box := ⟨13369344,13377536,23560192,23576576,155648,180224⟩
theorem cut11888 : split 'Y' box11888 = some (box11886, box11887) := by decide +kernel
theorem good11888 : RootGood Board12Data.table 12 box11888 := RootGood.of_split cut11888 good11886 good11887

noncomputable def box11889 : Box := ⟨13377536,13381632,23560192,23568384,155648,167936⟩
noncomputable def cert11889 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11889 : PieceCert.flat 12 hs vs cert11889 box11889 = true := by decide +kernel
theorem good11889 : RootGood Board12Data.table 12 box11889 := PieceCert.flat_good hsPart vsPart cert11889 box11889 ok11889

noncomputable def box11890 : Box := ⟨13381632,13385728,23560192,23568384,155648,167936⟩
noncomputable def cert11890 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11890 : PieceCert.flat 12 hs vs cert11890 box11890 = true := by decide +kernel
theorem good11890 : RootGood Board12Data.table 12 box11890 := PieceCert.flat_good hsPart vsPart cert11890 box11890 ok11890

noncomputable def box11891 : Box := ⟨13377536,13385728,23560192,23568384,155648,167936⟩
theorem cut11891 : split 'X' box11891 = some (box11889, box11890) := by decide +kernel
theorem good11891 : RootGood Board12Data.table 12 box11891 := RootGood.of_split cut11891 good11889 good11890

noncomputable def box11892 : Box := ⟨13377536,13381632,23560192,23568384,167936,180224⟩
noncomputable def cert11892 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok11892 : PieceCert.flat 12 hs vs cert11892 box11892 = true := by decide +kernel
theorem good11892 : RootGood Board12Data.table 12 box11892 := PieceCert.flat_good hsPart vsPart cert11892 box11892 ok11892

noncomputable def box11893 : Box := ⟨13381632,13385728,23560192,23568384,167936,180224⟩
noncomputable def cert11893 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok11893 : PieceCert.flat 12 hs vs cert11893 box11893 = true := by decide +kernel
theorem good11893 : RootGood Board12Data.table 12 box11893 := PieceCert.flat_good hsPart vsPart cert11893 box11893 ok11893

noncomputable def box11894 : Box := ⟨13377536,13385728,23560192,23568384,167936,180224⟩
theorem cut11894 : split 'X' box11894 = some (box11892, box11893) := by decide +kernel
theorem good11894 : RootGood Board12Data.table 12 box11894 := RootGood.of_split cut11894 good11892 good11893

noncomputable def box11895 : Box := ⟨13377536,13385728,23560192,23568384,155648,180224⟩
theorem cut11895 : split 'T' box11895 = some (box11891, box11894) := by decide +kernel
theorem good11895 : RootGood Board12Data.table 12 box11895 := RootGood.of_split cut11895 good11891 good11894

noncomputable def box11896 : Box := ⟨13377536,13385728,23568384,23576576,155648,180224⟩
noncomputable def cert11896 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok11896 : PieceCert.flat 12 hs vs cert11896 box11896 = true := by decide +kernel
theorem good11896 : RootGood Board12Data.table 12 box11896 := PieceCert.flat_good hsPart vsPart cert11896 box11896 ok11896

noncomputable def box11897 : Box := ⟨13377536,13385728,23560192,23576576,155648,180224⟩
theorem cut11897 : split 'Y' box11897 = some (box11895, box11896) := by decide +kernel
theorem good11897 : RootGood Board12Data.table 12 box11897 := RootGood.of_split cut11897 good11895 good11896

noncomputable def box11898 : Box := ⟨13369344,13385728,23560192,23576576,155648,180224⟩
theorem cut11898 : split 'X' box11898 = some (box11888, box11897) := by decide +kernel
theorem good11898 : RootGood Board12Data.table 12 box11898 := RootGood.of_split cut11898 good11888 good11897

noncomputable def box11899 : Box := ⟨13369344,13385728,23560192,23576576,131072,180224⟩
theorem cut11899 : split 'T' box11899 = some (box11879, box11898) := by decide +kernel
theorem good11899 : RootGood Board12Data.table 12 box11899 := RootGood.of_split cut11899 good11879 good11898

noncomputable def box11900 : Box := ⟨13369344,13373440,23576576,23580672,131072,137216⟩
noncomputable def cert11900 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11900 : PieceCert.flat 12 hs vs cert11900 box11900 = true := by decide +kernel
theorem good11900 : RootGood Board12Data.table 12 box11900 := PieceCert.flat_good hsPart vsPart cert11900 box11900 ok11900

noncomputable def box11901 : Box := ⟨13369344,13371392,23576576,23580672,137216,143360⟩
noncomputable def cert11901 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11901 : PieceCert.flat 12 hs vs cert11901 box11901 = true := by decide +kernel
theorem good11901 : RootGood Board12Data.table 12 box11901 := PieceCert.flat_good hsPart vsPart cert11901 box11901 ok11901

noncomputable def box11902 : Box := ⟨13371392,13373440,23576576,23580672,137216,143360⟩
noncomputable def cert11902 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok11902 : PieceCert.flat 12 hs vs cert11902 box11902 = true := by decide +kernel
theorem good11902 : RootGood Board12Data.table 12 box11902 := PieceCert.flat_good hsPart vsPart cert11902 box11902 ok11902

noncomputable def box11903 : Box := ⟨13369344,13373440,23576576,23580672,137216,143360⟩
theorem cut11903 : split 'X' box11903 = some (box11901, box11902) := by decide +kernel
theorem good11903 : RootGood Board12Data.table 12 box11903 := RootGood.of_split cut11903 good11901 good11902

noncomputable def box11904 : Box := ⟨13369344,13373440,23576576,23580672,131072,143360⟩
theorem cut11904 : split 'T' box11904 = some (box11900, box11903) := by decide +kernel
theorem good11904 : RootGood Board12Data.table 12 box11904 := RootGood.of_split cut11904 good11900 good11903

noncomputable def box11905 : Box := ⟨13369344,13373440,23580672,23584768,131072,143360⟩
noncomputable def cert11905 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11905 : PieceCert.flat 12 hs vs cert11905 box11905 = true := by decide +kernel
theorem good11905 : RootGood Board12Data.table 12 box11905 := PieceCert.flat_good hsPart vsPart cert11905 box11905 ok11905

noncomputable def box11906 : Box := ⟨13369344,13373440,23576576,23584768,131072,143360⟩
theorem cut11906 : split 'Y' box11906 = some (box11904, box11905) := by decide +kernel
theorem good11906 : RootGood Board12Data.table 12 box11906 := RootGood.of_split cut11906 good11904 good11905

noncomputable def box11907 : Box := ⟨13373440,13377536,23576576,23584768,131072,143360⟩
noncomputable def cert11907 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok11907 : PieceCert.flat 12 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board12Data.table 12 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨13369344,13377536,23576576,23584768,131072,143360⟩
theorem cut11908 : split 'X' box11908 = some (box11906, box11907) := by decide +kernel
theorem good11908 : RootGood Board12Data.table 12 box11908 := RootGood.of_split cut11908 good11906 good11907

noncomputable def box11909 : Box := ⟨13369344,13373440,23576576,23584768,143360,155648⟩
noncomputable def cert11909 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11909 : PieceCert.flat 12 hs vs cert11909 box11909 = true := by decide +kernel
theorem good11909 : RootGood Board12Data.table 12 box11909 := PieceCert.flat_good hsPart vsPart cert11909 box11909 ok11909

noncomputable def box11910 : Box := ⟨13373440,13377536,23576576,23584768,143360,155648⟩
noncomputable def cert11910 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11910 : PieceCert.flat 12 hs vs cert11910 box11910 = true := by decide +kernel
theorem good11910 : RootGood Board12Data.table 12 box11910 := PieceCert.flat_good hsPart vsPart cert11910 box11910 ok11910

noncomputable def box11911 : Box := ⟨13369344,13377536,23576576,23584768,143360,155648⟩
theorem cut11911 : split 'X' box11911 = some (box11909, box11910) := by decide +kernel
theorem good11911 : RootGood Board12Data.table 12 box11911 := RootGood.of_split cut11911 good11909 good11910

noncomputable def box11912 : Box := ⟨13369344,13377536,23576576,23584768,131072,155648⟩
theorem cut11912 : split 'T' box11912 = some (box11908, box11911) := by decide +kernel
theorem good11912 : RootGood Board12Data.table 12 box11912 := RootGood.of_split cut11912 good11908 good11911

noncomputable def box11913 : Box := ⟨13369344,13377536,23584768,23592960,131072,155648⟩
noncomputable def cert11913 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11913 : PieceCert.flat 12 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board12Data.table 12 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨13369344,13377536,23576576,23592960,131072,155648⟩
theorem cut11914 : split 'Y' box11914 = some (box11912, box11913) := by decide +kernel
theorem good11914 : RootGood Board12Data.table 12 box11914 := RootGood.of_split cut11914 good11912 good11913

noncomputable def box11915 : Box := ⟨13377536,13381632,23576576,23584768,131072,143360⟩
noncomputable def cert11915 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok11915 : PieceCert.flat 12 hs vs cert11915 box11915 = true := by decide +kernel
theorem good11915 : RootGood Board12Data.table 12 box11915 := PieceCert.flat_good hsPart vsPart cert11915 box11915 ok11915

noncomputable def box11916 : Box := ⟨13381632,13385728,23576576,23584768,131072,143360⟩
noncomputable def cert11916 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok11916 : PieceCert.flat 12 hs vs cert11916 box11916 = true := by decide +kernel
theorem good11916 : RootGood Board12Data.table 12 box11916 := PieceCert.flat_good hsPart vsPart cert11916 box11916 ok11916

noncomputable def box11917 : Box := ⟨13377536,13385728,23576576,23584768,131072,143360⟩
theorem cut11917 : split 'X' box11917 = some (box11915, box11916) := by decide +kernel
theorem good11917 : RootGood Board12Data.table 12 box11917 := RootGood.of_split cut11917 good11915 good11916

noncomputable def box11918 : Box := ⟨13377536,13381632,23576576,23584768,143360,155648⟩
noncomputable def cert11918 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok11918 : PieceCert.flat 12 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board12Data.table 12 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨13381632,13385728,23576576,23584768,143360,155648⟩
noncomputable def cert11919 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok11919 : PieceCert.flat 12 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board12Data.table 12 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨13377536,13385728,23576576,23584768,143360,155648⟩
theorem cut11920 : split 'X' box11920 = some (box11918, box11919) := by decide +kernel
theorem good11920 : RootGood Board12Data.table 12 box11920 := RootGood.of_split cut11920 good11918 good11919

noncomputable def box11921 : Box := ⟨13377536,13385728,23576576,23584768,131072,155648⟩
theorem cut11921 : split 'T' box11921 = some (box11917, box11920) := by decide +kernel
theorem good11921 : RootGood Board12Data.table 12 box11921 := RootGood.of_split cut11921 good11917 good11920

noncomputable def box11922 : Box := ⟨13377536,13385728,23584768,23592960,131072,155648⟩
noncomputable def cert11922 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok11922 : PieceCert.flat 12 hs vs cert11922 box11922 = true := by decide +kernel
theorem good11922 : RootGood Board12Data.table 12 box11922 := PieceCert.flat_good hsPart vsPart cert11922 box11922 ok11922

noncomputable def box11923 : Box := ⟨13377536,13385728,23576576,23592960,131072,155648⟩
theorem cut11923 : split 'Y' box11923 = some (box11921, box11922) := by decide +kernel
theorem good11923 : RootGood Board12Data.table 12 box11923 := RootGood.of_split cut11923 good11921 good11922

noncomputable def box11924 : Box := ⟨13369344,13385728,23576576,23592960,131072,155648⟩
theorem cut11924 : split 'X' box11924 = some (box11914, box11923) := by decide +kernel
theorem good11924 : RootGood Board12Data.table 12 box11924 := RootGood.of_split cut11924 good11914 good11923

noncomputable def box11925 : Box := ⟨13369344,13373440,23576576,23584768,155648,167936⟩
noncomputable def cert11925 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11925 : PieceCert.flat 12 hs vs cert11925 box11925 = true := by decide +kernel
theorem good11925 : RootGood Board12Data.table 12 box11925 := PieceCert.flat_good hsPart vsPart cert11925 box11925 ok11925

noncomputable def box11926 : Box := ⟨13373440,13377536,23576576,23584768,155648,167936⟩
noncomputable def cert11926 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok11926 : PieceCert.flat 12 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board12Data.table 12 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨13369344,13377536,23576576,23584768,155648,167936⟩
theorem cut11927 : split 'X' box11927 = some (box11925, box11926) := by decide +kernel
theorem good11927 : RootGood Board12Data.table 12 box11927 := RootGood.of_split cut11927 good11925 good11926

noncomputable def box11928 : Box := ⟨13369344,13377536,23576576,23584768,167936,180224⟩
noncomputable def cert11928 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11928 : PieceCert.flat 12 hs vs cert11928 box11928 = true := by decide +kernel
theorem good11928 : RootGood Board12Data.table 12 box11928 := PieceCert.flat_good hsPart vsPart cert11928 box11928 ok11928

noncomputable def box11929 : Box := ⟨13369344,13377536,23576576,23584768,155648,180224⟩
theorem cut11929 : split 'T' box11929 = some (box11927, box11928) := by decide +kernel
theorem good11929 : RootGood Board12Data.table 12 box11929 := RootGood.of_split cut11929 good11927 good11928

noncomputable def box11930 : Box := ⟨13369344,13377536,23584768,23592960,155648,167936⟩
noncomputable def cert11930 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok11930 : PieceCert.flat 12 hs vs cert11930 box11930 = true := by decide +kernel
theorem good11930 : RootGood Board12Data.table 12 box11930 := PieceCert.flat_good hsPart vsPart cert11930 box11930 ok11930

noncomputable def box11931 : Box := ⟨13369344,13373440,23584768,23592960,167936,180224⟩
noncomputable def cert11931 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11931 : PieceCert.flat 12 hs vs cert11931 box11931 = true := by decide +kernel
theorem good11931 : RootGood Board12Data.table 12 box11931 := PieceCert.flat_good hsPart vsPart cert11931 box11931 ok11931

noncomputable def box11932 : Box := ⟨13373440,13377536,23584768,23592960,167936,180224⟩
noncomputable def cert11932 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok11932 : PieceCert.flat 12 hs vs cert11932 box11932 = true := by decide +kernel
theorem good11932 : RootGood Board12Data.table 12 box11932 := PieceCert.flat_good hsPart vsPart cert11932 box11932 ok11932

noncomputable def box11933 : Box := ⟨13369344,13377536,23584768,23592960,167936,180224⟩
theorem cut11933 : split 'X' box11933 = some (box11931, box11932) := by decide +kernel
theorem good11933 : RootGood Board12Data.table 12 box11933 := RootGood.of_split cut11933 good11931 good11932

noncomputable def box11934 : Box := ⟨13369344,13377536,23584768,23592960,155648,180224⟩
theorem cut11934 : split 'T' box11934 = some (box11930, box11933) := by decide +kernel
theorem good11934 : RootGood Board12Data.table 12 box11934 := RootGood.of_split cut11934 good11930 good11933

noncomputable def box11935 : Box := ⟨13369344,13377536,23576576,23592960,155648,180224⟩
theorem cut11935 : split 'Y' box11935 = some (box11929, box11934) := by decide +kernel
theorem good11935 : RootGood Board12Data.table 12 box11935 := RootGood.of_split cut11935 good11929 good11934

noncomputable def box11936 : Box := ⟨13377536,13381632,23576576,23584768,155648,167936⟩
noncomputable def cert11936 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11936 : PieceCert.flat 12 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board12Data.table 12 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨13381632,13385728,23576576,23584768,155648,167936⟩
noncomputable def cert11937 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok11937 : PieceCert.flat 12 hs vs cert11937 box11937 = true := by decide +kernel
theorem good11937 : RootGood Board12Data.table 12 box11937 := PieceCert.flat_good hsPart vsPart cert11937 box11937 ok11937

noncomputable def box11938 : Box := ⟨13377536,13385728,23576576,23584768,155648,167936⟩
theorem cut11938 : split 'X' box11938 = some (box11936, box11937) := by decide +kernel
theorem good11938 : RootGood Board12Data.table 12 box11938 := RootGood.of_split cut11938 good11936 good11937

noncomputable def box11939 : Box := ⟨13377536,13385728,23576576,23584768,167936,180224⟩
noncomputable def cert11939 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11939 : PieceCert.flat 12 hs vs cert11939 box11939 = true := by decide +kernel
theorem good11939 : RootGood Board12Data.table 12 box11939 := PieceCert.flat_good hsPart vsPart cert11939 box11939 ok11939

noncomputable def box11940 : Box := ⟨13377536,13385728,23576576,23584768,155648,180224⟩
theorem cut11940 : split 'T' box11940 = some (box11938, box11939) := by decide +kernel
theorem good11940 : RootGood Board12Data.table 12 box11940 := RootGood.of_split cut11940 good11938 good11939

noncomputable def box11941 : Box := ⟨13377536,13385728,23584768,23592960,155648,167936⟩
noncomputable def cert11941 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok11941 : PieceCert.flat 12 hs vs cert11941 box11941 = true := by decide +kernel
theorem good11941 : RootGood Board12Data.table 12 box11941 := PieceCert.flat_good hsPart vsPart cert11941 box11941 ok11941

noncomputable def box11942 : Box := ⟨13377536,13385728,23584768,23592960,167936,180224⟩
noncomputable def cert11942 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok11942 : PieceCert.flat 12 hs vs cert11942 box11942 = true := by decide +kernel
theorem good11942 : RootGood Board12Data.table 12 box11942 := PieceCert.flat_good hsPart vsPart cert11942 box11942 ok11942

noncomputable def box11943 : Box := ⟨13377536,13385728,23584768,23592960,155648,180224⟩
theorem cut11943 : split 'T' box11943 = some (box11941, box11942) := by decide +kernel
theorem good11943 : RootGood Board12Data.table 12 box11943 := RootGood.of_split cut11943 good11941 good11942

noncomputable def box11944 : Box := ⟨13377536,13385728,23576576,23592960,155648,180224⟩
theorem cut11944 : split 'Y' box11944 = some (box11940, box11943) := by decide +kernel
theorem good11944 : RootGood Board12Data.table 12 box11944 := RootGood.of_split cut11944 good11940 good11943

noncomputable def box11945 : Box := ⟨13369344,13385728,23576576,23592960,155648,180224⟩
theorem cut11945 : split 'X' box11945 = some (box11935, box11944) := by decide +kernel
theorem good11945 : RootGood Board12Data.table 12 box11945 := RootGood.of_split cut11945 good11935 good11944

noncomputable def box11946 : Box := ⟨13369344,13385728,23576576,23592960,131072,180224⟩
theorem cut11946 : split 'T' box11946 = some (box11924, box11945) := by decide +kernel
theorem good11946 : RootGood Board12Data.table 12 box11946 := RootGood.of_split cut11946 good11924 good11945

noncomputable def box11947 : Box := ⟨13369344,13385728,23560192,23592960,131072,180224⟩
theorem cut11947 : split 'Y' box11947 = some (box11899, box11946) := by decide +kernel
theorem good11947 : RootGood Board12Data.table 12 box11947 := RootGood.of_split cut11947 good11899 good11946

noncomputable def box11948 : Box := ⟨13385728,13389824,23560192,23568384,131072,143360⟩
noncomputable def cert11948 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLXYLLYLLTLL"⟩
theorem ok11948 : PieceCert.flat 12 hs vs cert11948 box11948 = true := by decide +kernel
theorem good11948 : RootGood Board12Data.table 12 box11948 := PieceCert.flat_good hsPart vsPart cert11948 box11948 ok11948

noncomputable def box11949 : Box := ⟨13389824,13393920,23560192,23568384,131072,143360⟩
noncomputable def cert11949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXYLLYLLLTLL"⟩
theorem ok11949 : PieceCert.flat 12 hs vs cert11949 box11949 = true := by decide +kernel
theorem good11949 : RootGood Board12Data.table 12 box11949 := PieceCert.flat_good hsPart vsPart cert11949 box11949 ok11949

noncomputable def box11950 : Box := ⟨13385728,13393920,23560192,23568384,131072,143360⟩
theorem cut11950 : split 'X' box11950 = some (box11948, box11949) := by decide +kernel
theorem good11950 : RootGood Board12Data.table 12 box11950 := RootGood.of_split cut11950 good11948 good11949

noncomputable def box11951 : Box := ⟨13385728,13393920,23560192,23568384,143360,155648⟩
noncomputable def cert11951 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11951 : PieceCert.flat 12 hs vs cert11951 box11951 = true := by decide +kernel
theorem good11951 : RootGood Board12Data.table 12 box11951 := PieceCert.flat_good hsPart vsPart cert11951 box11951 ok11951

noncomputable def box11952 : Box := ⟨13385728,13393920,23560192,23568384,131072,155648⟩
theorem cut11952 : split 'T' box11952 = some (box11950, box11951) := by decide +kernel
theorem good11952 : RootGood Board12Data.table 12 box11952 := RootGood.of_split cut11952 good11950 good11951

noncomputable def box11953 : Box := ⟨13385728,13389824,23568384,23572480,131072,137216⟩
noncomputable def cert11953 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11953 : PieceCert.flat 12 hs vs cert11953 box11953 = true := by decide +kernel
theorem good11953 : RootGood Board12Data.table 12 box11953 := PieceCert.flat_good hsPart vsPart cert11953 box11953 ok11953

noncomputable def box11954 : Box := ⟨13385728,13387776,23568384,23572480,137216,143360⟩
noncomputable def cert11954 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11954 : PieceCert.flat 12 hs vs cert11954 box11954 = true := by decide +kernel
theorem good11954 : RootGood Board12Data.table 12 box11954 := PieceCert.flat_good hsPart vsPart cert11954 box11954 ok11954

noncomputable def box11955 : Box := ⟨13387776,13389824,23568384,23572480,137216,143360⟩
noncomputable def cert11955 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11955 : PieceCert.flat 12 hs vs cert11955 box11955 = true := by decide +kernel
theorem good11955 : RootGood Board12Data.table 12 box11955 := PieceCert.flat_good hsPart vsPart cert11955 box11955 ok11955

noncomputable def box11956 : Box := ⟨13385728,13389824,23568384,23572480,137216,143360⟩
theorem cut11956 : split 'X' box11956 = some (box11954, box11955) := by decide +kernel
theorem good11956 : RootGood Board12Data.table 12 box11956 := RootGood.of_split cut11956 good11954 good11955

noncomputable def box11957 : Box := ⟨13385728,13389824,23568384,23572480,131072,143360⟩
theorem cut11957 : split 'T' box11957 = some (box11953, box11956) := by decide +kernel
theorem good11957 : RootGood Board12Data.table 12 box11957 := RootGood.of_split cut11957 good11953 good11956

noncomputable def box11958 : Box := ⟨13385728,13389824,23572480,23576576,131072,143360⟩
noncomputable def cert11958 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11958 : PieceCert.flat 12 hs vs cert11958 box11958 = true := by decide +kernel
theorem good11958 : RootGood Board12Data.table 12 box11958 := PieceCert.flat_good hsPart vsPart cert11958 box11958 ok11958

noncomputable def box11959 : Box := ⟨13385728,13389824,23568384,23576576,131072,143360⟩
theorem cut11959 : split 'Y' box11959 = some (box11957, box11958) := by decide +kernel
theorem good11959 : RootGood Board12Data.table 12 box11959 := RootGood.of_split cut11959 good11957 good11958

noncomputable def box11960 : Box := ⟨13389824,13393920,23568384,23572480,131072,137216⟩
noncomputable def cert11960 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11960 : PieceCert.flat 12 hs vs cert11960 box11960 = true := by decide +kernel
theorem good11960 : RootGood Board12Data.table 12 box11960 := PieceCert.flat_good hsPart vsPart cert11960 box11960 ok11960

noncomputable def box11961 : Box := ⟨13389824,13391872,23568384,23572480,137216,143360⟩
noncomputable def cert11961 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11961 : PieceCert.flat 12 hs vs cert11961 box11961 = true := by decide +kernel
theorem good11961 : RootGood Board12Data.table 12 box11961 := PieceCert.flat_good hsPart vsPart cert11961 box11961 ok11961

noncomputable def box11962 : Box := ⟨13391872,13393920,23568384,23572480,137216,143360⟩
noncomputable def cert11962 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11962 : PieceCert.flat 12 hs vs cert11962 box11962 = true := by decide +kernel
theorem good11962 : RootGood Board12Data.table 12 box11962 := PieceCert.flat_good hsPart vsPart cert11962 box11962 ok11962

noncomputable def box11963 : Box := ⟨13389824,13393920,23568384,23572480,137216,143360⟩
theorem cut11963 : split 'X' box11963 = some (box11961, box11962) := by decide +kernel
theorem good11963 : RootGood Board12Data.table 12 box11963 := RootGood.of_split cut11963 good11961 good11962

noncomputable def box11964 : Box := ⟨13389824,13393920,23568384,23572480,131072,143360⟩
theorem cut11964 : split 'T' box11964 = some (box11960, box11963) := by decide +kernel
theorem good11964 : RootGood Board12Data.table 12 box11964 := RootGood.of_split cut11964 good11960 good11963

noncomputable def box11965 : Box := ⟨13389824,13393920,23572480,23576576,131072,143360⟩
noncomputable def cert11965 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11965 : PieceCert.flat 12 hs vs cert11965 box11965 = true := by decide +kernel
theorem good11965 : RootGood Board12Data.table 12 box11965 := PieceCert.flat_good hsPart vsPart cert11965 box11965 ok11965

noncomputable def box11966 : Box := ⟨13389824,13393920,23568384,23576576,131072,143360⟩
theorem cut11966 : split 'Y' box11966 = some (box11964, box11965) := by decide +kernel
theorem good11966 : RootGood Board12Data.table 12 box11966 := RootGood.of_split cut11966 good11964 good11965

noncomputable def box11967 : Box := ⟨13385728,13393920,23568384,23576576,131072,143360⟩
theorem cut11967 : split 'X' box11967 = some (box11959, box11966) := by decide +kernel
theorem good11967 : RootGood Board12Data.table 12 box11967 := RootGood.of_split cut11967 good11959 good11966

noncomputable def box11968 : Box := ⟨13385728,13389824,23568384,23576576,143360,155648⟩
noncomputable def cert11968 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLLLLYTLLLL"⟩
theorem ok11968 : PieceCert.flat 12 hs vs cert11968 box11968 = true := by decide +kernel
theorem good11968 : RootGood Board12Data.table 12 box11968 := PieceCert.flat_good hsPart vsPart cert11968 box11968 ok11968

noncomputable def box11969 : Box := ⟨13389824,13393920,23568384,23576576,143360,155648⟩
noncomputable def cert11969 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11969 : PieceCert.flat 12 hs vs cert11969 box11969 = true := by decide +kernel
theorem good11969 : RootGood Board12Data.table 12 box11969 := PieceCert.flat_good hsPart vsPart cert11969 box11969 ok11969

noncomputable def box11970 : Box := ⟨13385728,13393920,23568384,23576576,143360,155648⟩
theorem cut11970 : split 'X' box11970 = some (box11968, box11969) := by decide +kernel
theorem good11970 : RootGood Board12Data.table 12 box11970 := RootGood.of_split cut11970 good11968 good11969

noncomputable def box11971 : Box := ⟨13385728,13393920,23568384,23576576,131072,155648⟩
theorem cut11971 : split 'T' box11971 = some (box11967, box11970) := by decide +kernel
theorem good11971 : RootGood Board12Data.table 12 box11971 := RootGood.of_split cut11971 good11967 good11970

noncomputable def box11972 : Box := ⟨13385728,13393920,23560192,23576576,131072,155648⟩
theorem cut11972 : split 'Y' box11972 = some (box11952, box11971) := by decide +kernel
theorem good11972 : RootGood Board12Data.table 12 box11972 := RootGood.of_split cut11972 good11952 good11971

noncomputable def box11973 : Box := ⟨13393920,13398016,23560192,23568384,131072,143360⟩
noncomputable def cert11973 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok11973 : PieceCert.flat 12 hs vs cert11973 box11973 = true := by decide +kernel
theorem good11973 : RootGood Board12Data.table 12 box11973 := PieceCert.flat_good hsPart vsPart cert11973 box11973 ok11973

noncomputable def box11974 : Box := ⟨13398016,13402112,23560192,23568384,131072,143360⟩
noncomputable def cert11974 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok11974 : PieceCert.flat 12 hs vs cert11974 box11974 = true := by decide +kernel
theorem good11974 : RootGood Board12Data.table 12 box11974 := PieceCert.flat_good hsPart vsPart cert11974 box11974 ok11974

noncomputable def box11975 : Box := ⟨13393920,13402112,23560192,23568384,131072,143360⟩
theorem cut11975 : split 'X' box11975 = some (box11973, box11974) := by decide +kernel
theorem good11975 : RootGood Board12Data.table 12 box11975 := RootGood.of_split cut11975 good11973 good11974

noncomputable def box11976 : Box := ⟨13393920,13402112,23560192,23568384,143360,155648⟩
noncomputable def cert11976 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYTLLLLTLL"⟩
theorem ok11976 : PieceCert.flat 12 hs vs cert11976 box11976 = true := by decide +kernel
theorem good11976 : RootGood Board12Data.table 12 box11976 := PieceCert.flat_good hsPart vsPart cert11976 box11976 ok11976

noncomputable def box11977 : Box := ⟨13393920,13402112,23560192,23568384,131072,155648⟩
theorem cut11977 : split 'T' box11977 = some (box11975, box11976) := by decide +kernel
theorem good11977 : RootGood Board12Data.table 12 box11977 := RootGood.of_split cut11977 good11975 good11976

noncomputable def box11978 : Box := ⟨13393920,13398016,23568384,23572480,131072,137216⟩
noncomputable def cert11978 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11978 : PieceCert.flat 12 hs vs cert11978 box11978 = true := by decide +kernel
theorem good11978 : RootGood Board12Data.table 12 box11978 := PieceCert.flat_good hsPart vsPart cert11978 box11978 ok11978

noncomputable def box11979 : Box := ⟨13393920,13395968,23568384,23572480,137216,143360⟩
noncomputable def cert11979 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11979 : PieceCert.flat 12 hs vs cert11979 box11979 = true := by decide +kernel
theorem good11979 : RootGood Board12Data.table 12 box11979 := PieceCert.flat_good hsPart vsPart cert11979 box11979 ok11979

noncomputable def box11980 : Box := ⟨13395968,13398016,23568384,23572480,137216,143360⟩
noncomputable def cert11980 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11980 : PieceCert.flat 12 hs vs cert11980 box11980 = true := by decide +kernel
theorem good11980 : RootGood Board12Data.table 12 box11980 := PieceCert.flat_good hsPart vsPart cert11980 box11980 ok11980

noncomputable def box11981 : Box := ⟨13393920,13398016,23568384,23572480,137216,143360⟩
theorem cut11981 : split 'X' box11981 = some (box11979, box11980) := by decide +kernel
theorem good11981 : RootGood Board12Data.table 12 box11981 := RootGood.of_split cut11981 good11979 good11980

noncomputable def box11982 : Box := ⟨13393920,13398016,23568384,23572480,131072,143360⟩
theorem cut11982 : split 'T' box11982 = some (box11978, box11981) := by decide +kernel
theorem good11982 : RootGood Board12Data.table 12 box11982 := RootGood.of_split cut11982 good11978 good11981

noncomputable def box11983 : Box := ⟨13393920,13398016,23572480,23576576,131072,143360⟩
noncomputable def cert11983 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11983 : PieceCert.flat 12 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board12Data.table 12 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨13393920,13398016,23568384,23576576,131072,143360⟩
theorem cut11984 : split 'Y' box11984 = some (box11982, box11983) := by decide +kernel
theorem good11984 : RootGood Board12Data.table 12 box11984 := RootGood.of_split cut11984 good11982 good11983

noncomputable def box11985 : Box := ⟨13398016,13402112,23568384,23576576,131072,143360⟩
noncomputable def cert11985 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLXYLLLYLTXYLLLLTLL"⟩
theorem ok11985 : PieceCert.flat 12 hs vs cert11985 box11985 = true := by decide +kernel
theorem good11985 : RootGood Board12Data.table 12 box11985 := PieceCert.flat_good hsPart vsPart cert11985 box11985 ok11985

noncomputable def box11986 : Box := ⟨13393920,13402112,23568384,23576576,131072,143360⟩
theorem cut11986 : split 'X' box11986 = some (box11984, box11985) := by decide +kernel
theorem good11986 : RootGood Board12Data.table 12 box11986 := RootGood.of_split cut11986 good11984 good11985

noncomputable def box11987 : Box := ⟨13393920,13398016,23568384,23576576,143360,155648⟩
noncomputable def cert11987 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11987 : PieceCert.flat 12 hs vs cert11987 box11987 = true := by decide +kernel
theorem good11987 : RootGood Board12Data.table 12 box11987 := PieceCert.flat_good hsPart vsPart cert11987 box11987 ok11987

noncomputable def box11988 : Box := ⟨13398016,13402112,23568384,23576576,143360,155648⟩
noncomputable def cert11988 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok11988 : PieceCert.flat 12 hs vs cert11988 box11988 = true := by decide +kernel
theorem good11988 : RootGood Board12Data.table 12 box11988 := PieceCert.flat_good hsPart vsPart cert11988 box11988 ok11988

noncomputable def box11989 : Box := ⟨13393920,13402112,23568384,23576576,143360,155648⟩
theorem cut11989 : split 'X' box11989 = some (box11987, box11988) := by decide +kernel
theorem good11989 : RootGood Board12Data.table 12 box11989 := RootGood.of_split cut11989 good11987 good11988

noncomputable def box11990 : Box := ⟨13393920,13402112,23568384,23576576,131072,155648⟩
theorem cut11990 : split 'T' box11990 = some (box11986, box11989) := by decide +kernel
theorem good11990 : RootGood Board12Data.table 12 box11990 := RootGood.of_split cut11990 good11986 good11989

noncomputable def box11991 : Box := ⟨13393920,13402112,23560192,23576576,131072,155648⟩
theorem cut11991 : split 'Y' box11991 = some (box11977, box11990) := by decide +kernel
theorem good11991 : RootGood Board12Data.table 12 box11991 := RootGood.of_split cut11991 good11977 good11990

noncomputable def box11992 : Box := ⟨13385728,13402112,23560192,23576576,131072,155648⟩
theorem cut11992 : split 'X' box11992 = some (box11972, box11991) := by decide +kernel
theorem good11992 : RootGood Board12Data.table 12 box11992 := RootGood.of_split cut11992 good11972 good11991

noncomputable def box11993 : Box := ⟨13385728,13389824,23560192,23568384,155648,167936⟩
noncomputable def cert11993 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11993 : PieceCert.flat 12 hs vs cert11993 box11993 = true := by decide +kernel
theorem good11993 : RootGood Board12Data.table 12 box11993 := PieceCert.flat_good hsPart vsPart cert11993 box11993 ok11993

noncomputable def box11994 : Box := ⟨13389824,13393920,23560192,23568384,155648,167936⟩
noncomputable def cert11994 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11994 : PieceCert.flat 12 hs vs cert11994 box11994 = true := by decide +kernel
theorem good11994 : RootGood Board12Data.table 12 box11994 := PieceCert.flat_good hsPart vsPart cert11994 box11994 ok11994

noncomputable def box11995 : Box := ⟨13385728,13393920,23560192,23568384,155648,167936⟩
theorem cut11995 : split 'X' box11995 = some (box11993, box11994) := by decide +kernel
theorem good11995 : RootGood Board12Data.table 12 box11995 := RootGood.of_split cut11995 good11993 good11994

noncomputable def box11996 : Box := ⟨13385728,13389824,23560192,23568384,167936,180224⟩
noncomputable def cert11996 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11996 : PieceCert.flat 12 hs vs cert11996 box11996 = true := by decide +kernel
theorem good11996 : RootGood Board12Data.table 12 box11996 := PieceCert.flat_good hsPart vsPart cert11996 box11996 ok11996

noncomputable def box11997 : Box := ⟨13389824,13393920,23560192,23568384,167936,180224⟩
noncomputable def cert11997 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok11997 : PieceCert.flat 12 hs vs cert11997 box11997 = true := by decide +kernel
theorem good11997 : RootGood Board12Data.table 12 box11997 := PieceCert.flat_good hsPart vsPart cert11997 box11997 ok11997

noncomputable def box11998 : Box := ⟨13385728,13393920,23560192,23568384,167936,180224⟩
theorem cut11998 : split 'X' box11998 = some (box11996, box11997) := by decide +kernel
theorem good11998 : RootGood Board12Data.table 12 box11998 := RootGood.of_split cut11998 good11996 good11997

noncomputable def box11999 : Box := ⟨13385728,13393920,23560192,23568384,155648,180224⟩
theorem cut11999 : split 'T' box11999 = some (box11995, box11998) := by decide +kernel
theorem good11999 : RootGood Board12Data.table 12 box11999 := RootGood.of_split cut11999 good11995 good11998

noncomputable def box12000 : Box := ⟨13385728,13393920,23568384,23576576,155648,180224⟩
noncomputable def cert12000 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12000 : PieceCert.flat 12 hs vs cert12000 box12000 = true := by decide +kernel
theorem good12000 : RootGood Board12Data.table 12 box12000 := PieceCert.flat_good hsPart vsPart cert12000 box12000 ok12000

noncomputable def box12001 : Box := ⟨13385728,13393920,23560192,23576576,155648,180224⟩
theorem cut12001 : split 'Y' box12001 = some (box11999, box12000) := by decide +kernel
theorem good12001 : RootGood Board12Data.table 12 box12001 := RootGood.of_split cut12001 good11999 good12000

noncomputable def box12002 : Box := ⟨13393920,13402112,23560192,23568384,155648,167936⟩
noncomputable def cert12002 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYLTLL"⟩
theorem ok12002 : PieceCert.flat 12 hs vs cert12002 box12002 = true := by decide +kernel
theorem good12002 : RootGood Board12Data.table 12 box12002 := PieceCert.flat_good hsPart vsPart cert12002 box12002 ok12002

noncomputable def box12003 : Box := ⟨13393920,13398016,23560192,23568384,167936,180224⟩
noncomputable def cert12003 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12003 : PieceCert.flat 12 hs vs cert12003 box12003 = true := by decide +kernel
theorem good12003 : RootGood Board12Data.table 12 box12003 := PieceCert.flat_good hsPart vsPart cert12003 box12003 ok12003

noncomputable def box12004 : Box := ⟨13398016,13402112,23560192,23568384,167936,180224⟩
noncomputable def cert12004 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12004 : PieceCert.flat 12 hs vs cert12004 box12004 = true := by decide +kernel
theorem good12004 : RootGood Board12Data.table 12 box12004 := PieceCert.flat_good hsPart vsPart cert12004 box12004 ok12004

noncomputable def box12005 : Box := ⟨13393920,13402112,23560192,23568384,167936,180224⟩
theorem cut12005 : split 'X' box12005 = some (box12003, box12004) := by decide +kernel
theorem good12005 : RootGood Board12Data.table 12 box12005 := RootGood.of_split cut12005 good12003 good12004

noncomputable def box12006 : Box := ⟨13393920,13402112,23560192,23568384,155648,180224⟩
theorem cut12006 : split 'T' box12006 = some (box12002, box12005) := by decide +kernel
theorem good12006 : RootGood Board12Data.table 12 box12006 := RootGood.of_split cut12006 good12002 good12005

noncomputable def box12007 : Box := ⟨13393920,13402112,23568384,23576576,155648,180224⟩
noncomputable def cert12007 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12007 : PieceCert.flat 12 hs vs cert12007 box12007 = true := by decide +kernel
theorem good12007 : RootGood Board12Data.table 12 box12007 := PieceCert.flat_good hsPart vsPart cert12007 box12007 ok12007

noncomputable def box12008 : Box := ⟨13393920,13402112,23560192,23576576,155648,180224⟩
theorem cut12008 : split 'Y' box12008 = some (box12006, box12007) := by decide +kernel
theorem good12008 : RootGood Board12Data.table 12 box12008 := RootGood.of_split cut12008 good12006 good12007

noncomputable def box12009 : Box := ⟨13385728,13402112,23560192,23576576,155648,180224⟩
theorem cut12009 : split 'X' box12009 = some (box12001, box12008) := by decide +kernel
theorem good12009 : RootGood Board12Data.table 12 box12009 := RootGood.of_split cut12009 good12001 good12008

noncomputable def box12010 : Box := ⟨13385728,13402112,23560192,23576576,131072,180224⟩
theorem cut12010 : split 'T' box12010 = some (box11992, box12009) := by decide +kernel
theorem good12010 : RootGood Board12Data.table 12 box12010 := RootGood.of_split cut12010 good11992 good12009

noncomputable def box12011 : Box := ⟨13385728,13393920,23576576,23584768,131072,143360⟩
noncomputable def cert12011 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLXYLLYLLLLYLL"⟩
theorem ok12011 : PieceCert.flat 12 hs vs cert12011 box12011 = true := by decide +kernel
theorem good12011 : RootGood Board12Data.table 12 box12011 := PieceCert.flat_good hsPart vsPart cert12011 box12011 ok12011

noncomputable def box12012 : Box := ⟨13385728,13389824,23576576,23584768,143360,155648⟩
noncomputable def cert12012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok12012 : PieceCert.flat 12 hs vs cert12012 box12012 = true := by decide +kernel
theorem good12012 : RootGood Board12Data.table 12 box12012 := PieceCert.flat_good hsPart vsPart cert12012 box12012 ok12012

noncomputable def box12013 : Box := ⟨13389824,13393920,23576576,23580672,143360,155648⟩
noncomputable def cert12013 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok12013 : PieceCert.flat 12 hs vs cert12013 box12013 = true := by decide +kernel
theorem good12013 : RootGood Board12Data.table 12 box12013 := PieceCert.flat_good hsPart vsPart cert12013 box12013 ok12013

noncomputable def box12014 : Box := ⟨13389824,13393920,23580672,23584768,143360,155648⟩
noncomputable def cert12014 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12014 : PieceCert.flat 12 hs vs cert12014 box12014 = true := by decide +kernel
theorem good12014 : RootGood Board12Data.table 12 box12014 := PieceCert.flat_good hsPart vsPart cert12014 box12014 ok12014

noncomputable def box12015 : Box := ⟨13389824,13393920,23576576,23584768,143360,155648⟩
theorem cut12015 : split 'Y' box12015 = some (box12013, box12014) := by decide +kernel
theorem good12015 : RootGood Board12Data.table 12 box12015 := RootGood.of_split cut12015 good12013 good12014

noncomputable def box12016 : Box := ⟨13385728,13393920,23576576,23584768,143360,155648⟩
theorem cut12016 : split 'X' box12016 = some (box12012, box12015) := by decide +kernel
theorem good12016 : RootGood Board12Data.table 12 box12016 := RootGood.of_split cut12016 good12012 good12015

noncomputable def box12017 : Box := ⟨13385728,13393920,23576576,23584768,131072,155648⟩
theorem cut12017 : split 'T' box12017 = some (box12011, box12016) := by decide +kernel
theorem good12017 : RootGood Board12Data.table 12 box12017 := RootGood.of_split cut12017 good12011 good12016

noncomputable def box12018 : Box := ⟨13385728,13393920,23584768,23592960,131072,155648⟩
noncomputable def cert12018 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12018 : PieceCert.flat 12 hs vs cert12018 box12018 = true := by decide +kernel
theorem good12018 : RootGood Board12Data.table 12 box12018 := PieceCert.flat_good hsPart vsPart cert12018 box12018 ok12018

noncomputable def box12019 : Box := ⟨13385728,13393920,23576576,23592960,131072,155648⟩
theorem cut12019 : split 'Y' box12019 = some (box12017, box12018) := by decide +kernel
theorem good12019 : RootGood Board12Data.table 12 box12019 := RootGood.of_split cut12019 good12017 good12018

noncomputable def box12020 : Box := ⟨13393920,13402112,23576576,23584768,131072,143360⟩
noncomputable def cert12020 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12020 : PieceCert.flat 12 hs vs cert12020 box12020 = true := by decide +kernel
theorem good12020 : RootGood Board12Data.table 12 box12020 := PieceCert.flat_good hsPart vsPart cert12020 box12020 ok12020

noncomputable def box12021 : Box := ⟨13393920,13398016,23576576,23580672,143360,155648⟩
noncomputable def cert12021 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok12021 : PieceCert.flat 12 hs vs cert12021 box12021 = true := by decide +kernel
theorem good12021 : RootGood Board12Data.table 12 box12021 := PieceCert.flat_good hsPart vsPart cert12021 box12021 ok12021

noncomputable def box12022 : Box := ⟨13393920,13398016,23580672,23584768,143360,155648⟩
noncomputable def cert12022 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12022 : PieceCert.flat 12 hs vs cert12022 box12022 = true := by decide +kernel
theorem good12022 : RootGood Board12Data.table 12 box12022 := PieceCert.flat_good hsPart vsPart cert12022 box12022 ok12022

noncomputable def box12023 : Box := ⟨13393920,13398016,23576576,23584768,143360,155648⟩
theorem cut12023 : split 'Y' box12023 = some (box12021, box12022) := by decide +kernel
theorem good12023 : RootGood Board12Data.table 12 box12023 := RootGood.of_split cut12023 good12021 good12022

noncomputable def box12024 : Box := ⟨13398016,13402112,23576576,23580672,143360,149504⟩
noncomputable def cert12024 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12024 : PieceCert.flat 12 hs vs cert12024 box12024 = true := by decide +kernel
theorem good12024 : RootGood Board12Data.table 12 box12024 := PieceCert.flat_good hsPart vsPart cert12024 box12024 ok12024

noncomputable def box12025 : Box := ⟨13398016,13402112,23576576,23580672,149504,155648⟩
noncomputable def cert12025 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok12025 : PieceCert.flat 12 hs vs cert12025 box12025 = true := by decide +kernel
theorem good12025 : RootGood Board12Data.table 12 box12025 := PieceCert.flat_good hsPart vsPart cert12025 box12025 ok12025

noncomputable def box12026 : Box := ⟨13398016,13402112,23576576,23580672,143360,155648⟩
theorem cut12026 : split 'T' box12026 = some (box12024, box12025) := by decide +kernel
theorem good12026 : RootGood Board12Data.table 12 box12026 := RootGood.of_split cut12026 good12024 good12025

noncomputable def box12027 : Box := ⟨13398016,13402112,23580672,23584768,143360,155648⟩
noncomputable def cert12027 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12027 : PieceCert.flat 12 hs vs cert12027 box12027 = true := by decide +kernel
theorem good12027 : RootGood Board12Data.table 12 box12027 := PieceCert.flat_good hsPart vsPart cert12027 box12027 ok12027

noncomputable def box12028 : Box := ⟨13398016,13402112,23576576,23584768,143360,155648⟩
theorem cut12028 : split 'Y' box12028 = some (box12026, box12027) := by decide +kernel
theorem good12028 : RootGood Board12Data.table 12 box12028 := RootGood.of_split cut12028 good12026 good12027

noncomputable def box12029 : Box := ⟨13393920,13402112,23576576,23584768,143360,155648⟩
theorem cut12029 : split 'X' box12029 = some (box12023, box12028) := by decide +kernel
theorem good12029 : RootGood Board12Data.table 12 box12029 := RootGood.of_split cut12029 good12023 good12028

noncomputable def box12030 : Box := ⟨13393920,13402112,23576576,23584768,131072,155648⟩
theorem cut12030 : split 'T' box12030 = some (box12020, box12029) := by decide +kernel
theorem good12030 : RootGood Board12Data.table 12 box12030 := RootGood.of_split cut12030 good12020 good12029

noncomputable def box12031 : Box := ⟨13393920,13402112,23584768,23592960,131072,155648⟩
noncomputable def cert12031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12031 : PieceCert.flat 12 hs vs cert12031 box12031 = true := by decide +kernel
theorem good12031 : RootGood Board12Data.table 12 box12031 := PieceCert.flat_good hsPart vsPart cert12031 box12031 ok12031

noncomputable def box12032 : Box := ⟨13393920,13402112,23576576,23592960,131072,155648⟩
theorem cut12032 : split 'Y' box12032 = some (box12030, box12031) := by decide +kernel
theorem good12032 : RootGood Board12Data.table 12 box12032 := RootGood.of_split cut12032 good12030 good12031

noncomputable def box12033 : Box := ⟨13385728,13402112,23576576,23592960,131072,155648⟩
theorem cut12033 : split 'X' box12033 = some (box12019, box12032) := by decide +kernel
theorem good12033 : RootGood Board12Data.table 12 box12033 := RootGood.of_split cut12033 good12019 good12032

noncomputable def box12034 : Box := ⟨13385728,13389824,23576576,23584768,155648,167936⟩
noncomputable def cert12034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok12034 : PieceCert.flat 12 hs vs cert12034 box12034 = true := by decide +kernel
theorem good12034 : RootGood Board12Data.table 12 box12034 := PieceCert.flat_good hsPart vsPart cert12034 box12034 ok12034

noncomputable def box12035 : Box := ⟨13389824,13393920,23576576,23584768,155648,167936⟩
noncomputable def cert12035 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12035 : PieceCert.flat 12 hs vs cert12035 box12035 = true := by decide +kernel
theorem good12035 : RootGood Board12Data.table 12 box12035 := PieceCert.flat_good hsPart vsPart cert12035 box12035 ok12035

noncomputable def box12036 : Box := ⟨13385728,13393920,23576576,23584768,155648,167936⟩
theorem cut12036 : split 'X' box12036 = some (box12034, box12035) := by decide +kernel
theorem good12036 : RootGood Board12Data.table 12 box12036 := RootGood.of_split cut12036 good12034 good12035

noncomputable def box12037 : Box := ⟨13385728,13393920,23576576,23584768,167936,180224⟩
noncomputable def cert12037 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok12037 : PieceCert.flat 12 hs vs cert12037 box12037 = true := by decide +kernel
theorem good12037 : RootGood Board12Data.table 12 box12037 := PieceCert.flat_good hsPart vsPart cert12037 box12037 ok12037

noncomputable def box12038 : Box := ⟨13385728,13393920,23576576,23584768,155648,180224⟩
theorem cut12038 : split 'T' box12038 = some (box12036, box12037) := by decide +kernel
theorem good12038 : RootGood Board12Data.table 12 box12038 := RootGood.of_split cut12038 good12036 good12037

noncomputable def box12039 : Box := ⟨13385728,13393920,23584768,23592960,155648,180224⟩
noncomputable def cert12039 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok12039 : PieceCert.flat 12 hs vs cert12039 box12039 = true := by decide +kernel
theorem good12039 : RootGood Board12Data.table 12 box12039 := PieceCert.flat_good hsPart vsPart cert12039 box12039 ok12039

noncomputable def box12040 : Box := ⟨13385728,13393920,23576576,23592960,155648,180224⟩
theorem cut12040 : split 'Y' box12040 = some (box12038, box12039) := by decide +kernel
theorem good12040 : RootGood Board12Data.table 12 box12040 := RootGood.of_split cut12040 good12038 good12039

noncomputable def box12041 : Box := ⟨13393920,13398016,23576576,23584768,155648,167936⟩
noncomputable def cert12041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12041 : PieceCert.flat 12 hs vs cert12041 box12041 = true := by decide +kernel
theorem good12041 : RootGood Board12Data.table 12 box12041 := PieceCert.flat_good hsPart vsPart cert12041 box12041 ok12041

noncomputable def box12042 : Box := ⟨13398016,13402112,23576576,23584768,155648,167936⟩
noncomputable def cert12042 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12042 : PieceCert.flat 12 hs vs cert12042 box12042 = true := by decide +kernel
theorem good12042 : RootGood Board12Data.table 12 box12042 := PieceCert.flat_good hsPart vsPart cert12042 box12042 ok12042

noncomputable def box12043 : Box := ⟨13393920,13402112,23576576,23584768,155648,167936⟩
theorem cut12043 : split 'X' box12043 = some (box12041, box12042) := by decide +kernel
theorem good12043 : RootGood Board12Data.table 12 box12043 := RootGood.of_split cut12043 good12041 good12042

noncomputable def box12044 : Box := ⟨13393920,13402112,23576576,23584768,167936,180224⟩
noncomputable def cert12044 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12044 : PieceCert.flat 12 hs vs cert12044 box12044 = true := by decide +kernel
theorem good12044 : RootGood Board12Data.table 12 box12044 := PieceCert.flat_good hsPart vsPart cert12044 box12044 ok12044

noncomputable def box12045 : Box := ⟨13393920,13402112,23576576,23584768,155648,180224⟩
theorem cut12045 : split 'T' box12045 = some (box12043, box12044) := by decide +kernel
theorem good12045 : RootGood Board12Data.table 12 box12045 := RootGood.of_split cut12045 good12043 good12044

noncomputable def box12046 : Box := ⟨13393920,13402112,23584768,23592960,155648,180224⟩
noncomputable def cert12046 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12046 : PieceCert.flat 12 hs vs cert12046 box12046 = true := by decide +kernel
theorem good12046 : RootGood Board12Data.table 12 box12046 := PieceCert.flat_good hsPart vsPart cert12046 box12046 ok12046

noncomputable def box12047 : Box := ⟨13393920,13402112,23576576,23592960,155648,180224⟩
theorem cut12047 : split 'Y' box12047 = some (box12045, box12046) := by decide +kernel
theorem good12047 : RootGood Board12Data.table 12 box12047 := RootGood.of_split cut12047 good12045 good12046

noncomputable def box12048 : Box := ⟨13385728,13402112,23576576,23592960,155648,180224⟩
theorem cut12048 : split 'X' box12048 = some (box12040, box12047) := by decide +kernel
theorem good12048 : RootGood Board12Data.table 12 box12048 := RootGood.of_split cut12048 good12040 good12047

noncomputable def box12049 : Box := ⟨13385728,13402112,23576576,23592960,131072,180224⟩
theorem cut12049 : split 'T' box12049 = some (box12033, box12048) := by decide +kernel
theorem good12049 : RootGood Board12Data.table 12 box12049 := RootGood.of_split cut12049 good12033 good12048

noncomputable def box12050 : Box := ⟨13385728,13402112,23560192,23592960,131072,180224⟩
theorem cut12050 : split 'Y' box12050 = some (box12010, box12049) := by decide +kernel
theorem good12050 : RootGood Board12Data.table 12 box12050 := RootGood.of_split cut12050 good12010 good12049

noncomputable def box12051 : Box := ⟨13369344,13402112,23560192,23592960,131072,180224⟩
theorem cut12051 : split 'X' box12051 = some (box11947, box12050) := by decide +kernel
theorem good12051 : RootGood Board12Data.table 12 box12051 := RootGood.of_split cut12051 good11947 good12050

noncomputable def box12052 : Box := ⟨13369344,13377536,23560192,23568384,180224,192512⟩
noncomputable def cert12052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok12052 : PieceCert.flat 12 hs vs cert12052 box12052 = true := by decide +kernel
theorem good12052 : RootGood Board12Data.table 12 box12052 := PieceCert.flat_good hsPart vsPart cert12052 box12052 ok12052

noncomputable def box12053 : Box := ⟨13369344,13373440,23560192,23568384,192512,204800⟩
noncomputable def cert12053 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12053 : PieceCert.flat 12 hs vs cert12053 box12053 = true := by decide +kernel
theorem good12053 : RootGood Board12Data.table 12 box12053 := PieceCert.flat_good hsPart vsPart cert12053 box12053 ok12053

noncomputable def box12054 : Box := ⟨13373440,13377536,23560192,23568384,192512,204800⟩
noncomputable def cert12054 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12054 : PieceCert.flat 12 hs vs cert12054 box12054 = true := by decide +kernel
theorem good12054 : RootGood Board12Data.table 12 box12054 := PieceCert.flat_good hsPart vsPart cert12054 box12054 ok12054

noncomputable def box12055 : Box := ⟨13369344,13377536,23560192,23568384,192512,204800⟩
theorem cut12055 : split 'X' box12055 = some (box12053, box12054) := by decide +kernel
theorem good12055 : RootGood Board12Data.table 12 box12055 := RootGood.of_split cut12055 good12053 good12054

noncomputable def box12056 : Box := ⟨13369344,13377536,23560192,23568384,180224,204800⟩
theorem cut12056 : split 'T' box12056 = some (box12052, box12055) := by decide +kernel
theorem good12056 : RootGood Board12Data.table 12 box12056 := RootGood.of_split cut12056 good12052 good12055

noncomputable def box12057 : Box := ⟨13369344,13377536,23568384,23576576,180224,192512⟩
noncomputable def cert12057 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12057 : PieceCert.flat 12 hs vs cert12057 box12057 = true := by decide +kernel
theorem good12057 : RootGood Board12Data.table 12 box12057 := PieceCert.flat_good hsPart vsPart cert12057 box12057 ok12057

noncomputable def box12058 : Box := ⟨13369344,13373440,23568384,23576576,192512,204800⟩
noncomputable def cert12058 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok12058 : PieceCert.flat 12 hs vs cert12058 box12058 = true := by decide +kernel
theorem good12058 : RootGood Board12Data.table 12 box12058 := PieceCert.flat_good hsPart vsPart cert12058 box12058 ok12058

noncomputable def box12059 : Box := ⟨13373440,13377536,23568384,23576576,192512,204800⟩
noncomputable def cert12059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12059 : PieceCert.flat 12 hs vs cert12059 box12059 = true := by decide +kernel
theorem good12059 : RootGood Board12Data.table 12 box12059 := PieceCert.flat_good hsPart vsPart cert12059 box12059 ok12059

noncomputable def box12060 : Box := ⟨13369344,13377536,23568384,23576576,192512,204800⟩
theorem cut12060 : split 'X' box12060 = some (box12058, box12059) := by decide +kernel
theorem good12060 : RootGood Board12Data.table 12 box12060 := RootGood.of_split cut12060 good12058 good12059

noncomputable def box12061 : Box := ⟨13369344,13377536,23568384,23576576,180224,204800⟩
theorem cut12061 : split 'T' box12061 = some (box12057, box12060) := by decide +kernel
theorem good12061 : RootGood Board12Data.table 12 box12061 := RootGood.of_split cut12061 good12057 good12060

noncomputable def box12062 : Box := ⟨13369344,13377536,23560192,23576576,180224,204800⟩
theorem cut12062 : split 'Y' box12062 = some (box12056, box12061) := by decide +kernel
theorem good12062 : RootGood Board12Data.table 12 box12062 := RootGood.of_split cut12062 good12056 good12061

noncomputable def box12063 : Box := ⟨13377536,13385728,23560192,23568384,180224,192512⟩
noncomputable def cert12063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12063 : PieceCert.flat 12 hs vs cert12063 box12063 = true := by decide +kernel
theorem good12063 : RootGood Board12Data.table 12 box12063 := PieceCert.flat_good hsPart vsPart cert12063 box12063 ok12063

noncomputable def box12064 : Box := ⟨13377536,13381632,23560192,23568384,192512,204800⟩
noncomputable def cert12064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12064 : PieceCert.flat 12 hs vs cert12064 box12064 = true := by decide +kernel
theorem good12064 : RootGood Board12Data.table 12 box12064 := PieceCert.flat_good hsPart vsPart cert12064 box12064 ok12064

noncomputable def box12065 : Box := ⟨13381632,13385728,23560192,23568384,192512,204800⟩
noncomputable def cert12065 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12065 : PieceCert.flat 12 hs vs cert12065 box12065 = true := by decide +kernel
theorem good12065 : RootGood Board12Data.table 12 box12065 := PieceCert.flat_good hsPart vsPart cert12065 box12065 ok12065

noncomputable def box12066 : Box := ⟨13377536,13385728,23560192,23568384,192512,204800⟩
theorem cut12066 : split 'X' box12066 = some (box12064, box12065) := by decide +kernel
theorem good12066 : RootGood Board12Data.table 12 box12066 := RootGood.of_split cut12066 good12064 good12065

noncomputable def box12067 : Box := ⟨13377536,13385728,23560192,23568384,180224,204800⟩
theorem cut12067 : split 'T' box12067 = some (box12063, box12066) := by decide +kernel
theorem good12067 : RootGood Board12Data.table 12 box12067 := RootGood.of_split cut12067 good12063 good12066

noncomputable def box12068 : Box := ⟨13377536,13385728,23568384,23576576,180224,192512⟩
noncomputable def cert12068 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12068 : PieceCert.flat 12 hs vs cert12068 box12068 = true := by decide +kernel
theorem good12068 : RootGood Board12Data.table 12 box12068 := PieceCert.flat_good hsPart vsPart cert12068 box12068 ok12068

noncomputable def box12069 : Box := ⟨13377536,13381632,23568384,23576576,192512,204800⟩
noncomputable def cert12069 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12069 : PieceCert.flat 12 hs vs cert12069 box12069 = true := by decide +kernel
theorem good12069 : RootGood Board12Data.table 12 box12069 := PieceCert.flat_good hsPart vsPart cert12069 box12069 ok12069

noncomputable def box12070 : Box := ⟨13381632,13385728,23568384,23576576,192512,204800⟩
noncomputable def cert12070 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12070 : PieceCert.flat 12 hs vs cert12070 box12070 = true := by decide +kernel
theorem good12070 : RootGood Board12Data.table 12 box12070 := PieceCert.flat_good hsPart vsPart cert12070 box12070 ok12070

noncomputable def box12071 : Box := ⟨13377536,13385728,23568384,23576576,192512,204800⟩
theorem cut12071 : split 'X' box12071 = some (box12069, box12070) := by decide +kernel
theorem good12071 : RootGood Board12Data.table 12 box12071 := RootGood.of_split cut12071 good12069 good12070

noncomputable def box12072 : Box := ⟨13377536,13385728,23568384,23576576,180224,204800⟩
theorem cut12072 : split 'T' box12072 = some (box12068, box12071) := by decide +kernel
theorem good12072 : RootGood Board12Data.table 12 box12072 := RootGood.of_split cut12072 good12068 good12071

noncomputable def box12073 : Box := ⟨13377536,13385728,23560192,23576576,180224,204800⟩
theorem cut12073 : split 'Y' box12073 = some (box12067, box12072) := by decide +kernel
theorem good12073 : RootGood Board12Data.table 12 box12073 := RootGood.of_split cut12073 good12067 good12072

noncomputable def box12074 : Box := ⟨13369344,13385728,23560192,23576576,180224,204800⟩
theorem cut12074 : split 'X' box12074 = some (box12062, box12073) := by decide +kernel
theorem good12074 : RootGood Board12Data.table 12 box12074 := RootGood.of_split cut12074 good12062 good12073

noncomputable def box12075 : Box := ⟨13369344,13377536,23560192,23576576,204800,229376⟩
noncomputable def cert12075 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok12075 : PieceCert.flat 12 hs vs cert12075 box12075 = true := by decide +kernel
theorem good12075 : RootGood Board12Data.table 12 box12075 := PieceCert.flat_good hsPart vsPart cert12075 box12075 ok12075

noncomputable def box12076 : Box := ⟨13377536,13385728,23560192,23568384,204800,229376⟩
noncomputable def cert12076 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12076 : PieceCert.flat 12 hs vs cert12076 box12076 = true := by decide +kernel
theorem good12076 : RootGood Board12Data.table 12 box12076 := PieceCert.flat_good hsPart vsPart cert12076 box12076 ok12076

noncomputable def box12077 : Box := ⟨13377536,13385728,23568384,23576576,204800,229376⟩
noncomputable def cert12077 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok12077 : PieceCert.flat 12 hs vs cert12077 box12077 = true := by decide +kernel
theorem good12077 : RootGood Board12Data.table 12 box12077 := PieceCert.flat_good hsPart vsPart cert12077 box12077 ok12077

noncomputable def box12078 : Box := ⟨13377536,13385728,23560192,23576576,204800,229376⟩
theorem cut12078 : split 'Y' box12078 = some (box12076, box12077) := by decide +kernel
theorem good12078 : RootGood Board12Data.table 12 box12078 := RootGood.of_split cut12078 good12076 good12077

noncomputable def box12079 : Box := ⟨13369344,13385728,23560192,23576576,204800,229376⟩
theorem cut12079 : split 'X' box12079 = some (box12075, box12078) := by decide +kernel
theorem good12079 : RootGood Board12Data.table 12 box12079 := RootGood.of_split cut12079 good12075 good12078

noncomputable def box12080 : Box := ⟨13369344,13385728,23560192,23576576,180224,229376⟩
theorem cut12080 : split 'T' box12080 = some (box12074, box12079) := by decide +kernel
theorem good12080 : RootGood Board12Data.table 12 box12080 := RootGood.of_split cut12080 good12074 good12079

noncomputable def box12081 : Box := ⟨13369344,13377536,23576576,23592960,180224,204800⟩
noncomputable def cert12081 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTXYLLYLLLLXYTLLLYLL"⟩
theorem ok12081 : PieceCert.flat 12 hs vs cert12081 box12081 = true := by decide +kernel
theorem good12081 : RootGood Board12Data.table 12 box12081 := PieceCert.flat_good hsPart vsPart cert12081 box12081 ok12081

noncomputable def box12082 : Box := ⟨13377536,13385728,23576576,23584768,180224,204800⟩
noncomputable def cert12082 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12082 : PieceCert.flat 12 hs vs cert12082 box12082 = true := by decide +kernel
theorem good12082 : RootGood Board12Data.table 12 box12082 := PieceCert.flat_good hsPart vsPart cert12082 box12082 ok12082

noncomputable def box12083 : Box := ⟨13377536,13385728,23584768,23592960,180224,204800⟩
noncomputable def cert12083 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok12083 : PieceCert.flat 12 hs vs cert12083 box12083 = true := by decide +kernel
theorem good12083 : RootGood Board12Data.table 12 box12083 := PieceCert.flat_good hsPart vsPart cert12083 box12083 ok12083

noncomputable def box12084 : Box := ⟨13377536,13385728,23576576,23592960,180224,204800⟩
theorem cut12084 : split 'Y' box12084 = some (box12082, box12083) := by decide +kernel
theorem good12084 : RootGood Board12Data.table 12 box12084 := RootGood.of_split cut12084 good12082 good12083

noncomputable def box12085 : Box := ⟨13369344,13385728,23576576,23592960,180224,204800⟩
theorem cut12085 : split 'X' box12085 = some (box12081, box12084) := by decide +kernel
theorem good12085 : RootGood Board12Data.table 12 box12085 := RootGood.of_split cut12085 good12081 good12084

noncomputable def box12086 : Box := ⟨13369344,13377536,23576576,23584768,204800,229376⟩
noncomputable def cert12086 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12086 : PieceCert.flat 12 hs vs cert12086 box12086 = true := by decide +kernel
theorem good12086 : RootGood Board12Data.table 12 box12086 := PieceCert.flat_good hsPart vsPart cert12086 box12086 ok12086

noncomputable def box12087 : Box := ⟨13369344,13377536,23584768,23592960,204800,217088⟩
noncomputable def cert12087 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLLL"⟩
theorem ok12087 : PieceCert.flat 12 hs vs cert12087 box12087 = true := by decide +kernel
theorem good12087 : RootGood Board12Data.table 12 box12087 := PieceCert.flat_good hsPart vsPart cert12087 box12087 ok12087

noncomputable def box12088 : Box := ⟨13369344,13377536,23584768,23592960,217088,229376⟩
noncomputable def cert12088 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok12088 : PieceCert.flat 12 hs vs cert12088 box12088 = true := by decide +kernel
theorem good12088 : RootGood Board12Data.table 12 box12088 := PieceCert.flat_good hsPart vsPart cert12088 box12088 ok12088

noncomputable def box12089 : Box := ⟨13369344,13377536,23584768,23592960,204800,229376⟩
theorem cut12089 : split 'T' box12089 = some (box12087, box12088) := by decide +kernel
theorem good12089 : RootGood Board12Data.table 12 box12089 := RootGood.of_split cut12089 good12087 good12088

noncomputable def box12090 : Box := ⟨13369344,13377536,23576576,23592960,204800,229376⟩
theorem cut12090 : split 'Y' box12090 = some (box12086, box12089) := by decide +kernel
theorem good12090 : RootGood Board12Data.table 12 box12090 := RootGood.of_split cut12090 good12086 good12089

noncomputable def box12091 : Box := ⟨13377536,13385728,23576576,23592960,204800,229376⟩
noncomputable def cert12091 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok12091 : PieceCert.flat 12 hs vs cert12091 box12091 = true := by decide +kernel
theorem good12091 : RootGood Board12Data.table 12 box12091 := PieceCert.flat_good hsPart vsPart cert12091 box12091 ok12091

noncomputable def box12092 : Box := ⟨13369344,13385728,23576576,23592960,204800,229376⟩
theorem cut12092 : split 'X' box12092 = some (box12090, box12091) := by decide +kernel
theorem good12092 : RootGood Board12Data.table 12 box12092 := RootGood.of_split cut12092 good12090 good12091

noncomputable def box12093 : Box := ⟨13369344,13385728,23576576,23592960,180224,229376⟩
theorem cut12093 : split 'T' box12093 = some (box12085, box12092) := by decide +kernel
theorem good12093 : RootGood Board12Data.table 12 box12093 := RootGood.of_split cut12093 good12085 good12092

noncomputable def box12094 : Box := ⟨13369344,13385728,23560192,23592960,180224,229376⟩
theorem cut12094 : split 'Y' box12094 = some (box12080, box12093) := by decide +kernel
theorem good12094 : RootGood Board12Data.table 12 box12094 := RootGood.of_split cut12094 good12080 good12093

noncomputable def box12095 : Box := ⟨13385728,13393920,23560192,23568384,180224,192512⟩
noncomputable def cert12095 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12095 : PieceCert.flat 12 hs vs cert12095 box12095 = true := by decide +kernel
theorem good12095 : RootGood Board12Data.table 12 box12095 := PieceCert.flat_good hsPart vsPart cert12095 box12095 ok12095

noncomputable def box12096 : Box := ⟨13385728,13389824,23560192,23568384,192512,204800⟩
noncomputable def cert12096 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12096 : PieceCert.flat 12 hs vs cert12096 box12096 = true := by decide +kernel
theorem good12096 : RootGood Board12Data.table 12 box12096 := PieceCert.flat_good hsPart vsPart cert12096 box12096 ok12096

noncomputable def box12097 : Box := ⟨13389824,13393920,23560192,23568384,192512,204800⟩
noncomputable def cert12097 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12097 : PieceCert.flat 12 hs vs cert12097 box12097 = true := by decide +kernel
theorem good12097 : RootGood Board12Data.table 12 box12097 := PieceCert.flat_good hsPart vsPart cert12097 box12097 ok12097

noncomputable def box12098 : Box := ⟨13385728,13393920,23560192,23568384,192512,204800⟩
theorem cut12098 : split 'X' box12098 = some (box12096, box12097) := by decide +kernel
theorem good12098 : RootGood Board12Data.table 12 box12098 := RootGood.of_split cut12098 good12096 good12097

noncomputable def box12099 : Box := ⟨13385728,13393920,23560192,23568384,180224,204800⟩
theorem cut12099 : split 'T' box12099 = some (box12095, box12098) := by decide +kernel
theorem good12099 : RootGood Board12Data.table 12 box12099 := RootGood.of_split cut12099 good12095 good12098

noncomputable def box12100 : Box := ⟨13385728,13393920,23568384,23576576,180224,192512⟩
noncomputable def cert12100 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok12100 : PieceCert.flat 12 hs vs cert12100 box12100 = true := by decide +kernel
theorem good12100 : RootGood Board12Data.table 12 box12100 := PieceCert.flat_good hsPart vsPart cert12100 box12100 ok12100

noncomputable def box12101 : Box := ⟨13385728,13389824,23568384,23576576,192512,204800⟩
noncomputable def cert12101 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12101 : PieceCert.flat 12 hs vs cert12101 box12101 = true := by decide +kernel
theorem good12101 : RootGood Board12Data.table 12 box12101 := PieceCert.flat_good hsPart vsPart cert12101 box12101 ok12101

noncomputable def box12102 : Box := ⟨13389824,13393920,23568384,23576576,192512,204800⟩
noncomputable def cert12102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12102 : PieceCert.flat 12 hs vs cert12102 box12102 = true := by decide +kernel
theorem good12102 : RootGood Board12Data.table 12 box12102 := PieceCert.flat_good hsPart vsPart cert12102 box12102 ok12102

noncomputable def box12103 : Box := ⟨13385728,13393920,23568384,23576576,192512,204800⟩
theorem cut12103 : split 'X' box12103 = some (box12101, box12102) := by decide +kernel
theorem good12103 : RootGood Board12Data.table 12 box12103 := RootGood.of_split cut12103 good12101 good12102

noncomputable def box12104 : Box := ⟨13385728,13393920,23568384,23576576,180224,204800⟩
theorem cut12104 : split 'T' box12104 = some (box12100, box12103) := by decide +kernel
theorem good12104 : RootGood Board12Data.table 12 box12104 := RootGood.of_split cut12104 good12100 good12103

noncomputable def box12105 : Box := ⟨13385728,13393920,23560192,23576576,180224,204800⟩
theorem cut12105 : split 'Y' box12105 = some (box12099, box12104) := by decide +kernel
theorem good12105 : RootGood Board12Data.table 12 box12105 := RootGood.of_split cut12105 good12099 good12104

noncomputable def box12106 : Box := ⟨13393920,13402112,23560192,23568384,180224,192512⟩
noncomputable def cert12106 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12106 : PieceCert.flat 12 hs vs cert12106 box12106 = true := by decide +kernel
theorem good12106 : RootGood Board12Data.table 12 box12106 := PieceCert.flat_good hsPart vsPart cert12106 box12106 ok12106

noncomputable def box12107 : Box := ⟨13393920,13398016,23560192,23568384,192512,204800⟩
noncomputable def cert12107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12107 : PieceCert.flat 12 hs vs cert12107 box12107 = true := by decide +kernel
theorem good12107 : RootGood Board12Data.table 12 box12107 := PieceCert.flat_good hsPart vsPart cert12107 box12107 ok12107

noncomputable def box12108 : Box := ⟨13398016,13402112,23560192,23568384,192512,204800⟩
noncomputable def cert12108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12108 : PieceCert.flat 12 hs vs cert12108 box12108 = true := by decide +kernel
theorem good12108 : RootGood Board12Data.table 12 box12108 := PieceCert.flat_good hsPart vsPart cert12108 box12108 ok12108

noncomputable def box12109 : Box := ⟨13393920,13402112,23560192,23568384,192512,204800⟩
theorem cut12109 : split 'X' box12109 = some (box12107, box12108) := by decide +kernel
theorem good12109 : RootGood Board12Data.table 12 box12109 := RootGood.of_split cut12109 good12107 good12108

noncomputable def box12110 : Box := ⟨13393920,13402112,23560192,23568384,180224,204800⟩
theorem cut12110 : split 'T' box12110 = some (box12106, box12109) := by decide +kernel
theorem good12110 : RootGood Board12Data.table 12 box12110 := RootGood.of_split cut12110 good12106 good12109

noncomputable def box12111 : Box := ⟨13393920,13402112,23568384,23576576,180224,192512⟩
noncomputable def cert12111 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12111 : PieceCert.flat 12 hs vs cert12111 box12111 = true := by decide +kernel
theorem good12111 : RootGood Board12Data.table 12 box12111 := PieceCert.flat_good hsPart vsPart cert12111 box12111 ok12111

noncomputable def box12112 : Box := ⟨13393920,13398016,23568384,23576576,192512,204800⟩
noncomputable def cert12112 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12112 : PieceCert.flat 12 hs vs cert12112 box12112 = true := by decide +kernel
theorem good12112 : RootGood Board12Data.table 12 box12112 := PieceCert.flat_good hsPart vsPart cert12112 box12112 ok12112

noncomputable def box12113 : Box := ⟨13398016,13402112,23568384,23576576,192512,204800⟩
noncomputable def cert12113 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12113 : PieceCert.flat 12 hs vs cert12113 box12113 = true := by decide +kernel
theorem good12113 : RootGood Board12Data.table 12 box12113 := PieceCert.flat_good hsPart vsPart cert12113 box12113 ok12113

noncomputable def box12114 : Box := ⟨13393920,13402112,23568384,23576576,192512,204800⟩
theorem cut12114 : split 'X' box12114 = some (box12112, box12113) := by decide +kernel
theorem good12114 : RootGood Board12Data.table 12 box12114 := RootGood.of_split cut12114 good12112 good12113

noncomputable def box12115 : Box := ⟨13393920,13402112,23568384,23576576,180224,204800⟩
theorem cut12115 : split 'T' box12115 = some (box12111, box12114) := by decide +kernel
theorem good12115 : RootGood Board12Data.table 12 box12115 := RootGood.of_split cut12115 good12111 good12114

noncomputable def box12116 : Box := ⟨13393920,13402112,23560192,23576576,180224,204800⟩
theorem cut12116 : split 'Y' box12116 = some (box12110, box12115) := by decide +kernel
theorem good12116 : RootGood Board12Data.table 12 box12116 := RootGood.of_split cut12116 good12110 good12115

noncomputable def box12117 : Box := ⟨13385728,13402112,23560192,23576576,180224,204800⟩
theorem cut12117 : split 'X' box12117 = some (box12105, box12116) := by decide +kernel
theorem good12117 : RootGood Board12Data.table 12 box12117 := RootGood.of_split cut12117 good12105 good12116

noncomputable def box12118 : Box := ⟨13385728,13393920,23560192,23576576,204800,229376⟩
noncomputable def cert12118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok12118 : PieceCert.flat 12 hs vs cert12118 box12118 = true := by decide +kernel
theorem good12118 : RootGood Board12Data.table 12 box12118 := PieceCert.flat_good hsPart vsPart cert12118 box12118 ok12118

noncomputable def box12119 : Box := ⟨13393920,13402112,23560192,23568384,204800,229376⟩
noncomputable def cert12119 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok12119 : PieceCert.flat 12 hs vs cert12119 box12119 = true := by decide +kernel
theorem good12119 : RootGood Board12Data.table 12 box12119 := PieceCert.flat_good hsPart vsPart cert12119 box12119 ok12119

noncomputable def box12120 : Box := ⟨13393920,13402112,23568384,23576576,204800,229376⟩
noncomputable def cert12120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLXYLLYLLXYLLYLL"⟩
theorem ok12120 : PieceCert.flat 12 hs vs cert12120 box12120 = true := by decide +kernel
theorem good12120 : RootGood Board12Data.table 12 box12120 := PieceCert.flat_good hsPart vsPart cert12120 box12120 ok12120

noncomputable def box12121 : Box := ⟨13393920,13402112,23560192,23576576,204800,229376⟩
theorem cut12121 : split 'Y' box12121 = some (box12119, box12120) := by decide +kernel
theorem good12121 : RootGood Board12Data.table 12 box12121 := RootGood.of_split cut12121 good12119 good12120

noncomputable def box12122 : Box := ⟨13385728,13402112,23560192,23576576,204800,229376⟩
theorem cut12122 : split 'X' box12122 = some (box12118, box12121) := by decide +kernel
theorem good12122 : RootGood Board12Data.table 12 box12122 := RootGood.of_split cut12122 good12118 good12121

noncomputable def box12123 : Box := ⟨13385728,13402112,23560192,23576576,180224,229376⟩
theorem cut12123 : split 'T' box12123 = some (box12117, box12122) := by decide +kernel
theorem good12123 : RootGood Board12Data.table 12 box12123 := RootGood.of_split cut12123 good12117 good12122

noncomputable def box12124 : Box := ⟨13385728,13393920,23576576,23584768,180224,204800⟩
noncomputable def cert12124 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12124 : PieceCert.flat 12 hs vs cert12124 box12124 = true := by decide +kernel
theorem good12124 : RootGood Board12Data.table 12 box12124 := PieceCert.flat_good hsPart vsPart cert12124 box12124 ok12124

noncomputable def box12125 : Box := ⟨13385728,13389824,23584768,23592960,180224,192512⟩
noncomputable def cert12125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12125 : PieceCert.flat 12 hs vs cert12125 box12125 = true := by decide +kernel
theorem good12125 : RootGood Board12Data.table 12 box12125 := PieceCert.flat_good hsPart vsPart cert12125 box12125 ok12125

noncomputable def box12126 : Box := ⟨13389824,13393920,23584768,23592960,180224,192512⟩
noncomputable def cert12126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12126 : PieceCert.flat 12 hs vs cert12126 box12126 = true := by decide +kernel
theorem good12126 : RootGood Board12Data.table 12 box12126 := PieceCert.flat_good hsPart vsPart cert12126 box12126 ok12126

noncomputable def box12127 : Box := ⟨13385728,13393920,23584768,23592960,180224,192512⟩
theorem cut12127 : split 'X' box12127 = some (box12125, box12126) := by decide +kernel
theorem good12127 : RootGood Board12Data.table 12 box12127 := RootGood.of_split cut12127 good12125 good12126

noncomputable def box12128 : Box := ⟨13385728,13393920,23584768,23592960,192512,204800⟩
noncomputable def cert12128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12128 : PieceCert.flat 12 hs vs cert12128 box12128 = true := by decide +kernel
theorem good12128 : RootGood Board12Data.table 12 box12128 := PieceCert.flat_good hsPart vsPart cert12128 box12128 ok12128

noncomputable def box12129 : Box := ⟨13385728,13393920,23584768,23592960,180224,204800⟩
theorem cut12129 : split 'T' box12129 = some (box12127, box12128) := by decide +kernel
theorem good12129 : RootGood Board12Data.table 12 box12129 := RootGood.of_split cut12129 good12127 good12128

noncomputable def box12130 : Box := ⟨13385728,13393920,23576576,23592960,180224,204800⟩
theorem cut12130 : split 'Y' box12130 = some (box12124, box12129) := by decide +kernel
theorem good12130 : RootGood Board12Data.table 12 box12130 := RootGood.of_split cut12130 good12124 good12129

noncomputable def box12131 : Box := ⟨13393920,13402112,23576576,23584768,180224,204800⟩
noncomputable def cert12131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12131 : PieceCert.flat 12 hs vs cert12131 box12131 = true := by decide +kernel
theorem good12131 : RootGood Board12Data.table 12 box12131 := PieceCert.flat_good hsPart vsPart cert12131 box12131 ok12131

noncomputable def box12132 : Box := ⟨13393920,13402112,23584768,23592960,180224,192512⟩
noncomputable def cert12132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok12132 : PieceCert.flat 12 hs vs cert12132 box12132 = true := by decide +kernel
theorem good12132 : RootGood Board12Data.table 12 box12132 := PieceCert.flat_good hsPart vsPart cert12132 box12132 ok12132

noncomputable def box12133 : Box := ⟨13393920,13402112,23584768,23592960,192512,204800⟩
noncomputable def cert12133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12133 : PieceCert.flat 12 hs vs cert12133 box12133 = true := by decide +kernel
theorem good12133 : RootGood Board12Data.table 12 box12133 := PieceCert.flat_good hsPart vsPart cert12133 box12133 ok12133

noncomputable def box12134 : Box := ⟨13393920,13402112,23584768,23592960,180224,204800⟩
theorem cut12134 : split 'T' box12134 = some (box12132, box12133) := by decide +kernel
theorem good12134 : RootGood Board12Data.table 12 box12134 := RootGood.of_split cut12134 good12132 good12133

noncomputable def box12135 : Box := ⟨13393920,13402112,23576576,23592960,180224,204800⟩
theorem cut12135 : split 'Y' box12135 = some (box12131, box12134) := by decide +kernel
theorem good12135 : RootGood Board12Data.table 12 box12135 := RootGood.of_split cut12135 good12131 good12134

noncomputable def box12136 : Box := ⟨13385728,13402112,23576576,23592960,180224,204800⟩
theorem cut12136 : split 'X' box12136 = some (box12130, box12135) := by decide +kernel
theorem good12136 : RootGood Board12Data.table 12 box12136 := RootGood.of_split cut12136 good12130 good12135

noncomputable def box12137 : Box := ⟨13385728,13393920,23576576,23592960,204800,229376⟩
noncomputable def cert12137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12137 : PieceCert.flat 12 hs vs cert12137 box12137 = true := by decide +kernel
theorem good12137 : RootGood Board12Data.table 12 box12137 := PieceCert.flat_good hsPart vsPart cert12137 box12137 ok12137

noncomputable def box12138 : Box := ⟨13393920,13402112,23576576,23592960,204800,229376⟩
noncomputable def cert12138 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12138 : PieceCert.flat 12 hs vs cert12138 box12138 = true := by decide +kernel
theorem good12138 : RootGood Board12Data.table 12 box12138 := PieceCert.flat_good hsPart vsPart cert12138 box12138 ok12138

noncomputable def box12139 : Box := ⟨13385728,13402112,23576576,23592960,204800,229376⟩
theorem cut12139 : split 'X' box12139 = some (box12137, box12138) := by decide +kernel
theorem good12139 : RootGood Board12Data.table 12 box12139 := RootGood.of_split cut12139 good12137 good12138

noncomputable def box12140 : Box := ⟨13385728,13402112,23576576,23592960,180224,229376⟩
theorem cut12140 : split 'T' box12140 = some (box12136, box12139) := by decide +kernel
theorem good12140 : RootGood Board12Data.table 12 box12140 := RootGood.of_split cut12140 good12136 good12139

noncomputable def box12141 : Box := ⟨13385728,13402112,23560192,23592960,180224,229376⟩
theorem cut12141 : split 'Y' box12141 = some (box12123, box12140) := by decide +kernel
theorem good12141 : RootGood Board12Data.table 12 box12141 := RootGood.of_split cut12141 good12123 good12140

noncomputable def box12142 : Box := ⟨13369344,13402112,23560192,23592960,180224,229376⟩
theorem cut12142 : split 'X' box12142 = some (box12094, box12141) := by decide +kernel
theorem good12142 : RootGood Board12Data.table 12 box12142 := RootGood.of_split cut12142 good12094 good12141

noncomputable def box12143 : Box := ⟨13369344,13402112,23560192,23592960,131072,229376⟩
theorem cut12143 : split 'T' box12143 = some (box12051, box12142) := by decide +kernel
theorem good12143 : RootGood Board12Data.table 12 box12143 := RootGood.of_split cut12143 good12051 good12142

noncomputable def box12144 : Box := ⟨13369344,13402112,23527424,23592960,131072,229376⟩
theorem cut12144 : split 'Y' box12144 = some (box11830, box12143) := by decide +kernel
theorem good12144 : RootGood Board12Data.table 12 box12144 := RootGood.of_split cut12144 good11830 good12143

end SqPack.T2.Roots12.R_25_44_1

namespace SqPack.T2.Roots12.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box23514 : Box := ⟨3080192,3096576,18284544,18300928,131072,180224⟩
noncomputable def cert23514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23514 : PieceCert.flat 12 hs vs cert23514 box23514 = true := by decide +kernel
theorem good23514 : RootGood Board12Data.table 12 box23514 := PieceCert.flat_good hsPart vsPart cert23514 box23514 ok23514

noncomputable def box23515 : Box := ⟨3080192,3088384,18300928,18309120,131072,155648⟩
noncomputable def cert23515 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23515 : PieceCert.flat 12 hs vs cert23515 box23515 = true := by decide +kernel
theorem good23515 : RootGood Board12Data.table 12 box23515 := PieceCert.flat_good hsPart vsPart cert23515 box23515 ok23515

noncomputable def box23516 : Box := ⟨3080192,3084288,18309120,18313216,131072,143360⟩
noncomputable def cert23516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23516 : PieceCert.flat 12 hs vs cert23516 box23516 = true := by decide +kernel
theorem good23516 : RootGood Board12Data.table 12 box23516 := PieceCert.flat_good hsPart vsPart cert23516 box23516 ok23516

noncomputable def box23517 : Box := ⟨3080192,3084288,18313216,18317312,131072,137216⟩
noncomputable def cert23517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok23517 : PieceCert.flat 12 hs vs cert23517 box23517 = true := by decide +kernel
theorem good23517 : RootGood Board12Data.table 12 box23517 := PieceCert.flat_good hsPart vsPart cert23517 box23517 ok23517

noncomputable def box23518 : Box := ⟨3080192,3084288,18313216,18317312,137216,143360⟩
noncomputable def cert23518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23518 : PieceCert.flat 12 hs vs cert23518 box23518 = true := by decide +kernel
theorem good23518 : RootGood Board12Data.table 12 box23518 := PieceCert.flat_good hsPart vsPart cert23518 box23518 ok23518

noncomputable def box23519 : Box := ⟨3080192,3084288,18313216,18317312,131072,143360⟩
theorem cut23519 : split 'T' box23519 = some (box23517, box23518) := by decide +kernel
theorem good23519 : RootGood Board12Data.table 12 box23519 := RootGood.of_split cut23519 good23517 good23518

noncomputable def box23520 : Box := ⟨3080192,3084288,18309120,18317312,131072,143360⟩
theorem cut23520 : split 'Y' box23520 = some (box23516, box23519) := by decide +kernel
theorem good23520 : RootGood Board12Data.table 12 box23520 := RootGood.of_split cut23520 good23516 good23519

noncomputable def box23521 : Box := ⟨3084288,3088384,18309120,18313216,131072,143360⟩
noncomputable def cert23521 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23521 : PieceCert.flat 12 hs vs cert23521 box23521 = true := by decide +kernel
theorem good23521 : RootGood Board12Data.table 12 box23521 := PieceCert.flat_good hsPart vsPart cert23521 box23521 ok23521

noncomputable def box23522 : Box := ⟨3084288,3088384,18313216,18317312,131072,137216⟩
noncomputable def cert23522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23522 : PieceCert.flat 12 hs vs cert23522 box23522 = true := by decide +kernel
theorem good23522 : RootGood Board12Data.table 12 box23522 := PieceCert.flat_good hsPart vsPart cert23522 box23522 ok23522

noncomputable def box23523 : Box := ⟨3084288,3086336,18313216,18317312,137216,143360⟩
noncomputable def cert23523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok23523 : PieceCert.flat 12 hs vs cert23523 box23523 = true := by decide +kernel
theorem good23523 : RootGood Board12Data.table 12 box23523 := PieceCert.flat_good hsPart vsPart cert23523 box23523 ok23523

noncomputable def box23524 : Box := ⟨3086336,3088384,18313216,18317312,137216,143360⟩
noncomputable def cert23524 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok23524 : PieceCert.flat 12 hs vs cert23524 box23524 = true := by decide +kernel
theorem good23524 : RootGood Board12Data.table 12 box23524 := PieceCert.flat_good hsPart vsPart cert23524 box23524 ok23524

noncomputable def box23525 : Box := ⟨3084288,3088384,18313216,18317312,137216,143360⟩
theorem cut23525 : split 'X' box23525 = some (box23523, box23524) := by decide +kernel
theorem good23525 : RootGood Board12Data.table 12 box23525 := RootGood.of_split cut23525 good23523 good23524

noncomputable def box23526 : Box := ⟨3084288,3088384,18313216,18317312,131072,143360⟩
theorem cut23526 : split 'T' box23526 = some (box23522, box23525) := by decide +kernel
theorem good23526 : RootGood Board12Data.table 12 box23526 := RootGood.of_split cut23526 good23522 good23525

noncomputable def box23527 : Box := ⟨3084288,3088384,18309120,18317312,131072,143360⟩
theorem cut23527 : split 'Y' box23527 = some (box23521, box23526) := by decide +kernel
theorem good23527 : RootGood Board12Data.table 12 box23527 := RootGood.of_split cut23527 good23521 good23526

noncomputable def box23528 : Box := ⟨3080192,3088384,18309120,18317312,131072,143360⟩
theorem cut23528 : split 'X' box23528 = some (box23520, box23527) := by decide +kernel
theorem good23528 : RootGood Board12Data.table 12 box23528 := RootGood.of_split cut23528 good23520 good23527

noncomputable def box23529 : Box := ⟨3080192,3082240,18309120,18313216,143360,149504⟩
noncomputable def cert23529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23529 : PieceCert.flat 12 hs vs cert23529 box23529 = true := by decide +kernel
theorem good23529 : RootGood Board12Data.table 12 box23529 := PieceCert.flat_good hsPart vsPart cert23529 box23529 ok23529

noncomputable def box23530 : Box := ⟨3082240,3084288,18309120,18313216,143360,149504⟩
noncomputable def cert23530 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXYLLYLL"⟩
theorem ok23530 : PieceCert.flat 12 hs vs cert23530 box23530 = true := by decide +kernel
theorem good23530 : RootGood Board12Data.table 12 box23530 := PieceCert.flat_good hsPart vsPart cert23530 box23530 ok23530

noncomputable def box23531 : Box := ⟨3080192,3084288,18309120,18313216,143360,149504⟩
theorem cut23531 : split 'X' box23531 = some (box23529, box23530) := by decide +kernel
theorem good23531 : RootGood Board12Data.table 12 box23531 := RootGood.of_split cut23531 good23529 good23530

noncomputable def box23532 : Box := ⟨3080192,3084288,18309120,18313216,149504,155648⟩
noncomputable def cert23532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23532 : PieceCert.flat 12 hs vs cert23532 box23532 = true := by decide +kernel
theorem good23532 : RootGood Board12Data.table 12 box23532 := PieceCert.flat_good hsPart vsPart cert23532 box23532 ok23532

noncomputable def box23533 : Box := ⟨3080192,3084288,18309120,18313216,143360,155648⟩
theorem cut23533 : split 'T' box23533 = some (box23531, box23532) := by decide +kernel
theorem good23533 : RootGood Board12Data.table 12 box23533 := RootGood.of_split cut23533 good23531 good23532

noncomputable def box23534 : Box := ⟨3080192,3084288,18313216,18317312,143360,155648⟩
noncomputable def cert23534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23534 : PieceCert.flat 12 hs vs cert23534 box23534 = true := by decide +kernel
theorem good23534 : RootGood Board12Data.table 12 box23534 := PieceCert.flat_good hsPart vsPart cert23534 box23534 ok23534

noncomputable def box23535 : Box := ⟨3080192,3084288,18309120,18317312,143360,155648⟩
theorem cut23535 : split 'Y' box23535 = some (box23533, box23534) := by decide +kernel
theorem good23535 : RootGood Board12Data.table 12 box23535 := RootGood.of_split cut23535 good23533 good23534

noncomputable def box23536 : Box := ⟨3084288,3088384,18309120,18313216,143360,149504⟩
noncomputable def cert23536 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23536 : PieceCert.flat 12 hs vs cert23536 box23536 = true := by decide +kernel
theorem good23536 : RootGood Board12Data.table 12 box23536 := PieceCert.flat_good hsPart vsPart cert23536 box23536 ok23536

noncomputable def box23537 : Box := ⟨3084288,3088384,18309120,18313216,149504,155648⟩
noncomputable def cert23537 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23537 : PieceCert.flat 12 hs vs cert23537 box23537 = true := by decide +kernel
theorem good23537 : RootGood Board12Data.table 12 box23537 := PieceCert.flat_good hsPart vsPart cert23537 box23537 ok23537

noncomputable def box23538 : Box := ⟨3084288,3088384,18309120,18313216,143360,155648⟩
theorem cut23538 : split 'T' box23538 = some (box23536, box23537) := by decide +kernel
theorem good23538 : RootGood Board12Data.table 12 box23538 := RootGood.of_split cut23538 good23536 good23537

noncomputable def box23539 : Box := ⟨3084288,3088384,18313216,18317312,143360,155648⟩
noncomputable def cert23539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23539 : PieceCert.flat 12 hs vs cert23539 box23539 = true := by decide +kernel
theorem good23539 : RootGood Board12Data.table 12 box23539 := PieceCert.flat_good hsPart vsPart cert23539 box23539 ok23539

noncomputable def box23540 : Box := ⟨3084288,3088384,18309120,18317312,143360,155648⟩
theorem cut23540 : split 'Y' box23540 = some (box23538, box23539) := by decide +kernel
theorem good23540 : RootGood Board12Data.table 12 box23540 := RootGood.of_split cut23540 good23538 good23539

noncomputable def box23541 : Box := ⟨3080192,3088384,18309120,18317312,143360,155648⟩
theorem cut23541 : split 'X' box23541 = some (box23535, box23540) := by decide +kernel
theorem good23541 : RootGood Board12Data.table 12 box23541 := RootGood.of_split cut23541 good23535 good23540

noncomputable def box23542 : Box := ⟨3080192,3088384,18309120,18317312,131072,155648⟩
theorem cut23542 : split 'T' box23542 = some (box23528, box23541) := by decide +kernel
theorem good23542 : RootGood Board12Data.table 12 box23542 := RootGood.of_split cut23542 good23528 good23541

noncomputable def box23543 : Box := ⟨3080192,3088384,18300928,18317312,131072,155648⟩
theorem cut23543 : split 'Y' box23543 = some (box23515, box23542) := by decide +kernel
theorem good23543 : RootGood Board12Data.table 12 box23543 := RootGood.of_split cut23543 good23515 good23542

noncomputable def box23544 : Box := ⟨3088384,3096576,18300928,18309120,131072,155648⟩
noncomputable def cert23544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23544 : PieceCert.flat 12 hs vs cert23544 box23544 = true := by decide +kernel
theorem good23544 : RootGood Board12Data.table 12 box23544 := PieceCert.flat_good hsPart vsPart cert23544 box23544 ok23544

noncomputable def box23545 : Box := ⟨3088384,3092480,18309120,18313216,131072,143360⟩
noncomputable def cert23545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23545 : PieceCert.flat 12 hs vs cert23545 box23545 = true := by decide +kernel
theorem good23545 : RootGood Board12Data.table 12 box23545 := PieceCert.flat_good hsPart vsPart cert23545 box23545 ok23545

noncomputable def box23546 : Box := ⟨3088384,3092480,18313216,18317312,131072,137216⟩
noncomputable def cert23546 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23546 : PieceCert.flat 12 hs vs cert23546 box23546 = true := by decide +kernel
theorem good23546 : RootGood Board12Data.table 12 box23546 := PieceCert.flat_good hsPart vsPart cert23546 box23546 ok23546

noncomputable def box23547 : Box := ⟨3088384,3090432,18313216,18315264,137216,143360⟩
noncomputable def cert23547 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23547 : PieceCert.flat 12 hs vs cert23547 box23547 = true := by decide +kernel
theorem good23547 : RootGood Board12Data.table 12 box23547 := PieceCert.flat_good hsPart vsPart cert23547 box23547 ok23547

noncomputable def box23548 : Box := ⟨3088384,3090432,18315264,18317312,137216,143360⟩
noncomputable def cert23548 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23548 : PieceCert.flat 12 hs vs cert23548 box23548 = true := by decide +kernel
theorem good23548 : RootGood Board12Data.table 12 box23548 := PieceCert.flat_good hsPart vsPart cert23548 box23548 ok23548

noncomputable def box23549 : Box := ⟨3088384,3090432,18313216,18317312,137216,143360⟩
theorem cut23549 : split 'Y' box23549 = some (box23547, box23548) := by decide +kernel
theorem good23549 : RootGood Board12Data.table 12 box23549 := RootGood.of_split cut23549 good23547 good23548

noncomputable def box23550 : Box := ⟨3090432,3092480,18313216,18317312,137216,143360⟩
noncomputable def cert23550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok23550 : PieceCert.flat 12 hs vs cert23550 box23550 = true := by decide +kernel
theorem good23550 : RootGood Board12Data.table 12 box23550 := PieceCert.flat_good hsPart vsPart cert23550 box23550 ok23550

noncomputable def box23551 : Box := ⟨3088384,3092480,18313216,18317312,137216,143360⟩
theorem cut23551 : split 'X' box23551 = some (box23549, box23550) := by decide +kernel
theorem good23551 : RootGood Board12Data.table 12 box23551 := RootGood.of_split cut23551 good23549 good23550

noncomputable def box23552 : Box := ⟨3088384,3092480,18313216,18317312,131072,143360⟩
theorem cut23552 : split 'T' box23552 = some (box23546, box23551) := by decide +kernel
theorem good23552 : RootGood Board12Data.table 12 box23552 := RootGood.of_split cut23552 good23546 good23551

noncomputable def box23553 : Box := ⟨3088384,3092480,18309120,18317312,131072,143360⟩
theorem cut23553 : split 'Y' box23553 = some (box23545, box23552) := by decide +kernel
theorem good23553 : RootGood Board12Data.table 12 box23553 := RootGood.of_split cut23553 good23545 good23552

noncomputable def box23554 : Box := ⟨3092480,3096576,18309120,18313216,131072,143360⟩
noncomputable def cert23554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23554 : PieceCert.flat 12 hs vs cert23554 box23554 = true := by decide +kernel
theorem good23554 : RootGood Board12Data.table 12 box23554 := PieceCert.flat_good hsPart vsPart cert23554 box23554 ok23554

noncomputable def box23555 : Box := ⟨3092480,3096576,18313216,18317312,131072,137216⟩
noncomputable def cert23555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23555 : PieceCert.flat 12 hs vs cert23555 box23555 = true := by decide +kernel
theorem good23555 : RootGood Board12Data.table 12 box23555 := PieceCert.flat_good hsPart vsPart cert23555 box23555 ok23555

noncomputable def box23556 : Box := ⟨3092480,3094528,18313216,18317312,137216,143360⟩
noncomputable def cert23556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok23556 : PieceCert.flat 12 hs vs cert23556 box23556 = true := by decide +kernel
theorem good23556 : RootGood Board12Data.table 12 box23556 := PieceCert.flat_good hsPart vsPart cert23556 box23556 ok23556

noncomputable def box23557 : Box := ⟨3094528,3096576,18313216,18317312,137216,143360⟩
noncomputable def cert23557 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok23557 : PieceCert.flat 12 hs vs cert23557 box23557 = true := by decide +kernel
theorem good23557 : RootGood Board12Data.table 12 box23557 := PieceCert.flat_good hsPart vsPart cert23557 box23557 ok23557

noncomputable def box23558 : Box := ⟨3092480,3096576,18313216,18317312,137216,143360⟩
theorem cut23558 : split 'X' box23558 = some (box23556, box23557) := by decide +kernel
theorem good23558 : RootGood Board12Data.table 12 box23558 := RootGood.of_split cut23558 good23556 good23557

noncomputable def box23559 : Box := ⟨3092480,3096576,18313216,18317312,131072,143360⟩
theorem cut23559 : split 'T' box23559 = some (box23555, box23558) := by decide +kernel
theorem good23559 : RootGood Board12Data.table 12 box23559 := RootGood.of_split cut23559 good23555 good23558

noncomputable def box23560 : Box := ⟨3092480,3096576,18309120,18317312,131072,143360⟩
theorem cut23560 : split 'Y' box23560 = some (box23554, box23559) := by decide +kernel
theorem good23560 : RootGood Board12Data.table 12 box23560 := RootGood.of_split cut23560 good23554 good23559

noncomputable def box23561 : Box := ⟨3088384,3096576,18309120,18317312,131072,143360⟩
theorem cut23561 : split 'X' box23561 = some (box23553, box23560) := by decide +kernel
theorem good23561 : RootGood Board12Data.table 12 box23561 := RootGood.of_split cut23561 good23553 good23560

noncomputable def box23562 : Box := ⟨3088384,3092480,18309120,18313216,143360,149504⟩
noncomputable def cert23562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23562 : PieceCert.flat 12 hs vs cert23562 box23562 = true := by decide +kernel
theorem good23562 : RootGood Board12Data.table 12 box23562 := PieceCert.flat_good hsPart vsPart cert23562 box23562 ok23562

noncomputable def box23563 : Box := ⟨3088384,3092480,18309120,18313216,149504,155648⟩
noncomputable def cert23563 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23563 : PieceCert.flat 12 hs vs cert23563 box23563 = true := by decide +kernel
theorem good23563 : RootGood Board12Data.table 12 box23563 := PieceCert.flat_good hsPart vsPart cert23563 box23563 ok23563

noncomputable def box23564 : Box := ⟨3088384,3092480,18309120,18313216,143360,155648⟩
theorem cut23564 : split 'T' box23564 = some (box23562, box23563) := by decide +kernel
theorem good23564 : RootGood Board12Data.table 12 box23564 := RootGood.of_split cut23564 good23562 good23563

noncomputable def box23565 : Box := ⟨3088384,3092480,18313216,18317312,143360,155648⟩
noncomputable def cert23565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23565 : PieceCert.flat 12 hs vs cert23565 box23565 = true := by decide +kernel
theorem good23565 : RootGood Board12Data.table 12 box23565 := PieceCert.flat_good hsPart vsPart cert23565 box23565 ok23565

noncomputable def box23566 : Box := ⟨3088384,3092480,18309120,18317312,143360,155648⟩
theorem cut23566 : split 'Y' box23566 = some (box23564, box23565) := by decide +kernel
theorem good23566 : RootGood Board12Data.table 12 box23566 := RootGood.of_split cut23566 good23564 good23565

noncomputable def box23567 : Box := ⟨3092480,3096576,18309120,18313216,143360,149504⟩
noncomputable def cert23567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23567 : PieceCert.flat 12 hs vs cert23567 box23567 = true := by decide +kernel
theorem good23567 : RootGood Board12Data.table 12 box23567 := PieceCert.flat_good hsPart vsPart cert23567 box23567 ok23567

noncomputable def box23568 : Box := ⟨3092480,3096576,18309120,18313216,149504,155648⟩
noncomputable def cert23568 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok23568 : PieceCert.flat 12 hs vs cert23568 box23568 = true := by decide +kernel
theorem good23568 : RootGood Board12Data.table 12 box23568 := PieceCert.flat_good hsPart vsPart cert23568 box23568 ok23568

noncomputable def box23569 : Box := ⟨3092480,3096576,18309120,18313216,143360,155648⟩
theorem cut23569 : split 'T' box23569 = some (box23567, box23568) := by decide +kernel
theorem good23569 : RootGood Board12Data.table 12 box23569 := RootGood.of_split cut23569 good23567 good23568

noncomputable def box23570 : Box := ⟨3092480,3096576,18313216,18317312,143360,155648⟩
noncomputable def cert23570 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23570 : PieceCert.flat 12 hs vs cert23570 box23570 = true := by decide +kernel
theorem good23570 : RootGood Board12Data.table 12 box23570 := PieceCert.flat_good hsPart vsPart cert23570 box23570 ok23570

noncomputable def box23571 : Box := ⟨3092480,3096576,18309120,18317312,143360,155648⟩
theorem cut23571 : split 'Y' box23571 = some (box23569, box23570) := by decide +kernel
theorem good23571 : RootGood Board12Data.table 12 box23571 := RootGood.of_split cut23571 good23569 good23570

noncomputable def box23572 : Box := ⟨3088384,3096576,18309120,18317312,143360,155648⟩
theorem cut23572 : split 'X' box23572 = some (box23566, box23571) := by decide +kernel
theorem good23572 : RootGood Board12Data.table 12 box23572 := RootGood.of_split cut23572 good23566 good23571

noncomputable def box23573 : Box := ⟨3088384,3096576,18309120,18317312,131072,155648⟩
theorem cut23573 : split 'T' box23573 = some (box23561, box23572) := by decide +kernel
theorem good23573 : RootGood Board12Data.table 12 box23573 := RootGood.of_split cut23573 good23561 good23572

noncomputable def box23574 : Box := ⟨3088384,3096576,18300928,18317312,131072,155648⟩
theorem cut23574 : split 'Y' box23574 = some (box23544, box23573) := by decide +kernel
theorem good23574 : RootGood Board12Data.table 12 box23574 := RootGood.of_split cut23574 good23544 good23573

noncomputable def box23575 : Box := ⟨3080192,3096576,18300928,18317312,131072,155648⟩
theorem cut23575 : split 'X' box23575 = some (box23543, box23574) := by decide +kernel
theorem good23575 : RootGood Board12Data.table 12 box23575 := RootGood.of_split cut23575 good23543 good23574

noncomputable def box23576 : Box := ⟨3080192,3084288,18300928,18309120,155648,167936⟩
noncomputable def cert23576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23576 : PieceCert.flat 12 hs vs cert23576 box23576 = true := by decide +kernel
theorem good23576 : RootGood Board12Data.table 12 box23576 := PieceCert.flat_good hsPart vsPart cert23576 box23576 ok23576

noncomputable def box23577 : Box := ⟨3084288,3088384,18300928,18309120,155648,167936⟩
noncomputable def cert23577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23577 : PieceCert.flat 12 hs vs cert23577 box23577 = true := by decide +kernel
theorem good23577 : RootGood Board12Data.table 12 box23577 := PieceCert.flat_good hsPart vsPart cert23577 box23577 ok23577

noncomputable def box23578 : Box := ⟨3080192,3088384,18300928,18309120,155648,167936⟩
theorem cut23578 : split 'X' box23578 = some (box23576, box23577) := by decide +kernel
theorem good23578 : RootGood Board12Data.table 12 box23578 := RootGood.of_split cut23578 good23576 good23577

noncomputable def box23579 : Box := ⟨3080192,3084288,18300928,18305024,167936,180224⟩
noncomputable def cert23579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23579 : PieceCert.flat 12 hs vs cert23579 box23579 = true := by decide +kernel
theorem good23579 : RootGood Board12Data.table 12 box23579 := PieceCert.flat_good hsPart vsPart cert23579 box23579 ok23579

noncomputable def box23580 : Box := ⟨3080192,3084288,18305024,18309120,167936,180224⟩
noncomputable def cert23580 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLL"⟩
theorem ok23580 : PieceCert.flat 12 hs vs cert23580 box23580 = true := by decide +kernel
theorem good23580 : RootGood Board12Data.table 12 box23580 := PieceCert.flat_good hsPart vsPart cert23580 box23580 ok23580

noncomputable def box23581 : Box := ⟨3080192,3084288,18300928,18309120,167936,180224⟩
theorem cut23581 : split 'Y' box23581 = some (box23579, box23580) := by decide +kernel
theorem good23581 : RootGood Board12Data.table 12 box23581 := RootGood.of_split cut23581 good23579 good23580

noncomputable def box23582 : Box := ⟨3084288,3088384,18300928,18305024,167936,180224⟩
noncomputable def cert23582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23582 : PieceCert.flat 12 hs vs cert23582 box23582 = true := by decide +kernel
theorem good23582 : RootGood Board12Data.table 12 box23582 := PieceCert.flat_good hsPart vsPart cert23582 box23582 ok23582

noncomputable def box23583 : Box := ⟨3084288,3088384,18305024,18309120,167936,180224⟩
noncomputable def cert23583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok23583 : PieceCert.flat 12 hs vs cert23583 box23583 = true := by decide +kernel
theorem good23583 : RootGood Board12Data.table 12 box23583 := PieceCert.flat_good hsPart vsPart cert23583 box23583 ok23583

noncomputable def box23584 : Box := ⟨3084288,3088384,18300928,18309120,167936,180224⟩
theorem cut23584 : split 'Y' box23584 = some (box23582, box23583) := by decide +kernel
theorem good23584 : RootGood Board12Data.table 12 box23584 := RootGood.of_split cut23584 good23582 good23583

noncomputable def box23585 : Box := ⟨3080192,3088384,18300928,18309120,167936,180224⟩
theorem cut23585 : split 'X' box23585 = some (box23581, box23584) := by decide +kernel
theorem good23585 : RootGood Board12Data.table 12 box23585 := RootGood.of_split cut23585 good23581 good23584

noncomputable def box23586 : Box := ⟨3080192,3088384,18300928,18309120,155648,180224⟩
theorem cut23586 : split 'T' box23586 = some (box23578, box23585) := by decide +kernel
theorem good23586 : RootGood Board12Data.table 12 box23586 := RootGood.of_split cut23586 good23578 good23585

noncomputable def box23587 : Box := ⟨3080192,3084288,18309120,18313216,155648,167936⟩
noncomputable def cert23587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok23587 : PieceCert.flat 12 hs vs cert23587 box23587 = true := by decide +kernel
theorem good23587 : RootGood Board12Data.table 12 box23587 := PieceCert.flat_good hsPart vsPart cert23587 box23587 ok23587

noncomputable def box23588 : Box := ⟨3080192,3084288,18313216,18317312,155648,167936⟩
noncomputable def cert23588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23588 : PieceCert.flat 12 hs vs cert23588 box23588 = true := by decide +kernel
theorem good23588 : RootGood Board12Data.table 12 box23588 := PieceCert.flat_good hsPart vsPart cert23588 box23588 ok23588

noncomputable def box23589 : Box := ⟨3080192,3084288,18309120,18317312,155648,167936⟩
theorem cut23589 : split 'Y' box23589 = some (box23587, box23588) := by decide +kernel
theorem good23589 : RootGood Board12Data.table 12 box23589 := RootGood.of_split cut23589 good23587 good23588

noncomputable def box23590 : Box := ⟨3084288,3086336,18309120,18313216,155648,161792⟩
noncomputable def cert23590 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok23590 : PieceCert.flat 12 hs vs cert23590 box23590 = true := by decide +kernel
theorem good23590 : RootGood Board12Data.table 12 box23590 := PieceCert.flat_good hsPart vsPart cert23590 box23590 ok23590

noncomputable def box23591 : Box := ⟨3086336,3088384,18309120,18313216,155648,161792⟩
noncomputable def cert23591 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLTLL"⟩
theorem ok23591 : PieceCert.flat 12 hs vs cert23591 box23591 = true := by decide +kernel
theorem good23591 : RootGood Board12Data.table 12 box23591 := PieceCert.flat_good hsPart vsPart cert23591 box23591 ok23591

noncomputable def box23592 : Box := ⟨3084288,3088384,18309120,18313216,155648,161792⟩
theorem cut23592 : split 'X' box23592 = some (box23590, box23591) := by decide +kernel
theorem good23592 : RootGood Board12Data.table 12 box23592 := RootGood.of_split cut23592 good23590 good23591

noncomputable def box23593 : Box := ⟨3084288,3088384,18309120,18313216,161792,167936⟩
noncomputable def cert23593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23593 : PieceCert.flat 12 hs vs cert23593 box23593 = true := by decide +kernel
theorem good23593 : RootGood Board12Data.table 12 box23593 := PieceCert.flat_good hsPart vsPart cert23593 box23593 ok23593

noncomputable def box23594 : Box := ⟨3084288,3088384,18309120,18313216,155648,167936⟩
theorem cut23594 : split 'T' box23594 = some (box23592, box23593) := by decide +kernel
theorem good23594 : RootGood Board12Data.table 12 box23594 := RootGood.of_split cut23594 good23592 good23593

noncomputable def box23595 : Box := ⟨3084288,3088384,18313216,18317312,155648,167936⟩
noncomputable def cert23595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23595 : PieceCert.flat 12 hs vs cert23595 box23595 = true := by decide +kernel
theorem good23595 : RootGood Board12Data.table 12 box23595 := PieceCert.flat_good hsPart vsPart cert23595 box23595 ok23595

noncomputable def box23596 : Box := ⟨3084288,3088384,18309120,18317312,155648,167936⟩
theorem cut23596 : split 'Y' box23596 = some (box23594, box23595) := by decide +kernel
theorem good23596 : RootGood Board12Data.table 12 box23596 := RootGood.of_split cut23596 good23594 good23595

noncomputable def box23597 : Box := ⟨3080192,3088384,18309120,18317312,155648,167936⟩
theorem cut23597 : split 'X' box23597 = some (box23589, box23596) := by decide +kernel
theorem good23597 : RootGood Board12Data.table 12 box23597 := RootGood.of_split cut23597 good23589 good23596

noncomputable def box23598 : Box := ⟨3080192,3084288,18309120,18317312,167936,180224⟩
noncomputable def cert23598 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23598 : PieceCert.flat 12 hs vs cert23598 box23598 = true := by decide +kernel
theorem good23598 : RootGood Board12Data.table 12 box23598 := PieceCert.flat_good hsPart vsPart cert23598 box23598 ok23598

noncomputable def box23599 : Box := ⟨3084288,3088384,18309120,18313216,167936,180224⟩
noncomputable def cert23599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23599 : PieceCert.flat 12 hs vs cert23599 box23599 = true := by decide +kernel
theorem good23599 : RootGood Board12Data.table 12 box23599 := PieceCert.flat_good hsPart vsPart cert23599 box23599 ok23599

noncomputable def box23600 : Box := ⟨3084288,3088384,18313216,18317312,167936,174080⟩
noncomputable def cert23600 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok23600 : PieceCert.flat 12 hs vs cert23600 box23600 = true := by decide +kernel
theorem good23600 : RootGood Board12Data.table 12 box23600 := PieceCert.flat_good hsPart vsPart cert23600 box23600 ok23600

noncomputable def box23601 : Box := ⟨3084288,3088384,18313216,18317312,174080,180224⟩
noncomputable def cert23601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok23601 : PieceCert.flat 12 hs vs cert23601 box23601 = true := by decide +kernel
theorem good23601 : RootGood Board12Data.table 12 box23601 := PieceCert.flat_good hsPart vsPart cert23601 box23601 ok23601

noncomputable def box23602 : Box := ⟨3084288,3088384,18313216,18317312,167936,180224⟩
theorem cut23602 : split 'T' box23602 = some (box23600, box23601) := by decide +kernel
theorem good23602 : RootGood Board12Data.table 12 box23602 := RootGood.of_split cut23602 good23600 good23601

noncomputable def box23603 : Box := ⟨3084288,3088384,18309120,18317312,167936,180224⟩
theorem cut23603 : split 'Y' box23603 = some (box23599, box23602) := by decide +kernel
theorem good23603 : RootGood Board12Data.table 12 box23603 := RootGood.of_split cut23603 good23599 good23602

noncomputable def box23604 : Box := ⟨3080192,3088384,18309120,18317312,167936,180224⟩
theorem cut23604 : split 'X' box23604 = some (box23598, box23603) := by decide +kernel
theorem good23604 : RootGood Board12Data.table 12 box23604 := RootGood.of_split cut23604 good23598 good23603

noncomputable def box23605 : Box := ⟨3080192,3088384,18309120,18317312,155648,180224⟩
theorem cut23605 : split 'T' box23605 = some (box23597, box23604) := by decide +kernel
theorem good23605 : RootGood Board12Data.table 12 box23605 := RootGood.of_split cut23605 good23597 good23604

noncomputable def box23606 : Box := ⟨3080192,3088384,18300928,18317312,155648,180224⟩
theorem cut23606 : split 'Y' box23606 = some (box23586, box23605) := by decide +kernel
theorem good23606 : RootGood Board12Data.table 12 box23606 := RootGood.of_split cut23606 good23586 good23605

noncomputable def box23607 : Box := ⟨3088384,3092480,18300928,18309120,155648,167936⟩
noncomputable def cert23607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23607 : PieceCert.flat 12 hs vs cert23607 box23607 = true := by decide +kernel
theorem good23607 : RootGood Board12Data.table 12 box23607 := PieceCert.flat_good hsPart vsPart cert23607 box23607 ok23607

noncomputable def box23608 : Box := ⟨3092480,3096576,18300928,18309120,155648,167936⟩
noncomputable def cert23608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23608 : PieceCert.flat 12 hs vs cert23608 box23608 = true := by decide +kernel
theorem good23608 : RootGood Board12Data.table 12 box23608 := PieceCert.flat_good hsPart vsPart cert23608 box23608 ok23608

noncomputable def box23609 : Box := ⟨3088384,3096576,18300928,18309120,155648,167936⟩
theorem cut23609 : split 'X' box23609 = some (box23607, box23608) := by decide +kernel
theorem good23609 : RootGood Board12Data.table 12 box23609 := RootGood.of_split cut23609 good23607 good23608

noncomputable def box23610 : Box := ⟨3088384,3092480,18300928,18305024,167936,180224⟩
noncomputable def cert23610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23610 : PieceCert.flat 12 hs vs cert23610 box23610 = true := by decide +kernel
theorem good23610 : RootGood Board12Data.table 12 box23610 := PieceCert.flat_good hsPart vsPart cert23610 box23610 ok23610

noncomputable def box23611 : Box := ⟨3088384,3092480,18305024,18309120,167936,180224⟩
noncomputable def cert23611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23611 : PieceCert.flat 12 hs vs cert23611 box23611 = true := by decide +kernel
theorem good23611 : RootGood Board12Data.table 12 box23611 := PieceCert.flat_good hsPart vsPart cert23611 box23611 ok23611

noncomputable def box23612 : Box := ⟨3088384,3092480,18300928,18309120,167936,180224⟩
theorem cut23612 : split 'Y' box23612 = some (box23610, box23611) := by decide +kernel
theorem good23612 : RootGood Board12Data.table 12 box23612 := RootGood.of_split cut23612 good23610 good23611

noncomputable def box23613 : Box := ⟨3092480,3096576,18300928,18309120,167936,180224⟩
noncomputable def cert23613 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23613 : PieceCert.flat 12 hs vs cert23613 box23613 = true := by decide +kernel
theorem good23613 : RootGood Board12Data.table 12 box23613 := PieceCert.flat_good hsPart vsPart cert23613 box23613 ok23613

noncomputable def box23614 : Box := ⟨3088384,3096576,18300928,18309120,167936,180224⟩
theorem cut23614 : split 'X' box23614 = some (box23612, box23613) := by decide +kernel
theorem good23614 : RootGood Board12Data.table 12 box23614 := RootGood.of_split cut23614 good23612 good23613

noncomputable def box23615 : Box := ⟨3088384,3096576,18300928,18309120,155648,180224⟩
theorem cut23615 : split 'T' box23615 = some (box23609, box23614) := by decide +kernel
theorem good23615 : RootGood Board12Data.table 12 box23615 := RootGood.of_split cut23615 good23609 good23614

noncomputable def box23616 : Box := ⟨3088384,3092480,18309120,18313216,155648,161792⟩
noncomputable def cert23616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23616 : PieceCert.flat 12 hs vs cert23616 box23616 = true := by decide +kernel
theorem good23616 : RootGood Board12Data.table 12 box23616 := PieceCert.flat_good hsPart vsPart cert23616 box23616 ok23616

noncomputable def box23617 : Box := ⟨3088384,3092480,18309120,18313216,161792,167936⟩
noncomputable def cert23617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23617 : PieceCert.flat 12 hs vs cert23617 box23617 = true := by decide +kernel
theorem good23617 : RootGood Board12Data.table 12 box23617 := PieceCert.flat_good hsPart vsPart cert23617 box23617 ok23617

noncomputable def box23618 : Box := ⟨3088384,3092480,18309120,18313216,155648,167936⟩
theorem cut23618 : split 'T' box23618 = some (box23616, box23617) := by decide +kernel
theorem good23618 : RootGood Board12Data.table 12 box23618 := RootGood.of_split cut23618 good23616 good23617

noncomputable def box23619 : Box := ⟨3088384,3092480,18313216,18317312,155648,167936⟩
noncomputable def cert23619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23619 : PieceCert.flat 12 hs vs cert23619 box23619 = true := by decide +kernel
theorem good23619 : RootGood Board12Data.table 12 box23619 := PieceCert.flat_good hsPart vsPart cert23619 box23619 ok23619

noncomputable def box23620 : Box := ⟨3088384,3092480,18309120,18317312,155648,167936⟩
theorem cut23620 : split 'Y' box23620 = some (box23618, box23619) := by decide +kernel
theorem good23620 : RootGood Board12Data.table 12 box23620 := RootGood.of_split cut23620 good23618 good23619

noncomputable def box23621 : Box := ⟨3092480,3096576,18309120,18313216,155648,167936⟩
noncomputable def cert23621 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok23621 : PieceCert.flat 12 hs vs cert23621 box23621 = true := by decide +kernel
theorem good23621 : RootGood Board12Data.table 12 box23621 := PieceCert.flat_good hsPart vsPart cert23621 box23621 ok23621

noncomputable def box23622 : Box := ⟨3092480,3096576,18313216,18317312,155648,167936⟩
noncomputable def cert23622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23622 : PieceCert.flat 12 hs vs cert23622 box23622 = true := by decide +kernel
theorem good23622 : RootGood Board12Data.table 12 box23622 := PieceCert.flat_good hsPart vsPart cert23622 box23622 ok23622

noncomputable def box23623 : Box := ⟨3092480,3096576,18309120,18317312,155648,167936⟩
theorem cut23623 : split 'Y' box23623 = some (box23621, box23622) := by decide +kernel
theorem good23623 : RootGood Board12Data.table 12 box23623 := RootGood.of_split cut23623 good23621 good23622

noncomputable def box23624 : Box := ⟨3088384,3096576,18309120,18317312,155648,167936⟩
theorem cut23624 : split 'X' box23624 = some (box23620, box23623) := by decide +kernel
theorem good23624 : RootGood Board12Data.table 12 box23624 := RootGood.of_split cut23624 good23620 good23623

noncomputable def box23625 : Box := ⟨3088384,3092480,18309120,18313216,167936,180224⟩
noncomputable def cert23625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23625 : PieceCert.flat 12 hs vs cert23625 box23625 = true := by decide +kernel
theorem good23625 : RootGood Board12Data.table 12 box23625 := PieceCert.flat_good hsPart vsPart cert23625 box23625 ok23625

noncomputable def box23626 : Box := ⟨3088384,3092480,18313216,18317312,167936,174080⟩
noncomputable def cert23626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23626 : PieceCert.flat 12 hs vs cert23626 box23626 = true := by decide +kernel
theorem good23626 : RootGood Board12Data.table 12 box23626 := PieceCert.flat_good hsPart vsPart cert23626 box23626 ok23626

noncomputable def box23627 : Box := ⟨3088384,3092480,18313216,18317312,174080,180224⟩
noncomputable def cert23627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23627 : PieceCert.flat 12 hs vs cert23627 box23627 = true := by decide +kernel
theorem good23627 : RootGood Board12Data.table 12 box23627 := PieceCert.flat_good hsPart vsPart cert23627 box23627 ok23627

noncomputable def box23628 : Box := ⟨3088384,3092480,18313216,18317312,167936,180224⟩
theorem cut23628 : split 'T' box23628 = some (box23626, box23627) := by decide +kernel
theorem good23628 : RootGood Board12Data.table 12 box23628 := RootGood.of_split cut23628 good23626 good23627

noncomputable def box23629 : Box := ⟨3088384,3092480,18309120,18317312,167936,180224⟩
theorem cut23629 : split 'Y' box23629 = some (box23625, box23628) := by decide +kernel
theorem good23629 : RootGood Board12Data.table 12 box23629 := RootGood.of_split cut23629 good23625 good23628

noncomputable def box23630 : Box := ⟨3092480,3096576,18309120,18313216,167936,180224⟩
noncomputable def cert23630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23630 : PieceCert.flat 12 hs vs cert23630 box23630 = true := by decide +kernel
theorem good23630 : RootGood Board12Data.table 12 box23630 := PieceCert.flat_good hsPart vsPart cert23630 box23630 ok23630

noncomputable def box23631 : Box := ⟨3092480,3096576,18313216,18317312,167936,174080⟩
noncomputable def cert23631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok23631 : PieceCert.flat 12 hs vs cert23631 box23631 = true := by decide +kernel
theorem good23631 : RootGood Board12Data.table 12 box23631 := PieceCert.flat_good hsPart vsPart cert23631 box23631 ok23631

noncomputable def box23632 : Box := ⟨3092480,3096576,18313216,18317312,174080,180224⟩
noncomputable def cert23632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23632 : PieceCert.flat 12 hs vs cert23632 box23632 = true := by decide +kernel
theorem good23632 : RootGood Board12Data.table 12 box23632 := PieceCert.flat_good hsPart vsPart cert23632 box23632 ok23632

noncomputable def box23633 : Box := ⟨3092480,3096576,18313216,18317312,167936,180224⟩
theorem cut23633 : split 'T' box23633 = some (box23631, box23632) := by decide +kernel
theorem good23633 : RootGood Board12Data.table 12 box23633 := RootGood.of_split cut23633 good23631 good23632

noncomputable def box23634 : Box := ⟨3092480,3096576,18309120,18317312,167936,180224⟩
theorem cut23634 : split 'Y' box23634 = some (box23630, box23633) := by decide +kernel
theorem good23634 : RootGood Board12Data.table 12 box23634 := RootGood.of_split cut23634 good23630 good23633

noncomputable def box23635 : Box := ⟨3088384,3096576,18309120,18317312,167936,180224⟩
theorem cut23635 : split 'X' box23635 = some (box23629, box23634) := by decide +kernel
theorem good23635 : RootGood Board12Data.table 12 box23635 := RootGood.of_split cut23635 good23629 good23634

noncomputable def box23636 : Box := ⟨3088384,3096576,18309120,18317312,155648,180224⟩
theorem cut23636 : split 'T' box23636 = some (box23624, box23635) := by decide +kernel
theorem good23636 : RootGood Board12Data.table 12 box23636 := RootGood.of_split cut23636 good23624 good23635

noncomputable def box23637 : Box := ⟨3088384,3096576,18300928,18317312,155648,180224⟩
theorem cut23637 : split 'Y' box23637 = some (box23615, box23636) := by decide +kernel
theorem good23637 : RootGood Board12Data.table 12 box23637 := RootGood.of_split cut23637 good23615 good23636

noncomputable def box23638 : Box := ⟨3080192,3096576,18300928,18317312,155648,180224⟩
theorem cut23638 : split 'X' box23638 = some (box23606, box23637) := by decide +kernel
theorem good23638 : RootGood Board12Data.table 12 box23638 := RootGood.of_split cut23638 good23606 good23637

noncomputable def box23639 : Box := ⟨3080192,3096576,18300928,18317312,131072,180224⟩
theorem cut23639 : split 'T' box23639 = some (box23575, box23638) := by decide +kernel
theorem good23639 : RootGood Board12Data.table 12 box23639 := RootGood.of_split cut23639 good23575 good23638

noncomputable def box23640 : Box := ⟨3080192,3096576,18284544,18317312,131072,180224⟩
theorem cut23640 : split 'Y' box23640 = some (box23514, box23639) := by decide +kernel
theorem good23640 : RootGood Board12Data.table 12 box23640 := RootGood.of_split cut23640 good23514 good23639

noncomputable def box23641 : Box := ⟨3096576,3112960,18284544,18300928,131072,180224⟩
noncomputable def cert23641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23641 : PieceCert.flat 12 hs vs cert23641 box23641 = true := by decide +kernel
theorem good23641 : RootGood Board12Data.table 12 box23641 := PieceCert.flat_good hsPart vsPart cert23641 box23641 ok23641

noncomputable def box23642 : Box := ⟨3096576,3104768,18300928,18309120,131072,155648⟩
noncomputable def cert23642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23642 : PieceCert.flat 12 hs vs cert23642 box23642 = true := by decide +kernel
theorem good23642 : RootGood Board12Data.table 12 box23642 := PieceCert.flat_good hsPart vsPart cert23642 box23642 ok23642

noncomputable def box23643 : Box := ⟨3096576,3100672,18309120,18313216,131072,143360⟩
noncomputable def cert23643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23643 : PieceCert.flat 12 hs vs cert23643 box23643 = true := by decide +kernel
theorem good23643 : RootGood Board12Data.table 12 box23643 := PieceCert.flat_good hsPart vsPart cert23643 box23643 ok23643

noncomputable def box23644 : Box := ⟨3096576,3100672,18313216,18317312,131072,137216⟩
noncomputable def cert23644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23644 : PieceCert.flat 12 hs vs cert23644 box23644 = true := by decide +kernel
theorem good23644 : RootGood Board12Data.table 12 box23644 := PieceCert.flat_good hsPart vsPart cert23644 box23644 ok23644

noncomputable def box23645 : Box := ⟨3096576,3098624,18313216,18317312,137216,143360⟩
noncomputable def cert23645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok23645 : PieceCert.flat 12 hs vs cert23645 box23645 = true := by decide +kernel
theorem good23645 : RootGood Board12Data.table 12 box23645 := PieceCert.flat_good hsPart vsPart cert23645 box23645 ok23645

noncomputable def box23646 : Box := ⟨3098624,3100672,18313216,18317312,137216,143360⟩
noncomputable def cert23646 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok23646 : PieceCert.flat 12 hs vs cert23646 box23646 = true := by decide +kernel
theorem good23646 : RootGood Board12Data.table 12 box23646 := PieceCert.flat_good hsPart vsPart cert23646 box23646 ok23646

noncomputable def box23647 : Box := ⟨3096576,3100672,18313216,18317312,137216,143360⟩
theorem cut23647 : split 'X' box23647 = some (box23645, box23646) := by decide +kernel
theorem good23647 : RootGood Board12Data.table 12 box23647 := RootGood.of_split cut23647 good23645 good23646

noncomputable def box23648 : Box := ⟨3096576,3100672,18313216,18317312,131072,143360⟩
theorem cut23648 : split 'T' box23648 = some (box23644, box23647) := by decide +kernel
theorem good23648 : RootGood Board12Data.table 12 box23648 := RootGood.of_split cut23648 good23644 good23647

noncomputable def box23649 : Box := ⟨3096576,3100672,18309120,18317312,131072,143360⟩
theorem cut23649 : split 'Y' box23649 = some (box23643, box23648) := by decide +kernel
theorem good23649 : RootGood Board12Data.table 12 box23649 := RootGood.of_split cut23649 good23643 good23648

noncomputable def box23650 : Box := ⟨3100672,3104768,18309120,18313216,131072,143360⟩
noncomputable def cert23650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23650 : PieceCert.flat 12 hs vs cert23650 box23650 = true := by decide +kernel
theorem good23650 : RootGood Board12Data.table 12 box23650 := PieceCert.flat_good hsPart vsPart cert23650 box23650 ok23650

noncomputable def box23651 : Box := ⟨3100672,3104768,18313216,18317312,131072,137216⟩
noncomputable def cert23651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23651 : PieceCert.flat 12 hs vs cert23651 box23651 = true := by decide +kernel
theorem good23651 : RootGood Board12Data.table 12 box23651 := PieceCert.flat_good hsPart vsPart cert23651 box23651 ok23651

noncomputable def box23652 : Box := ⟨3100672,3102720,18313216,18315264,137216,143360⟩
noncomputable def cert23652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23652 : PieceCert.flat 12 hs vs cert23652 box23652 = true := by decide +kernel
theorem good23652 : RootGood Board12Data.table 12 box23652 := PieceCert.flat_good hsPart vsPart cert23652 box23652 ok23652

noncomputable def box23653 : Box := ⟨3100672,3102720,18315264,18317312,137216,143360⟩
noncomputable def cert23653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23653 : PieceCert.flat 12 hs vs cert23653 box23653 = true := by decide +kernel
theorem good23653 : RootGood Board12Data.table 12 box23653 := PieceCert.flat_good hsPart vsPart cert23653 box23653 ok23653

noncomputable def box23654 : Box := ⟨3100672,3102720,18313216,18317312,137216,143360⟩
theorem cut23654 : split 'Y' box23654 = some (box23652, box23653) := by decide +kernel
theorem good23654 : RootGood Board12Data.table 12 box23654 := RootGood.of_split cut23654 good23652 good23653

noncomputable def box23655 : Box := ⟨3102720,3104768,18313216,18315264,137216,143360⟩
noncomputable def cert23655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23655 : PieceCert.flat 12 hs vs cert23655 box23655 = true := by decide +kernel
theorem good23655 : RootGood Board12Data.table 12 box23655 := PieceCert.flat_good hsPart vsPart cert23655 box23655 ok23655

noncomputable def box23656 : Box := ⟨3102720,3104768,18315264,18317312,137216,143360⟩
noncomputable def cert23656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23656 : PieceCert.flat 12 hs vs cert23656 box23656 = true := by decide +kernel
theorem good23656 : RootGood Board12Data.table 12 box23656 := PieceCert.flat_good hsPart vsPart cert23656 box23656 ok23656

noncomputable def box23657 : Box := ⟨3102720,3104768,18313216,18317312,137216,143360⟩
theorem cut23657 : split 'Y' box23657 = some (box23655, box23656) := by decide +kernel
theorem good23657 : RootGood Board12Data.table 12 box23657 := RootGood.of_split cut23657 good23655 good23656

noncomputable def box23658 : Box := ⟨3100672,3104768,18313216,18317312,137216,143360⟩
theorem cut23658 : split 'X' box23658 = some (box23654, box23657) := by decide +kernel
theorem good23658 : RootGood Board12Data.table 12 box23658 := RootGood.of_split cut23658 good23654 good23657

noncomputable def box23659 : Box := ⟨3100672,3104768,18313216,18317312,131072,143360⟩
theorem cut23659 : split 'T' box23659 = some (box23651, box23658) := by decide +kernel
theorem good23659 : RootGood Board12Data.table 12 box23659 := RootGood.of_split cut23659 good23651 good23658

noncomputable def box23660 : Box := ⟨3100672,3104768,18309120,18317312,131072,143360⟩
theorem cut23660 : split 'Y' box23660 = some (box23650, box23659) := by decide +kernel
theorem good23660 : RootGood Board12Data.table 12 box23660 := RootGood.of_split cut23660 good23650 good23659

noncomputable def box23661 : Box := ⟨3096576,3104768,18309120,18317312,131072,143360⟩
theorem cut23661 : split 'X' box23661 = some (box23649, box23660) := by decide +kernel
theorem good23661 : RootGood Board12Data.table 12 box23661 := RootGood.of_split cut23661 good23649 good23660

noncomputable def box23662 : Box := ⟨3096576,3100672,18309120,18313216,143360,149504⟩
noncomputable def cert23662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23662 : PieceCert.flat 12 hs vs cert23662 box23662 = true := by decide +kernel
theorem good23662 : RootGood Board12Data.table 12 box23662 := PieceCert.flat_good hsPart vsPart cert23662 box23662 ok23662

noncomputable def box23663 : Box := ⟨3096576,3100672,18309120,18313216,149504,155648⟩
noncomputable def cert23663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok23663 : PieceCert.flat 12 hs vs cert23663 box23663 = true := by decide +kernel
theorem good23663 : RootGood Board12Data.table 12 box23663 := PieceCert.flat_good hsPart vsPart cert23663 box23663 ok23663

noncomputable def box23664 : Box := ⟨3096576,3100672,18309120,18313216,143360,155648⟩
theorem cut23664 : split 'T' box23664 = some (box23662, box23663) := by decide +kernel
theorem good23664 : RootGood Board12Data.table 12 box23664 := RootGood.of_split cut23664 good23662 good23663

noncomputable def box23665 : Box := ⟨3096576,3100672,18313216,18317312,143360,155648⟩
noncomputable def cert23665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23665 : PieceCert.flat 12 hs vs cert23665 box23665 = true := by decide +kernel
theorem good23665 : RootGood Board12Data.table 12 box23665 := PieceCert.flat_good hsPart vsPart cert23665 box23665 ok23665

noncomputable def box23666 : Box := ⟨3096576,3100672,18309120,18317312,143360,155648⟩
theorem cut23666 : split 'Y' box23666 = some (box23664, box23665) := by decide +kernel
theorem good23666 : RootGood Board12Data.table 12 box23666 := RootGood.of_split cut23666 good23664 good23665

noncomputable def box23667 : Box := ⟨3100672,3104768,18309120,18313216,143360,149504⟩
noncomputable def cert23667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23667 : PieceCert.flat 12 hs vs cert23667 box23667 = true := by decide +kernel
theorem good23667 : RootGood Board12Data.table 12 box23667 := PieceCert.flat_good hsPart vsPart cert23667 box23667 ok23667

noncomputable def box23668 : Box := ⟨3100672,3104768,18309120,18313216,149504,155648⟩
noncomputable def cert23668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok23668 : PieceCert.flat 12 hs vs cert23668 box23668 = true := by decide +kernel
theorem good23668 : RootGood Board12Data.table 12 box23668 := PieceCert.flat_good hsPart vsPart cert23668 box23668 ok23668

noncomputable def box23669 : Box := ⟨3100672,3104768,18309120,18313216,143360,155648⟩
theorem cut23669 : split 'T' box23669 = some (box23667, box23668) := by decide +kernel
theorem good23669 : RootGood Board12Data.table 12 box23669 := RootGood.of_split cut23669 good23667 good23668

noncomputable def box23670 : Box := ⟨3100672,3104768,18313216,18317312,143360,155648⟩
noncomputable def cert23670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23670 : PieceCert.flat 12 hs vs cert23670 box23670 = true := by decide +kernel
theorem good23670 : RootGood Board12Data.table 12 box23670 := PieceCert.flat_good hsPart vsPart cert23670 box23670 ok23670

noncomputable def box23671 : Box := ⟨3100672,3104768,18309120,18317312,143360,155648⟩
theorem cut23671 : split 'Y' box23671 = some (box23669, box23670) := by decide +kernel
theorem good23671 : RootGood Board12Data.table 12 box23671 := RootGood.of_split cut23671 good23669 good23670

noncomputable def box23672 : Box := ⟨3096576,3104768,18309120,18317312,143360,155648⟩
theorem cut23672 : split 'X' box23672 = some (box23666, box23671) := by decide +kernel
theorem good23672 : RootGood Board12Data.table 12 box23672 := RootGood.of_split cut23672 good23666 good23671

noncomputable def box23673 : Box := ⟨3096576,3104768,18309120,18317312,131072,155648⟩
theorem cut23673 : split 'T' box23673 = some (box23661, box23672) := by decide +kernel
theorem good23673 : RootGood Board12Data.table 12 box23673 := RootGood.of_split cut23673 good23661 good23672

noncomputable def box23674 : Box := ⟨3096576,3104768,18300928,18317312,131072,155648⟩
theorem cut23674 : split 'Y' box23674 = some (box23642, box23673) := by decide +kernel
theorem good23674 : RootGood Board12Data.table 12 box23674 := RootGood.of_split cut23674 good23642 good23673

noncomputable def box23675 : Box := ⟨3104768,3112960,18300928,18309120,131072,155648⟩
noncomputable def cert23675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23675 : PieceCert.flat 12 hs vs cert23675 box23675 = true := by decide +kernel
theorem good23675 : RootGood Board12Data.table 12 box23675 := PieceCert.flat_good hsPart vsPart cert23675 box23675 ok23675

noncomputable def box23676 : Box := ⟨3104768,3108864,18309120,18313216,131072,143360⟩
noncomputable def cert23676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23676 : PieceCert.flat 12 hs vs cert23676 box23676 = true := by decide +kernel
theorem good23676 : RootGood Board12Data.table 12 box23676 := PieceCert.flat_good hsPart vsPart cert23676 box23676 ok23676

noncomputable def box23677 : Box := ⟨3104768,3108864,18313216,18317312,131072,137216⟩
noncomputable def cert23677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23677 : PieceCert.flat 12 hs vs cert23677 box23677 = true := by decide +kernel
theorem good23677 : RootGood Board12Data.table 12 box23677 := PieceCert.flat_good hsPart vsPart cert23677 box23677 ok23677

noncomputable def box23678 : Box := ⟨3104768,3106816,18313216,18317312,137216,143360⟩
noncomputable def cert23678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23678 : PieceCert.flat 12 hs vs cert23678 box23678 = true := by decide +kernel
theorem good23678 : RootGood Board12Data.table 12 box23678 := PieceCert.flat_good hsPart vsPart cert23678 box23678 ok23678

noncomputable def box23679 : Box := ⟨3106816,3108864,18313216,18317312,137216,143360⟩
noncomputable def cert23679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23679 : PieceCert.flat 12 hs vs cert23679 box23679 = true := by decide +kernel
theorem good23679 : RootGood Board12Data.table 12 box23679 := PieceCert.flat_good hsPart vsPart cert23679 box23679 ok23679

noncomputable def box23680 : Box := ⟨3104768,3108864,18313216,18317312,137216,143360⟩
theorem cut23680 : split 'X' box23680 = some (box23678, box23679) := by decide +kernel
theorem good23680 : RootGood Board12Data.table 12 box23680 := RootGood.of_split cut23680 good23678 good23679

noncomputable def box23681 : Box := ⟨3104768,3108864,18313216,18317312,131072,143360⟩
theorem cut23681 : split 'T' box23681 = some (box23677, box23680) := by decide +kernel
theorem good23681 : RootGood Board12Data.table 12 box23681 := RootGood.of_split cut23681 good23677 good23680

noncomputable def box23682 : Box := ⟨3104768,3108864,18309120,18317312,131072,143360⟩
theorem cut23682 : split 'Y' box23682 = some (box23676, box23681) := by decide +kernel
theorem good23682 : RootGood Board12Data.table 12 box23682 := RootGood.of_split cut23682 good23676 good23681

noncomputable def box23683 : Box := ⟨3108864,3112960,18309120,18313216,131072,143360⟩
noncomputable def cert23683 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23683 : PieceCert.flat 12 hs vs cert23683 box23683 = true := by decide +kernel
theorem good23683 : RootGood Board12Data.table 12 box23683 := PieceCert.flat_good hsPart vsPart cert23683 box23683 ok23683

noncomputable def box23684 : Box := ⟨3108864,3112960,18313216,18317312,131072,137216⟩
noncomputable def cert23684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23684 : PieceCert.flat 12 hs vs cert23684 box23684 = true := by decide +kernel
theorem good23684 : RootGood Board12Data.table 12 box23684 := PieceCert.flat_good hsPart vsPart cert23684 box23684 ok23684

noncomputable def box23685 : Box := ⟨3108864,3110912,18313216,18317312,137216,143360⟩
noncomputable def cert23685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23685 : PieceCert.flat 12 hs vs cert23685 box23685 = true := by decide +kernel
theorem good23685 : RootGood Board12Data.table 12 box23685 := PieceCert.flat_good hsPart vsPart cert23685 box23685 ok23685

noncomputable def box23686 : Box := ⟨3110912,3112960,18313216,18317312,137216,143360⟩
noncomputable def cert23686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23686 : PieceCert.flat 12 hs vs cert23686 box23686 = true := by decide +kernel
theorem good23686 : RootGood Board12Data.table 12 box23686 := PieceCert.flat_good hsPart vsPart cert23686 box23686 ok23686

noncomputable def box23687 : Box := ⟨3108864,3112960,18313216,18317312,137216,143360⟩
theorem cut23687 : split 'X' box23687 = some (box23685, box23686) := by decide +kernel
theorem good23687 : RootGood Board12Data.table 12 box23687 := RootGood.of_split cut23687 good23685 good23686

noncomputable def box23688 : Box := ⟨3108864,3112960,18313216,18317312,131072,143360⟩
theorem cut23688 : split 'T' box23688 = some (box23684, box23687) := by decide +kernel
theorem good23688 : RootGood Board12Data.table 12 box23688 := RootGood.of_split cut23688 good23684 good23687

noncomputable def box23689 : Box := ⟨3108864,3112960,18309120,18317312,131072,143360⟩
theorem cut23689 : split 'Y' box23689 = some (box23683, box23688) := by decide +kernel
theorem good23689 : RootGood Board12Data.table 12 box23689 := RootGood.of_split cut23689 good23683 good23688

noncomputable def box23690 : Box := ⟨3104768,3112960,18309120,18317312,131072,143360⟩
theorem cut23690 : split 'X' box23690 = some (box23682, box23689) := by decide +kernel
theorem good23690 : RootGood Board12Data.table 12 box23690 := RootGood.of_split cut23690 good23682 good23689

noncomputable def box23691 : Box := ⟨3104768,3108864,18309120,18313216,143360,149504⟩
noncomputable def cert23691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23691 : PieceCert.flat 12 hs vs cert23691 box23691 = true := by decide +kernel
theorem good23691 : RootGood Board12Data.table 12 box23691 := PieceCert.flat_good hsPart vsPart cert23691 box23691 ok23691

noncomputable def box23692 : Box := ⟨3104768,3108864,18309120,18313216,149504,155648⟩
noncomputable def cert23692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok23692 : PieceCert.flat 12 hs vs cert23692 box23692 = true := by decide +kernel
theorem good23692 : RootGood Board12Data.table 12 box23692 := PieceCert.flat_good hsPart vsPart cert23692 box23692 ok23692

noncomputable def box23693 : Box := ⟨3104768,3108864,18309120,18313216,143360,155648⟩
theorem cut23693 : split 'T' box23693 = some (box23691, box23692) := by decide +kernel
theorem good23693 : RootGood Board12Data.table 12 box23693 := RootGood.of_split cut23693 good23691 good23692

noncomputable def box23694 : Box := ⟨3104768,3108864,18313216,18317312,143360,155648⟩
noncomputable def cert23694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23694 : PieceCert.flat 12 hs vs cert23694 box23694 = true := by decide +kernel
theorem good23694 : RootGood Board12Data.table 12 box23694 := PieceCert.flat_good hsPart vsPart cert23694 box23694 ok23694

noncomputable def box23695 : Box := ⟨3104768,3108864,18309120,18317312,143360,155648⟩
theorem cut23695 : split 'Y' box23695 = some (box23693, box23694) := by decide +kernel
theorem good23695 : RootGood Board12Data.table 12 box23695 := RootGood.of_split cut23695 good23693 good23694

noncomputable def box23696 : Box := ⟨3108864,3112960,18309120,18313216,143360,149504⟩
noncomputable def cert23696 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23696 : PieceCert.flat 12 hs vs cert23696 box23696 = true := by decide +kernel
theorem good23696 : RootGood Board12Data.table 12 box23696 := PieceCert.flat_good hsPart vsPart cert23696 box23696 ok23696

noncomputable def box23697 : Box := ⟨3108864,3112960,18309120,18313216,149504,155648⟩
noncomputable def cert23697 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLLYLTXYTXYLLYLLLLYLLL"⟩
theorem ok23697 : PieceCert.flat 12 hs vs cert23697 box23697 = true := by decide +kernel
theorem good23697 : RootGood Board12Data.table 12 box23697 := PieceCert.flat_good hsPart vsPart cert23697 box23697 ok23697

noncomputable def box23698 : Box := ⟨3108864,3112960,18309120,18313216,143360,155648⟩
theorem cut23698 : split 'T' box23698 = some (box23696, box23697) := by decide +kernel
theorem good23698 : RootGood Board12Data.table 12 box23698 := RootGood.of_split cut23698 good23696 good23697

noncomputable def box23699 : Box := ⟨3108864,3112960,18313216,18317312,143360,155648⟩
noncomputable def cert23699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23699 : PieceCert.flat 12 hs vs cert23699 box23699 = true := by decide +kernel
theorem good23699 : RootGood Board12Data.table 12 box23699 := PieceCert.flat_good hsPart vsPart cert23699 box23699 ok23699

noncomputable def box23700 : Box := ⟨3108864,3112960,18309120,18317312,143360,155648⟩
theorem cut23700 : split 'Y' box23700 = some (box23698, box23699) := by decide +kernel
theorem good23700 : RootGood Board12Data.table 12 box23700 := RootGood.of_split cut23700 good23698 good23699

noncomputable def box23701 : Box := ⟨3104768,3112960,18309120,18317312,143360,155648⟩
theorem cut23701 : split 'X' box23701 = some (box23695, box23700) := by decide +kernel
theorem good23701 : RootGood Board12Data.table 12 box23701 := RootGood.of_split cut23701 good23695 good23700

noncomputable def box23702 : Box := ⟨3104768,3112960,18309120,18317312,131072,155648⟩
theorem cut23702 : split 'T' box23702 = some (box23690, box23701) := by decide +kernel
theorem good23702 : RootGood Board12Data.table 12 box23702 := RootGood.of_split cut23702 good23690 good23701

noncomputable def box23703 : Box := ⟨3104768,3112960,18300928,18317312,131072,155648⟩
theorem cut23703 : split 'Y' box23703 = some (box23675, box23702) := by decide +kernel
theorem good23703 : RootGood Board12Data.table 12 box23703 := RootGood.of_split cut23703 good23675 good23702

noncomputable def box23704 : Box := ⟨3096576,3112960,18300928,18317312,131072,155648⟩
theorem cut23704 : split 'X' box23704 = some (box23674, box23703) := by decide +kernel
theorem good23704 : RootGood Board12Data.table 12 box23704 := RootGood.of_split cut23704 good23674 good23703

noncomputable def box23705 : Box := ⟨3096576,3100672,18300928,18309120,155648,167936⟩
noncomputable def cert23705 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23705 : PieceCert.flat 12 hs vs cert23705 box23705 = true := by decide +kernel
theorem good23705 : RootGood Board12Data.table 12 box23705 := PieceCert.flat_good hsPart vsPart cert23705 box23705 ok23705

noncomputable def box23706 : Box := ⟨3100672,3104768,18300928,18309120,155648,167936⟩
noncomputable def cert23706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23706 : PieceCert.flat 12 hs vs cert23706 box23706 = true := by decide +kernel
theorem good23706 : RootGood Board12Data.table 12 box23706 := PieceCert.flat_good hsPart vsPart cert23706 box23706 ok23706

noncomputable def box23707 : Box := ⟨3096576,3104768,18300928,18309120,155648,167936⟩
theorem cut23707 : split 'X' box23707 = some (box23705, box23706) := by decide +kernel
theorem good23707 : RootGood Board12Data.table 12 box23707 := RootGood.of_split cut23707 good23705 good23706

noncomputable def box23708 : Box := ⟨3096576,3100672,18300928,18309120,167936,180224⟩
noncomputable def cert23708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23708 : PieceCert.flat 12 hs vs cert23708 box23708 = true := by decide +kernel
theorem good23708 : RootGood Board12Data.table 12 box23708 := PieceCert.flat_good hsPart vsPart cert23708 box23708 ok23708

noncomputable def box23709 : Box := ⟨3100672,3104768,18300928,18309120,167936,180224⟩
noncomputable def cert23709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23709 : PieceCert.flat 12 hs vs cert23709 box23709 = true := by decide +kernel
theorem good23709 : RootGood Board12Data.table 12 box23709 := PieceCert.flat_good hsPart vsPart cert23709 box23709 ok23709

noncomputable def box23710 : Box := ⟨3096576,3104768,18300928,18309120,167936,180224⟩
theorem cut23710 : split 'X' box23710 = some (box23708, box23709) := by decide +kernel
theorem good23710 : RootGood Board12Data.table 12 box23710 := RootGood.of_split cut23710 good23708 good23709

noncomputable def box23711 : Box := ⟨3096576,3104768,18300928,18309120,155648,180224⟩
theorem cut23711 : split 'T' box23711 = some (box23707, box23710) := by decide +kernel
theorem good23711 : RootGood Board12Data.table 12 box23711 := RootGood.of_split cut23711 good23707 good23710

noncomputable def box23712 : Box := ⟨3096576,3100672,18309120,18313216,155648,167936⟩
noncomputable def cert23712 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok23712 : PieceCert.flat 12 hs vs cert23712 box23712 = true := by decide +kernel
theorem good23712 : RootGood Board12Data.table 12 box23712 := PieceCert.flat_good hsPart vsPart cert23712 box23712 ok23712

noncomputable def box23713 : Box := ⟨3096576,3100672,18313216,18317312,155648,167936⟩
noncomputable def cert23713 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23713 : PieceCert.flat 12 hs vs cert23713 box23713 = true := by decide +kernel
theorem good23713 : RootGood Board12Data.table 12 box23713 := PieceCert.flat_good hsPart vsPart cert23713 box23713 ok23713

noncomputable def box23714 : Box := ⟨3096576,3100672,18309120,18317312,155648,167936⟩
theorem cut23714 : split 'Y' box23714 = some (box23712, box23713) := by decide +kernel
theorem good23714 : RootGood Board12Data.table 12 box23714 := RootGood.of_split cut23714 good23712 good23713

noncomputable def box23715 : Box := ⟨3100672,3104768,18309120,18313216,155648,167936⟩
noncomputable def cert23715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok23715 : PieceCert.flat 12 hs vs cert23715 box23715 = true := by decide +kernel
theorem good23715 : RootGood Board12Data.table 12 box23715 := PieceCert.flat_good hsPart vsPart cert23715 box23715 ok23715

noncomputable def box23716 : Box := ⟨3100672,3104768,18313216,18317312,155648,167936⟩
noncomputable def cert23716 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23716 : PieceCert.flat 12 hs vs cert23716 box23716 = true := by decide +kernel
theorem good23716 : RootGood Board12Data.table 12 box23716 := PieceCert.flat_good hsPart vsPart cert23716 box23716 ok23716

noncomputable def box23717 : Box := ⟨3100672,3104768,18309120,18317312,155648,167936⟩
theorem cut23717 : split 'Y' box23717 = some (box23715, box23716) := by decide +kernel
theorem good23717 : RootGood Board12Data.table 12 box23717 := RootGood.of_split cut23717 good23715 good23716

noncomputable def box23718 : Box := ⟨3096576,3104768,18309120,18317312,155648,167936⟩
theorem cut23718 : split 'X' box23718 = some (box23714, box23717) := by decide +kernel
theorem good23718 : RootGood Board12Data.table 12 box23718 := RootGood.of_split cut23718 good23714 good23717

noncomputable def box23719 : Box := ⟨3096576,3100672,18309120,18317312,167936,180224⟩
noncomputable def cert23719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23719 : PieceCert.flat 12 hs vs cert23719 box23719 = true := by decide +kernel
theorem good23719 : RootGood Board12Data.table 12 box23719 := PieceCert.flat_good hsPart vsPart cert23719 box23719 ok23719

noncomputable def box23720 : Box := ⟨3100672,3104768,18309120,18317312,167936,180224⟩
noncomputable def cert23720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok23720 : PieceCert.flat 12 hs vs cert23720 box23720 = true := by decide +kernel
theorem good23720 : RootGood Board12Data.table 12 box23720 := PieceCert.flat_good hsPart vsPart cert23720 box23720 ok23720

noncomputable def box23721 : Box := ⟨3096576,3104768,18309120,18317312,167936,180224⟩
theorem cut23721 : split 'X' box23721 = some (box23719, box23720) := by decide +kernel
theorem good23721 : RootGood Board12Data.table 12 box23721 := RootGood.of_split cut23721 good23719 good23720

noncomputable def box23722 : Box := ⟨3096576,3104768,18309120,18317312,155648,180224⟩
theorem cut23722 : split 'T' box23722 = some (box23718, box23721) := by decide +kernel
theorem good23722 : RootGood Board12Data.table 12 box23722 := RootGood.of_split cut23722 good23718 good23721

noncomputable def box23723 : Box := ⟨3096576,3104768,18300928,18317312,155648,180224⟩
theorem cut23723 : split 'Y' box23723 = some (box23711, box23722) := by decide +kernel
theorem good23723 : RootGood Board12Data.table 12 box23723 := RootGood.of_split cut23723 good23711 good23722

noncomputable def box23724 : Box := ⟨3104768,3108864,18300928,18309120,155648,167936⟩
noncomputable def cert23724 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLXYLLYLL"⟩
theorem ok23724 : PieceCert.flat 12 hs vs cert23724 box23724 = true := by decide +kernel
theorem good23724 : RootGood Board12Data.table 12 box23724 := PieceCert.flat_good hsPart vsPart cert23724 box23724 ok23724

noncomputable def box23725 : Box := ⟨3108864,3112960,18300928,18309120,155648,167936⟩
noncomputable def cert23725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23725 : PieceCert.flat 12 hs vs cert23725 box23725 = true := by decide +kernel
theorem good23725 : RootGood Board12Data.table 12 box23725 := PieceCert.flat_good hsPart vsPart cert23725 box23725 ok23725

noncomputable def box23726 : Box := ⟨3104768,3112960,18300928,18309120,155648,167936⟩
theorem cut23726 : split 'X' box23726 = some (box23724, box23725) := by decide +kernel
theorem good23726 : RootGood Board12Data.table 12 box23726 := RootGood.of_split cut23726 good23724 good23725

noncomputable def box23727 : Box := ⟨3104768,3108864,18300928,18309120,167936,180224⟩
noncomputable def cert23727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23727 : PieceCert.flat 12 hs vs cert23727 box23727 = true := by decide +kernel
theorem good23727 : RootGood Board12Data.table 12 box23727 := PieceCert.flat_good hsPart vsPart cert23727 box23727 ok23727

noncomputable def box23728 : Box := ⟨3108864,3112960,18300928,18309120,167936,180224⟩
noncomputable def cert23728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23728 : PieceCert.flat 12 hs vs cert23728 box23728 = true := by decide +kernel
theorem good23728 : RootGood Board12Data.table 12 box23728 := PieceCert.flat_good hsPart vsPart cert23728 box23728 ok23728

noncomputable def box23729 : Box := ⟨3104768,3112960,18300928,18309120,167936,180224⟩
theorem cut23729 : split 'X' box23729 = some (box23727, box23728) := by decide +kernel
theorem good23729 : RootGood Board12Data.table 12 box23729 := RootGood.of_split cut23729 good23727 good23728

noncomputable def box23730 : Box := ⟨3104768,3112960,18300928,18309120,155648,180224⟩
theorem cut23730 : split 'T' box23730 = some (box23726, box23729) := by decide +kernel
theorem good23730 : RootGood Board12Data.table 12 box23730 := RootGood.of_split cut23730 good23726 good23729

noncomputable def box23731 : Box := ⟨3104768,3108864,18309120,18313216,155648,167936⟩
noncomputable def cert23731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok23731 : PieceCert.flat 12 hs vs cert23731 box23731 = true := by decide +kernel
theorem good23731 : RootGood Board12Data.table 12 box23731 := PieceCert.flat_good hsPart vsPart cert23731 box23731 ok23731

noncomputable def box23732 : Box := ⟨3104768,3108864,18313216,18317312,155648,167936⟩
noncomputable def cert23732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23732 : PieceCert.flat 12 hs vs cert23732 box23732 = true := by decide +kernel
theorem good23732 : RootGood Board12Data.table 12 box23732 := PieceCert.flat_good hsPart vsPart cert23732 box23732 ok23732

noncomputable def box23733 : Box := ⟨3104768,3108864,18309120,18317312,155648,167936⟩
theorem cut23733 : split 'Y' box23733 = some (box23731, box23732) := by decide +kernel
theorem good23733 : RootGood Board12Data.table 12 box23733 := RootGood.of_split cut23733 good23731 good23732

noncomputable def box23734 : Box := ⟨3108864,3112960,18309120,18313216,155648,167936⟩
noncomputable def cert23734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok23734 : PieceCert.flat 12 hs vs cert23734 box23734 = true := by decide +kernel
theorem good23734 : RootGood Board12Data.table 12 box23734 := PieceCert.flat_good hsPart vsPart cert23734 box23734 ok23734

noncomputable def box23735 : Box := ⟨3108864,3112960,18313216,18317312,155648,167936⟩
noncomputable def cert23735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23735 : PieceCert.flat 12 hs vs cert23735 box23735 = true := by decide +kernel
theorem good23735 : RootGood Board12Data.table 12 box23735 := PieceCert.flat_good hsPart vsPart cert23735 box23735 ok23735

noncomputable def box23736 : Box := ⟨3108864,3112960,18309120,18317312,155648,167936⟩
theorem cut23736 : split 'Y' box23736 = some (box23734, box23735) := by decide +kernel
theorem good23736 : RootGood Board12Data.table 12 box23736 := RootGood.of_split cut23736 good23734 good23735

noncomputable def box23737 : Box := ⟨3104768,3112960,18309120,18317312,155648,167936⟩
theorem cut23737 : split 'X' box23737 = some (box23733, box23736) := by decide +kernel
theorem good23737 : RootGood Board12Data.table 12 box23737 := RootGood.of_split cut23737 good23733 good23736

noncomputable def box23738 : Box := ⟨3104768,3108864,18309120,18317312,167936,180224⟩
noncomputable def cert23738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23738 : PieceCert.flat 12 hs vs cert23738 box23738 = true := by decide +kernel
theorem good23738 : RootGood Board12Data.table 12 box23738 := PieceCert.flat_good hsPart vsPart cert23738 box23738 ok23738

noncomputable def box23739 : Box := ⟨3108864,3112960,18309120,18317312,167936,180224⟩
noncomputable def cert23739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23739 : PieceCert.flat 12 hs vs cert23739 box23739 = true := by decide +kernel
theorem good23739 : RootGood Board12Data.table 12 box23739 := PieceCert.flat_good hsPart vsPart cert23739 box23739 ok23739

noncomputable def box23740 : Box := ⟨3104768,3112960,18309120,18317312,167936,180224⟩
theorem cut23740 : split 'X' box23740 = some (box23738, box23739) := by decide +kernel
theorem good23740 : RootGood Board12Data.table 12 box23740 := RootGood.of_split cut23740 good23738 good23739

noncomputable def box23741 : Box := ⟨3104768,3112960,18309120,18317312,155648,180224⟩
theorem cut23741 : split 'T' box23741 = some (box23737, box23740) := by decide +kernel
theorem good23741 : RootGood Board12Data.table 12 box23741 := RootGood.of_split cut23741 good23737 good23740

noncomputable def box23742 : Box := ⟨3104768,3112960,18300928,18317312,155648,180224⟩
theorem cut23742 : split 'Y' box23742 = some (box23730, box23741) := by decide +kernel
theorem good23742 : RootGood Board12Data.table 12 box23742 := RootGood.of_split cut23742 good23730 good23741

noncomputable def box23743 : Box := ⟨3096576,3112960,18300928,18317312,155648,180224⟩
theorem cut23743 : split 'X' box23743 = some (box23723, box23742) := by decide +kernel
theorem good23743 : RootGood Board12Data.table 12 box23743 := RootGood.of_split cut23743 good23723 good23742

noncomputable def box23744 : Box := ⟨3096576,3112960,18300928,18317312,131072,180224⟩
theorem cut23744 : split 'T' box23744 = some (box23704, box23743) := by decide +kernel
theorem good23744 : RootGood Board12Data.table 12 box23744 := RootGood.of_split cut23744 good23704 good23743

noncomputable def box23745 : Box := ⟨3096576,3112960,18284544,18317312,131072,180224⟩
theorem cut23745 : split 'Y' box23745 = some (box23641, box23744) := by decide +kernel
theorem good23745 : RootGood Board12Data.table 12 box23745 := RootGood.of_split cut23745 good23641 good23744

noncomputable def box23746 : Box := ⟨3080192,3112960,18284544,18317312,131072,180224⟩
theorem cut23746 : split 'X' box23746 = some (box23640, box23745) := by decide +kernel
theorem good23746 : RootGood Board12Data.table 12 box23746 := RootGood.of_split cut23746 good23640 good23745

noncomputable def box23747 : Box := ⟨3080192,3088384,18284544,18292736,180224,204800⟩
noncomputable def cert23747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23747 : PieceCert.flat 12 hs vs cert23747 box23747 = true := by decide +kernel
theorem good23747 : RootGood Board12Data.table 12 box23747 := PieceCert.flat_good hsPart vsPart cert23747 box23747 ok23747

noncomputable def box23748 : Box := ⟨3080192,3088384,18292736,18300928,180224,192512⟩
noncomputable def cert23748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 6],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23748 : PieceCert.flat 12 hs vs cert23748 box23748 = true := by decide +kernel
theorem good23748 : RootGood Board12Data.table 12 box23748 := PieceCert.flat_good hsPart vsPart cert23748 box23748 ok23748

noncomputable def box23749 : Box := ⟨3080192,3084288,18292736,18296832,192512,204800⟩
noncomputable def cert23749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23749 : PieceCert.flat 12 hs vs cert23749 box23749 = true := by decide +kernel
theorem good23749 : RootGood Board12Data.table 12 box23749 := PieceCert.flat_good hsPart vsPart cert23749 box23749 ok23749

noncomputable def box23750 : Box := ⟨3080192,3084288,18296832,18300928,192512,198656⟩
noncomputable def cert23750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23750 : PieceCert.flat 12 hs vs cert23750 box23750 = true := by decide +kernel
theorem good23750 : RootGood Board12Data.table 12 box23750 := PieceCert.flat_good hsPart vsPart cert23750 box23750 ok23750

noncomputable def box23751 : Box := ⟨3080192,3084288,18296832,18300928,198656,204800⟩
noncomputable def cert23751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23751 : PieceCert.flat 12 hs vs cert23751 box23751 = true := by decide +kernel
theorem good23751 : RootGood Board12Data.table 12 box23751 := PieceCert.flat_good hsPart vsPart cert23751 box23751 ok23751

noncomputable def box23752 : Box := ⟨3080192,3084288,18296832,18300928,192512,204800⟩
theorem cut23752 : split 'T' box23752 = some (box23750, box23751) := by decide +kernel
theorem good23752 : RootGood Board12Data.table 12 box23752 := RootGood.of_split cut23752 good23750 good23751

noncomputable def box23753 : Box := ⟨3080192,3084288,18292736,18300928,192512,204800⟩
theorem cut23753 : split 'Y' box23753 = some (box23749, box23752) := by decide +kernel
theorem good23753 : RootGood Board12Data.table 12 box23753 := RootGood.of_split cut23753 good23749 good23752

noncomputable def box23754 : Box := ⟨3084288,3088384,18292736,18296832,192512,204800⟩
noncomputable def cert23754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23754 : PieceCert.flat 12 hs vs cert23754 box23754 = true := by decide +kernel
theorem good23754 : RootGood Board12Data.table 12 box23754 := PieceCert.flat_good hsPart vsPart cert23754 box23754 ok23754

noncomputable def box23755 : Box := ⟨3084288,3088384,18296832,18300928,192512,198656⟩
noncomputable def cert23755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok23755 : PieceCert.flat 12 hs vs cert23755 box23755 = true := by decide +kernel
theorem good23755 : RootGood Board12Data.table 12 box23755 := PieceCert.flat_good hsPart vsPart cert23755 box23755 ok23755

noncomputable def box23756 : Box := ⟨3084288,3088384,18296832,18300928,198656,204800⟩
noncomputable def cert23756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok23756 : PieceCert.flat 12 hs vs cert23756 box23756 = true := by decide +kernel
theorem good23756 : RootGood Board12Data.table 12 box23756 := PieceCert.flat_good hsPart vsPart cert23756 box23756 ok23756

noncomputable def box23757 : Box := ⟨3084288,3088384,18296832,18300928,192512,204800⟩
theorem cut23757 : split 'T' box23757 = some (box23755, box23756) := by decide +kernel
theorem good23757 : RootGood Board12Data.table 12 box23757 := RootGood.of_split cut23757 good23755 good23756

noncomputable def box23758 : Box := ⟨3084288,3088384,18292736,18300928,192512,204800⟩
theorem cut23758 : split 'Y' box23758 = some (box23754, box23757) := by decide +kernel
theorem good23758 : RootGood Board12Data.table 12 box23758 := RootGood.of_split cut23758 good23754 good23757

noncomputable def box23759 : Box := ⟨3080192,3088384,18292736,18300928,192512,204800⟩
theorem cut23759 : split 'X' box23759 = some (box23753, box23758) := by decide +kernel
theorem good23759 : RootGood Board12Data.table 12 box23759 := RootGood.of_split cut23759 good23753 good23758

noncomputable def box23760 : Box := ⟨3080192,3088384,18292736,18300928,180224,204800⟩
theorem cut23760 : split 'T' box23760 = some (box23748, box23759) := by decide +kernel
theorem good23760 : RootGood Board12Data.table 12 box23760 := RootGood.of_split cut23760 good23748 good23759

noncomputable def box23761 : Box := ⟨3080192,3088384,18284544,18300928,180224,204800⟩
theorem cut23761 : split 'Y' box23761 = some (box23747, box23760) := by decide +kernel
theorem good23761 : RootGood Board12Data.table 12 box23761 := RootGood.of_split cut23761 good23747 good23760

noncomputable def box23762 : Box := ⟨3088384,3096576,18284544,18292736,180224,204800⟩
noncomputable def cert23762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23762 : PieceCert.flat 12 hs vs cert23762 box23762 = true := by decide +kernel
theorem good23762 : RootGood Board12Data.table 12 box23762 := PieceCert.flat_good hsPart vsPart cert23762 box23762 ok23762

noncomputable def box23763 : Box := ⟨3088384,3096576,18292736,18300928,180224,192512⟩
noncomputable def cert23763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 6],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23763 : PieceCert.flat 12 hs vs cert23763 box23763 = true := by decide +kernel
theorem good23763 : RootGood Board12Data.table 12 box23763 := PieceCert.flat_good hsPart vsPart cert23763 box23763 ok23763

noncomputable def box23764 : Box := ⟨3088384,3092480,18292736,18300928,192512,204800⟩
noncomputable def cert23764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLXYLLYLLLYLL"⟩
theorem ok23764 : PieceCert.flat 12 hs vs cert23764 box23764 = true := by decide +kernel
theorem good23764 : RootGood Board12Data.table 12 box23764 := PieceCert.flat_good hsPart vsPart cert23764 box23764 ok23764

noncomputable def box23765 : Box := ⟨3092480,3096576,18292736,18300928,192512,204800⟩
noncomputable def cert23765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23765 : PieceCert.flat 12 hs vs cert23765 box23765 = true := by decide +kernel
theorem good23765 : RootGood Board12Data.table 12 box23765 := PieceCert.flat_good hsPart vsPart cert23765 box23765 ok23765

noncomputable def box23766 : Box := ⟨3088384,3096576,18292736,18300928,192512,204800⟩
theorem cut23766 : split 'X' box23766 = some (box23764, box23765) := by decide +kernel
theorem good23766 : RootGood Board12Data.table 12 box23766 := RootGood.of_split cut23766 good23764 good23765

noncomputable def box23767 : Box := ⟨3088384,3096576,18292736,18300928,180224,204800⟩
theorem cut23767 : split 'T' box23767 = some (box23763, box23766) := by decide +kernel
theorem good23767 : RootGood Board12Data.table 12 box23767 := RootGood.of_split cut23767 good23763 good23766

noncomputable def box23768 : Box := ⟨3088384,3096576,18284544,18300928,180224,204800⟩
theorem cut23768 : split 'Y' box23768 = some (box23762, box23767) := by decide +kernel
theorem good23768 : RootGood Board12Data.table 12 box23768 := RootGood.of_split cut23768 good23762 good23767

noncomputable def box23769 : Box := ⟨3080192,3096576,18284544,18300928,180224,204800⟩
theorem cut23769 : split 'X' box23769 = some (box23761, box23768) := by decide +kernel
theorem good23769 : RootGood Board12Data.table 12 box23769 := RootGood.of_split cut23769 good23761 good23768

noncomputable def box23770 : Box := ⟨3080192,3088384,18284544,18292736,204800,217088⟩
noncomputable def cert23770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23770 : PieceCert.flat 12 hs vs cert23770 box23770 = true := by decide +kernel
theorem good23770 : RootGood Board12Data.table 12 box23770 := PieceCert.flat_good hsPart vsPart cert23770 box23770 ok23770

noncomputable def box23771 : Box := ⟨3080192,3084288,18284544,18292736,217088,229376⟩
noncomputable def cert23771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23771 : PieceCert.flat 12 hs vs cert23771 box23771 = true := by decide +kernel
theorem good23771 : RootGood Board12Data.table 12 box23771 := PieceCert.flat_good hsPart vsPart cert23771 box23771 ok23771

noncomputable def box23772 : Box := ⟨3084288,3088384,18284544,18292736,217088,229376⟩
noncomputable def cert23772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLL"⟩
theorem ok23772 : PieceCert.flat 12 hs vs cert23772 box23772 = true := by decide +kernel
theorem good23772 : RootGood Board12Data.table 12 box23772 := PieceCert.flat_good hsPart vsPart cert23772 box23772 ok23772

noncomputable def box23773 : Box := ⟨3080192,3088384,18284544,18292736,217088,229376⟩
theorem cut23773 : split 'X' box23773 = some (box23771, box23772) := by decide +kernel
theorem good23773 : RootGood Board12Data.table 12 box23773 := RootGood.of_split cut23773 good23771 good23772

noncomputable def box23774 : Box := ⟨3080192,3088384,18284544,18292736,204800,229376⟩
theorem cut23774 : split 'T' box23774 = some (box23770, box23773) := by decide +kernel
theorem good23774 : RootGood Board12Data.table 12 box23774 := RootGood.of_split cut23774 good23770 good23773

noncomputable def box23775 : Box := ⟨3080192,3088384,18292736,18300928,204800,217088⟩
noncomputable def cert23775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23775 : PieceCert.flat 12 hs vs cert23775 box23775 = true := by decide +kernel
theorem good23775 : RootGood Board12Data.table 12 box23775 := PieceCert.flat_good hsPart vsPart cert23775 box23775 ok23775

noncomputable def box23776 : Box := ⟨3080192,3088384,18292736,18300928,217088,229376⟩
noncomputable def cert23776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLYLLLLLTLL"⟩
theorem ok23776 : PieceCert.flat 12 hs vs cert23776 box23776 = true := by decide +kernel
theorem good23776 : RootGood Board12Data.table 12 box23776 := PieceCert.flat_good hsPart vsPart cert23776 box23776 ok23776

noncomputable def box23777 : Box := ⟨3080192,3088384,18292736,18300928,204800,229376⟩
theorem cut23777 : split 'T' box23777 = some (box23775, box23776) := by decide +kernel
theorem good23777 : RootGood Board12Data.table 12 box23777 := RootGood.of_split cut23777 good23775 good23776

noncomputable def box23778 : Box := ⟨3080192,3088384,18284544,18300928,204800,229376⟩
theorem cut23778 : split 'Y' box23778 = some (box23774, box23777) := by decide +kernel
theorem good23778 : RootGood Board12Data.table 12 box23778 := RootGood.of_split cut23778 good23774 good23777

noncomputable def box23779 : Box := ⟨3088384,3096576,18284544,18292736,204800,229376⟩
noncomputable def cert23779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23779 : PieceCert.flat 12 hs vs cert23779 box23779 = true := by decide +kernel
theorem good23779 : RootGood Board12Data.table 12 box23779 := PieceCert.flat_good hsPart vsPart cert23779 box23779 ok23779

noncomputable def box23780 : Box := ⟨3088384,3096576,18292736,18300928,204800,217088⟩
noncomputable def cert23780 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23780 : PieceCert.flat 12 hs vs cert23780 box23780 = true := by decide +kernel
theorem good23780 : RootGood Board12Data.table 12 box23780 := PieceCert.flat_good hsPart vsPart cert23780 box23780 ok23780

noncomputable def box23781 : Box := ⟨3088384,3092480,18292736,18300928,217088,229376⟩
noncomputable def cert23781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23781 : PieceCert.flat 12 hs vs cert23781 box23781 = true := by decide +kernel
theorem good23781 : RootGood Board12Data.table 12 box23781 := PieceCert.flat_good hsPart vsPart cert23781 box23781 ok23781

noncomputable def box23782 : Box := ⟨3092480,3096576,18292736,18300928,217088,229376⟩
noncomputable def cert23782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23782 : PieceCert.flat 12 hs vs cert23782 box23782 = true := by decide +kernel
theorem good23782 : RootGood Board12Data.table 12 box23782 := PieceCert.flat_good hsPart vsPart cert23782 box23782 ok23782

noncomputable def box23783 : Box := ⟨3088384,3096576,18292736,18300928,217088,229376⟩
theorem cut23783 : split 'X' box23783 = some (box23781, box23782) := by decide +kernel
theorem good23783 : RootGood Board12Data.table 12 box23783 := RootGood.of_split cut23783 good23781 good23782

noncomputable def box23784 : Box := ⟨3088384,3096576,18292736,18300928,204800,229376⟩
theorem cut23784 : split 'T' box23784 = some (box23780, box23783) := by decide +kernel
theorem good23784 : RootGood Board12Data.table 12 box23784 := RootGood.of_split cut23784 good23780 good23783

noncomputable def box23785 : Box := ⟨3088384,3096576,18284544,18300928,204800,229376⟩
theorem cut23785 : split 'Y' box23785 = some (box23779, box23784) := by decide +kernel
theorem good23785 : RootGood Board12Data.table 12 box23785 := RootGood.of_split cut23785 good23779 good23784

noncomputable def box23786 : Box := ⟨3080192,3096576,18284544,18300928,204800,229376⟩
theorem cut23786 : split 'X' box23786 = some (box23778, box23785) := by decide +kernel
theorem good23786 : RootGood Board12Data.table 12 box23786 := RootGood.of_split cut23786 good23778 good23785

noncomputable def box23787 : Box := ⟨3080192,3096576,18284544,18300928,180224,229376⟩
theorem cut23787 : split 'T' box23787 = some (box23769, box23786) := by decide +kernel
theorem good23787 : RootGood Board12Data.table 12 box23787 := RootGood.of_split cut23787 good23769 good23786

noncomputable def box23788 : Box := ⟨3080192,3084288,18300928,18309120,180224,192512⟩
noncomputable def cert23788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok23788 : PieceCert.flat 12 hs vs cert23788 box23788 = true := by decide +kernel
theorem good23788 : RootGood Board12Data.table 12 box23788 := PieceCert.flat_good hsPart vsPart cert23788 box23788 ok23788

noncomputable def box23789 : Box := ⟨3084288,3088384,18300928,18309120,180224,192512⟩
noncomputable def cert23789 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok23789 : PieceCert.flat 12 hs vs cert23789 box23789 = true := by decide +kernel
theorem good23789 : RootGood Board12Data.table 12 box23789 := PieceCert.flat_good hsPart vsPart cert23789 box23789 ok23789

noncomputable def box23790 : Box := ⟨3080192,3088384,18300928,18309120,180224,192512⟩
theorem cut23790 : split 'X' box23790 = some (box23788, box23789) := by decide +kernel
theorem good23790 : RootGood Board12Data.table 12 box23790 := RootGood.of_split cut23790 good23788 good23789

noncomputable def box23791 : Box := ⟨3080192,3088384,18300928,18309120,192512,204800⟩
noncomputable def cert23791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23791 : PieceCert.flat 12 hs vs cert23791 box23791 = true := by decide +kernel
theorem good23791 : RootGood Board12Data.table 12 box23791 := PieceCert.flat_good hsPart vsPart cert23791 box23791 ok23791

noncomputable def box23792 : Box := ⟨3080192,3088384,18300928,18309120,180224,204800⟩
theorem cut23792 : split 'T' box23792 = some (box23790, box23791) := by decide +kernel
theorem good23792 : RootGood Board12Data.table 12 box23792 := RootGood.of_split cut23792 good23790 good23791

noncomputable def box23793 : Box := ⟨3080192,3084288,18309120,18317312,180224,192512⟩
noncomputable def cert23793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok23793 : PieceCert.flat 12 hs vs cert23793 box23793 = true := by decide +kernel
theorem good23793 : RootGood Board12Data.table 12 box23793 := PieceCert.flat_good hsPart vsPart cert23793 box23793 ok23793

noncomputable def box23794 : Box := ⟨3084288,3088384,18309120,18317312,180224,192512⟩
noncomputable def cert23794 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok23794 : PieceCert.flat 12 hs vs cert23794 box23794 = true := by decide +kernel
theorem good23794 : RootGood Board12Data.table 12 box23794 := PieceCert.flat_good hsPart vsPart cert23794 box23794 ok23794

noncomputable def box23795 : Box := ⟨3080192,3088384,18309120,18317312,180224,192512⟩
theorem cut23795 : split 'X' box23795 = some (box23793, box23794) := by decide +kernel
theorem good23795 : RootGood Board12Data.table 12 box23795 := RootGood.of_split cut23795 good23793 good23794

noncomputable def box23796 : Box := ⟨3080192,3084288,18309120,18317312,192512,204800⟩
noncomputable def cert23796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23796 : PieceCert.flat 12 hs vs cert23796 box23796 = true := by decide +kernel
theorem good23796 : RootGood Board12Data.table 12 box23796 := PieceCert.flat_good hsPart vsPart cert23796 box23796 ok23796

noncomputable def box23797 : Box := ⟨3084288,3088384,18309120,18317312,192512,204800⟩
noncomputable def cert23797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23797 : PieceCert.flat 12 hs vs cert23797 box23797 = true := by decide +kernel
theorem good23797 : RootGood Board12Data.table 12 box23797 := PieceCert.flat_good hsPart vsPart cert23797 box23797 ok23797

noncomputable def box23798 : Box := ⟨3080192,3088384,18309120,18317312,192512,204800⟩
theorem cut23798 : split 'X' box23798 = some (box23796, box23797) := by decide +kernel
theorem good23798 : RootGood Board12Data.table 12 box23798 := RootGood.of_split cut23798 good23796 good23797

noncomputable def box23799 : Box := ⟨3080192,3088384,18309120,18317312,180224,204800⟩
theorem cut23799 : split 'T' box23799 = some (box23795, box23798) := by decide +kernel
theorem good23799 : RootGood Board12Data.table 12 box23799 := RootGood.of_split cut23799 good23795 good23798

noncomputable def box23800 : Box := ⟨3080192,3088384,18300928,18317312,180224,204800⟩
theorem cut23800 : split 'Y' box23800 = some (box23792, box23799) := by decide +kernel
theorem good23800 : RootGood Board12Data.table 12 box23800 := RootGood.of_split cut23800 good23792 good23799

noncomputable def box23801 : Box := ⟨3088384,3092480,18300928,18305024,180224,192512⟩
noncomputable def cert23801 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23801 : PieceCert.flat 12 hs vs cert23801 box23801 = true := by decide +kernel
theorem good23801 : RootGood Board12Data.table 12 box23801 := PieceCert.flat_good hsPart vsPart cert23801 box23801 ok23801

noncomputable def box23802 : Box := ⟨3088384,3092480,18305024,18309120,180224,192512⟩
noncomputable def cert23802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23802 : PieceCert.flat 12 hs vs cert23802 box23802 = true := by decide +kernel
theorem good23802 : RootGood Board12Data.table 12 box23802 := PieceCert.flat_good hsPart vsPart cert23802 box23802 ok23802

noncomputable def box23803 : Box := ⟨3088384,3092480,18300928,18309120,180224,192512⟩
theorem cut23803 : split 'Y' box23803 = some (box23801, box23802) := by decide +kernel
theorem good23803 : RootGood Board12Data.table 12 box23803 := RootGood.of_split cut23803 good23801 good23802

noncomputable def box23804 : Box := ⟨3092480,3096576,18300928,18305024,180224,192512⟩
noncomputable def cert23804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23804 : PieceCert.flat 12 hs vs cert23804 box23804 = true := by decide +kernel
theorem good23804 : RootGood Board12Data.table 12 box23804 := PieceCert.flat_good hsPart vsPart cert23804 box23804 ok23804

noncomputable def box23805 : Box := ⟨3092480,3096576,18305024,18309120,180224,192512⟩
noncomputable def cert23805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23805 : PieceCert.flat 12 hs vs cert23805 box23805 = true := by decide +kernel
theorem good23805 : RootGood Board12Data.table 12 box23805 := PieceCert.flat_good hsPart vsPart cert23805 box23805 ok23805

noncomputable def box23806 : Box := ⟨3092480,3096576,18300928,18309120,180224,192512⟩
theorem cut23806 : split 'Y' box23806 = some (box23804, box23805) := by decide +kernel
theorem good23806 : RootGood Board12Data.table 12 box23806 := RootGood.of_split cut23806 good23804 good23805

noncomputable def box23807 : Box := ⟨3088384,3096576,18300928,18309120,180224,192512⟩
theorem cut23807 : split 'X' box23807 = some (box23803, box23806) := by decide +kernel
theorem good23807 : RootGood Board12Data.table 12 box23807 := RootGood.of_split cut23807 good23803 good23806

noncomputable def box23808 : Box := ⟨3088384,3096576,18300928,18309120,192512,204800⟩
noncomputable def cert23808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23808 : PieceCert.flat 12 hs vs cert23808 box23808 = true := by decide +kernel
theorem good23808 : RootGood Board12Data.table 12 box23808 := PieceCert.flat_good hsPart vsPart cert23808 box23808 ok23808

noncomputable def box23809 : Box := ⟨3088384,3096576,18300928,18309120,180224,204800⟩
theorem cut23809 : split 'T' box23809 = some (box23807, box23808) := by decide +kernel
theorem good23809 : RootGood Board12Data.table 12 box23809 := RootGood.of_split cut23809 good23807 good23808

noncomputable def box23810 : Box := ⟨3088384,3092480,18309120,18317312,180224,192512⟩
noncomputable def cert23810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23810 : PieceCert.flat 12 hs vs cert23810 box23810 = true := by decide +kernel
theorem good23810 : RootGood Board12Data.table 12 box23810 := PieceCert.flat_good hsPart vsPart cert23810 box23810 ok23810

noncomputable def box23811 : Box := ⟨3092480,3096576,18309120,18317312,180224,192512⟩
noncomputable def cert23811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23811 : PieceCert.flat 12 hs vs cert23811 box23811 = true := by decide +kernel
theorem good23811 : RootGood Board12Data.table 12 box23811 := PieceCert.flat_good hsPart vsPart cert23811 box23811 ok23811

noncomputable def box23812 : Box := ⟨3088384,3096576,18309120,18317312,180224,192512⟩
theorem cut23812 : split 'X' box23812 = some (box23810, box23811) := by decide +kernel
theorem good23812 : RootGood Board12Data.table 12 box23812 := RootGood.of_split cut23812 good23810 good23811

noncomputable def box23813 : Box := ⟨3088384,3092480,18309120,18313216,192512,204800⟩
noncomputable def cert23813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23813 : PieceCert.flat 12 hs vs cert23813 box23813 = true := by decide +kernel
theorem good23813 : RootGood Board12Data.table 12 box23813 := PieceCert.flat_good hsPart vsPart cert23813 box23813 ok23813

noncomputable def box23814 : Box := ⟨3088384,3092480,18313216,18317312,192512,204800⟩
noncomputable def cert23814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23814 : PieceCert.flat 12 hs vs cert23814 box23814 = true := by decide +kernel
theorem good23814 : RootGood Board12Data.table 12 box23814 := PieceCert.flat_good hsPart vsPart cert23814 box23814 ok23814

noncomputable def box23815 : Box := ⟨3088384,3092480,18309120,18317312,192512,204800⟩
theorem cut23815 : split 'Y' box23815 = some (box23813, box23814) := by decide +kernel
theorem good23815 : RootGood Board12Data.table 12 box23815 := RootGood.of_split cut23815 good23813 good23814

noncomputable def box23816 : Box := ⟨3092480,3096576,18309120,18317312,192512,204800⟩
noncomputable def cert23816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23816 : PieceCert.flat 12 hs vs cert23816 box23816 = true := by decide +kernel
theorem good23816 : RootGood Board12Data.table 12 box23816 := PieceCert.flat_good hsPart vsPart cert23816 box23816 ok23816

noncomputable def box23817 : Box := ⟨3088384,3096576,18309120,18317312,192512,204800⟩
theorem cut23817 : split 'X' box23817 = some (box23815, box23816) := by decide +kernel
theorem good23817 : RootGood Board12Data.table 12 box23817 := RootGood.of_split cut23817 good23815 good23816

noncomputable def box23818 : Box := ⟨3088384,3096576,18309120,18317312,180224,204800⟩
theorem cut23818 : split 'T' box23818 = some (box23812, box23817) := by decide +kernel
theorem good23818 : RootGood Board12Data.table 12 box23818 := RootGood.of_split cut23818 good23812 good23817

noncomputable def box23819 : Box := ⟨3088384,3096576,18300928,18317312,180224,204800⟩
theorem cut23819 : split 'Y' box23819 = some (box23809, box23818) := by decide +kernel
theorem good23819 : RootGood Board12Data.table 12 box23819 := RootGood.of_split cut23819 good23809 good23818

noncomputable def box23820 : Box := ⟨3080192,3096576,18300928,18317312,180224,204800⟩
theorem cut23820 : split 'X' box23820 = some (box23800, box23819) := by decide +kernel
theorem good23820 : RootGood Board12Data.table 12 box23820 := RootGood.of_split cut23820 good23800 good23819

noncomputable def box23821 : Box := ⟨3080192,3088384,18300928,18309120,204800,217088⟩
noncomputable def cert23821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLTLLYTLLTLXYLTLLL"⟩
theorem ok23821 : PieceCert.flat 12 hs vs cert23821 box23821 = true := by decide +kernel
theorem good23821 : RootGood Board12Data.table 12 box23821 := PieceCert.flat_good hsPart vsPart cert23821 box23821 ok23821

noncomputable def box23822 : Box := ⟨3080192,3084288,18300928,18309120,217088,229376⟩
noncomputable def cert23822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23822 : PieceCert.flat 12 hs vs cert23822 box23822 = true := by decide +kernel
theorem good23822 : RootGood Board12Data.table 12 box23822 := PieceCert.flat_good hsPart vsPart cert23822 box23822 ok23822

noncomputable def box23823 : Box := ⟨3084288,3088384,18300928,18309120,217088,229376⟩
noncomputable def cert23823 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23823 : PieceCert.flat 12 hs vs cert23823 box23823 = true := by decide +kernel
theorem good23823 : RootGood Board12Data.table 12 box23823 := PieceCert.flat_good hsPart vsPart cert23823 box23823 ok23823

noncomputable def box23824 : Box := ⟨3080192,3088384,18300928,18309120,217088,229376⟩
theorem cut23824 : split 'X' box23824 = some (box23822, box23823) := by decide +kernel
theorem good23824 : RootGood Board12Data.table 12 box23824 := RootGood.of_split cut23824 good23822 good23823

noncomputable def box23825 : Box := ⟨3080192,3088384,18300928,18309120,204800,229376⟩
theorem cut23825 : split 'T' box23825 = some (box23821, box23824) := by decide +kernel
theorem good23825 : RootGood Board12Data.table 12 box23825 := RootGood.of_split cut23825 good23821 good23824

noncomputable def box23826 : Box := ⟨3080192,3088384,18309120,18317312,204800,229376⟩
noncomputable def cert23826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok23826 : PieceCert.flat 12 hs vs cert23826 box23826 = true := by decide +kernel
theorem good23826 : RootGood Board12Data.table 12 box23826 := PieceCert.flat_good hsPart vsPart cert23826 box23826 ok23826

noncomputable def box23827 : Box := ⟨3080192,3088384,18300928,18317312,204800,229376⟩
theorem cut23827 : split 'Y' box23827 = some (box23825, box23826) := by decide +kernel
theorem good23827 : RootGood Board12Data.table 12 box23827 := RootGood.of_split cut23827 good23825 good23826

noncomputable def box23828 : Box := ⟨3088384,3096576,18300928,18309120,204800,217088⟩
noncomputable def cert23828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23828 : PieceCert.flat 12 hs vs cert23828 box23828 = true := by decide +kernel
theorem good23828 : RootGood Board12Data.table 12 box23828 := PieceCert.flat_good hsPart vsPart cert23828 box23828 ok23828

noncomputable def box23829 : Box := ⟨3088384,3092480,18300928,18309120,217088,229376⟩
noncomputable def cert23829 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23829 : PieceCert.flat 12 hs vs cert23829 box23829 = true := by decide +kernel
theorem good23829 : RootGood Board12Data.table 12 box23829 := PieceCert.flat_good hsPart vsPart cert23829 box23829 ok23829

noncomputable def box23830 : Box := ⟨3092480,3096576,18300928,18309120,217088,229376⟩
noncomputable def cert23830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23830 : PieceCert.flat 12 hs vs cert23830 box23830 = true := by decide +kernel
theorem good23830 : RootGood Board12Data.table 12 box23830 := PieceCert.flat_good hsPart vsPart cert23830 box23830 ok23830

noncomputable def box23831 : Box := ⟨3088384,3096576,18300928,18309120,217088,229376⟩
theorem cut23831 : split 'X' box23831 = some (box23829, box23830) := by decide +kernel
theorem good23831 : RootGood Board12Data.table 12 box23831 := RootGood.of_split cut23831 good23829 good23830

noncomputable def box23832 : Box := ⟨3088384,3096576,18300928,18309120,204800,229376⟩
theorem cut23832 : split 'T' box23832 = some (box23828, box23831) := by decide +kernel
theorem good23832 : RootGood Board12Data.table 12 box23832 := RootGood.of_split cut23832 good23828 good23831

noncomputable def box23833 : Box := ⟨3088384,3096576,18309120,18317312,204800,229376⟩
noncomputable def cert23833 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok23833 : PieceCert.flat 12 hs vs cert23833 box23833 = true := by decide +kernel
theorem good23833 : RootGood Board12Data.table 12 box23833 := PieceCert.flat_good hsPart vsPart cert23833 box23833 ok23833

noncomputable def box23834 : Box := ⟨3088384,3096576,18300928,18317312,204800,229376⟩
theorem cut23834 : split 'Y' box23834 = some (box23832, box23833) := by decide +kernel
theorem good23834 : RootGood Board12Data.table 12 box23834 := RootGood.of_split cut23834 good23832 good23833

noncomputable def box23835 : Box := ⟨3080192,3096576,18300928,18317312,204800,229376⟩
theorem cut23835 : split 'X' box23835 = some (box23827, box23834) := by decide +kernel
theorem good23835 : RootGood Board12Data.table 12 box23835 := RootGood.of_split cut23835 good23827 good23834

noncomputable def box23836 : Box := ⟨3080192,3096576,18300928,18317312,180224,229376⟩
theorem cut23836 : split 'T' box23836 = some (box23820, box23835) := by decide +kernel
theorem good23836 : RootGood Board12Data.table 12 box23836 := RootGood.of_split cut23836 good23820 good23835

noncomputable def box23837 : Box := ⟨3080192,3096576,18284544,18317312,180224,229376⟩
theorem cut23837 : split 'Y' box23837 = some (box23787, box23836) := by decide +kernel
theorem good23837 : RootGood Board12Data.table 12 box23837 := RootGood.of_split cut23837 good23787 good23836

noncomputable def box23838 : Box := ⟨3096576,3104768,18284544,18292736,180224,204800⟩
noncomputable def cert23838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23838 : PieceCert.flat 12 hs vs cert23838 box23838 = true := by decide +kernel
theorem good23838 : RootGood Board12Data.table 12 box23838 := PieceCert.flat_good hsPart vsPart cert23838 box23838 ok23838

noncomputable def box23839 : Box := ⟨3096576,3104768,18292736,18300928,180224,192512⟩
noncomputable def cert23839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 6],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23839 : PieceCert.flat 12 hs vs cert23839 box23839 = true := by decide +kernel
theorem good23839 : RootGood Board12Data.table 12 box23839 := PieceCert.flat_good hsPart vsPart cert23839 box23839 ok23839

noncomputable def box23840 : Box := ⟨3096576,3100672,18292736,18300928,192512,204800⟩
noncomputable def cert23840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23840 : PieceCert.flat 12 hs vs cert23840 box23840 = true := by decide +kernel
theorem good23840 : RootGood Board12Data.table 12 box23840 := PieceCert.flat_good hsPart vsPart cert23840 box23840 ok23840

noncomputable def box23841 : Box := ⟨3100672,3104768,18292736,18300928,192512,204800⟩
noncomputable def cert23841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23841 : PieceCert.flat 12 hs vs cert23841 box23841 = true := by decide +kernel
theorem good23841 : RootGood Board12Data.table 12 box23841 := PieceCert.flat_good hsPart vsPart cert23841 box23841 ok23841

noncomputable def box23842 : Box := ⟨3096576,3104768,18292736,18300928,192512,204800⟩
theorem cut23842 : split 'X' box23842 = some (box23840, box23841) := by decide +kernel
theorem good23842 : RootGood Board12Data.table 12 box23842 := RootGood.of_split cut23842 good23840 good23841

noncomputable def box23843 : Box := ⟨3096576,3104768,18292736,18300928,180224,204800⟩
theorem cut23843 : split 'T' box23843 = some (box23839, box23842) := by decide +kernel
theorem good23843 : RootGood Board12Data.table 12 box23843 := RootGood.of_split cut23843 good23839 good23842

noncomputable def box23844 : Box := ⟨3096576,3104768,18284544,18300928,180224,204800⟩
theorem cut23844 : split 'Y' box23844 = some (box23838, box23843) := by decide +kernel
theorem good23844 : RootGood Board12Data.table 12 box23844 := RootGood.of_split cut23844 good23838 good23843

noncomputable def box23845 : Box := ⟨3104768,3112960,18284544,18292736,180224,204800⟩
noncomputable def cert23845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23845 : PieceCert.flat 12 hs vs cert23845 box23845 = true := by decide +kernel
theorem good23845 : RootGood Board12Data.table 12 box23845 := PieceCert.flat_good hsPart vsPart cert23845 box23845 ok23845

noncomputable def box23846 : Box := ⟨3104768,3112960,18292736,18300928,180224,192512⟩
noncomputable def cert23846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 6],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23846 : PieceCert.flat 12 hs vs cert23846 box23846 = true := by decide +kernel
theorem good23846 : RootGood Board12Data.table 12 box23846 := PieceCert.flat_good hsPart vsPart cert23846 box23846 ok23846

noncomputable def box23847 : Box := ⟨3104768,3108864,18292736,18296832,192512,204800⟩
noncomputable def cert23847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23847 : PieceCert.flat 12 hs vs cert23847 box23847 = true := by decide +kernel
theorem good23847 : RootGood Board12Data.table 12 box23847 := PieceCert.flat_good hsPart vsPart cert23847 box23847 ok23847

noncomputable def box23848 : Box := ⟨3104768,3108864,18296832,18300928,192512,204800⟩
noncomputable def cert23848 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23848 : PieceCert.flat 12 hs vs cert23848 box23848 = true := by decide +kernel
theorem good23848 : RootGood Board12Data.table 12 box23848 := PieceCert.flat_good hsPart vsPart cert23848 box23848 ok23848

noncomputable def box23849 : Box := ⟨3104768,3108864,18292736,18300928,192512,204800⟩
theorem cut23849 : split 'Y' box23849 = some (box23847, box23848) := by decide +kernel
theorem good23849 : RootGood Board12Data.table 12 box23849 := RootGood.of_split cut23849 good23847 good23848

noncomputable def box23850 : Box := ⟨3108864,3112960,18292736,18300928,192512,204800⟩
noncomputable def cert23850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLYLLLXYLLYLL"⟩
theorem ok23850 : PieceCert.flat 12 hs vs cert23850 box23850 = true := by decide +kernel
theorem good23850 : RootGood Board12Data.table 12 box23850 := PieceCert.flat_good hsPart vsPart cert23850 box23850 ok23850

noncomputable def box23851 : Box := ⟨3104768,3112960,18292736,18300928,192512,204800⟩
theorem cut23851 : split 'X' box23851 = some (box23849, box23850) := by decide +kernel
theorem good23851 : RootGood Board12Data.table 12 box23851 := RootGood.of_split cut23851 good23849 good23850

noncomputable def box23852 : Box := ⟨3104768,3112960,18292736,18300928,180224,204800⟩
theorem cut23852 : split 'T' box23852 = some (box23846, box23851) := by decide +kernel
theorem good23852 : RootGood Board12Data.table 12 box23852 := RootGood.of_split cut23852 good23846 good23851

noncomputable def box23853 : Box := ⟨3104768,3112960,18284544,18300928,180224,204800⟩
theorem cut23853 : split 'Y' box23853 = some (box23845, box23852) := by decide +kernel
theorem good23853 : RootGood Board12Data.table 12 box23853 := RootGood.of_split cut23853 good23845 good23852

noncomputable def box23854 : Box := ⟨3096576,3112960,18284544,18300928,180224,204800⟩
theorem cut23854 : split 'X' box23854 = some (box23844, box23853) := by decide +kernel
theorem good23854 : RootGood Board12Data.table 12 box23854 := RootGood.of_split cut23854 good23844 good23853

noncomputable def box23855 : Box := ⟨3096576,3104768,18284544,18292736,204800,229376⟩
noncomputable def cert23855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 6],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23855 : PieceCert.flat 12 hs vs cert23855 box23855 = true := by decide +kernel
theorem good23855 : RootGood Board12Data.table 12 box23855 := PieceCert.flat_good hsPart vsPart cert23855 box23855 ok23855

noncomputable def box23856 : Box := ⟨3096576,3100672,18292736,18300928,204800,217088⟩
noncomputable def cert23856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok23856 : PieceCert.flat 12 hs vs cert23856 box23856 = true := by decide +kernel
theorem good23856 : RootGood Board12Data.table 12 box23856 := PieceCert.flat_good hsPart vsPart cert23856 box23856 ok23856

noncomputable def box23857 : Box := ⟨3100672,3104768,18292736,18300928,204800,217088⟩
noncomputable def cert23857 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok23857 : PieceCert.flat 12 hs vs cert23857 box23857 = true := by decide +kernel
theorem good23857 : RootGood Board12Data.table 12 box23857 := PieceCert.flat_good hsPart vsPart cert23857 box23857 ok23857

noncomputable def box23858 : Box := ⟨3096576,3104768,18292736,18300928,204800,217088⟩
theorem cut23858 : split 'X' box23858 = some (box23856, box23857) := by decide +kernel
theorem good23858 : RootGood Board12Data.table 12 box23858 := RootGood.of_split cut23858 good23856 good23857

noncomputable def box23859 : Box := ⟨3096576,3100672,18292736,18300928,217088,229376⟩
noncomputable def cert23859 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok23859 : PieceCert.flat 12 hs vs cert23859 box23859 = true := by decide +kernel
theorem good23859 : RootGood Board12Data.table 12 box23859 := PieceCert.flat_good hsPart vsPart cert23859 box23859 ok23859

noncomputable def box23860 : Box := ⟨3100672,3104768,18292736,18300928,217088,229376⟩
noncomputable def cert23860 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok23860 : PieceCert.flat 12 hs vs cert23860 box23860 = true := by decide +kernel
theorem good23860 : RootGood Board12Data.table 12 box23860 := PieceCert.flat_good hsPart vsPart cert23860 box23860 ok23860

noncomputable def box23861 : Box := ⟨3096576,3104768,18292736,18300928,217088,229376⟩
theorem cut23861 : split 'X' box23861 = some (box23859, box23860) := by decide +kernel
theorem good23861 : RootGood Board12Data.table 12 box23861 := RootGood.of_split cut23861 good23859 good23860

noncomputable def box23862 : Box := ⟨3096576,3104768,18292736,18300928,204800,229376⟩
theorem cut23862 : split 'T' box23862 = some (box23858, box23861) := by decide +kernel
theorem good23862 : RootGood Board12Data.table 12 box23862 := RootGood.of_split cut23862 good23858 good23861

noncomputable def box23863 : Box := ⟨3096576,3104768,18284544,18300928,204800,229376⟩
theorem cut23863 : split 'Y' box23863 = some (box23855, box23862) := by decide +kernel
theorem good23863 : RootGood Board12Data.table 12 box23863 := RootGood.of_split cut23863 good23855 good23862

noncomputable def box23864 : Box := ⟨3104768,3112960,18284544,18292736,204800,229376⟩
noncomputable def cert23864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23864 : PieceCert.flat 12 hs vs cert23864 box23864 = true := by decide +kernel
theorem good23864 : RootGood Board12Data.table 12 box23864 := PieceCert.flat_good hsPart vsPart cert23864 box23864 ok23864

noncomputable def box23865 : Box := ⟨3104768,3108864,18292736,18300928,204800,217088⟩
noncomputable def cert23865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok23865 : PieceCert.flat 12 hs vs cert23865 box23865 = true := by decide +kernel
theorem good23865 : RootGood Board12Data.table 12 box23865 := PieceCert.flat_good hsPart vsPart cert23865 box23865 ok23865

noncomputable def box23866 : Box := ⟨3108864,3112960,18292736,18300928,204800,217088⟩
noncomputable def cert23866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok23866 : PieceCert.flat 12 hs vs cert23866 box23866 = true := by decide +kernel
theorem good23866 : RootGood Board12Data.table 12 box23866 := PieceCert.flat_good hsPart vsPart cert23866 box23866 ok23866

noncomputable def box23867 : Box := ⟨3104768,3112960,18292736,18300928,204800,217088⟩
theorem cut23867 : split 'X' box23867 = some (box23865, box23866) := by decide +kernel
theorem good23867 : RootGood Board12Data.table 12 box23867 := RootGood.of_split cut23867 good23865 good23866

noncomputable def box23868 : Box := ⟨3104768,3112960,18292736,18300928,217088,229376⟩
noncomputable def cert23868 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok23868 : PieceCert.flat 12 hs vs cert23868 box23868 = true := by decide +kernel
theorem good23868 : RootGood Board12Data.table 12 box23868 := PieceCert.flat_good hsPart vsPart cert23868 box23868 ok23868

noncomputable def box23869 : Box := ⟨3104768,3112960,18292736,18300928,204800,229376⟩
theorem cut23869 : split 'T' box23869 = some (box23867, box23868) := by decide +kernel
theorem good23869 : RootGood Board12Data.table 12 box23869 := RootGood.of_split cut23869 good23867 good23868

noncomputable def box23870 : Box := ⟨3104768,3112960,18284544,18300928,204800,229376⟩
theorem cut23870 : split 'Y' box23870 = some (box23864, box23869) := by decide +kernel
theorem good23870 : RootGood Board12Data.table 12 box23870 := RootGood.of_split cut23870 good23864 good23869

noncomputable def box23871 : Box := ⟨3096576,3112960,18284544,18300928,204800,229376⟩
theorem cut23871 : split 'X' box23871 = some (box23863, box23870) := by decide +kernel
theorem good23871 : RootGood Board12Data.table 12 box23871 := RootGood.of_split cut23871 good23863 good23870

noncomputable def box23872 : Box := ⟨3096576,3112960,18284544,18300928,180224,229376⟩
theorem cut23872 : split 'T' box23872 = some (box23854, box23871) := by decide +kernel
theorem good23872 : RootGood Board12Data.table 12 box23872 := RootGood.of_split cut23872 good23854 good23871

noncomputable def box23873 : Box := ⟨3096576,3100672,18300928,18305024,180224,192512⟩
noncomputable def cert23873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23873 : PieceCert.flat 12 hs vs cert23873 box23873 = true := by decide +kernel
theorem good23873 : RootGood Board12Data.table 12 box23873 := PieceCert.flat_good hsPart vsPart cert23873 box23873 ok23873

noncomputable def box23874 : Box := ⟨3096576,3100672,18305024,18309120,180224,192512⟩
noncomputable def cert23874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23874 : PieceCert.flat 12 hs vs cert23874 box23874 = true := by decide +kernel
theorem good23874 : RootGood Board12Data.table 12 box23874 := PieceCert.flat_good hsPart vsPart cert23874 box23874 ok23874

noncomputable def box23875 : Box := ⟨3096576,3100672,18300928,18309120,180224,192512⟩
theorem cut23875 : split 'Y' box23875 = some (box23873, box23874) := by decide +kernel
theorem good23875 : RootGood Board12Data.table 12 box23875 := RootGood.of_split cut23875 good23873 good23874

noncomputable def box23876 : Box := ⟨3100672,3104768,18300928,18305024,180224,192512⟩
noncomputable def cert23876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23876 : PieceCert.flat 12 hs vs cert23876 box23876 = true := by decide +kernel
theorem good23876 : RootGood Board12Data.table 12 box23876 := PieceCert.flat_good hsPart vsPart cert23876 box23876 ok23876

noncomputable def box23877 : Box := ⟨3100672,3104768,18305024,18309120,180224,192512⟩
noncomputable def cert23877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23877 : PieceCert.flat 12 hs vs cert23877 box23877 = true := by decide +kernel
theorem good23877 : RootGood Board12Data.table 12 box23877 := PieceCert.flat_good hsPart vsPart cert23877 box23877 ok23877

noncomputable def box23878 : Box := ⟨3100672,3104768,18300928,18309120,180224,192512⟩
theorem cut23878 : split 'Y' box23878 = some (box23876, box23877) := by decide +kernel
theorem good23878 : RootGood Board12Data.table 12 box23878 := RootGood.of_split cut23878 good23876 good23877

noncomputable def box23879 : Box := ⟨3096576,3104768,18300928,18309120,180224,192512⟩
theorem cut23879 : split 'X' box23879 = some (box23875, box23878) := by decide +kernel
theorem good23879 : RootGood Board12Data.table 12 box23879 := RootGood.of_split cut23879 good23875 good23878

noncomputable def box23880 : Box := ⟨3096576,3104768,18300928,18309120,192512,204800⟩
noncomputable def cert23880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23880 : PieceCert.flat 12 hs vs cert23880 box23880 = true := by decide +kernel
theorem good23880 : RootGood Board12Data.table 12 box23880 := PieceCert.flat_good hsPart vsPart cert23880 box23880 ok23880

noncomputable def box23881 : Box := ⟨3096576,3104768,18300928,18309120,180224,204800⟩
theorem cut23881 : split 'T' box23881 = some (box23879, box23880) := by decide +kernel
theorem good23881 : RootGood Board12Data.table 12 box23881 := RootGood.of_split cut23881 good23879 good23880

noncomputable def box23882 : Box := ⟨3096576,3100672,18309120,18317312,180224,192512⟩
noncomputable def cert23882 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23882 : PieceCert.flat 12 hs vs cert23882 box23882 = true := by decide +kernel
theorem good23882 : RootGood Board12Data.table 12 box23882 := PieceCert.flat_good hsPart vsPart cert23882 box23882 ok23882

noncomputable def box23883 : Box := ⟨3100672,3104768,18309120,18317312,180224,192512⟩
noncomputable def cert23883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23883 : PieceCert.flat 12 hs vs cert23883 box23883 = true := by decide +kernel
theorem good23883 : RootGood Board12Data.table 12 box23883 := PieceCert.flat_good hsPart vsPart cert23883 box23883 ok23883

noncomputable def box23884 : Box := ⟨3096576,3104768,18309120,18317312,180224,192512⟩
theorem cut23884 : split 'X' box23884 = some (box23882, box23883) := by decide +kernel
theorem good23884 : RootGood Board12Data.table 12 box23884 := RootGood.of_split cut23884 good23882 good23883

noncomputable def box23885 : Box := ⟨3096576,3100672,18309120,18317312,192512,204800⟩
noncomputable def cert23885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23885 : PieceCert.flat 12 hs vs cert23885 box23885 = true := by decide +kernel
theorem good23885 : RootGood Board12Data.table 12 box23885 := PieceCert.flat_good hsPart vsPart cert23885 box23885 ok23885

noncomputable def box23886 : Box := ⟨3100672,3104768,18309120,18317312,192512,204800⟩
noncomputable def cert23886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23886 : PieceCert.flat 12 hs vs cert23886 box23886 = true := by decide +kernel
theorem good23886 : RootGood Board12Data.table 12 box23886 := PieceCert.flat_good hsPart vsPart cert23886 box23886 ok23886

noncomputable def box23887 : Box := ⟨3096576,3104768,18309120,18317312,192512,204800⟩
theorem cut23887 : split 'X' box23887 = some (box23885, box23886) := by decide +kernel
theorem good23887 : RootGood Board12Data.table 12 box23887 := RootGood.of_split cut23887 good23885 good23886

noncomputable def box23888 : Box := ⟨3096576,3104768,18309120,18317312,180224,204800⟩
theorem cut23888 : split 'T' box23888 = some (box23884, box23887) := by decide +kernel
theorem good23888 : RootGood Board12Data.table 12 box23888 := RootGood.of_split cut23888 good23884 good23887

noncomputable def box23889 : Box := ⟨3096576,3104768,18300928,18317312,180224,204800⟩
theorem cut23889 : split 'Y' box23889 = some (box23881, box23888) := by decide +kernel
theorem good23889 : RootGood Board12Data.table 12 box23889 := RootGood.of_split cut23889 good23881 good23888

noncomputable def box23890 : Box := ⟨3104768,3108864,18300928,18305024,180224,186368⟩
noncomputable def cert23890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23890 : PieceCert.flat 12 hs vs cert23890 box23890 = true := by decide +kernel
theorem good23890 : RootGood Board12Data.table 12 box23890 := PieceCert.flat_good hsPart vsPart cert23890 box23890 ok23890

noncomputable def box23891 : Box := ⟨3104768,3108864,18300928,18305024,186368,192512⟩
noncomputable def cert23891 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok23891 : PieceCert.flat 12 hs vs cert23891 box23891 = true := by decide +kernel
theorem good23891 : RootGood Board12Data.table 12 box23891 := PieceCert.flat_good hsPart vsPart cert23891 box23891 ok23891

noncomputable def box23892 : Box := ⟨3104768,3108864,18300928,18305024,180224,192512⟩
theorem cut23892 : split 'T' box23892 = some (box23890, box23891) := by decide +kernel
theorem good23892 : RootGood Board12Data.table 12 box23892 := RootGood.of_split cut23892 good23890 good23891

noncomputable def box23893 : Box := ⟨3104768,3108864,18305024,18309120,180224,192512⟩
noncomputable def cert23893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23893 : PieceCert.flat 12 hs vs cert23893 box23893 = true := by decide +kernel
theorem good23893 : RootGood Board12Data.table 12 box23893 := PieceCert.flat_good hsPart vsPart cert23893 box23893 ok23893

noncomputable def box23894 : Box := ⟨3104768,3108864,18300928,18309120,180224,192512⟩
theorem cut23894 : split 'Y' box23894 = some (box23892, box23893) := by decide +kernel
theorem good23894 : RootGood Board12Data.table 12 box23894 := RootGood.of_split cut23894 good23892 good23893

noncomputable def box23895 : Box := ⟨3108864,3112960,18300928,18305024,180224,186368⟩
noncomputable def cert23895 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23895 : PieceCert.flat 12 hs vs cert23895 box23895 = true := by decide +kernel
theorem good23895 : RootGood Board12Data.table 12 box23895 := PieceCert.flat_good hsPart vsPart cert23895 box23895 ok23895

noncomputable def box23896 : Box := ⟨3108864,3112960,18300928,18305024,186368,192512⟩
noncomputable def cert23896 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23896 : PieceCert.flat 12 hs vs cert23896 box23896 = true := by decide +kernel
theorem good23896 : RootGood Board12Data.table 12 box23896 := PieceCert.flat_good hsPart vsPart cert23896 box23896 ok23896

noncomputable def box23897 : Box := ⟨3108864,3112960,18300928,18305024,180224,192512⟩
theorem cut23897 : split 'T' box23897 = some (box23895, box23896) := by decide +kernel
theorem good23897 : RootGood Board12Data.table 12 box23897 := RootGood.of_split cut23897 good23895 good23896

noncomputable def box23898 : Box := ⟨3108864,3112960,18305024,18309120,180224,192512⟩
noncomputable def cert23898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23898 : PieceCert.flat 12 hs vs cert23898 box23898 = true := by decide +kernel
theorem good23898 : RootGood Board12Data.table 12 box23898 := PieceCert.flat_good hsPart vsPart cert23898 box23898 ok23898

noncomputable def box23899 : Box := ⟨3108864,3112960,18300928,18309120,180224,192512⟩
theorem cut23899 : split 'Y' box23899 = some (box23897, box23898) := by decide +kernel
theorem good23899 : RootGood Board12Data.table 12 box23899 := RootGood.of_split cut23899 good23897 good23898

noncomputable def box23900 : Box := ⟨3104768,3112960,18300928,18309120,180224,192512⟩
theorem cut23900 : split 'X' box23900 = some (box23894, box23899) := by decide +kernel
theorem good23900 : RootGood Board12Data.table 12 box23900 := RootGood.of_split cut23900 good23894 good23899

noncomputable def box23901 : Box := ⟨3104768,3112960,18300928,18309120,192512,204800⟩
noncomputable def cert23901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23901 : PieceCert.flat 12 hs vs cert23901 box23901 = true := by decide +kernel
theorem good23901 : RootGood Board12Data.table 12 box23901 := PieceCert.flat_good hsPart vsPart cert23901 box23901 ok23901

noncomputable def box23902 : Box := ⟨3104768,3112960,18300928,18309120,180224,204800⟩
theorem cut23902 : split 'T' box23902 = some (box23900, box23901) := by decide +kernel
theorem good23902 : RootGood Board12Data.table 12 box23902 := RootGood.of_split cut23902 good23900 good23901

noncomputable def box23903 : Box := ⟨3104768,3108864,18309120,18313216,180224,192512⟩
noncomputable def cert23903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23903 : PieceCert.flat 12 hs vs cert23903 box23903 = true := by decide +kernel
theorem good23903 : RootGood Board12Data.table 12 box23903 := PieceCert.flat_good hsPart vsPart cert23903 box23903 ok23903

noncomputable def box23904 : Box := ⟨3104768,3108864,18313216,18317312,180224,192512⟩
noncomputable def cert23904 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23904 : PieceCert.flat 12 hs vs cert23904 box23904 = true := by decide +kernel
theorem good23904 : RootGood Board12Data.table 12 box23904 := PieceCert.flat_good hsPart vsPart cert23904 box23904 ok23904

noncomputable def box23905 : Box := ⟨3104768,3108864,18309120,18317312,180224,192512⟩
theorem cut23905 : split 'Y' box23905 = some (box23903, box23904) := by decide +kernel
theorem good23905 : RootGood Board12Data.table 12 box23905 := RootGood.of_split cut23905 good23903 good23904

noncomputable def box23906 : Box := ⟨3108864,3112960,18309120,18317312,180224,192512⟩
noncomputable def cert23906 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23906 : PieceCert.flat 12 hs vs cert23906 box23906 = true := by decide +kernel
theorem good23906 : RootGood Board12Data.table 12 box23906 := PieceCert.flat_good hsPart vsPart cert23906 box23906 ok23906

noncomputable def box23907 : Box := ⟨3104768,3112960,18309120,18317312,180224,192512⟩
theorem cut23907 : split 'X' box23907 = some (box23905, box23906) := by decide +kernel
theorem good23907 : RootGood Board12Data.table 12 box23907 := RootGood.of_split cut23907 good23905 good23906

noncomputable def box23908 : Box := ⟨3104768,3108864,18309120,18317312,192512,204800⟩
noncomputable def cert23908 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23908 : PieceCert.flat 12 hs vs cert23908 box23908 = true := by decide +kernel
theorem good23908 : RootGood Board12Data.table 12 box23908 := PieceCert.flat_good hsPart vsPart cert23908 box23908 ok23908

noncomputable def box23909 : Box := ⟨3108864,3112960,18309120,18317312,192512,204800⟩
noncomputable def cert23909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23909 : PieceCert.flat 12 hs vs cert23909 box23909 = true := by decide +kernel
theorem good23909 : RootGood Board12Data.table 12 box23909 := PieceCert.flat_good hsPart vsPart cert23909 box23909 ok23909

noncomputable def box23910 : Box := ⟨3104768,3112960,18309120,18317312,192512,204800⟩
theorem cut23910 : split 'X' box23910 = some (box23908, box23909) := by decide +kernel
theorem good23910 : RootGood Board12Data.table 12 box23910 := RootGood.of_split cut23910 good23908 good23909

noncomputable def box23911 : Box := ⟨3104768,3112960,18309120,18317312,180224,204800⟩
theorem cut23911 : split 'T' box23911 = some (box23907, box23910) := by decide +kernel
theorem good23911 : RootGood Board12Data.table 12 box23911 := RootGood.of_split cut23911 good23907 good23910

noncomputable def box23912 : Box := ⟨3104768,3112960,18300928,18317312,180224,204800⟩
theorem cut23912 : split 'Y' box23912 = some (box23902, box23911) := by decide +kernel
theorem good23912 : RootGood Board12Data.table 12 box23912 := RootGood.of_split cut23912 good23902 good23911

noncomputable def box23913 : Box := ⟨3096576,3112960,18300928,18317312,180224,204800⟩
theorem cut23913 : split 'X' box23913 = some (box23889, box23912) := by decide +kernel
theorem good23913 : RootGood Board12Data.table 12 box23913 := RootGood.of_split cut23913 good23889 good23912

noncomputable def box23914 : Box := ⟨3096576,3104768,18300928,18309120,204800,217088⟩
noncomputable def cert23914 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23914 : PieceCert.flat 12 hs vs cert23914 box23914 = true := by decide +kernel
theorem good23914 : RootGood Board12Data.table 12 box23914 := PieceCert.flat_good hsPart vsPart cert23914 box23914 ok23914

noncomputable def box23915 : Box := ⟨3096576,3100672,18300928,18309120,217088,229376⟩
noncomputable def cert23915 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23915 : PieceCert.flat 12 hs vs cert23915 box23915 = true := by decide +kernel
theorem good23915 : RootGood Board12Data.table 12 box23915 := PieceCert.flat_good hsPart vsPart cert23915 box23915 ok23915

noncomputable def box23916 : Box := ⟨3100672,3104768,18300928,18309120,217088,229376⟩
noncomputable def cert23916 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23916 : PieceCert.flat 12 hs vs cert23916 box23916 = true := by decide +kernel
theorem good23916 : RootGood Board12Data.table 12 box23916 := PieceCert.flat_good hsPart vsPart cert23916 box23916 ok23916

noncomputable def box23917 : Box := ⟨3096576,3104768,18300928,18309120,217088,229376⟩
theorem cut23917 : split 'X' box23917 = some (box23915, box23916) := by decide +kernel
theorem good23917 : RootGood Board12Data.table 12 box23917 := RootGood.of_split cut23917 good23915 good23916

noncomputable def box23918 : Box := ⟨3096576,3104768,18300928,18309120,204800,229376⟩
theorem cut23918 : split 'T' box23918 = some (box23914, box23917) := by decide +kernel
theorem good23918 : RootGood Board12Data.table 12 box23918 := RootGood.of_split cut23918 good23914 good23917

noncomputable def box23919 : Box := ⟨3096576,3104768,18309120,18317312,204800,217088⟩
noncomputable def cert23919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok23919 : PieceCert.flat 12 hs vs cert23919 box23919 = true := by decide +kernel
theorem good23919 : RootGood Board12Data.table 12 box23919 := PieceCert.flat_good hsPart vsPart cert23919 box23919 ok23919

noncomputable def box23920 : Box := ⟨3096576,3104768,18309120,18317312,217088,229376⟩
noncomputable def cert23920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23920 : PieceCert.flat 12 hs vs cert23920 box23920 = true := by decide +kernel
theorem good23920 : RootGood Board12Data.table 12 box23920 := PieceCert.flat_good hsPart vsPart cert23920 box23920 ok23920

noncomputable def box23921 : Box := ⟨3096576,3104768,18309120,18317312,204800,229376⟩
theorem cut23921 : split 'T' box23921 = some (box23919, box23920) := by decide +kernel
theorem good23921 : RootGood Board12Data.table 12 box23921 := RootGood.of_split cut23921 good23919 good23920

noncomputable def box23922 : Box := ⟨3096576,3104768,18300928,18317312,204800,229376⟩
theorem cut23922 : split 'Y' box23922 = some (box23918, box23921) := by decide +kernel
theorem good23922 : RootGood Board12Data.table 12 box23922 := RootGood.of_split cut23922 good23918 good23921

noncomputable def box23923 : Box := ⟨3104768,3112960,18300928,18309120,204800,217088⟩
noncomputable def cert23923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23923 : PieceCert.flat 12 hs vs cert23923 box23923 = true := by decide +kernel
theorem good23923 : RootGood Board12Data.table 12 box23923 := PieceCert.flat_good hsPart vsPart cert23923 box23923 ok23923

noncomputable def box23924 : Box := ⟨3104768,3108864,18300928,18309120,217088,229376⟩
noncomputable def cert23924 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok23924 : PieceCert.flat 12 hs vs cert23924 box23924 = true := by decide +kernel
theorem good23924 : RootGood Board12Data.table 12 box23924 := PieceCert.flat_good hsPart vsPart cert23924 box23924 ok23924

noncomputable def box23925 : Box := ⟨3108864,3112960,18300928,18309120,217088,229376⟩
noncomputable def cert23925 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok23925 : PieceCert.flat 12 hs vs cert23925 box23925 = true := by decide +kernel
theorem good23925 : RootGood Board12Data.table 12 box23925 := PieceCert.flat_good hsPart vsPart cert23925 box23925 ok23925

noncomputable def box23926 : Box := ⟨3104768,3112960,18300928,18309120,217088,229376⟩
theorem cut23926 : split 'X' box23926 = some (box23924, box23925) := by decide +kernel
theorem good23926 : RootGood Board12Data.table 12 box23926 := RootGood.of_split cut23926 good23924 good23925

noncomputable def box23927 : Box := ⟨3104768,3112960,18300928,18309120,204800,229376⟩
theorem cut23927 : split 'T' box23927 = some (box23923, box23926) := by decide +kernel
theorem good23927 : RootGood Board12Data.table 12 box23927 := RootGood.of_split cut23927 good23923 good23926

noncomputable def box23928 : Box := ⟨3104768,3112960,18309120,18317312,204800,229376⟩
noncomputable def cert23928 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23928 : PieceCert.flat 12 hs vs cert23928 box23928 = true := by decide +kernel
theorem good23928 : RootGood Board12Data.table 12 box23928 := PieceCert.flat_good hsPart vsPart cert23928 box23928 ok23928

noncomputable def box23929 : Box := ⟨3104768,3112960,18300928,18317312,204800,229376⟩
theorem cut23929 : split 'Y' box23929 = some (box23927, box23928) := by decide +kernel
theorem good23929 : RootGood Board12Data.table 12 box23929 := RootGood.of_split cut23929 good23927 good23928

noncomputable def box23930 : Box := ⟨3096576,3112960,18300928,18317312,204800,229376⟩
theorem cut23930 : split 'X' box23930 = some (box23922, box23929) := by decide +kernel
theorem good23930 : RootGood Board12Data.table 12 box23930 := RootGood.of_split cut23930 good23922 good23929

noncomputable def box23931 : Box := ⟨3096576,3112960,18300928,18317312,180224,229376⟩
theorem cut23931 : split 'T' box23931 = some (box23913, box23930) := by decide +kernel
theorem good23931 : RootGood Board12Data.table 12 box23931 := RootGood.of_split cut23931 good23913 good23930

noncomputable def box23932 : Box := ⟨3096576,3112960,18284544,18317312,180224,229376⟩
theorem cut23932 : split 'Y' box23932 = some (box23872, box23931) := by decide +kernel
theorem good23932 : RootGood Board12Data.table 12 box23932 := RootGood.of_split cut23932 good23872 good23931

noncomputable def box23933 : Box := ⟨3080192,3112960,18284544,18317312,180224,229376⟩
theorem cut23933 : split 'X' box23933 = some (box23837, box23932) := by decide +kernel
theorem good23933 : RootGood Board12Data.table 12 box23933 := RootGood.of_split cut23933 good23837 good23932

noncomputable def box23934 : Box := ⟨3080192,3112960,18284544,18317312,131072,229376⟩
theorem cut23934 : split 'T' box23934 = some (box23746, box23933) := by decide +kernel
theorem good23934 : RootGood Board12Data.table 12 box23934 := RootGood.of_split cut23934 good23746 good23933

noncomputable def box23935 : Box := ⟨3080192,3084288,18317312,18321408,131072,143360⟩
noncomputable def cert23935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23935 : PieceCert.flat 12 hs vs cert23935 box23935 = true := by decide +kernel
theorem good23935 : RootGood Board12Data.table 12 box23935 := PieceCert.flat_good hsPart vsPart cert23935 box23935 ok23935

noncomputable def box23936 : Box := ⟨3080192,3084288,18321408,18325504,131072,137216⟩
noncomputable def cert23936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23936 : PieceCert.flat 12 hs vs cert23936 box23936 = true := by decide +kernel
theorem good23936 : RootGood Board12Data.table 12 box23936 := PieceCert.flat_good hsPart vsPart cert23936 box23936 ok23936

noncomputable def box23937 : Box := ⟨3080192,3082240,18321408,18325504,137216,143360⟩
noncomputable def cert23937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok23937 : PieceCert.flat 12 hs vs cert23937 box23937 = true := by decide +kernel
theorem good23937 : RootGood Board12Data.table 12 box23937 := PieceCert.flat_good hsPart vsPart cert23937 box23937 ok23937

noncomputable def box23938 : Box := ⟨3082240,3084288,18321408,18325504,137216,143360⟩
noncomputable def cert23938 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23938 : PieceCert.flat 12 hs vs cert23938 box23938 = true := by decide +kernel
theorem good23938 : RootGood Board12Data.table 12 box23938 := PieceCert.flat_good hsPart vsPart cert23938 box23938 ok23938

noncomputable def box23939 : Box := ⟨3080192,3084288,18321408,18325504,137216,143360⟩
theorem cut23939 : split 'X' box23939 = some (box23937, box23938) := by decide +kernel
theorem good23939 : RootGood Board12Data.table 12 box23939 := RootGood.of_split cut23939 good23937 good23938

noncomputable def box23940 : Box := ⟨3080192,3084288,18321408,18325504,131072,143360⟩
theorem cut23940 : split 'T' box23940 = some (box23936, box23939) := by decide +kernel
theorem good23940 : RootGood Board12Data.table 12 box23940 := RootGood.of_split cut23940 good23936 good23939

noncomputable def box23941 : Box := ⟨3080192,3084288,18317312,18325504,131072,143360⟩
theorem cut23941 : split 'Y' box23941 = some (box23935, box23940) := by decide +kernel
theorem good23941 : RootGood Board12Data.table 12 box23941 := RootGood.of_split cut23941 good23935 good23940

noncomputable def box23942 : Box := ⟨3084288,3088384,18317312,18321408,131072,143360⟩
noncomputable def cert23942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23942 : PieceCert.flat 12 hs vs cert23942 box23942 = true := by decide +kernel
theorem good23942 : RootGood Board12Data.table 12 box23942 := PieceCert.flat_good hsPart vsPart cert23942 box23942 ok23942

noncomputable def box23943 : Box := ⟨3084288,3088384,18321408,18325504,131072,137216⟩
noncomputable def cert23943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23943 : PieceCert.flat 12 hs vs cert23943 box23943 = true := by decide +kernel
theorem good23943 : RootGood Board12Data.table 12 box23943 := PieceCert.flat_good hsPart vsPart cert23943 box23943 ok23943

noncomputable def box23944 : Box := ⟨3084288,3086336,18321408,18325504,137216,143360⟩
noncomputable def cert23944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23944 : PieceCert.flat 12 hs vs cert23944 box23944 = true := by decide +kernel
theorem good23944 : RootGood Board12Data.table 12 box23944 := PieceCert.flat_good hsPart vsPart cert23944 box23944 ok23944

noncomputable def box23945 : Box := ⟨3086336,3088384,18321408,18325504,137216,143360⟩
noncomputable def cert23945 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok23945 : PieceCert.flat 12 hs vs cert23945 box23945 = true := by decide +kernel
theorem good23945 : RootGood Board12Data.table 12 box23945 := PieceCert.flat_good hsPart vsPart cert23945 box23945 ok23945

noncomputable def box23946 : Box := ⟨3084288,3088384,18321408,18325504,137216,143360⟩
theorem cut23946 : split 'X' box23946 = some (box23944, box23945) := by decide +kernel
theorem good23946 : RootGood Board12Data.table 12 box23946 := RootGood.of_split cut23946 good23944 good23945

noncomputable def box23947 : Box := ⟨3084288,3088384,18321408,18325504,131072,143360⟩
theorem cut23947 : split 'T' box23947 = some (box23943, box23946) := by decide +kernel
theorem good23947 : RootGood Board12Data.table 12 box23947 := RootGood.of_split cut23947 good23943 good23946

noncomputable def box23948 : Box := ⟨3084288,3088384,18317312,18325504,131072,143360⟩
theorem cut23948 : split 'Y' box23948 = some (box23942, box23947) := by decide +kernel
theorem good23948 : RootGood Board12Data.table 12 box23948 := RootGood.of_split cut23948 good23942 good23947

noncomputable def box23949 : Box := ⟨3080192,3088384,18317312,18325504,131072,143360⟩
theorem cut23949 : split 'X' box23949 = some (box23941, box23948) := by decide +kernel
theorem good23949 : RootGood Board12Data.table 12 box23949 := RootGood.of_split cut23949 good23941 good23948

noncomputable def box23950 : Box := ⟨3080192,3084288,18317312,18321408,143360,149504⟩
noncomputable def cert23950 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23950 : PieceCert.flat 12 hs vs cert23950 box23950 = true := by decide +kernel
theorem good23950 : RootGood Board12Data.table 12 box23950 := PieceCert.flat_good hsPart vsPart cert23950 box23950 ok23950

noncomputable def box23951 : Box := ⟨3080192,3082240,18317312,18321408,149504,155648⟩
noncomputable def cert23951 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23951 : PieceCert.flat 12 hs vs cert23951 box23951 = true := by decide +kernel
theorem good23951 : RootGood Board12Data.table 12 box23951 := PieceCert.flat_good hsPart vsPart cert23951 box23951 ok23951

noncomputable def box23952 : Box := ⟨3082240,3084288,18317312,18321408,149504,155648⟩
noncomputable def cert23952 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23952 : PieceCert.flat 12 hs vs cert23952 box23952 = true := by decide +kernel
theorem good23952 : RootGood Board12Data.table 12 box23952 := PieceCert.flat_good hsPart vsPart cert23952 box23952 ok23952

noncomputable def box23953 : Box := ⟨3080192,3084288,18317312,18321408,149504,155648⟩
theorem cut23953 : split 'X' box23953 = some (box23951, box23952) := by decide +kernel
theorem good23953 : RootGood Board12Data.table 12 box23953 := RootGood.of_split cut23953 good23951 good23952

noncomputable def box23954 : Box := ⟨3080192,3084288,18317312,18321408,143360,155648⟩
theorem cut23954 : split 'T' box23954 = some (box23950, box23953) := by decide +kernel
theorem good23954 : RootGood Board12Data.table 12 box23954 := RootGood.of_split cut23954 good23950 good23953

noncomputable def box23955 : Box := ⟨3080192,3084288,18321408,18325504,143360,155648⟩
noncomputable def cert23955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok23955 : PieceCert.flat 12 hs vs cert23955 box23955 = true := by decide +kernel
theorem good23955 : RootGood Board12Data.table 12 box23955 := PieceCert.flat_good hsPart vsPart cert23955 box23955 ok23955

noncomputable def box23956 : Box := ⟨3080192,3084288,18317312,18325504,143360,155648⟩
theorem cut23956 : split 'Y' box23956 = some (box23954, box23955) := by decide +kernel
theorem good23956 : RootGood Board12Data.table 12 box23956 := RootGood.of_split cut23956 good23954 good23955

noncomputable def box23957 : Box := ⟨3084288,3088384,18317312,18321408,143360,149504⟩
noncomputable def cert23957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23957 : PieceCert.flat 12 hs vs cert23957 box23957 = true := by decide +kernel
theorem good23957 : RootGood Board12Data.table 12 box23957 := PieceCert.flat_good hsPart vsPart cert23957 box23957 ok23957

noncomputable def box23958 : Box := ⟨3084288,3086336,18317312,18321408,149504,155648⟩
noncomputable def cert23958 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23958 : PieceCert.flat 12 hs vs cert23958 box23958 = true := by decide +kernel
theorem good23958 : RootGood Board12Data.table 12 box23958 := PieceCert.flat_good hsPart vsPart cert23958 box23958 ok23958

noncomputable def box23959 : Box := ⟨3086336,3088384,18317312,18321408,149504,155648⟩
noncomputable def cert23959 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23959 : PieceCert.flat 12 hs vs cert23959 box23959 = true := by decide +kernel
theorem good23959 : RootGood Board12Data.table 12 box23959 := PieceCert.flat_good hsPart vsPart cert23959 box23959 ok23959

noncomputable def box23960 : Box := ⟨3084288,3088384,18317312,18321408,149504,155648⟩
theorem cut23960 : split 'X' box23960 = some (box23958, box23959) := by decide +kernel
theorem good23960 : RootGood Board12Data.table 12 box23960 := RootGood.of_split cut23960 good23958 good23959

noncomputable def box23961 : Box := ⟨3084288,3088384,18317312,18321408,143360,155648⟩
theorem cut23961 : split 'T' box23961 = some (box23957, box23960) := by decide +kernel
theorem good23961 : RootGood Board12Data.table 12 box23961 := RootGood.of_split cut23961 good23957 good23960

noncomputable def box23962 : Box := ⟨3084288,3088384,18321408,18325504,143360,155648⟩
noncomputable def cert23962 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23962 : PieceCert.flat 12 hs vs cert23962 box23962 = true := by decide +kernel
theorem good23962 : RootGood Board12Data.table 12 box23962 := PieceCert.flat_good hsPart vsPart cert23962 box23962 ok23962

noncomputable def box23963 : Box := ⟨3084288,3088384,18317312,18325504,143360,155648⟩
theorem cut23963 : split 'Y' box23963 = some (box23961, box23962) := by decide +kernel
theorem good23963 : RootGood Board12Data.table 12 box23963 := RootGood.of_split cut23963 good23961 good23962

noncomputable def box23964 : Box := ⟨3080192,3088384,18317312,18325504,143360,155648⟩
theorem cut23964 : split 'X' box23964 = some (box23956, box23963) := by decide +kernel
theorem good23964 : RootGood Board12Data.table 12 box23964 := RootGood.of_split cut23964 good23956 good23963

noncomputable def box23965 : Box := ⟨3080192,3088384,18317312,18325504,131072,155648⟩
theorem cut23965 : split 'T' box23965 = some (box23949, box23964) := by decide +kernel
theorem good23965 : RootGood Board12Data.table 12 box23965 := RootGood.of_split cut23965 good23949 good23964

noncomputable def box23966 : Box := ⟨3080192,3084288,18325504,18329600,131072,143360⟩
noncomputable def cert23966 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23966 : PieceCert.flat 12 hs vs cert23966 box23966 = true := by decide +kernel
theorem good23966 : RootGood Board12Data.table 12 box23966 := PieceCert.flat_good hsPart vsPart cert23966 box23966 ok23966

noncomputable def box23967 : Box := ⟨3080192,3084288,18329600,18333696,131072,143360⟩
noncomputable def cert23967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23967 : PieceCert.flat 12 hs vs cert23967 box23967 = true := by decide +kernel
theorem good23967 : RootGood Board12Data.table 12 box23967 := PieceCert.flat_good hsPart vsPart cert23967 box23967 ok23967

noncomputable def box23968 : Box := ⟨3080192,3084288,18325504,18333696,131072,143360⟩
theorem cut23968 : split 'Y' box23968 = some (box23966, box23967) := by decide +kernel
theorem good23968 : RootGood Board12Data.table 12 box23968 := RootGood.of_split cut23968 good23966 good23967

noncomputable def box23969 : Box := ⟨3084288,3088384,18325504,18333696,131072,143360⟩
noncomputable def cert23969 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23969 : PieceCert.flat 12 hs vs cert23969 box23969 = true := by decide +kernel
theorem good23969 : RootGood Board12Data.table 12 box23969 := PieceCert.flat_good hsPart vsPart cert23969 box23969 ok23969

noncomputable def box23970 : Box := ⟨3080192,3088384,18325504,18333696,131072,143360⟩
theorem cut23970 : split 'X' box23970 = some (box23968, box23969) := by decide +kernel
theorem good23970 : RootGood Board12Data.table 12 box23970 := RootGood.of_split cut23970 good23968 good23969

noncomputable def box23971 : Box := ⟨3080192,3084288,18325504,18333696,143360,155648⟩
noncomputable def cert23971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok23971 : PieceCert.flat 12 hs vs cert23971 box23971 = true := by decide +kernel
theorem good23971 : RootGood Board12Data.table 12 box23971 := PieceCert.flat_good hsPart vsPart cert23971 box23971 ok23971

noncomputable def box23972 : Box := ⟨3084288,3088384,18325504,18333696,143360,155648⟩
noncomputable def cert23972 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23972 : PieceCert.flat 12 hs vs cert23972 box23972 = true := by decide +kernel
theorem good23972 : RootGood Board12Data.table 12 box23972 := PieceCert.flat_good hsPart vsPart cert23972 box23972 ok23972

noncomputable def box23973 : Box := ⟨3080192,3088384,18325504,18333696,143360,155648⟩
theorem cut23973 : split 'X' box23973 = some (box23971, box23972) := by decide +kernel
theorem good23973 : RootGood Board12Data.table 12 box23973 := RootGood.of_split cut23973 good23971 good23972

noncomputable def box23974 : Box := ⟨3080192,3088384,18325504,18333696,131072,155648⟩
theorem cut23974 : split 'T' box23974 = some (box23970, box23973) := by decide +kernel
theorem good23974 : RootGood Board12Data.table 12 box23974 := RootGood.of_split cut23974 good23970 good23973

noncomputable def box23975 : Box := ⟨3080192,3088384,18317312,18333696,131072,155648⟩
theorem cut23975 : split 'Y' box23975 = some (box23965, box23974) := by decide +kernel
theorem good23975 : RootGood Board12Data.table 12 box23975 := RootGood.of_split cut23975 good23965 good23974

noncomputable def box23976 : Box := ⟨3088384,3092480,18317312,18321408,131072,143360⟩
noncomputable def cert23976 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23976 : PieceCert.flat 12 hs vs cert23976 box23976 = true := by decide +kernel
theorem good23976 : RootGood Board12Data.table 12 box23976 := PieceCert.flat_good hsPart vsPart cert23976 box23976 ok23976

noncomputable def box23977 : Box := ⟨3088384,3092480,18321408,18325504,131072,137216⟩
noncomputable def cert23977 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23977 : PieceCert.flat 12 hs vs cert23977 box23977 = true := by decide +kernel
theorem good23977 : RootGood Board12Data.table 12 box23977 := PieceCert.flat_good hsPart vsPart cert23977 box23977 ok23977

noncomputable def box23978 : Box := ⟨3088384,3092480,18321408,18325504,137216,143360⟩
noncomputable def cert23978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23978 : PieceCert.flat 12 hs vs cert23978 box23978 = true := by decide +kernel
theorem good23978 : RootGood Board12Data.table 12 box23978 := PieceCert.flat_good hsPart vsPart cert23978 box23978 ok23978

noncomputable def box23979 : Box := ⟨3088384,3092480,18321408,18325504,131072,143360⟩
theorem cut23979 : split 'T' box23979 = some (box23977, box23978) := by decide +kernel
theorem good23979 : RootGood Board12Data.table 12 box23979 := RootGood.of_split cut23979 good23977 good23978

noncomputable def box23980 : Box := ⟨3088384,3092480,18317312,18325504,131072,143360⟩
theorem cut23980 : split 'Y' box23980 = some (box23976, box23979) := by decide +kernel
theorem good23980 : RootGood Board12Data.table 12 box23980 := RootGood.of_split cut23980 good23976 good23979

noncomputable def box23981 : Box := ⟨3092480,3096576,18317312,18321408,131072,143360⟩
noncomputable def cert23981 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23981 : PieceCert.flat 12 hs vs cert23981 box23981 = true := by decide +kernel
theorem good23981 : RootGood Board12Data.table 12 box23981 := PieceCert.flat_good hsPart vsPart cert23981 box23981 ok23981

noncomputable def box23982 : Box := ⟨3092480,3094528,18321408,18325504,131072,137216⟩
noncomputable def cert23982 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23982 : PieceCert.flat 12 hs vs cert23982 box23982 = true := by decide +kernel
theorem good23982 : RootGood Board12Data.table 12 box23982 := PieceCert.flat_good hsPart vsPart cert23982 box23982 ok23982

noncomputable def box23983 : Box := ⟨3094528,3096576,18321408,18325504,131072,137216⟩
noncomputable def cert23983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23983 : PieceCert.flat 12 hs vs cert23983 box23983 = true := by decide +kernel
theorem good23983 : RootGood Board12Data.table 12 box23983 := PieceCert.flat_good hsPart vsPart cert23983 box23983 ok23983

noncomputable def box23984 : Box := ⟨3092480,3096576,18321408,18325504,131072,137216⟩
theorem cut23984 : split 'X' box23984 = some (box23982, box23983) := by decide +kernel
theorem good23984 : RootGood Board12Data.table 12 box23984 := RootGood.of_split cut23984 good23982 good23983

noncomputable def box23985 : Box := ⟨3092480,3096576,18321408,18325504,137216,143360⟩
noncomputable def cert23985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23985 : PieceCert.flat 12 hs vs cert23985 box23985 = true := by decide +kernel
theorem good23985 : RootGood Board12Data.table 12 box23985 := PieceCert.flat_good hsPart vsPart cert23985 box23985 ok23985

noncomputable def box23986 : Box := ⟨3092480,3096576,18321408,18325504,131072,143360⟩
theorem cut23986 : split 'T' box23986 = some (box23984, box23985) := by decide +kernel
theorem good23986 : RootGood Board12Data.table 12 box23986 := RootGood.of_split cut23986 good23984 good23985

noncomputable def box23987 : Box := ⟨3092480,3096576,18317312,18325504,131072,143360⟩
theorem cut23987 : split 'Y' box23987 = some (box23981, box23986) := by decide +kernel
theorem good23987 : RootGood Board12Data.table 12 box23987 := RootGood.of_split cut23987 good23981 good23986

noncomputable def box23988 : Box := ⟨3088384,3096576,18317312,18325504,131072,143360⟩
theorem cut23988 : split 'X' box23988 = some (box23980, box23987) := by decide +kernel
theorem good23988 : RootGood Board12Data.table 12 box23988 := RootGood.of_split cut23988 good23980 good23987

noncomputable def box23989 : Box := ⟨3088384,3092480,18317312,18321408,143360,149504⟩
noncomputable def cert23989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23989 : PieceCert.flat 12 hs vs cert23989 box23989 = true := by decide +kernel
theorem good23989 : RootGood Board12Data.table 12 box23989 := PieceCert.flat_good hsPart vsPart cert23989 box23989 ok23989

noncomputable def box23990 : Box := ⟨3088384,3090432,18317312,18321408,149504,155648⟩
noncomputable def cert23990 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23990 : PieceCert.flat 12 hs vs cert23990 box23990 = true := by decide +kernel
theorem good23990 : RootGood Board12Data.table 12 box23990 := PieceCert.flat_good hsPart vsPart cert23990 box23990 ok23990

noncomputable def box23991 : Box := ⟨3090432,3092480,18317312,18321408,149504,155648⟩
noncomputable def cert23991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23991 : PieceCert.flat 12 hs vs cert23991 box23991 = true := by decide +kernel
theorem good23991 : RootGood Board12Data.table 12 box23991 := PieceCert.flat_good hsPart vsPart cert23991 box23991 ok23991

noncomputable def box23992 : Box := ⟨3088384,3092480,18317312,18321408,149504,155648⟩
theorem cut23992 : split 'X' box23992 = some (box23990, box23991) := by decide +kernel
theorem good23992 : RootGood Board12Data.table 12 box23992 := RootGood.of_split cut23992 good23990 good23991

noncomputable def box23993 : Box := ⟨3088384,3092480,18317312,18321408,143360,155648⟩
theorem cut23993 : split 'T' box23993 = some (box23989, box23992) := by decide +kernel
theorem good23993 : RootGood Board12Data.table 12 box23993 := RootGood.of_split cut23993 good23989 good23992

noncomputable def box23994 : Box := ⟨3088384,3092480,18321408,18325504,143360,155648⟩
noncomputable def cert23994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23994 : PieceCert.flat 12 hs vs cert23994 box23994 = true := by decide +kernel
theorem good23994 : RootGood Board12Data.table 12 box23994 := PieceCert.flat_good hsPart vsPart cert23994 box23994 ok23994

noncomputable def box23995 : Box := ⟨3088384,3092480,18317312,18325504,143360,155648⟩
theorem cut23995 : split 'Y' box23995 = some (box23993, box23994) := by decide +kernel
theorem good23995 : RootGood Board12Data.table 12 box23995 := RootGood.of_split cut23995 good23993 good23994

noncomputable def box23996 : Box := ⟨3092480,3096576,18317312,18321408,143360,149504⟩
noncomputable def cert23996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23996 : PieceCert.flat 12 hs vs cert23996 box23996 = true := by decide +kernel
theorem good23996 : RootGood Board12Data.table 12 box23996 := PieceCert.flat_good hsPart vsPart cert23996 box23996 ok23996

noncomputable def box23997 : Box := ⟨3092480,3094528,18317312,18321408,149504,155648⟩
noncomputable def cert23997 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23997 : PieceCert.flat 12 hs vs cert23997 box23997 = true := by decide +kernel
theorem good23997 : RootGood Board12Data.table 12 box23997 := PieceCert.flat_good hsPart vsPart cert23997 box23997 ok23997

noncomputable def box23998 : Box := ⟨3094528,3096576,18317312,18321408,149504,155648⟩
noncomputable def cert23998 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23998 : PieceCert.flat 12 hs vs cert23998 box23998 = true := by decide +kernel
theorem good23998 : RootGood Board12Data.table 12 box23998 := PieceCert.flat_good hsPart vsPart cert23998 box23998 ok23998

noncomputable def box23999 : Box := ⟨3092480,3096576,18317312,18321408,149504,155648⟩
theorem cut23999 : split 'X' box23999 = some (box23997, box23998) := by decide +kernel
theorem good23999 : RootGood Board12Data.table 12 box23999 := RootGood.of_split cut23999 good23997 good23998

noncomputable def box24000 : Box := ⟨3092480,3096576,18317312,18321408,143360,155648⟩
theorem cut24000 : split 'T' box24000 = some (box23996, box23999) := by decide +kernel
theorem good24000 : RootGood Board12Data.table 12 box24000 := RootGood.of_split cut24000 good23996 good23999

noncomputable def box24001 : Box := ⟨3092480,3096576,18321408,18325504,143360,155648⟩
noncomputable def cert24001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok24001 : PieceCert.flat 12 hs vs cert24001 box24001 = true := by decide +kernel
theorem good24001 : RootGood Board12Data.table 12 box24001 := PieceCert.flat_good hsPart vsPart cert24001 box24001 ok24001

noncomputable def box24002 : Box := ⟨3092480,3096576,18317312,18325504,143360,155648⟩
theorem cut24002 : split 'Y' box24002 = some (box24000, box24001) := by decide +kernel
theorem good24002 : RootGood Board12Data.table 12 box24002 := RootGood.of_split cut24002 good24000 good24001

noncomputable def box24003 : Box := ⟨3088384,3096576,18317312,18325504,143360,155648⟩
theorem cut24003 : split 'X' box24003 = some (box23995, box24002) := by decide +kernel
theorem good24003 : RootGood Board12Data.table 12 box24003 := RootGood.of_split cut24003 good23995 good24002

noncomputable def box24004 : Box := ⟨3088384,3096576,18317312,18325504,131072,155648⟩
theorem cut24004 : split 'T' box24004 = some (box23988, box24003) := by decide +kernel
theorem good24004 : RootGood Board12Data.table 12 box24004 := RootGood.of_split cut24004 good23988 good24003

noncomputable def box24005 : Box := ⟨3088384,3092480,18325504,18333696,131072,143360⟩
noncomputable def cert24005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok24005 : PieceCert.flat 12 hs vs cert24005 box24005 = true := by decide +kernel
theorem good24005 : RootGood Board12Data.table 12 box24005 := PieceCert.flat_good hsPart vsPart cert24005 box24005 ok24005

noncomputable def box24006 : Box := ⟨3092480,3096576,18325504,18333696,131072,143360⟩
noncomputable def cert24006 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok24006 : PieceCert.flat 12 hs vs cert24006 box24006 = true := by decide +kernel
theorem good24006 : RootGood Board12Data.table 12 box24006 := PieceCert.flat_good hsPart vsPart cert24006 box24006 ok24006

noncomputable def box24007 : Box := ⟨3088384,3096576,18325504,18333696,131072,143360⟩
theorem cut24007 : split 'X' box24007 = some (box24005, box24006) := by decide +kernel
theorem good24007 : RootGood Board12Data.table 12 box24007 := RootGood.of_split cut24007 good24005 good24006

noncomputable def box24008 : Box := ⟨3088384,3092480,18325504,18333696,143360,155648⟩
noncomputable def cert24008 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24008 : PieceCert.flat 12 hs vs cert24008 box24008 = true := by decide +kernel
theorem good24008 : RootGood Board12Data.table 12 box24008 := PieceCert.flat_good hsPart vsPart cert24008 box24008 ok24008

noncomputable def box24009 : Box := ⟨3092480,3096576,18325504,18333696,143360,155648⟩
noncomputable def cert24009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24009 : PieceCert.flat 12 hs vs cert24009 box24009 = true := by decide +kernel
theorem good24009 : RootGood Board12Data.table 12 box24009 := PieceCert.flat_good hsPart vsPart cert24009 box24009 ok24009

noncomputable def box24010 : Box := ⟨3088384,3096576,18325504,18333696,143360,155648⟩
theorem cut24010 : split 'X' box24010 = some (box24008, box24009) := by decide +kernel
theorem good24010 : RootGood Board12Data.table 12 box24010 := RootGood.of_split cut24010 good24008 good24009

noncomputable def box24011 : Box := ⟨3088384,3096576,18325504,18333696,131072,155648⟩
theorem cut24011 : split 'T' box24011 = some (box24007, box24010) := by decide +kernel
theorem good24011 : RootGood Board12Data.table 12 box24011 := RootGood.of_split cut24011 good24007 good24010

noncomputable def box24012 : Box := ⟨3088384,3096576,18317312,18333696,131072,155648⟩
theorem cut24012 : split 'Y' box24012 = some (box24004, box24011) := by decide +kernel
theorem good24012 : RootGood Board12Data.table 12 box24012 := RootGood.of_split cut24012 good24004 good24011

noncomputable def box24013 : Box := ⟨3080192,3096576,18317312,18333696,131072,155648⟩
theorem cut24013 : split 'X' box24013 = some (box23975, box24012) := by decide +kernel
theorem good24013 : RootGood Board12Data.table 12 box24013 := RootGood.of_split cut24013 good23975 good24012

noncomputable def box24014 : Box := ⟨3080192,3084288,18317312,18321408,155648,161792⟩
noncomputable def cert24014 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok24014 : PieceCert.flat 12 hs vs cert24014 box24014 = true := by decide +kernel
theorem good24014 : RootGood Board12Data.table 12 box24014 := PieceCert.flat_good hsPart vsPart cert24014 box24014 ok24014

noncomputable def box24015 : Box := ⟨3080192,3084288,18317312,18321408,161792,167936⟩
noncomputable def cert24015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24015 : PieceCert.flat 12 hs vs cert24015 box24015 = true := by decide +kernel
theorem good24015 : RootGood Board12Data.table 12 box24015 := PieceCert.flat_good hsPart vsPart cert24015 box24015 ok24015

noncomputable def box24016 : Box := ⟨3080192,3084288,18317312,18321408,155648,167936⟩
theorem cut24016 : split 'T' box24016 = some (box24014, box24015) := by decide +kernel
theorem good24016 : RootGood Board12Data.table 12 box24016 := RootGood.of_split cut24016 good24014 good24015

noncomputable def box24017 : Box := ⟨3080192,3084288,18321408,18325504,155648,167936⟩
noncomputable def cert24017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24017 : PieceCert.flat 12 hs vs cert24017 box24017 = true := by decide +kernel
theorem good24017 : RootGood Board12Data.table 12 box24017 := PieceCert.flat_good hsPart vsPart cert24017 box24017 ok24017

noncomputable def box24018 : Box := ⟨3080192,3084288,18317312,18325504,155648,167936⟩
theorem cut24018 : split 'Y' box24018 = some (box24016, box24017) := by decide +kernel
theorem good24018 : RootGood Board12Data.table 12 box24018 := RootGood.of_split cut24018 good24016 good24017

noncomputable def box24019 : Box := ⟨3084288,3088384,18317312,18321408,155648,167936⟩
noncomputable def cert24019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24019 : PieceCert.flat 12 hs vs cert24019 box24019 = true := by decide +kernel
theorem good24019 : RootGood Board12Data.table 12 box24019 := PieceCert.flat_good hsPart vsPart cert24019 box24019 ok24019

noncomputable def box24020 : Box := ⟨3084288,3088384,18321408,18325504,155648,167936⟩
noncomputable def cert24020 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24020 : PieceCert.flat 12 hs vs cert24020 box24020 = true := by decide +kernel
theorem good24020 : RootGood Board12Data.table 12 box24020 := PieceCert.flat_good hsPart vsPart cert24020 box24020 ok24020

noncomputable def box24021 : Box := ⟨3084288,3088384,18317312,18325504,155648,167936⟩
theorem cut24021 : split 'Y' box24021 = some (box24019, box24020) := by decide +kernel
theorem good24021 : RootGood Board12Data.table 12 box24021 := RootGood.of_split cut24021 good24019 good24020

noncomputable def box24022 : Box := ⟨3080192,3088384,18317312,18325504,155648,167936⟩
theorem cut24022 : split 'X' box24022 = some (box24018, box24021) := by decide +kernel
theorem good24022 : RootGood Board12Data.table 12 box24022 := RootGood.of_split cut24022 good24018 good24021

noncomputable def box24023 : Box := ⟨3080192,3088384,18317312,18325504,167936,180224⟩
noncomputable def cert24023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24023 : PieceCert.flat 12 hs vs cert24023 box24023 = true := by decide +kernel
theorem good24023 : RootGood Board12Data.table 12 box24023 := PieceCert.flat_good hsPart vsPart cert24023 box24023 ok24023

noncomputable def box24024 : Box := ⟨3080192,3088384,18317312,18325504,155648,180224⟩
theorem cut24024 : split 'T' box24024 = some (box24022, box24023) := by decide +kernel
theorem good24024 : RootGood Board12Data.table 12 box24024 := RootGood.of_split cut24024 good24022 good24023

noncomputable def box24025 : Box := ⟨3080192,3088384,18325504,18333696,155648,167936⟩
noncomputable def cert24025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok24025 : PieceCert.flat 12 hs vs cert24025 box24025 = true := by decide +kernel
theorem good24025 : RootGood Board12Data.table 12 box24025 := PieceCert.flat_good hsPart vsPart cert24025 box24025 ok24025

noncomputable def box24026 : Box := ⟨3080192,3084288,18325504,18333696,167936,180224⟩
noncomputable def cert24026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24026 : PieceCert.flat 12 hs vs cert24026 box24026 = true := by decide +kernel
theorem good24026 : RootGood Board12Data.table 12 box24026 := PieceCert.flat_good hsPart vsPart cert24026 box24026 ok24026

noncomputable def box24027 : Box := ⟨3084288,3088384,18325504,18333696,167936,180224⟩
noncomputable def cert24027 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24027 : PieceCert.flat 12 hs vs cert24027 box24027 = true := by decide +kernel
theorem good24027 : RootGood Board12Data.table 12 box24027 := PieceCert.flat_good hsPart vsPart cert24027 box24027 ok24027

noncomputable def box24028 : Box := ⟨3080192,3088384,18325504,18333696,167936,180224⟩
theorem cut24028 : split 'X' box24028 = some (box24026, box24027) := by decide +kernel
theorem good24028 : RootGood Board12Data.table 12 box24028 := RootGood.of_split cut24028 good24026 good24027

noncomputable def box24029 : Box := ⟨3080192,3088384,18325504,18333696,155648,180224⟩
theorem cut24029 : split 'T' box24029 = some (box24025, box24028) := by decide +kernel
theorem good24029 : RootGood Board12Data.table 12 box24029 := RootGood.of_split cut24029 good24025 good24028

noncomputable def box24030 : Box := ⟨3080192,3088384,18317312,18333696,155648,180224⟩
theorem cut24030 : split 'Y' box24030 = some (box24024, box24029) := by decide +kernel
theorem good24030 : RootGood Board12Data.table 12 box24030 := RootGood.of_split cut24030 good24024 good24029

noncomputable def box24031 : Box := ⟨3088384,3092480,18317312,18321408,155648,167936⟩
noncomputable def cert24031 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24031 : PieceCert.flat 12 hs vs cert24031 box24031 = true := by decide +kernel
theorem good24031 : RootGood Board12Data.table 12 box24031 := PieceCert.flat_good hsPart vsPart cert24031 box24031 ok24031

noncomputable def box24032 : Box := ⟨3088384,3092480,18321408,18325504,155648,167936⟩
noncomputable def cert24032 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24032 : PieceCert.flat 12 hs vs cert24032 box24032 = true := by decide +kernel
theorem good24032 : RootGood Board12Data.table 12 box24032 := PieceCert.flat_good hsPart vsPart cert24032 box24032 ok24032

noncomputable def box24033 : Box := ⟨3088384,3092480,18317312,18325504,155648,167936⟩
theorem cut24033 : split 'Y' box24033 = some (box24031, box24032) := by decide +kernel
theorem good24033 : RootGood Board12Data.table 12 box24033 := RootGood.of_split cut24033 good24031 good24032

noncomputable def box24034 : Box := ⟨3092480,3096576,18317312,18321408,155648,161792⟩
noncomputable def cert24034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24034 : PieceCert.flat 12 hs vs cert24034 box24034 = true := by decide +kernel
theorem good24034 : RootGood Board12Data.table 12 box24034 := PieceCert.flat_good hsPart vsPart cert24034 box24034 ok24034

noncomputable def box24035 : Box := ⟨3092480,3096576,18317312,18321408,161792,167936⟩
noncomputable def cert24035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok24035 : PieceCert.flat 12 hs vs cert24035 box24035 = true := by decide +kernel
theorem good24035 : RootGood Board12Data.table 12 box24035 := PieceCert.flat_good hsPart vsPart cert24035 box24035 ok24035

noncomputable def box24036 : Box := ⟨3092480,3096576,18317312,18321408,155648,167936⟩
theorem cut24036 : split 'T' box24036 = some (box24034, box24035) := by decide +kernel
theorem good24036 : RootGood Board12Data.table 12 box24036 := RootGood.of_split cut24036 good24034 good24035

noncomputable def box24037 : Box := ⟨3092480,3096576,18321408,18325504,155648,167936⟩
noncomputable def cert24037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24037 : PieceCert.flat 12 hs vs cert24037 box24037 = true := by decide +kernel
theorem good24037 : RootGood Board12Data.table 12 box24037 := PieceCert.flat_good hsPart vsPart cert24037 box24037 ok24037

noncomputable def box24038 : Box := ⟨3092480,3096576,18317312,18325504,155648,167936⟩
theorem cut24038 : split 'Y' box24038 = some (box24036, box24037) := by decide +kernel
theorem good24038 : RootGood Board12Data.table 12 box24038 := RootGood.of_split cut24038 good24036 good24037

noncomputable def box24039 : Box := ⟨3088384,3096576,18317312,18325504,155648,167936⟩
theorem cut24039 : split 'X' box24039 = some (box24033, box24038) := by decide +kernel
theorem good24039 : RootGood Board12Data.table 12 box24039 := RootGood.of_split cut24039 good24033 good24038

noncomputable def box24040 : Box := ⟨3088384,3096576,18317312,18325504,167936,180224⟩
noncomputable def cert24040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24040 : PieceCert.flat 12 hs vs cert24040 box24040 = true := by decide +kernel
theorem good24040 : RootGood Board12Data.table 12 box24040 := PieceCert.flat_good hsPart vsPart cert24040 box24040 ok24040

noncomputable def box24041 : Box := ⟨3088384,3096576,18317312,18325504,155648,180224⟩
theorem cut24041 : split 'T' box24041 = some (box24039, box24040) := by decide +kernel
theorem good24041 : RootGood Board12Data.table 12 box24041 := RootGood.of_split cut24041 good24039 good24040

noncomputable def box24042 : Box := ⟨3088384,3096576,18325504,18333696,155648,167936⟩
noncomputable def cert24042 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok24042 : PieceCert.flat 12 hs vs cert24042 box24042 = true := by decide +kernel
theorem good24042 : RootGood Board12Data.table 12 box24042 := PieceCert.flat_good hsPart vsPart cert24042 box24042 ok24042

noncomputable def box24043 : Box := ⟨3088384,3092480,18325504,18333696,167936,180224⟩
noncomputable def cert24043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24043 : PieceCert.flat 12 hs vs cert24043 box24043 = true := by decide +kernel
theorem good24043 : RootGood Board12Data.table 12 box24043 := PieceCert.flat_good hsPart vsPart cert24043 box24043 ok24043

noncomputable def box24044 : Box := ⟨3092480,3096576,18325504,18333696,167936,180224⟩
noncomputable def cert24044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24044 : PieceCert.flat 12 hs vs cert24044 box24044 = true := by decide +kernel
theorem good24044 : RootGood Board12Data.table 12 box24044 := PieceCert.flat_good hsPart vsPart cert24044 box24044 ok24044

noncomputable def box24045 : Box := ⟨3088384,3096576,18325504,18333696,167936,180224⟩
theorem cut24045 : split 'X' box24045 = some (box24043, box24044) := by decide +kernel
theorem good24045 : RootGood Board12Data.table 12 box24045 := RootGood.of_split cut24045 good24043 good24044

noncomputable def box24046 : Box := ⟨3088384,3096576,18325504,18333696,155648,180224⟩
theorem cut24046 : split 'T' box24046 = some (box24042, box24045) := by decide +kernel
theorem good24046 : RootGood Board12Data.table 12 box24046 := RootGood.of_split cut24046 good24042 good24045

noncomputable def box24047 : Box := ⟨3088384,3096576,18317312,18333696,155648,180224⟩
theorem cut24047 : split 'Y' box24047 = some (box24041, box24046) := by decide +kernel
theorem good24047 : RootGood Board12Data.table 12 box24047 := RootGood.of_split cut24047 good24041 good24046

noncomputable def box24048 : Box := ⟨3080192,3096576,18317312,18333696,155648,180224⟩
theorem cut24048 : split 'X' box24048 = some (box24030, box24047) := by decide +kernel
theorem good24048 : RootGood Board12Data.table 12 box24048 := RootGood.of_split cut24048 good24030 good24047

noncomputable def box24049 : Box := ⟨3080192,3096576,18317312,18333696,131072,180224⟩
theorem cut24049 : split 'T' box24049 = some (box24013, box24048) := by decide +kernel
theorem good24049 : RootGood Board12Data.table 12 box24049 := RootGood.of_split cut24049 good24013 good24048

noncomputable def box24050 : Box := ⟨3080192,3084288,18333696,18341888,131072,143360⟩
noncomputable def cert24050 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24050 : PieceCert.flat 12 hs vs cert24050 box24050 = true := by decide +kernel
theorem good24050 : RootGood Board12Data.table 12 box24050 := PieceCert.flat_good hsPart vsPart cert24050 box24050 ok24050

noncomputable def box24051 : Box := ⟨3084288,3088384,18333696,18341888,131072,143360⟩
noncomputable def cert24051 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24051 : PieceCert.flat 12 hs vs cert24051 box24051 = true := by decide +kernel
theorem good24051 : RootGood Board12Data.table 12 box24051 := PieceCert.flat_good hsPart vsPart cert24051 box24051 ok24051

noncomputable def box24052 : Box := ⟨3080192,3088384,18333696,18341888,131072,143360⟩
theorem cut24052 : split 'X' box24052 = some (box24050, box24051) := by decide +kernel
theorem good24052 : RootGood Board12Data.table 12 box24052 := RootGood.of_split cut24052 good24050 good24051

noncomputable def box24053 : Box := ⟨3080192,3084288,18333696,18341888,143360,155648⟩
noncomputable def cert24053 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24053 : PieceCert.flat 12 hs vs cert24053 box24053 = true := by decide +kernel
theorem good24053 : RootGood Board12Data.table 12 box24053 := PieceCert.flat_good hsPart vsPart cert24053 box24053 ok24053

noncomputable def box24054 : Box := ⟨3084288,3088384,18333696,18341888,143360,155648⟩
noncomputable def cert24054 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24054 : PieceCert.flat 12 hs vs cert24054 box24054 = true := by decide +kernel
theorem good24054 : RootGood Board12Data.table 12 box24054 := PieceCert.flat_good hsPart vsPart cert24054 box24054 ok24054

noncomputable def box24055 : Box := ⟨3080192,3088384,18333696,18341888,143360,155648⟩
theorem cut24055 : split 'X' box24055 = some (box24053, box24054) := by decide +kernel
theorem good24055 : RootGood Board12Data.table 12 box24055 := RootGood.of_split cut24055 good24053 good24054

noncomputable def box24056 : Box := ⟨3080192,3088384,18333696,18341888,131072,155648⟩
theorem cut24056 : split 'T' box24056 = some (box24052, box24055) := by decide +kernel
theorem good24056 : RootGood Board12Data.table 12 box24056 := RootGood.of_split cut24056 good24052 good24055

noncomputable def box24057 : Box := ⟨3080192,3088384,18341888,18350080,131072,155648⟩
noncomputable def cert24057 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24057 : PieceCert.flat 12 hs vs cert24057 box24057 = true := by decide +kernel
theorem good24057 : RootGood Board12Data.table 12 box24057 := PieceCert.flat_good hsPart vsPart cert24057 box24057 ok24057

noncomputable def box24058 : Box := ⟨3080192,3088384,18333696,18350080,131072,155648⟩
theorem cut24058 : split 'Y' box24058 = some (box24056, box24057) := by decide +kernel
theorem good24058 : RootGood Board12Data.table 12 box24058 := RootGood.of_split cut24058 good24056 good24057

noncomputable def box24059 : Box := ⟨3088384,3092480,18333696,18341888,131072,143360⟩
noncomputable def cert24059 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24059 : PieceCert.flat 12 hs vs cert24059 box24059 = true := by decide +kernel
theorem good24059 : RootGood Board12Data.table 12 box24059 := PieceCert.flat_good hsPart vsPart cert24059 box24059 ok24059

noncomputable def box24060 : Box := ⟨3092480,3096576,18333696,18341888,131072,143360⟩
noncomputable def cert24060 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24060 : PieceCert.flat 12 hs vs cert24060 box24060 = true := by decide +kernel
theorem good24060 : RootGood Board12Data.table 12 box24060 := PieceCert.flat_good hsPart vsPart cert24060 box24060 ok24060

noncomputable def box24061 : Box := ⟨3088384,3096576,18333696,18341888,131072,143360⟩
theorem cut24061 : split 'X' box24061 = some (box24059, box24060) := by decide +kernel
theorem good24061 : RootGood Board12Data.table 12 box24061 := RootGood.of_split cut24061 good24059 good24060

noncomputable def box24062 : Box := ⟨3088384,3096576,18333696,18341888,143360,155648⟩
noncomputable def cert24062 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok24062 : PieceCert.flat 12 hs vs cert24062 box24062 = true := by decide +kernel
theorem good24062 : RootGood Board12Data.table 12 box24062 := PieceCert.flat_good hsPart vsPart cert24062 box24062 ok24062

noncomputable def box24063 : Box := ⟨3088384,3096576,18333696,18341888,131072,155648⟩
theorem cut24063 : split 'T' box24063 = some (box24061, box24062) := by decide +kernel
theorem good24063 : RootGood Board12Data.table 12 box24063 := RootGood.of_split cut24063 good24061 good24062

noncomputable def box24064 : Box := ⟨3088384,3096576,18341888,18350080,131072,155648⟩
noncomputable def cert24064 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24064 : PieceCert.flat 12 hs vs cert24064 box24064 = true := by decide +kernel
theorem good24064 : RootGood Board12Data.table 12 box24064 := PieceCert.flat_good hsPart vsPart cert24064 box24064 ok24064

noncomputable def box24065 : Box := ⟨3088384,3096576,18333696,18350080,131072,155648⟩
theorem cut24065 : split 'Y' box24065 = some (box24063, box24064) := by decide +kernel
theorem good24065 : RootGood Board12Data.table 12 box24065 := RootGood.of_split cut24065 good24063 good24064

noncomputable def box24066 : Box := ⟨3080192,3096576,18333696,18350080,131072,155648⟩
theorem cut24066 : split 'X' box24066 = some (box24058, box24065) := by decide +kernel
theorem good24066 : RootGood Board12Data.table 12 box24066 := RootGood.of_split cut24066 good24058 good24065

noncomputable def box24067 : Box := ⟨3080192,3088384,18333696,18341888,155648,180224⟩
noncomputable def cert24067 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24067 : PieceCert.flat 12 hs vs cert24067 box24067 = true := by decide +kernel
theorem good24067 : RootGood Board12Data.table 12 box24067 := PieceCert.flat_good hsPart vsPart cert24067 box24067 ok24067

noncomputable def box24068 : Box := ⟨3080192,3088384,18341888,18350080,155648,180224⟩
noncomputable def cert24068 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24068 : PieceCert.flat 12 hs vs cert24068 box24068 = true := by decide +kernel
theorem good24068 : RootGood Board12Data.table 12 box24068 := PieceCert.flat_good hsPart vsPart cert24068 box24068 ok24068

noncomputable def box24069 : Box := ⟨3080192,3088384,18333696,18350080,155648,180224⟩
theorem cut24069 : split 'Y' box24069 = some (box24067, box24068) := by decide +kernel
theorem good24069 : RootGood Board12Data.table 12 box24069 := RootGood.of_split cut24069 good24067 good24068

noncomputable def box24070 : Box := ⟨3088384,3096576,18333696,18341888,155648,180224⟩
noncomputable def cert24070 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24070 : PieceCert.flat 12 hs vs cert24070 box24070 = true := by decide +kernel
theorem good24070 : RootGood Board12Data.table 12 box24070 := PieceCert.flat_good hsPart vsPart cert24070 box24070 ok24070

noncomputable def box24071 : Box := ⟨3088384,3096576,18341888,18350080,155648,180224⟩
noncomputable def cert24071 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24071 : PieceCert.flat 12 hs vs cert24071 box24071 = true := by decide +kernel
theorem good24071 : RootGood Board12Data.table 12 box24071 := PieceCert.flat_good hsPart vsPart cert24071 box24071 ok24071

noncomputable def box24072 : Box := ⟨3088384,3096576,18333696,18350080,155648,180224⟩
theorem cut24072 : split 'Y' box24072 = some (box24070, box24071) := by decide +kernel
theorem good24072 : RootGood Board12Data.table 12 box24072 := RootGood.of_split cut24072 good24070 good24071

noncomputable def box24073 : Box := ⟨3080192,3096576,18333696,18350080,155648,180224⟩
theorem cut24073 : split 'X' box24073 = some (box24069, box24072) := by decide +kernel
theorem good24073 : RootGood Board12Data.table 12 box24073 := RootGood.of_split cut24073 good24069 good24072

noncomputable def box24074 : Box := ⟨3080192,3096576,18333696,18350080,131072,180224⟩
theorem cut24074 : split 'T' box24074 = some (box24066, box24073) := by decide +kernel
theorem good24074 : RootGood Board12Data.table 12 box24074 := RootGood.of_split cut24074 good24066 good24073

noncomputable def box24075 : Box := ⟨3080192,3096576,18317312,18350080,131072,180224⟩
theorem cut24075 : split 'Y' box24075 = some (box24049, box24074) := by decide +kernel
theorem good24075 : RootGood Board12Data.table 12 box24075 := RootGood.of_split cut24075 good24049 good24074

noncomputable def box24076 : Box := ⟨3096576,3100672,18317312,18321408,131072,143360⟩
noncomputable def cert24076 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24076 : PieceCert.flat 12 hs vs cert24076 box24076 = true := by decide +kernel
theorem good24076 : RootGood Board12Data.table 12 box24076 := PieceCert.flat_good hsPart vsPart cert24076 box24076 ok24076

noncomputable def box24077 : Box := ⟨3096576,3098624,18321408,18325504,131072,137216⟩
noncomputable def cert24077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24077 : PieceCert.flat 12 hs vs cert24077 box24077 = true := by decide +kernel
theorem good24077 : RootGood Board12Data.table 12 box24077 := PieceCert.flat_good hsPart vsPart cert24077 box24077 ok24077

noncomputable def box24078 : Box := ⟨3098624,3100672,18321408,18325504,131072,137216⟩
noncomputable def cert24078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24078 : PieceCert.flat 12 hs vs cert24078 box24078 = true := by decide +kernel
theorem good24078 : RootGood Board12Data.table 12 box24078 := PieceCert.flat_good hsPart vsPart cert24078 box24078 ok24078

noncomputable def box24079 : Box := ⟨3096576,3100672,18321408,18325504,131072,137216⟩
theorem cut24079 : split 'X' box24079 = some (box24077, box24078) := by decide +kernel
theorem good24079 : RootGood Board12Data.table 12 box24079 := RootGood.of_split cut24079 good24077 good24078

noncomputable def box24080 : Box := ⟨3096576,3100672,18321408,18325504,137216,143360⟩
noncomputable def cert24080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24080 : PieceCert.flat 12 hs vs cert24080 box24080 = true := by decide +kernel
theorem good24080 : RootGood Board12Data.table 12 box24080 := PieceCert.flat_good hsPart vsPart cert24080 box24080 ok24080

noncomputable def box24081 : Box := ⟨3096576,3100672,18321408,18325504,131072,143360⟩
theorem cut24081 : split 'T' box24081 = some (box24079, box24080) := by decide +kernel
theorem good24081 : RootGood Board12Data.table 12 box24081 := RootGood.of_split cut24081 good24079 good24080

noncomputable def box24082 : Box := ⟨3096576,3100672,18317312,18325504,131072,143360⟩
theorem cut24082 : split 'Y' box24082 = some (box24076, box24081) := by decide +kernel
theorem good24082 : RootGood Board12Data.table 12 box24082 := RootGood.of_split cut24082 good24076 good24081

noncomputable def box24083 : Box := ⟨3100672,3104768,18317312,18321408,131072,143360⟩
noncomputable def cert24083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24083 : PieceCert.flat 12 hs vs cert24083 box24083 = true := by decide +kernel
theorem good24083 : RootGood Board12Data.table 12 box24083 := PieceCert.flat_good hsPart vsPart cert24083 box24083 ok24083

noncomputable def box24084 : Box := ⟨3100672,3102720,18321408,18325504,131072,137216⟩
noncomputable def cert24084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24084 : PieceCert.flat 12 hs vs cert24084 box24084 = true := by decide +kernel
theorem good24084 : RootGood Board12Data.table 12 box24084 := PieceCert.flat_good hsPart vsPart cert24084 box24084 ok24084

noncomputable def box24085 : Box := ⟨3102720,3104768,18321408,18325504,131072,137216⟩
noncomputable def cert24085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24085 : PieceCert.flat 12 hs vs cert24085 box24085 = true := by decide +kernel
theorem good24085 : RootGood Board12Data.table 12 box24085 := PieceCert.flat_good hsPart vsPart cert24085 box24085 ok24085

noncomputable def box24086 : Box := ⟨3100672,3104768,18321408,18325504,131072,137216⟩
theorem cut24086 : split 'X' box24086 = some (box24084, box24085) := by decide +kernel
theorem good24086 : RootGood Board12Data.table 12 box24086 := RootGood.of_split cut24086 good24084 good24085

noncomputable def box24087 : Box := ⟨3100672,3104768,18321408,18325504,137216,143360⟩
noncomputable def cert24087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24087 : PieceCert.flat 12 hs vs cert24087 box24087 = true := by decide +kernel
theorem good24087 : RootGood Board12Data.table 12 box24087 := PieceCert.flat_good hsPart vsPart cert24087 box24087 ok24087

noncomputable def box24088 : Box := ⟨3100672,3104768,18321408,18325504,131072,143360⟩
theorem cut24088 : split 'T' box24088 = some (box24086, box24087) := by decide +kernel
theorem good24088 : RootGood Board12Data.table 12 box24088 := RootGood.of_split cut24088 good24086 good24087

noncomputable def box24089 : Box := ⟨3100672,3104768,18317312,18325504,131072,143360⟩
theorem cut24089 : split 'Y' box24089 = some (box24083, box24088) := by decide +kernel
theorem good24089 : RootGood Board12Data.table 12 box24089 := RootGood.of_split cut24089 good24083 good24088

noncomputable def box24090 : Box := ⟨3096576,3104768,18317312,18325504,131072,143360⟩
theorem cut24090 : split 'X' box24090 = some (box24082, box24089) := by decide +kernel
theorem good24090 : RootGood Board12Data.table 12 box24090 := RootGood.of_split cut24090 good24082 good24089

noncomputable def box24091 : Box := ⟨3096576,3100672,18317312,18321408,143360,149504⟩
noncomputable def cert24091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24091 : PieceCert.flat 12 hs vs cert24091 box24091 = true := by decide +kernel
theorem good24091 : RootGood Board12Data.table 12 box24091 := PieceCert.flat_good hsPart vsPart cert24091 box24091 ok24091

noncomputable def box24092 : Box := ⟨3096576,3098624,18317312,18321408,149504,155648⟩
noncomputable def cert24092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24092 : PieceCert.flat 12 hs vs cert24092 box24092 = true := by decide +kernel
theorem good24092 : RootGood Board12Data.table 12 box24092 := PieceCert.flat_good hsPart vsPart cert24092 box24092 ok24092

noncomputable def box24093 : Box := ⟨3098624,3100672,18317312,18321408,149504,155648⟩
noncomputable def cert24093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24093 : PieceCert.flat 12 hs vs cert24093 box24093 = true := by decide +kernel
theorem good24093 : RootGood Board12Data.table 12 box24093 := PieceCert.flat_good hsPart vsPart cert24093 box24093 ok24093

noncomputable def box24094 : Box := ⟨3096576,3100672,18317312,18321408,149504,155648⟩
theorem cut24094 : split 'X' box24094 = some (box24092, box24093) := by decide +kernel
theorem good24094 : RootGood Board12Data.table 12 box24094 := RootGood.of_split cut24094 good24092 good24093

noncomputable def box24095 : Box := ⟨3096576,3100672,18317312,18321408,143360,155648⟩
theorem cut24095 : split 'T' box24095 = some (box24091, box24094) := by decide +kernel
theorem good24095 : RootGood Board12Data.table 12 box24095 := RootGood.of_split cut24095 good24091 good24094

noncomputable def box24096 : Box := ⟨3096576,3100672,18321408,18325504,143360,155648⟩
noncomputable def cert24096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24096 : PieceCert.flat 12 hs vs cert24096 box24096 = true := by decide +kernel
theorem good24096 : RootGood Board12Data.table 12 box24096 := PieceCert.flat_good hsPart vsPart cert24096 box24096 ok24096

noncomputable def box24097 : Box := ⟨3096576,3100672,18317312,18325504,143360,155648⟩
theorem cut24097 : split 'Y' box24097 = some (box24095, box24096) := by decide +kernel
theorem good24097 : RootGood Board12Data.table 12 box24097 := RootGood.of_split cut24097 good24095 good24096

noncomputable def box24098 : Box := ⟨3100672,3104768,18317312,18321408,143360,149504⟩
noncomputable def cert24098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24098 : PieceCert.flat 12 hs vs cert24098 box24098 = true := by decide +kernel
theorem good24098 : RootGood Board12Data.table 12 box24098 := PieceCert.flat_good hsPart vsPart cert24098 box24098 ok24098

noncomputable def box24099 : Box := ⟨3100672,3104768,18317312,18321408,149504,155648⟩
noncomputable def cert24099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24099 : PieceCert.flat 12 hs vs cert24099 box24099 = true := by decide +kernel
theorem good24099 : RootGood Board12Data.table 12 box24099 := PieceCert.flat_good hsPart vsPart cert24099 box24099 ok24099

noncomputable def box24100 : Box := ⟨3100672,3104768,18317312,18321408,143360,155648⟩
theorem cut24100 : split 'T' box24100 = some (box24098, box24099) := by decide +kernel
theorem good24100 : RootGood Board12Data.table 12 box24100 := RootGood.of_split cut24100 good24098 good24099

noncomputable def box24101 : Box := ⟨3100672,3104768,18321408,18325504,143360,155648⟩
noncomputable def cert24101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24101 : PieceCert.flat 12 hs vs cert24101 box24101 = true := by decide +kernel
theorem good24101 : RootGood Board12Data.table 12 box24101 := PieceCert.flat_good hsPart vsPart cert24101 box24101 ok24101

noncomputable def box24102 : Box := ⟨3100672,3104768,18317312,18325504,143360,155648⟩
theorem cut24102 : split 'Y' box24102 = some (box24100, box24101) := by decide +kernel
theorem good24102 : RootGood Board12Data.table 12 box24102 := RootGood.of_split cut24102 good24100 good24101

noncomputable def box24103 : Box := ⟨3096576,3104768,18317312,18325504,143360,155648⟩
theorem cut24103 : split 'X' box24103 = some (box24097, box24102) := by decide +kernel
theorem good24103 : RootGood Board12Data.table 12 box24103 := RootGood.of_split cut24103 good24097 good24102

noncomputable def box24104 : Box := ⟨3096576,3104768,18317312,18325504,131072,155648⟩
theorem cut24104 : split 'T' box24104 = some (box24090, box24103) := by decide +kernel
theorem good24104 : RootGood Board12Data.table 12 box24104 := RootGood.of_split cut24104 good24090 good24103

noncomputable def box24105 : Box := ⟨3096576,3100672,18325504,18329600,131072,143360⟩
noncomputable def cert24105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24105 : PieceCert.flat 12 hs vs cert24105 box24105 = true := by decide +kernel
theorem good24105 : RootGood Board12Data.table 12 box24105 := PieceCert.flat_good hsPart vsPart cert24105 box24105 ok24105

noncomputable def box24106 : Box := ⟨3096576,3100672,18329600,18333696,131072,143360⟩
noncomputable def cert24106 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok24106 : PieceCert.flat 12 hs vs cert24106 box24106 = true := by decide +kernel
theorem good24106 : RootGood Board12Data.table 12 box24106 := PieceCert.flat_good hsPart vsPart cert24106 box24106 ok24106

noncomputable def box24107 : Box := ⟨3096576,3100672,18325504,18333696,131072,143360⟩
theorem cut24107 : split 'Y' box24107 = some (box24105, box24106) := by decide +kernel
theorem good24107 : RootGood Board12Data.table 12 box24107 := RootGood.of_split cut24107 good24105 good24106

noncomputable def box24108 : Box := ⟨3100672,3104768,18325504,18329600,131072,143360⟩
noncomputable def cert24108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24108 : PieceCert.flat 12 hs vs cert24108 box24108 = true := by decide +kernel
theorem good24108 : RootGood Board12Data.table 12 box24108 := PieceCert.flat_good hsPart vsPart cert24108 box24108 ok24108

noncomputable def box24109 : Box := ⟨3100672,3102720,18329600,18333696,131072,137216⟩
noncomputable def cert24109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24109 : PieceCert.flat 12 hs vs cert24109 box24109 = true := by decide +kernel
theorem good24109 : RootGood Board12Data.table 12 box24109 := PieceCert.flat_good hsPart vsPart cert24109 box24109 ok24109

noncomputable def box24110 : Box := ⟨3102720,3104768,18329600,18333696,131072,137216⟩
noncomputable def cert24110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24110 : PieceCert.flat 12 hs vs cert24110 box24110 = true := by decide +kernel
theorem good24110 : RootGood Board12Data.table 12 box24110 := PieceCert.flat_good hsPart vsPart cert24110 box24110 ok24110

noncomputable def box24111 : Box := ⟨3100672,3104768,18329600,18333696,131072,137216⟩
theorem cut24111 : split 'X' box24111 = some (box24109, box24110) := by decide +kernel
theorem good24111 : RootGood Board12Data.table 12 box24111 := RootGood.of_split cut24111 good24109 good24110

noncomputable def box24112 : Box := ⟨3100672,3104768,18329600,18333696,137216,143360⟩
noncomputable def cert24112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24112 : PieceCert.flat 12 hs vs cert24112 box24112 = true := by decide +kernel
theorem good24112 : RootGood Board12Data.table 12 box24112 := PieceCert.flat_good hsPart vsPart cert24112 box24112 ok24112

noncomputable def box24113 : Box := ⟨3100672,3104768,18329600,18333696,131072,143360⟩
theorem cut24113 : split 'T' box24113 = some (box24111, box24112) := by decide +kernel
theorem good24113 : RootGood Board12Data.table 12 box24113 := RootGood.of_split cut24113 good24111 good24112

noncomputable def box24114 : Box := ⟨3100672,3104768,18325504,18333696,131072,143360⟩
theorem cut24114 : split 'Y' box24114 = some (box24108, box24113) := by decide +kernel
theorem good24114 : RootGood Board12Data.table 12 box24114 := RootGood.of_split cut24114 good24108 good24113

noncomputable def box24115 : Box := ⟨3096576,3104768,18325504,18333696,131072,143360⟩
theorem cut24115 : split 'X' box24115 = some (box24107, box24114) := by decide +kernel
theorem good24115 : RootGood Board12Data.table 12 box24115 := RootGood.of_split cut24115 good24107 good24114

noncomputable def box24116 : Box := ⟨3096576,3100672,18325504,18333696,143360,155648⟩
noncomputable def cert24116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok24116 : PieceCert.flat 12 hs vs cert24116 box24116 = true := by decide +kernel
theorem good24116 : RootGood Board12Data.table 12 box24116 := PieceCert.flat_good hsPart vsPart cert24116 box24116 ok24116

noncomputable def box24117 : Box := ⟨3100672,3104768,18325504,18333696,143360,155648⟩
noncomputable def cert24117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXLYTLLL"⟩
theorem ok24117 : PieceCert.flat 12 hs vs cert24117 box24117 = true := by decide +kernel
theorem good24117 : RootGood Board12Data.table 12 box24117 := PieceCert.flat_good hsPart vsPart cert24117 box24117 ok24117

noncomputable def box24118 : Box := ⟨3096576,3104768,18325504,18333696,143360,155648⟩
theorem cut24118 : split 'X' box24118 = some (box24116, box24117) := by decide +kernel
theorem good24118 : RootGood Board12Data.table 12 box24118 := RootGood.of_split cut24118 good24116 good24117

noncomputable def box24119 : Box := ⟨3096576,3104768,18325504,18333696,131072,155648⟩
theorem cut24119 : split 'T' box24119 = some (box24115, box24118) := by decide +kernel
theorem good24119 : RootGood Board12Data.table 12 box24119 := RootGood.of_split cut24119 good24115 good24118

noncomputable def box24120 : Box := ⟨3096576,3104768,18317312,18333696,131072,155648⟩
theorem cut24120 : split 'Y' box24120 = some (box24104, box24119) := by decide +kernel
theorem good24120 : RootGood Board12Data.table 12 box24120 := RootGood.of_split cut24120 good24104 good24119

noncomputable def box24121 : Box := ⟨3104768,3108864,18317312,18321408,131072,143360⟩
noncomputable def cert24121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24121 : PieceCert.flat 12 hs vs cert24121 box24121 = true := by decide +kernel
theorem good24121 : RootGood Board12Data.table 12 box24121 := PieceCert.flat_good hsPart vsPart cert24121 box24121 ok24121

noncomputable def box24122 : Box := ⟨3104768,3106816,18321408,18325504,131072,137216⟩
noncomputable def cert24122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok24122 : PieceCert.flat 12 hs vs cert24122 box24122 = true := by decide +kernel
theorem good24122 : RootGood Board12Data.table 12 box24122 := PieceCert.flat_good hsPart vsPart cert24122 box24122 ok24122

noncomputable def box24123 : Box := ⟨3106816,3108864,18321408,18325504,131072,137216⟩
noncomputable def cert24123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24123 : PieceCert.flat 12 hs vs cert24123 box24123 = true := by decide +kernel
theorem good24123 : RootGood Board12Data.table 12 box24123 := PieceCert.flat_good hsPart vsPart cert24123 box24123 ok24123

noncomputable def box24124 : Box := ⟨3104768,3108864,18321408,18325504,131072,137216⟩
theorem cut24124 : split 'X' box24124 = some (box24122, box24123) := by decide +kernel
theorem good24124 : RootGood Board12Data.table 12 box24124 := RootGood.of_split cut24124 good24122 good24123

noncomputable def box24125 : Box := ⟨3104768,3108864,18321408,18325504,137216,143360⟩
noncomputable def cert24125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok24125 : PieceCert.flat 12 hs vs cert24125 box24125 = true := by decide +kernel
theorem good24125 : RootGood Board12Data.table 12 box24125 := PieceCert.flat_good hsPart vsPart cert24125 box24125 ok24125

noncomputable def box24126 : Box := ⟨3104768,3108864,18321408,18325504,131072,143360⟩
theorem cut24126 : split 'T' box24126 = some (box24124, box24125) := by decide +kernel
theorem good24126 : RootGood Board12Data.table 12 box24126 := RootGood.of_split cut24126 good24124 good24125

noncomputable def box24127 : Box := ⟨3104768,3108864,18317312,18325504,131072,143360⟩
theorem cut24127 : split 'Y' box24127 = some (box24121, box24126) := by decide +kernel
theorem good24127 : RootGood Board12Data.table 12 box24127 := RootGood.of_split cut24127 good24121 good24126

noncomputable def box24128 : Box := ⟨3108864,3112960,18317312,18321408,131072,143360⟩
noncomputable def cert24128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok24128 : PieceCert.flat 12 hs vs cert24128 box24128 = true := by decide +kernel
theorem good24128 : RootGood Board12Data.table 12 box24128 := PieceCert.flat_good hsPart vsPart cert24128 box24128 ok24128

noncomputable def box24129 : Box := ⟨3108864,3110912,18321408,18325504,131072,137216⟩
noncomputable def cert24129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24129 : PieceCert.flat 12 hs vs cert24129 box24129 = true := by decide +kernel
theorem good24129 : RootGood Board12Data.table 12 box24129 := PieceCert.flat_good hsPart vsPart cert24129 box24129 ok24129

noncomputable def box24130 : Box := ⟨3110912,3112960,18321408,18325504,131072,137216⟩
noncomputable def cert24130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24130 : PieceCert.flat 12 hs vs cert24130 box24130 = true := by decide +kernel
theorem good24130 : RootGood Board12Data.table 12 box24130 := PieceCert.flat_good hsPart vsPart cert24130 box24130 ok24130

noncomputable def box24131 : Box := ⟨3108864,3112960,18321408,18325504,131072,137216⟩
theorem cut24131 : split 'X' box24131 = some (box24129, box24130) := by decide +kernel
theorem good24131 : RootGood Board12Data.table 12 box24131 := RootGood.of_split cut24131 good24129 good24130

noncomputable def box24132 : Box := ⟨3108864,3112960,18321408,18325504,137216,143360⟩
noncomputable def cert24132 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24132 : PieceCert.flat 12 hs vs cert24132 box24132 = true := by decide +kernel
theorem good24132 : RootGood Board12Data.table 12 box24132 := PieceCert.flat_good hsPart vsPart cert24132 box24132 ok24132

noncomputable def box24133 : Box := ⟨3108864,3112960,18321408,18325504,131072,143360⟩
theorem cut24133 : split 'T' box24133 = some (box24131, box24132) := by decide +kernel
theorem good24133 : RootGood Board12Data.table 12 box24133 := RootGood.of_split cut24133 good24131 good24132

noncomputable def box24134 : Box := ⟨3108864,3112960,18317312,18325504,131072,143360⟩
theorem cut24134 : split 'Y' box24134 = some (box24128, box24133) := by decide +kernel
theorem good24134 : RootGood Board12Data.table 12 box24134 := RootGood.of_split cut24134 good24128 good24133

noncomputable def box24135 : Box := ⟨3104768,3112960,18317312,18325504,131072,143360⟩
theorem cut24135 : split 'X' box24135 = some (box24127, box24134) := by decide +kernel
theorem good24135 : RootGood Board12Data.table 12 box24135 := RootGood.of_split cut24135 good24127 good24134

noncomputable def box24136 : Box := ⟨3104768,3108864,18317312,18321408,143360,149504⟩
noncomputable def cert24136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 9, 0, 8, 0, 0, 9, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24136 : PieceCert.flat 12 hs vs cert24136 box24136 = true := by decide +kernel
theorem good24136 : RootGood Board12Data.table 12 box24136 := PieceCert.flat_good hsPart vsPart cert24136 box24136 ok24136

noncomputable def box24137 : Box := ⟨3104768,3108864,18317312,18321408,149504,155648⟩
noncomputable def cert24137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24137 : PieceCert.flat 12 hs vs cert24137 box24137 = true := by decide +kernel
theorem good24137 : RootGood Board12Data.table 12 box24137 := PieceCert.flat_good hsPart vsPart cert24137 box24137 ok24137

noncomputable def box24138 : Box := ⟨3104768,3108864,18317312,18321408,143360,155648⟩
theorem cut24138 : split 'T' box24138 = some (box24136, box24137) := by decide +kernel
theorem good24138 : RootGood Board12Data.table 12 box24138 := RootGood.of_split cut24138 good24136 good24137

noncomputable def box24139 : Box := ⟨3104768,3108864,18321408,18325504,143360,155648⟩
noncomputable def cert24139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24139 : PieceCert.flat 12 hs vs cert24139 box24139 = true := by decide +kernel
theorem good24139 : RootGood Board12Data.table 12 box24139 := PieceCert.flat_good hsPart vsPart cert24139 box24139 ok24139

noncomputable def box24140 : Box := ⟨3104768,3108864,18317312,18325504,143360,155648⟩
theorem cut24140 : split 'Y' box24140 = some (box24138, box24139) := by decide +kernel
theorem good24140 : RootGood Board12Data.table 12 box24140 := RootGood.of_split cut24140 good24138 good24139

noncomputable def box24141 : Box := ⟨3108864,3112960,18317312,18321408,143360,149504⟩
noncomputable def cert24141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 9, 0, 8, 0, 0, 9, 0, 10, 5, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok24141 : PieceCert.flat 12 hs vs cert24141 box24141 = true := by decide +kernel
theorem good24141 : RootGood Board12Data.table 12 box24141 := PieceCert.flat_good hsPart vsPart cert24141 box24141 ok24141

noncomputable def box24142 : Box := ⟨3108864,3112960,18317312,18321408,149504,155648⟩
noncomputable def cert24142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24142 : PieceCert.flat 12 hs vs cert24142 box24142 = true := by decide +kernel
theorem good24142 : RootGood Board12Data.table 12 box24142 := PieceCert.flat_good hsPart vsPart cert24142 box24142 ok24142

noncomputable def box24143 : Box := ⟨3108864,3112960,18317312,18321408,143360,155648⟩
theorem cut24143 : split 'T' box24143 = some (box24141, box24142) := by decide +kernel
theorem good24143 : RootGood Board12Data.table 12 box24143 := RootGood.of_split cut24143 good24141 good24142

noncomputable def box24144 : Box := ⟨3108864,3112960,18321408,18325504,143360,155648⟩
noncomputable def cert24144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok24144 : PieceCert.flat 12 hs vs cert24144 box24144 = true := by decide +kernel
theorem good24144 : RootGood Board12Data.table 12 box24144 := PieceCert.flat_good hsPart vsPart cert24144 box24144 ok24144

noncomputable def box24145 : Box := ⟨3108864,3112960,18317312,18325504,143360,155648⟩
theorem cut24145 : split 'Y' box24145 = some (box24143, box24144) := by decide +kernel
theorem good24145 : RootGood Board12Data.table 12 box24145 := RootGood.of_split cut24145 good24143 good24144

noncomputable def box24146 : Box := ⟨3104768,3112960,18317312,18325504,143360,155648⟩
theorem cut24146 : split 'X' box24146 = some (box24140, box24145) := by decide +kernel
theorem good24146 : RootGood Board12Data.table 12 box24146 := RootGood.of_split cut24146 good24140 good24145

noncomputable def box24147 : Box := ⟨3104768,3112960,18317312,18325504,131072,155648⟩
theorem cut24147 : split 'T' box24147 = some (box24135, box24146) := by decide +kernel
theorem good24147 : RootGood Board12Data.table 12 box24147 := RootGood.of_split cut24147 good24135 good24146

noncomputable def box24148 : Box := ⟨3104768,3108864,18325504,18329600,131072,143360⟩
noncomputable def cert24148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24148 : PieceCert.flat 12 hs vs cert24148 box24148 = true := by decide +kernel
theorem good24148 : RootGood Board12Data.table 12 box24148 := PieceCert.flat_good hsPart vsPart cert24148 box24148 ok24148

noncomputable def box24149 : Box := ⟨3104768,3106816,18329600,18333696,131072,137216⟩
noncomputable def cert24149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24149 : PieceCert.flat 12 hs vs cert24149 box24149 = true := by decide +kernel
theorem good24149 : RootGood Board12Data.table 12 box24149 := PieceCert.flat_good hsPart vsPart cert24149 box24149 ok24149

noncomputable def box24150 : Box := ⟨3106816,3108864,18329600,18333696,131072,137216⟩
noncomputable def cert24150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24150 : PieceCert.flat 12 hs vs cert24150 box24150 = true := by decide +kernel
theorem good24150 : RootGood Board12Data.table 12 box24150 := PieceCert.flat_good hsPart vsPart cert24150 box24150 ok24150

noncomputable def box24151 : Box := ⟨3104768,3108864,18329600,18333696,131072,137216⟩
theorem cut24151 : split 'X' box24151 = some (box24149, box24150) := by decide +kernel
theorem good24151 : RootGood Board12Data.table 12 box24151 := RootGood.of_split cut24151 good24149 good24150

noncomputable def box24152 : Box := ⟨3104768,3108864,18329600,18333696,137216,143360⟩
noncomputable def cert24152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24152 : PieceCert.flat 12 hs vs cert24152 box24152 = true := by decide +kernel
theorem good24152 : RootGood Board12Data.table 12 box24152 := PieceCert.flat_good hsPart vsPart cert24152 box24152 ok24152

noncomputable def box24153 : Box := ⟨3104768,3108864,18329600,18333696,131072,143360⟩
theorem cut24153 : split 'T' box24153 = some (box24151, box24152) := by decide +kernel
theorem good24153 : RootGood Board12Data.table 12 box24153 := RootGood.of_split cut24153 good24151 good24152

noncomputable def box24154 : Box := ⟨3104768,3108864,18325504,18333696,131072,143360⟩
theorem cut24154 : split 'Y' box24154 = some (box24148, box24153) := by decide +kernel
theorem good24154 : RootGood Board12Data.table 12 box24154 := RootGood.of_split cut24154 good24148 good24153

noncomputable def box24155 : Box := ⟨3108864,3112960,18325504,18329600,131072,143360⟩
noncomputable def cert24155 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok24155 : PieceCert.flat 12 hs vs cert24155 box24155 = true := by decide +kernel
theorem good24155 : RootGood Board12Data.table 12 box24155 := PieceCert.flat_good hsPart vsPart cert24155 box24155 ok24155

noncomputable def box24156 : Box := ⟨3108864,3112960,18329600,18333696,131072,143360⟩
noncomputable def cert24156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24156 : PieceCert.flat 12 hs vs cert24156 box24156 = true := by decide +kernel
theorem good24156 : RootGood Board12Data.table 12 box24156 := PieceCert.flat_good hsPart vsPart cert24156 box24156 ok24156

noncomputable def box24157 : Box := ⟨3108864,3112960,18325504,18333696,131072,143360⟩
theorem cut24157 : split 'Y' box24157 = some (box24155, box24156) := by decide +kernel
theorem good24157 : RootGood Board12Data.table 12 box24157 := RootGood.of_split cut24157 good24155 good24156

noncomputable def box24158 : Box := ⟨3104768,3112960,18325504,18333696,131072,143360⟩
theorem cut24158 : split 'X' box24158 = some (box24154, box24157) := by decide +kernel
theorem good24158 : RootGood Board12Data.table 12 box24158 := RootGood.of_split cut24158 good24154 good24157

noncomputable def box24159 : Box := ⟨3104768,3108864,18325504,18333696,143360,155648⟩
noncomputable def cert24159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24159 : PieceCert.flat 12 hs vs cert24159 box24159 = true := by decide +kernel
theorem good24159 : RootGood Board12Data.table 12 box24159 := PieceCert.flat_good hsPart vsPart cert24159 box24159 ok24159

noncomputable def box24160 : Box := ⟨3108864,3112960,18325504,18333696,143360,155648⟩
noncomputable def cert24160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok24160 : PieceCert.flat 12 hs vs cert24160 box24160 = true := by decide +kernel
theorem good24160 : RootGood Board12Data.table 12 box24160 := PieceCert.flat_good hsPart vsPart cert24160 box24160 ok24160

noncomputable def box24161 : Box := ⟨3104768,3112960,18325504,18333696,143360,155648⟩
theorem cut24161 : split 'X' box24161 = some (box24159, box24160) := by decide +kernel
theorem good24161 : RootGood Board12Data.table 12 box24161 := RootGood.of_split cut24161 good24159 good24160

noncomputable def box24162 : Box := ⟨3104768,3112960,18325504,18333696,131072,155648⟩
theorem cut24162 : split 'T' box24162 = some (box24158, box24161) := by decide +kernel
theorem good24162 : RootGood Board12Data.table 12 box24162 := RootGood.of_split cut24162 good24158 good24161

noncomputable def box24163 : Box := ⟨3104768,3112960,18317312,18333696,131072,155648⟩
theorem cut24163 : split 'Y' box24163 = some (box24147, box24162) := by decide +kernel
theorem good24163 : RootGood Board12Data.table 12 box24163 := RootGood.of_split cut24163 good24147 good24162

noncomputable def box24164 : Box := ⟨3096576,3112960,18317312,18333696,131072,155648⟩
theorem cut24164 : split 'X' box24164 = some (box24120, box24163) := by decide +kernel
theorem good24164 : RootGood Board12Data.table 12 box24164 := RootGood.of_split cut24164 good24120 good24163

noncomputable def box24165 : Box := ⟨3096576,3100672,18317312,18321408,155648,161792⟩
noncomputable def cert24165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24165 : PieceCert.flat 12 hs vs cert24165 box24165 = true := by decide +kernel
theorem good24165 : RootGood Board12Data.table 12 box24165 := PieceCert.flat_good hsPart vsPart cert24165 box24165 ok24165

noncomputable def box24166 : Box := ⟨3096576,3100672,18317312,18321408,161792,167936⟩
noncomputable def cert24166 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok24166 : PieceCert.flat 12 hs vs cert24166 box24166 = true := by decide +kernel
theorem good24166 : RootGood Board12Data.table 12 box24166 := PieceCert.flat_good hsPart vsPart cert24166 box24166 ok24166

noncomputable def box24167 : Box := ⟨3096576,3100672,18317312,18321408,155648,167936⟩
theorem cut24167 : split 'T' box24167 = some (box24165, box24166) := by decide +kernel
theorem good24167 : RootGood Board12Data.table 12 box24167 := RootGood.of_split cut24167 good24165 good24166

noncomputable def box24168 : Box := ⟨3096576,3100672,18321408,18325504,155648,167936⟩
noncomputable def cert24168 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24168 : PieceCert.flat 12 hs vs cert24168 box24168 = true := by decide +kernel
theorem good24168 : RootGood Board12Data.table 12 box24168 := PieceCert.flat_good hsPart vsPart cert24168 box24168 ok24168

noncomputable def box24169 : Box := ⟨3096576,3100672,18317312,18325504,155648,167936⟩
theorem cut24169 : split 'Y' box24169 = some (box24167, box24168) := by decide +kernel
theorem good24169 : RootGood Board12Data.table 12 box24169 := RootGood.of_split cut24169 good24167 good24168

noncomputable def box24170 : Box := ⟨3100672,3104768,18317312,18321408,155648,161792⟩
noncomputable def cert24170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24170 : PieceCert.flat 12 hs vs cert24170 box24170 = true := by decide +kernel
theorem good24170 : RootGood Board12Data.table 12 box24170 := PieceCert.flat_good hsPart vsPart cert24170 box24170 ok24170

noncomputable def box24171 : Box := ⟨3100672,3102720,18317312,18321408,161792,167936⟩
noncomputable def cert24171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24171 : PieceCert.flat 12 hs vs cert24171 box24171 = true := by decide +kernel
theorem good24171 : RootGood Board12Data.table 12 box24171 := PieceCert.flat_good hsPart vsPart cert24171 box24171 ok24171

noncomputable def box24172 : Box := ⟨3102720,3104768,18317312,18321408,161792,167936⟩
noncomputable def cert24172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24172 : PieceCert.flat 12 hs vs cert24172 box24172 = true := by decide +kernel
theorem good24172 : RootGood Board12Data.table 12 box24172 := PieceCert.flat_good hsPart vsPart cert24172 box24172 ok24172

noncomputable def box24173 : Box := ⟨3100672,3104768,18317312,18321408,161792,167936⟩
theorem cut24173 : split 'X' box24173 = some (box24171, box24172) := by decide +kernel
theorem good24173 : RootGood Board12Data.table 12 box24173 := RootGood.of_split cut24173 good24171 good24172

noncomputable def box24174 : Box := ⟨3100672,3104768,18317312,18321408,155648,167936⟩
theorem cut24174 : split 'T' box24174 = some (box24170, box24173) := by decide +kernel
theorem good24174 : RootGood Board12Data.table 12 box24174 := RootGood.of_split cut24174 good24170 good24173

noncomputable def box24175 : Box := ⟨3100672,3104768,18321408,18325504,155648,167936⟩
noncomputable def cert24175 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24175 : PieceCert.flat 12 hs vs cert24175 box24175 = true := by decide +kernel
theorem good24175 : RootGood Board12Data.table 12 box24175 := PieceCert.flat_good hsPart vsPart cert24175 box24175 ok24175

noncomputable def box24176 : Box := ⟨3100672,3104768,18317312,18325504,155648,167936⟩
theorem cut24176 : split 'Y' box24176 = some (box24174, box24175) := by decide +kernel
theorem good24176 : RootGood Board12Data.table 12 box24176 := RootGood.of_split cut24176 good24174 good24175

noncomputable def box24177 : Box := ⟨3096576,3104768,18317312,18325504,155648,167936⟩
theorem cut24177 : split 'X' box24177 = some (box24169, box24176) := by decide +kernel
theorem good24177 : RootGood Board12Data.table 12 box24177 := RootGood.of_split cut24177 good24169 good24176

noncomputable def box24178 : Box := ⟨3096576,3104768,18317312,18325504,167936,180224⟩
noncomputable def cert24178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24178 : PieceCert.flat 12 hs vs cert24178 box24178 = true := by decide +kernel
theorem good24178 : RootGood Board12Data.table 12 box24178 := PieceCert.flat_good hsPart vsPart cert24178 box24178 ok24178

noncomputable def box24179 : Box := ⟨3096576,3104768,18317312,18325504,155648,180224⟩
theorem cut24179 : split 'T' box24179 = some (box24177, box24178) := by decide +kernel
theorem good24179 : RootGood Board12Data.table 12 box24179 := RootGood.of_split cut24179 good24177 good24178

noncomputable def box24180 : Box := ⟨3096576,3104768,18325504,18333696,155648,167936⟩
noncomputable def cert24180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok24180 : PieceCert.flat 12 hs vs cert24180 box24180 = true := by decide +kernel
theorem good24180 : RootGood Board12Data.table 12 box24180 := PieceCert.flat_good hsPart vsPart cert24180 box24180 ok24180

noncomputable def box24181 : Box := ⟨3096576,3100672,18325504,18333696,167936,180224⟩
noncomputable def cert24181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24181 : PieceCert.flat 12 hs vs cert24181 box24181 = true := by decide +kernel
theorem good24181 : RootGood Board12Data.table 12 box24181 := PieceCert.flat_good hsPart vsPart cert24181 box24181 ok24181

noncomputable def box24182 : Box := ⟨3100672,3104768,18325504,18333696,167936,180224⟩
noncomputable def cert24182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24182 : PieceCert.flat 12 hs vs cert24182 box24182 = true := by decide +kernel
theorem good24182 : RootGood Board12Data.table 12 box24182 := PieceCert.flat_good hsPart vsPart cert24182 box24182 ok24182

noncomputable def box24183 : Box := ⟨3096576,3104768,18325504,18333696,167936,180224⟩
theorem cut24183 : split 'X' box24183 = some (box24181, box24182) := by decide +kernel
theorem good24183 : RootGood Board12Data.table 12 box24183 := RootGood.of_split cut24183 good24181 good24182

noncomputable def box24184 : Box := ⟨3096576,3104768,18325504,18333696,155648,180224⟩
theorem cut24184 : split 'T' box24184 = some (box24180, box24183) := by decide +kernel
theorem good24184 : RootGood Board12Data.table 12 box24184 := RootGood.of_split cut24184 good24180 good24183

noncomputable def box24185 : Box := ⟨3096576,3104768,18317312,18333696,155648,180224⟩
theorem cut24185 : split 'Y' box24185 = some (box24179, box24184) := by decide +kernel
theorem good24185 : RootGood Board12Data.table 12 box24185 := RootGood.of_split cut24185 good24179 good24184

noncomputable def box24186 : Box := ⟨3104768,3108864,18317312,18321408,155648,161792⟩
noncomputable def cert24186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24186 : PieceCert.flat 12 hs vs cert24186 box24186 = true := by decide +kernel
theorem good24186 : RootGood Board12Data.table 12 box24186 := PieceCert.flat_good hsPart vsPart cert24186 box24186 ok24186

noncomputable def box24187 : Box := ⟨3104768,3106816,18317312,18321408,161792,167936⟩
noncomputable def cert24187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24187 : PieceCert.flat 12 hs vs cert24187 box24187 = true := by decide +kernel
theorem good24187 : RootGood Board12Data.table 12 box24187 := PieceCert.flat_good hsPart vsPart cert24187 box24187 ok24187

noncomputable def box24188 : Box := ⟨3106816,3108864,18317312,18321408,161792,167936⟩
noncomputable def cert24188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24188 : PieceCert.flat 12 hs vs cert24188 box24188 = true := by decide +kernel
theorem good24188 : RootGood Board12Data.table 12 box24188 := PieceCert.flat_good hsPart vsPart cert24188 box24188 ok24188

noncomputable def box24189 : Box := ⟨3104768,3108864,18317312,18321408,161792,167936⟩
theorem cut24189 : split 'X' box24189 = some (box24187, box24188) := by decide +kernel
theorem good24189 : RootGood Board12Data.table 12 box24189 := RootGood.of_split cut24189 good24187 good24188

noncomputable def box24190 : Box := ⟨3104768,3108864,18317312,18321408,155648,167936⟩
theorem cut24190 : split 'T' box24190 = some (box24186, box24189) := by decide +kernel
theorem good24190 : RootGood Board12Data.table 12 box24190 := RootGood.of_split cut24190 good24186 good24189

noncomputable def box24191 : Box := ⟨3104768,3108864,18321408,18325504,155648,167936⟩
noncomputable def cert24191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24191 : PieceCert.flat 12 hs vs cert24191 box24191 = true := by decide +kernel
theorem good24191 : RootGood Board12Data.table 12 box24191 := PieceCert.flat_good hsPart vsPart cert24191 box24191 ok24191

noncomputable def box24192 : Box := ⟨3104768,3108864,18317312,18325504,155648,167936⟩
theorem cut24192 : split 'Y' box24192 = some (box24190, box24191) := by decide +kernel
theorem good24192 : RootGood Board12Data.table 12 box24192 := RootGood.of_split cut24192 good24190 good24191

noncomputable def box24193 : Box := ⟨3108864,3112960,18317312,18321408,155648,161792⟩
noncomputable def cert24193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24193 : PieceCert.flat 12 hs vs cert24193 box24193 = true := by decide +kernel
theorem good24193 : RootGood Board12Data.table 12 box24193 := PieceCert.flat_good hsPart vsPart cert24193 box24193 ok24193

noncomputable def box24194 : Box := ⟨3108864,3110912,18317312,18321408,161792,167936⟩
noncomputable def cert24194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24194 : PieceCert.flat 12 hs vs cert24194 box24194 = true := by decide +kernel
theorem good24194 : RootGood Board12Data.table 12 box24194 := PieceCert.flat_good hsPart vsPart cert24194 box24194 ok24194

noncomputable def box24195 : Box := ⟨3110912,3112960,18317312,18321408,161792,167936⟩
noncomputable def cert24195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok24195 : PieceCert.flat 12 hs vs cert24195 box24195 = true := by decide +kernel
theorem good24195 : RootGood Board12Data.table 12 box24195 := PieceCert.flat_good hsPart vsPart cert24195 box24195 ok24195

noncomputable def box24196 : Box := ⟨3108864,3112960,18317312,18321408,161792,167936⟩
theorem cut24196 : split 'X' box24196 = some (box24194, box24195) := by decide +kernel
theorem good24196 : RootGood Board12Data.table 12 box24196 := RootGood.of_split cut24196 good24194 good24195

noncomputable def box24197 : Box := ⟨3108864,3112960,18317312,18321408,155648,167936⟩
theorem cut24197 : split 'T' box24197 = some (box24193, box24196) := by decide +kernel
theorem good24197 : RootGood Board12Data.table 12 box24197 := RootGood.of_split cut24197 good24193 good24196

noncomputable def box24198 : Box := ⟨3108864,3112960,18321408,18325504,155648,167936⟩
noncomputable def cert24198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24198 : PieceCert.flat 12 hs vs cert24198 box24198 = true := by decide +kernel
theorem good24198 : RootGood Board12Data.table 12 box24198 := PieceCert.flat_good hsPart vsPart cert24198 box24198 ok24198

noncomputable def box24199 : Box := ⟨3108864,3112960,18317312,18325504,155648,167936⟩
theorem cut24199 : split 'Y' box24199 = some (box24197, box24198) := by decide +kernel
theorem good24199 : RootGood Board12Data.table 12 box24199 := RootGood.of_split cut24199 good24197 good24198

noncomputable def box24200 : Box := ⟨3104768,3112960,18317312,18325504,155648,167936⟩
theorem cut24200 : split 'X' box24200 = some (box24192, box24199) := by decide +kernel
theorem good24200 : RootGood Board12Data.table 12 box24200 := RootGood.of_split cut24200 good24192 good24199

noncomputable def box24201 : Box := ⟨3104768,3112960,18317312,18325504,167936,180224⟩
noncomputable def cert24201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok24201 : PieceCert.flat 12 hs vs cert24201 box24201 = true := by decide +kernel
theorem good24201 : RootGood Board12Data.table 12 box24201 := PieceCert.flat_good hsPart vsPart cert24201 box24201 ok24201

noncomputable def box24202 : Box := ⟨3104768,3112960,18317312,18325504,155648,180224⟩
theorem cut24202 : split 'T' box24202 = some (box24200, box24201) := by decide +kernel
theorem good24202 : RootGood Board12Data.table 12 box24202 := RootGood.of_split cut24202 good24200 good24201

noncomputable def box24203 : Box := ⟨3104768,3112960,18325504,18333696,155648,167936⟩
noncomputable def cert24203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLLL"⟩
theorem ok24203 : PieceCert.flat 12 hs vs cert24203 box24203 = true := by decide +kernel
theorem good24203 : RootGood Board12Data.table 12 box24203 := PieceCert.flat_good hsPart vsPart cert24203 box24203 ok24203

noncomputable def box24204 : Box := ⟨3104768,3108864,18325504,18333696,167936,180224⟩
noncomputable def cert24204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24204 : PieceCert.flat 12 hs vs cert24204 box24204 = true := by decide +kernel
theorem good24204 : RootGood Board12Data.table 12 box24204 := PieceCert.flat_good hsPart vsPart cert24204 box24204 ok24204

noncomputable def box24205 : Box := ⟨3108864,3112960,18325504,18333696,167936,180224⟩
noncomputable def cert24205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24205 : PieceCert.flat 12 hs vs cert24205 box24205 = true := by decide +kernel
theorem good24205 : RootGood Board12Data.table 12 box24205 := PieceCert.flat_good hsPart vsPart cert24205 box24205 ok24205

noncomputable def box24206 : Box := ⟨3104768,3112960,18325504,18333696,167936,180224⟩
theorem cut24206 : split 'X' box24206 = some (box24204, box24205) := by decide +kernel
theorem good24206 : RootGood Board12Data.table 12 box24206 := RootGood.of_split cut24206 good24204 good24205

noncomputable def box24207 : Box := ⟨3104768,3112960,18325504,18333696,155648,180224⟩
theorem cut24207 : split 'T' box24207 = some (box24203, box24206) := by decide +kernel
theorem good24207 : RootGood Board12Data.table 12 box24207 := RootGood.of_split cut24207 good24203 good24206

noncomputable def box24208 : Box := ⟨3104768,3112960,18317312,18333696,155648,180224⟩
theorem cut24208 : split 'Y' box24208 = some (box24202, box24207) := by decide +kernel
theorem good24208 : RootGood Board12Data.table 12 box24208 := RootGood.of_split cut24208 good24202 good24207

noncomputable def box24209 : Box := ⟨3096576,3112960,18317312,18333696,155648,180224⟩
theorem cut24209 : split 'X' box24209 = some (box24185, box24208) := by decide +kernel
theorem good24209 : RootGood Board12Data.table 12 box24209 := RootGood.of_split cut24209 good24185 good24208

noncomputable def box24210 : Box := ⟨3096576,3112960,18317312,18333696,131072,180224⟩
theorem cut24210 : split 'T' box24210 = some (box24164, box24209) := by decide +kernel
theorem good24210 : RootGood Board12Data.table 12 box24210 := RootGood.of_split cut24210 good24164 good24209

noncomputable def box24211 : Box := ⟨3096576,3104768,18333696,18341888,131072,143360⟩
noncomputable def cert24211 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24211 : PieceCert.flat 12 hs vs cert24211 box24211 = true := by decide +kernel
theorem good24211 : RootGood Board12Data.table 12 box24211 := PieceCert.flat_good hsPart vsPart cert24211 box24211 ok24211

noncomputable def box24212 : Box := ⟨3096576,3100672,18333696,18341888,143360,155648⟩
noncomputable def cert24212 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok24212 : PieceCert.flat 12 hs vs cert24212 box24212 = true := by decide +kernel
theorem good24212 : RootGood Board12Data.table 12 box24212 := PieceCert.flat_good hsPart vsPart cert24212 box24212 ok24212

noncomputable def box24213 : Box := ⟨3100672,3104768,18333696,18341888,143360,155648⟩
noncomputable def cert24213 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok24213 : PieceCert.flat 12 hs vs cert24213 box24213 = true := by decide +kernel
theorem good24213 : RootGood Board12Data.table 12 box24213 := PieceCert.flat_good hsPart vsPart cert24213 box24213 ok24213

noncomputable def box24214 : Box := ⟨3096576,3104768,18333696,18341888,143360,155648⟩
theorem cut24214 : split 'X' box24214 = some (box24212, box24213) := by decide +kernel
theorem good24214 : RootGood Board12Data.table 12 box24214 := RootGood.of_split cut24214 good24212 good24213

noncomputable def box24215 : Box := ⟨3096576,3104768,18333696,18341888,131072,155648⟩
theorem cut24215 : split 'T' box24215 = some (box24211, box24214) := by decide +kernel
theorem good24215 : RootGood Board12Data.table 12 box24215 := RootGood.of_split cut24215 good24211 good24214

noncomputable def box24216 : Box := ⟨3096576,3104768,18341888,18350080,131072,155648⟩
noncomputable def cert24216 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24216 : PieceCert.flat 12 hs vs cert24216 box24216 = true := by decide +kernel
theorem good24216 : RootGood Board12Data.table 12 box24216 := PieceCert.flat_good hsPart vsPart cert24216 box24216 ok24216

noncomputable def box24217 : Box := ⟨3096576,3104768,18333696,18350080,131072,155648⟩
theorem cut24217 : split 'Y' box24217 = some (box24215, box24216) := by decide +kernel
theorem good24217 : RootGood Board12Data.table 12 box24217 := RootGood.of_split cut24217 good24215 good24216

noncomputable def box24218 : Box := ⟨3104768,3112960,18333696,18341888,131072,143360⟩
noncomputable def cert24218 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok24218 : PieceCert.flat 12 hs vs cert24218 box24218 = true := by decide +kernel
theorem good24218 : RootGood Board12Data.table 12 box24218 := PieceCert.flat_good hsPart vsPart cert24218 box24218 ok24218

noncomputable def box24219 : Box := ⟨3104768,3112960,18333696,18341888,143360,155648⟩
noncomputable def cert24219 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok24219 : PieceCert.flat 12 hs vs cert24219 box24219 = true := by decide +kernel
theorem good24219 : RootGood Board12Data.table 12 box24219 := PieceCert.flat_good hsPart vsPart cert24219 box24219 ok24219

noncomputable def box24220 : Box := ⟨3104768,3112960,18333696,18341888,131072,155648⟩
theorem cut24220 : split 'T' box24220 = some (box24218, box24219) := by decide +kernel
theorem good24220 : RootGood Board12Data.table 12 box24220 := RootGood.of_split cut24220 good24218 good24219

noncomputable def box24221 : Box := ⟨3104768,3112960,18341888,18350080,131072,155648⟩
noncomputable def cert24221 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24221 : PieceCert.flat 12 hs vs cert24221 box24221 = true := by decide +kernel
theorem good24221 : RootGood Board12Data.table 12 box24221 := PieceCert.flat_good hsPart vsPart cert24221 box24221 ok24221

noncomputable def box24222 : Box := ⟨3104768,3112960,18333696,18350080,131072,155648⟩
theorem cut24222 : split 'Y' box24222 = some (box24220, box24221) := by decide +kernel
theorem good24222 : RootGood Board12Data.table 12 box24222 := RootGood.of_split cut24222 good24220 good24221

noncomputable def box24223 : Box := ⟨3096576,3112960,18333696,18350080,131072,155648⟩
theorem cut24223 : split 'X' box24223 = some (box24217, box24222) := by decide +kernel
theorem good24223 : RootGood Board12Data.table 12 box24223 := RootGood.of_split cut24223 good24217 good24222

noncomputable def box24224 : Box := ⟨3096576,3104768,18333696,18341888,155648,180224⟩
noncomputable def cert24224 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24224 : PieceCert.flat 12 hs vs cert24224 box24224 = true := by decide +kernel
theorem good24224 : RootGood Board12Data.table 12 box24224 := PieceCert.flat_good hsPart vsPart cert24224 box24224 ok24224

noncomputable def box24225 : Box := ⟨3096576,3104768,18341888,18350080,155648,180224⟩
noncomputable def cert24225 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24225 : PieceCert.flat 12 hs vs cert24225 box24225 = true := by decide +kernel
theorem good24225 : RootGood Board12Data.table 12 box24225 := PieceCert.flat_good hsPart vsPart cert24225 box24225 ok24225

noncomputable def box24226 : Box := ⟨3096576,3104768,18333696,18350080,155648,180224⟩
theorem cut24226 : split 'Y' box24226 = some (box24224, box24225) := by decide +kernel
theorem good24226 : RootGood Board12Data.table 12 box24226 := RootGood.of_split cut24226 good24224 good24225

noncomputable def box24227 : Box := ⟨3104768,3112960,18333696,18341888,155648,167936⟩
noncomputable def cert24227 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok24227 : PieceCert.flat 12 hs vs cert24227 box24227 = true := by decide +kernel
theorem good24227 : RootGood Board12Data.table 12 box24227 := PieceCert.flat_good hsPart vsPart cert24227 box24227 ok24227

noncomputable def box24228 : Box := ⟨3104768,3112960,18333696,18341888,167936,180224⟩
noncomputable def cert24228 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok24228 : PieceCert.flat 12 hs vs cert24228 box24228 = true := by decide +kernel
theorem good24228 : RootGood Board12Data.table 12 box24228 := PieceCert.flat_good hsPart vsPart cert24228 box24228 ok24228

noncomputable def box24229 : Box := ⟨3104768,3112960,18333696,18341888,155648,180224⟩
theorem cut24229 : split 'T' box24229 = some (box24227, box24228) := by decide +kernel
theorem good24229 : RootGood Board12Data.table 12 box24229 := RootGood.of_split cut24229 good24227 good24228

noncomputable def box24230 : Box := ⟨3104768,3112960,18341888,18350080,155648,180224⟩
noncomputable def cert24230 : PieceCert := ⟨[3, 0, 0, 0, 13, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 2, 0, 0, 0, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24230 : PieceCert.flat 12 hs vs cert24230 box24230 = true := by decide +kernel
theorem good24230 : RootGood Board12Data.table 12 box24230 := PieceCert.flat_good hsPart vsPart cert24230 box24230 ok24230

noncomputable def box24231 : Box := ⟨3104768,3112960,18333696,18350080,155648,180224⟩
theorem cut24231 : split 'Y' box24231 = some (box24229, box24230) := by decide +kernel
theorem good24231 : RootGood Board12Data.table 12 box24231 := RootGood.of_split cut24231 good24229 good24230

noncomputable def box24232 : Box := ⟨3096576,3112960,18333696,18350080,155648,180224⟩
theorem cut24232 : split 'X' box24232 = some (box24226, box24231) := by decide +kernel
theorem good24232 : RootGood Board12Data.table 12 box24232 := RootGood.of_split cut24232 good24226 good24231

noncomputable def box24233 : Box := ⟨3096576,3112960,18333696,18350080,131072,180224⟩
theorem cut24233 : split 'T' box24233 = some (box24223, box24232) := by decide +kernel
theorem good24233 : RootGood Board12Data.table 12 box24233 := RootGood.of_split cut24233 good24223 good24232

noncomputable def box24234 : Box := ⟨3096576,3112960,18317312,18350080,131072,180224⟩
theorem cut24234 : split 'Y' box24234 = some (box24210, box24233) := by decide +kernel
theorem good24234 : RootGood Board12Data.table 12 box24234 := RootGood.of_split cut24234 good24210 good24233

noncomputable def box24235 : Box := ⟨3080192,3112960,18317312,18350080,131072,180224⟩
theorem cut24235 : split 'X' box24235 = some (box24075, box24234) := by decide +kernel
theorem good24235 : RootGood Board12Data.table 12 box24235 := RootGood.of_split cut24235 good24075 good24234

noncomputable def box24236 : Box := ⟨3080192,3088384,18317312,18333696,180224,204800⟩
noncomputable def cert24236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok24236 : PieceCert.flat 12 hs vs cert24236 box24236 = true := by decide +kernel
theorem good24236 : RootGood Board12Data.table 12 box24236 := PieceCert.flat_good hsPart vsPart cert24236 box24236 ok24236

noncomputable def box24237 : Box := ⟨3088384,3096576,18317312,18333696,180224,204800⟩
noncomputable def cert24237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok24237 : PieceCert.flat 12 hs vs cert24237 box24237 = true := by decide +kernel
theorem good24237 : RootGood Board12Data.table 12 box24237 := PieceCert.flat_good hsPart vsPart cert24237 box24237 ok24237

noncomputable def box24238 : Box := ⟨3080192,3096576,18317312,18333696,180224,204800⟩
theorem cut24238 : split 'X' box24238 = some (box24236, box24237) := by decide +kernel
theorem good24238 : RootGood Board12Data.table 12 box24238 := RootGood.of_split cut24238 good24236 good24237

noncomputable def box24239 : Box := ⟨3080192,3088384,18317312,18333696,204800,229376⟩
noncomputable def cert24239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXYLLYLLLXYLLYLLL"⟩
theorem ok24239 : PieceCert.flat 12 hs vs cert24239 box24239 = true := by decide +kernel
theorem good24239 : RootGood Board12Data.table 12 box24239 := PieceCert.flat_good hsPart vsPart cert24239 box24239 ok24239

noncomputable def box24240 : Box := ⟨3088384,3096576,18317312,18325504,204800,229376⟩
noncomputable def cert24240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok24240 : PieceCert.flat 12 hs vs cert24240 box24240 = true := by decide +kernel
theorem good24240 : RootGood Board12Data.table 12 box24240 := PieceCert.flat_good hsPart vsPart cert24240 box24240 ok24240

noncomputable def box24241 : Box := ⟨3088384,3096576,18325504,18333696,204800,229376⟩
noncomputable def cert24241 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok24241 : PieceCert.flat 12 hs vs cert24241 box24241 = true := by decide +kernel
theorem good24241 : RootGood Board12Data.table 12 box24241 := PieceCert.flat_good hsPart vsPart cert24241 box24241 ok24241

noncomputable def box24242 : Box := ⟨3088384,3096576,18317312,18333696,204800,229376⟩
theorem cut24242 : split 'Y' box24242 = some (box24240, box24241) := by decide +kernel
theorem good24242 : RootGood Board12Data.table 12 box24242 := RootGood.of_split cut24242 good24240 good24241

noncomputable def box24243 : Box := ⟨3080192,3096576,18317312,18333696,204800,229376⟩
theorem cut24243 : split 'X' box24243 = some (box24239, box24242) := by decide +kernel
theorem good24243 : RootGood Board12Data.table 12 box24243 := RootGood.of_split cut24243 good24239 good24242

noncomputable def box24244 : Box := ⟨3080192,3096576,18317312,18333696,180224,229376⟩
theorem cut24244 : split 'T' box24244 = some (box24238, box24243) := by decide +kernel
theorem good24244 : RootGood Board12Data.table 12 box24244 := RootGood.of_split cut24244 good24238 good24243

noncomputable def box24245 : Box := ⟨3080192,3088384,18333696,18350080,180224,204800⟩
noncomputable def cert24245 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok24245 : PieceCert.flat 12 hs vs cert24245 box24245 = true := by decide +kernel
theorem good24245 : RootGood Board12Data.table 12 box24245 := PieceCert.flat_good hsPart vsPart cert24245 box24245 ok24245

noncomputable def box24246 : Box := ⟨3088384,3096576,18333696,18350080,180224,204800⟩
noncomputable def cert24246 : PieceCert := ⟨[3, 0, 0, 0, 0, 10, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24246 : PieceCert.flat 12 hs vs cert24246 box24246 = true := by decide +kernel
theorem good24246 : RootGood Board12Data.table 12 box24246 := PieceCert.flat_good hsPart vsPart cert24246 box24246 ok24246

noncomputable def box24247 : Box := ⟨3080192,3096576,18333696,18350080,180224,204800⟩
theorem cut24247 : split 'X' box24247 = some (box24245, box24246) := by decide +kernel
theorem good24247 : RootGood Board12Data.table 12 box24247 := RootGood.of_split cut24247 good24245 good24246

noncomputable def box24248 : Box := ⟨3080192,3096576,18333696,18350080,204800,229376⟩
noncomputable def cert24248 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLYLLLL"⟩
theorem ok24248 : PieceCert.flat 12 hs vs cert24248 box24248 = true := by decide +kernel
theorem good24248 : RootGood Board12Data.table 12 box24248 := PieceCert.flat_good hsPart vsPart cert24248 box24248 ok24248

noncomputable def box24249 : Box := ⟨3080192,3096576,18333696,18350080,180224,229376⟩
theorem cut24249 : split 'T' box24249 = some (box24247, box24248) := by decide +kernel
theorem good24249 : RootGood Board12Data.table 12 box24249 := RootGood.of_split cut24249 good24247 good24248

noncomputable def box24250 : Box := ⟨3080192,3096576,18317312,18350080,180224,229376⟩
theorem cut24250 : split 'Y' box24250 = some (box24244, box24249) := by decide +kernel
theorem good24250 : RootGood Board12Data.table 12 box24250 := RootGood.of_split cut24250 good24244 good24249

noncomputable def box24251 : Box := ⟨3096576,3104768,18317312,18333696,180224,204800⟩
noncomputable def cert24251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok24251 : PieceCert.flat 12 hs vs cert24251 box24251 = true := by decide +kernel
theorem good24251 : RootGood Board12Data.table 12 box24251 := PieceCert.flat_good hsPart vsPart cert24251 box24251 ok24251

noncomputable def box24252 : Box := ⟨3104768,3112960,18317312,18333696,180224,204800⟩
noncomputable def cert24252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok24252 : PieceCert.flat 12 hs vs cert24252 box24252 = true := by decide +kernel
theorem good24252 : RootGood Board12Data.table 12 box24252 := PieceCert.flat_good hsPart vsPart cert24252 box24252 ok24252

noncomputable def box24253 : Box := ⟨3096576,3112960,18317312,18333696,180224,204800⟩
theorem cut24253 : split 'X' box24253 = some (box24251, box24252) := by decide +kernel
theorem good24253 : RootGood Board12Data.table 12 box24253 := RootGood.of_split cut24253 good24251 good24252

noncomputable def box24254 : Box := ⟨3096576,3104768,18317312,18333696,204800,229376⟩
noncomputable def cert24254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok24254 : PieceCert.flat 12 hs vs cert24254 box24254 = true := by decide +kernel
theorem good24254 : RootGood Board12Data.table 12 box24254 := PieceCert.flat_good hsPart vsPart cert24254 box24254 ok24254

noncomputable def box24255 : Box := ⟨3104768,3112960,18317312,18333696,204800,229376⟩
noncomputable def cert24255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok24255 : PieceCert.flat 12 hs vs cert24255 box24255 = true := by decide +kernel
theorem good24255 : RootGood Board12Data.table 12 box24255 := PieceCert.flat_good hsPart vsPart cert24255 box24255 ok24255

noncomputable def box24256 : Box := ⟨3096576,3112960,18317312,18333696,204800,229376⟩
theorem cut24256 : split 'X' box24256 = some (box24254, box24255) := by decide +kernel
theorem good24256 : RootGood Board12Data.table 12 box24256 := RootGood.of_split cut24256 good24254 good24255

noncomputable def box24257 : Box := ⟨3096576,3112960,18317312,18333696,180224,229376⟩
theorem cut24257 : split 'T' box24257 = some (box24253, box24256) := by decide +kernel
theorem good24257 : RootGood Board12Data.table 12 box24257 := RootGood.of_split cut24257 good24253 good24256

noncomputable def box24258 : Box := ⟨3096576,3104768,18333696,18350080,180224,204800⟩
noncomputable def cert24258 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24258 : PieceCert.flat 12 hs vs cert24258 box24258 = true := by decide +kernel
theorem good24258 : RootGood Board12Data.table 12 box24258 := PieceCert.flat_good hsPart vsPart cert24258 box24258 ok24258

noncomputable def box24259 : Box := ⟨3104768,3112960,18333696,18350080,180224,204800⟩
noncomputable def cert24259 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok24259 : PieceCert.flat 12 hs vs cert24259 box24259 = true := by decide +kernel
theorem good24259 : RootGood Board12Data.table 12 box24259 := PieceCert.flat_good hsPart vsPart cert24259 box24259 ok24259

noncomputable def box24260 : Box := ⟨3096576,3112960,18333696,18350080,180224,204800⟩
theorem cut24260 : split 'X' box24260 = some (box24258, box24259) := by decide +kernel
theorem good24260 : RootGood Board12Data.table 12 box24260 := RootGood.of_split cut24260 good24258 good24259

noncomputable def box24261 : Box := ⟨3096576,3112960,18333696,18350080,204800,229376⟩
noncomputable def cert24261 : PieceCert := ⟨[3, 0, 0, 0, 0, 12, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok24261 : PieceCert.flat 12 hs vs cert24261 box24261 = true := by decide +kernel
theorem good24261 : RootGood Board12Data.table 12 box24261 := PieceCert.flat_good hsPart vsPart cert24261 box24261 ok24261

noncomputable def box24262 : Box := ⟨3096576,3112960,18333696,18350080,180224,229376⟩
theorem cut24262 : split 'T' box24262 = some (box24260, box24261) := by decide +kernel
theorem good24262 : RootGood Board12Data.table 12 box24262 := RootGood.of_split cut24262 good24260 good24261

noncomputable def box24263 : Box := ⟨3096576,3112960,18317312,18350080,180224,229376⟩
theorem cut24263 : split 'Y' box24263 = some (box24257, box24262) := by decide +kernel
theorem good24263 : RootGood Board12Data.table 12 box24263 := RootGood.of_split cut24263 good24257 good24262

noncomputable def box24264 : Box := ⟨3080192,3112960,18317312,18350080,180224,229376⟩
theorem cut24264 : split 'X' box24264 = some (box24250, box24263) := by decide +kernel
theorem good24264 : RootGood Board12Data.table 12 box24264 := RootGood.of_split cut24264 good24250 good24263

noncomputable def box24265 : Box := ⟨3080192,3112960,18317312,18350080,131072,229376⟩
theorem cut24265 : split 'T' box24265 = some (box24235, box24264) := by decide +kernel
theorem good24265 : RootGood Board12Data.table 12 box24265 := RootGood.of_split cut24265 good24235 good24264

noncomputable def box24266 : Box := ⟨3080192,3112960,18284544,18350080,131072,229376⟩
theorem cut24266 : split 'Y' box24266 = some (box23934, box24265) := by decide +kernel
theorem good24266 : RootGood Board12Data.table 12 box24266 := RootGood.of_split cut24266 good23934 good24265

end SqPack.T2.Roots12.R_5_34_1

namespace SqPack.T2.Roots12.R_25_56_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box589 : Box := ⟨13369344,13500416,29360128,29622272,524288,917504⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLTLXYLLLLTLXYTLLLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨13500416,13631488,29360128,29622272,524288,917504⟩
noncomputable def cert590 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨13369344,13631488,29360128,29622272,524288,917504⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨13369344,13434880,29360128,29425664,917504,1015808⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLTLLLXLYLLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨13369344,13402112,29360128,29425664,1015808,1114112⟩
noncomputable def cert593 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYTLLLTLXLL"⟩
theorem ok593 : PieceCert.flat 12 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨13402112,13434880,29360128,29425664,1015808,1114112⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨13369344,13434880,29360128,29425664,1015808,1114112⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨13369344,13434880,29360128,29425664,917504,1114112⟩
theorem cut596 : split 'T' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨13369344,13402112,29425664,29458432,917504,1015808⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨13369344,13402112,29458432,29491200,917504,1015808⟩
noncomputable def cert598 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok598 : PieceCert.flat 12 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨13369344,13402112,29425664,29491200,917504,1015808⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨13402112,13434880,29425664,29491200,917504,1015808⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨13369344,13434880,29425664,29491200,917504,1015808⟩
theorem cut601 : split 'X' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨13369344,13402112,29425664,29491200,1015808,1114112⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYTLLTLLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨13402112,13434880,29425664,29458432,1015808,1114112⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXLLLXYLTLLYTLLTLXLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨13402112,13434880,29458432,29491200,1015808,1114112⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok604 : PieceCert.flat 12 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨13402112,13434880,29425664,29491200,1015808,1114112⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨13369344,13434880,29425664,29491200,1015808,1114112⟩
theorem cut606 : split 'X' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨13369344,13434880,29425664,29491200,917504,1114112⟩
theorem cut607 : split 'T' box607 = some (box601, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good601 good606

noncomputable def box608 : Box := ⟨13369344,13434880,29360128,29491200,917504,1114112⟩
theorem cut608 : split 'Y' box608 = some (box596, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good596 good607

noncomputable def box609 : Box := ⟨13434880,13500416,29360128,29491200,917504,1114112⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨13369344,13500416,29360128,29491200,917504,1114112⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨13369344,13434880,29360128,29425664,1114112,1212416⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨13369344,13434880,29360128,29425664,1212416,1310720⟩
noncomputable def cert612 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨13369344,13434880,29360128,29425664,1114112,1310720⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨13369344,13402112,29425664,29491200,1114112,1212416⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨13402112,13434880,29425664,29458432,1114112,1212416⟩
noncomputable def cert615 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLTLLXYTLLTLLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨13402112,13434880,29458432,29491200,1114112,1212416⟩
noncomputable def cert616 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨13402112,13434880,29425664,29491200,1114112,1212416⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨13369344,13434880,29425664,29491200,1114112,1212416⟩
theorem cut618 : split 'X' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨13369344,13434880,29425664,29491200,1212416,1310720⟩
noncomputable def cert619 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok619 : PieceCert.flat 12 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨13369344,13434880,29425664,29491200,1114112,1310720⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨13369344,13434880,29360128,29491200,1114112,1310720⟩
theorem cut621 : split 'Y' box621 = some (box613, box620) := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := RootGood.of_split cut621 good613 good620

noncomputable def box622 : Box := ⟨13434880,13500416,29360128,29425664,1114112,1212416⟩
noncomputable def cert622 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLLTLXYLTLLLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨13434880,13500416,29360128,29425664,1212416,1310720⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLXLLYLTLXLL"⟩
theorem ok623 : PieceCert.flat 12 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨13434880,13500416,29360128,29425664,1114112,1310720⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨13434880,13500416,29425664,29491200,1114112,1212416⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok625 : PieceCert.flat 12 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨13434880,13500416,29425664,29491200,1212416,1310720⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨13434880,13500416,29425664,29491200,1114112,1310720⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨13434880,13500416,29360128,29491200,1114112,1310720⟩
theorem cut628 : split 'Y' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨13369344,13500416,29360128,29491200,1114112,1310720⟩
theorem cut629 : split 'X' box629 = some (box621, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good621 good628

noncomputable def box630 : Box := ⟨13369344,13500416,29360128,29491200,917504,1310720⟩
theorem cut630 : split 'T' box630 = some (box610, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good610 good629

noncomputable def box631 : Box := ⟨13369344,13402112,29491200,29523968,917504,1015808⟩
noncomputable def cert631 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨13369344,13402112,29523968,29556736,917504,1015808⟩
noncomputable def cert632 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLYTLLTLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨13369344,13402112,29491200,29556736,917504,1015808⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨13402112,13434880,29491200,29556736,917504,1015808⟩
noncomputable def cert634 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok634 : PieceCert.flat 12 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨13369344,13434880,29491200,29556736,917504,1015808⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨13369344,13402112,29491200,29523968,1015808,1114112⟩
noncomputable def cert636 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨13369344,13402112,29523968,29556736,1015808,1114112⟩
noncomputable def cert637 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLXLLYLTLL"⟩
theorem ok637 : PieceCert.flat 12 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨13369344,13402112,29491200,29556736,1015808,1114112⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨13402112,13434880,29491200,29556736,1015808,1114112⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLLTXYLTLLLXYTLLTLLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨13369344,13434880,29491200,29556736,1015808,1114112⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨13369344,13434880,29491200,29556736,917504,1114112⟩
theorem cut641 : split 'T' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨13369344,13402112,29556736,29589504,917504,1015808⟩
noncomputable def cert642 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLYTLLTLL"⟩
theorem ok642 : PieceCert.flat 12 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨13369344,13402112,29589504,29622272,917504,1015808⟩
noncomputable def cert643 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok643 : PieceCert.flat 12 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨13369344,13402112,29556736,29622272,917504,1015808⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨13402112,13434880,29556736,29622272,917504,1015808⟩
noncomputable def cert645 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨13369344,13434880,29556736,29622272,917504,1015808⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨13369344,13402112,29556736,29589504,1015808,1064960⟩
noncomputable def cert647 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨13369344,13402112,29556736,29589504,1064960,1114112⟩
noncomputable def cert648 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨13369344,13402112,29556736,29589504,1015808,1114112⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨13369344,13402112,29589504,29622272,1015808,1114112⟩
noncomputable def cert650 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok650 : PieceCert.flat 12 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨13369344,13402112,29556736,29622272,1015808,1114112⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨13402112,13434880,29556736,29622272,1015808,1114112⟩
noncomputable def cert652 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLLLXLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨13369344,13434880,29556736,29622272,1015808,1114112⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨13369344,13434880,29556736,29622272,917504,1114112⟩
theorem cut654 : split 'T' box654 = some (box646, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good646 good653

noncomputable def box655 : Box := ⟨13369344,13434880,29491200,29622272,917504,1114112⟩
theorem cut655 : split 'Y' box655 = some (box641, box654) := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := RootGood.of_split cut655 good641 good654

noncomputable def box656 : Box := ⟨13434880,13500416,29491200,29622272,917504,1114112⟩
noncomputable def cert656 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨13369344,13500416,29491200,29622272,917504,1114112⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨13369344,13402112,29491200,29556736,1114112,1212416⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLLLTXLLXLYLTLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨13402112,13434880,29491200,29556736,1114112,1212416⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok659 : PieceCert.flat 12 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨13369344,13434880,29491200,29556736,1114112,1212416⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨13369344,13434880,29491200,29556736,1212416,1310720⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTXYLLYLLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨13369344,13434880,29491200,29556736,1114112,1310720⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨13369344,13402112,29556736,29622272,1114112,1212416⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXLYLLTLXLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨13402112,13434880,29556736,29622272,1114112,1212416⟩
noncomputable def cert664 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨13369344,13434880,29556736,29622272,1114112,1212416⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨13369344,13434880,29556736,29622272,1212416,1310720⟩
noncomputable def cert666 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLXLL"⟩
theorem ok666 : PieceCert.flat 12 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨13369344,13434880,29556736,29622272,1114112,1310720⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨13369344,13434880,29491200,29622272,1114112,1310720⟩
theorem cut668 : split 'Y' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨13434880,13500416,29491200,29556736,1114112,1212416⟩
noncomputable def cert669 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok669 : PieceCert.flat 12 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨13434880,13500416,29491200,29556736,1212416,1310720⟩
noncomputable def cert670 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTXYLLYLLLL"⟩
theorem ok670 : PieceCert.flat 12 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨13434880,13500416,29491200,29556736,1114112,1310720⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨13434880,13500416,29556736,29622272,1114112,1310720⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨13434880,13500416,29491200,29622272,1114112,1310720⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨13369344,13500416,29491200,29622272,1114112,1310720⟩
theorem cut674 : split 'X' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨13369344,13500416,29491200,29622272,917504,1310720⟩
theorem cut675 : split 'T' box675 = some (box657, box674) := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := RootGood.of_split cut675 good657 good674

noncomputable def box676 : Box := ⟨13369344,13500416,29360128,29622272,917504,1310720⟩
theorem cut676 : split 'Y' box676 = some (box630, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good630 good675

noncomputable def box677 : Box := ⟨13500416,13631488,29360128,29622272,917504,1310720⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXYLLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨13369344,13631488,29360128,29622272,917504,1310720⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨13369344,13631488,29360128,29622272,524288,1310720⟩
theorem cut679 : split 'T' box679 = some (box591, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good591 good678

noncomputable def box680 : Box := ⟨13369344,13500416,29622272,29753344,524288,917504⟩
noncomputable def cert680 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXYTLLLLTLLYLL"⟩
theorem ok680 : PieceCert.flat 12 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨13369344,13500416,29753344,29884416,524288,917504⟩
noncomputable def cert681 : PieceCert := ⟨[7, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLXYTLXLLLLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨13369344,13500416,29622272,29884416,524288,917504⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨13500416,13631488,29622272,29884416,524288,917504⟩
noncomputable def cert683 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨13369344,13631488,29622272,29884416,524288,917504⟩
theorem cut684 : split 'X' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨13369344,13434880,29622272,29687808,917504,1015808⟩
noncomputable def cert685 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTXYLTLLLXYLTLLYLTLLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨13369344,13402112,29622272,29655040,1015808,1114112⟩
noncomputable def cert686 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨13369344,13402112,29655040,29687808,1015808,1064960⟩
noncomputable def cert687 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨13369344,13402112,29655040,29687808,1064960,1114112⟩
noncomputable def cert688 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨13369344,13402112,29655040,29687808,1015808,1114112⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨13369344,13402112,29622272,29687808,1015808,1114112⟩
theorem cut690 : split 'Y' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨13402112,13434880,29622272,29687808,1015808,1114112⟩
noncomputable def cert691 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLLTXYLLLXYTLLLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨13369344,13434880,29622272,29687808,1015808,1114112⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨13369344,13434880,29622272,29687808,917504,1114112⟩
theorem cut693 : split 'T' box693 = some (box685, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good685 good692

noncomputable def box694 : Box := ⟨13369344,13402112,29687808,29720576,917504,1015808⟩
noncomputable def cert694 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLYTLLTLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨13369344,13402112,29720576,29753344,917504,1015808⟩
noncomputable def cert695 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨13369344,13402112,29687808,29753344,917504,1015808⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨13402112,13434880,29687808,29753344,917504,1015808⟩
noncomputable def cert697 : PieceCert := ⟨[7, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨13369344,13434880,29687808,29753344,917504,1015808⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨13369344,13402112,29687808,29720576,1015808,1064960⟩
noncomputable def cert699 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok699 : PieceCert.flat 12 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨13369344,13402112,29687808,29720576,1064960,1114112⟩
noncomputable def cert700 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLXYLLLTLL"⟩
theorem ok700 : PieceCert.flat 12 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨13369344,13402112,29687808,29720576,1015808,1114112⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨13369344,13402112,29720576,29753344,1015808,1114112⟩
noncomputable def cert702 : PieceCert := ⟨[7, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨13369344,13402112,29687808,29753344,1015808,1114112⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨13402112,13434880,29687808,29753344,1015808,1114112⟩
noncomputable def cert704 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLLTLXLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨13369344,13434880,29687808,29753344,1015808,1114112⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨13369344,13434880,29687808,29753344,917504,1114112⟩
theorem cut706 : split 'T' box706 = some (box698, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good698 good705

noncomputable def box707 : Box := ⟨13369344,13434880,29622272,29753344,917504,1114112⟩
theorem cut707 : split 'Y' box707 = some (box693, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good693 good706

noncomputable def box708 : Box := ⟨13434880,13500416,29622272,29753344,917504,1114112⟩
noncomputable def cert708 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLL"⟩
theorem ok708 : PieceCert.flat 12 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨13369344,13500416,29622272,29753344,917504,1114112⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨13369344,13402112,29622272,29655040,1114112,1212416⟩
noncomputable def cert710 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXLLYLTLLXYLTLLYLTLXYLLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨13369344,13402112,29655040,29687808,1114112,1163264⟩
noncomputable def cert711 : PieceCert := ⟨[7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨13369344,13402112,29655040,29687808,1163264,1212416⟩
noncomputable def cert712 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYLTLLLTXLYLLLYTLLTLL"⟩
theorem ok712 : PieceCert.flat 12 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨13369344,13402112,29655040,29687808,1114112,1212416⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨13369344,13402112,29622272,29687808,1114112,1212416⟩
theorem cut714 : split 'Y' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨13402112,13434880,29622272,29655040,1114112,1212416⟩
noncomputable def cert715 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨13402112,13434880,29655040,29687808,1114112,1212416⟩
noncomputable def cert716 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨13402112,13434880,29622272,29687808,1114112,1212416⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨13369344,13434880,29622272,29687808,1114112,1212416⟩
theorem cut718 : split 'X' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨13369344,13402112,29622272,29655040,1212416,1310720⟩
noncomputable def cert719 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨13369344,13402112,29655040,29687808,1212416,1310720⟩
noncomputable def cert720 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTXLLLTXLLLXLYTLLL"⟩
theorem ok720 : PieceCert.flat 12 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨13369344,13402112,29622272,29687808,1212416,1310720⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨13402112,13434880,29622272,29655040,1212416,1310720⟩
noncomputable def cert722 : PieceCert := ⟨[1, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYTLLTXLLLL"⟩
theorem ok722 : PieceCert.flat 12 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨13402112,13434880,29655040,29687808,1212416,1310720⟩
noncomputable def cert723 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTLLYLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨13402112,13434880,29622272,29687808,1212416,1310720⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨13369344,13434880,29622272,29687808,1212416,1310720⟩
theorem cut725 : split 'X' box725 = some (box721, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good721 good724

noncomputable def box726 : Box := ⟨13369344,13434880,29622272,29687808,1114112,1310720⟩
theorem cut726 : split 'T' box726 = some (box718, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good718 good725

noncomputable def box727 : Box := ⟨13369344,13402112,29687808,29753344,1114112,1212416⟩
noncomputable def cert727 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXLLLLXYTLLLLTLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨13402112,13434880,29687808,29753344,1114112,1212416⟩
noncomputable def cert728 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨13369344,13434880,29687808,29753344,1114112,1212416⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨13369344,13434880,29687808,29753344,1212416,1310720⟩
noncomputable def cert730 : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLLTLLYTLLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨13369344,13434880,29687808,29753344,1114112,1310720⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨13369344,13434880,29622272,29753344,1114112,1310720⟩
theorem cut732 : split 'Y' box732 = some (box726, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good726 good731

noncomputable def box733 : Box := ⟨13434880,13500416,29622272,29687808,1114112,1310720⟩
noncomputable def cert733 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLXYLTLLLTLXYTLLLLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨13434880,13500416,29687808,29753344,1114112,1310720⟩
noncomputable def cert734 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨13434880,13500416,29622272,29753344,1114112,1310720⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨13369344,13500416,29622272,29753344,1114112,1310720⟩
theorem cut736 : split 'X' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨13369344,13500416,29622272,29753344,917504,1310720⟩
theorem cut737 : split 'T' box737 = some (box709, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good709 good736

noncomputable def box738 : Box := ⟨13369344,13434880,29753344,29818880,917504,1015808⟩
noncomputable def cert738 : PieceCert := ⟨[7, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨13369344,13434880,29753344,29818880,1015808,1114112⟩
noncomputable def cert739 : PieceCert := ⟨[7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLLYLTLXLL"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨13369344,13434880,29753344,29818880,917504,1114112⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨13369344,13434880,29818880,29884416,917504,1015808⟩
noncomputable def cert741 : PieceCert := ⟨[7, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨13369344,13434880,29818880,29884416,1015808,1114112⟩
noncomputable def cert742 : PieceCert := ⟨[7, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTXLLLYTLXLLTLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨13369344,13434880,29818880,29884416,917504,1114112⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨13369344,13434880,29753344,29884416,917504,1114112⟩
theorem cut744 : split 'Y' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨13434880,13500416,29753344,29884416,917504,1114112⟩
noncomputable def cert745 : PieceCert := ⟨[7, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨13369344,13500416,29753344,29884416,917504,1114112⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨13369344,13434880,29753344,29818880,1114112,1212416⟩
noncomputable def cert747 : PieceCert := ⟨[7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok747 : PieceCert.flat 12 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨13369344,13434880,29753344,29818880,1212416,1310720⟩
noncomputable def cert748 : PieceCert := ⟨[7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLXLL"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨13369344,13434880,29753344,29818880,1114112,1310720⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨13369344,13434880,29818880,29884416,1114112,1212416⟩
noncomputable def cert750 : PieceCert := ⟨[7, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLTXYTLLLLXLLYTXLLLTLL"⟩
theorem ok750 : PieceCert.flat 12 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨13369344,13434880,29818880,29884416,1212416,1310720⟩
noncomputable def cert751 : PieceCert := ⟨[7, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨13369344,13434880,29818880,29884416,1114112,1310720⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨13369344,13434880,29753344,29884416,1114112,1310720⟩
theorem cut753 : split 'Y' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨13434880,13500416,29753344,29884416,1114112,1310720⟩
noncomputable def cert754 : PieceCert := ⟨[7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨13369344,13500416,29753344,29884416,1114112,1310720⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨13369344,13500416,29753344,29884416,917504,1310720⟩
theorem cut756 : split 'T' box756 = some (box746, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good746 good755

noncomputable def box757 : Box := ⟨13369344,13500416,29622272,29884416,917504,1310720⟩
theorem cut757 : split 'Y' box757 = some (box737, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good737 good756

noncomputable def box758 : Box := ⟨13500416,13631488,29622272,29884416,917504,1310720⟩
noncomputable def cert758 : PieceCert := ⟨[7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨13369344,13631488,29622272,29884416,917504,1310720⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨13369344,13631488,29622272,29884416,524288,1310720⟩
theorem cut760 : split 'T' box760 = some (box684, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good684 good759

noncomputable def box761 : Box := ⟨13369344,13631488,29360128,29884416,524288,1310720⟩
theorem cut761 : split 'Y' box761 = some (box679, box760) := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := RootGood.of_split cut761 good679 good760

end SqPack.T2.Roots12.R_25_56_2

namespace SqPack.T2.Roots12.R_44_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1884 : Box := ⟨23330816,23461888,13107200,13238272,1310720,1507328⟩
noncomputable def cert1884 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0],
  "XYLTXYLLLXLLYLTLL"⟩
theorem ok1884 : PieceCert.flat 12 hs vs cert1884 box1884 = true := by decide +kernel
theorem good1884 : RootGood Board12Data.table 12 box1884 := PieceCert.flat_good hsPart vsPart cert1884 box1884 ok1884

noncomputable def box1885 : Box := ⟨23330816,23461888,13107200,13238272,1507328,1703936⟩
noncomputable def cert1885 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok1885 : PieceCert.flat 12 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board12Data.table 12 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨23330816,23461888,13107200,13238272,1310720,1703936⟩
theorem cut1886 : split 'T' box1886 = some (box1884, box1885) := by decide +kernel
theorem good1886 : RootGood Board12Data.table 12 box1886 := RootGood.of_split cut1886 good1884 good1885

noncomputable def box1887 : Box := ⟨23330816,23396352,13238272,13303808,1310720,1507328⟩
noncomputable def cert1887 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 5],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLLXYLTLLYLL"⟩
theorem ok1887 : PieceCert.flat 12 hs vs cert1887 box1887 = true := by decide +kernel
theorem good1887 : RootGood Board12Data.table 12 box1887 := PieceCert.flat_good hsPart vsPart cert1887 box1887 ok1887

noncomputable def box1888 : Box := ⟨23330816,23396352,13303808,13369344,1310720,1507328⟩
noncomputable def cert1888 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLTLXLLYLTLLXYTLLTLLL"⟩
theorem ok1888 : PieceCert.flat 12 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board12Data.table 12 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨23330816,23396352,13238272,13369344,1310720,1507328⟩
theorem cut1889 : split 'Y' box1889 = some (box1887, box1888) := by decide +kernel
theorem good1889 : RootGood Board12Data.table 12 box1889 := RootGood.of_split cut1889 good1887 good1888

noncomputable def box1890 : Box := ⟨23396352,23461888,13238272,13369344,1310720,1507328⟩
noncomputable def cert1890 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYTLLTLLXLL"⟩
theorem ok1890 : PieceCert.flat 12 hs vs cert1890 box1890 = true := by decide +kernel
theorem good1890 : RootGood Board12Data.table 12 box1890 := PieceCert.flat_good hsPart vsPart cert1890 box1890 ok1890

noncomputable def box1891 : Box := ⟨23330816,23461888,13238272,13369344,1310720,1507328⟩
theorem cut1891 : split 'X' box1891 = some (box1889, box1890) := by decide +kernel
theorem good1891 : RootGood Board12Data.table 12 box1891 := RootGood.of_split cut1891 good1889 good1890

noncomputable def box1892 : Box := ⟨23330816,23461888,13238272,13369344,1507328,1703936⟩
noncomputable def cert1892 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok1892 : PieceCert.flat 12 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board12Data.table 12 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨23330816,23461888,13238272,13369344,1310720,1703936⟩
theorem cut1893 : split 'T' box1893 = some (box1891, box1892) := by decide +kernel
theorem good1893 : RootGood Board12Data.table 12 box1893 := RootGood.of_split cut1893 good1891 good1892

noncomputable def box1894 : Box := ⟨23330816,23461888,13107200,13369344,1310720,1703936⟩
theorem cut1894 : split 'Y' box1894 = some (box1886, box1893) := by decide +kernel
theorem good1894 : RootGood Board12Data.table 12 box1894 := RootGood.of_split cut1894 good1886 good1893

noncomputable def box1895 : Box := ⟨23461888,23592960,13107200,13369344,1310720,1703936⟩
noncomputable def cert1895 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXYLTXLLLYLLXLLTXYTLLLYLLXYLLL"⟩
theorem ok1895 : PieceCert.flat 12 hs vs cert1895 box1895 = true := by decide +kernel
theorem good1895 : RootGood Board12Data.table 12 box1895 := PieceCert.flat_good hsPart vsPart cert1895 box1895 ok1895

noncomputable def box1896 : Box := ⟨23330816,23592960,13107200,13369344,1310720,1703936⟩
theorem cut1896 : split 'X' box1896 = some (box1894, box1895) := by decide +kernel
theorem good1896 : RootGood Board12Data.table 12 box1896 := RootGood.of_split cut1896 good1894 good1895

noncomputable def box1897 : Box := ⟨23330816,23461888,13107200,13369344,1703936,2097152⟩
noncomputable def cert1897 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXLLTXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok1897 : PieceCert.flat 12 hs vs cert1897 box1897 = true := by decide +kernel
theorem good1897 : RootGood Board12Data.table 12 box1897 := PieceCert.flat_good hsPart vsPart cert1897 box1897 ok1897

noncomputable def box1898 : Box := ⟨23461888,23592960,13107200,13369344,1703936,2097152⟩
noncomputable def cert1898 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [5, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok1898 : PieceCert.flat 12 hs vs cert1898 box1898 = true := by decide +kernel
theorem good1898 : RootGood Board12Data.table 12 box1898 := PieceCert.flat_good hsPart vsPart cert1898 box1898 ok1898

noncomputable def box1899 : Box := ⟨23330816,23592960,13107200,13369344,1703936,2097152⟩
theorem cut1899 : split 'X' box1899 = some (box1897, box1898) := by decide +kernel
theorem good1899 : RootGood Board12Data.table 12 box1899 := RootGood.of_split cut1899 good1897 good1898

noncomputable def box1900 : Box := ⟨23330816,23592960,13107200,13369344,1310720,2097152⟩
theorem cut1900 : split 'T' box1900 = some (box1896, box1899) := by decide +kernel
theorem good1900 : RootGood Board12Data.table 12 box1900 := RootGood.of_split cut1900 good1896 good1899

noncomputable def box1901 : Box := ⟨23330816,23396352,13369344,13434880,1310720,1507328⟩
noncomputable def cert1901 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLXLLTXLLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok1901 : PieceCert.flat 12 hs vs cert1901 box1901 = true := by decide +kernel
theorem good1901 : RootGood Board12Data.table 12 box1901 := PieceCert.flat_good hsPart vsPart cert1901 box1901 ok1901

noncomputable def box1902 : Box := ⟨23330816,23396352,13434880,13500416,1310720,1507328⟩
noncomputable def cert1902 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTXLLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok1902 : PieceCert.flat 12 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board12Data.table 12 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨23330816,23396352,13369344,13500416,1310720,1507328⟩
theorem cut1903 : split 'Y' box1903 = some (box1901, box1902) := by decide +kernel
theorem good1903 : RootGood Board12Data.table 12 box1903 := RootGood.of_split cut1903 good1901 good1902

noncomputable def box1904 : Box := ⟨23396352,23461888,13369344,13500416,1310720,1507328⟩
noncomputable def cert1904 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXLLTXYLTLXLLLXYTLLLL"⟩
theorem ok1904 : PieceCert.flat 12 hs vs cert1904 box1904 = true := by decide +kernel
theorem good1904 : RootGood Board12Data.table 12 box1904 := PieceCert.flat_good hsPart vsPart cert1904 box1904 ok1904

noncomputable def box1905 : Box := ⟨23330816,23461888,13369344,13500416,1310720,1507328⟩
theorem cut1905 : split 'X' box1905 = some (box1903, box1904) := by decide +kernel
theorem good1905 : RootGood Board12Data.table 12 box1905 := RootGood.of_split cut1905 good1903 good1904

noncomputable def box1906 : Box := ⟨23330816,23396352,13369344,13500416,1507328,1703936⟩
noncomputable def cert1906 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLLXYLLLTXYLTLLLL"⟩
theorem ok1906 : PieceCert.flat 12 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board12Data.table 12 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨23396352,23461888,13369344,13500416,1507328,1703936⟩
noncomputable def cert1907 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok1907 : PieceCert.flat 12 hs vs cert1907 box1907 = true := by decide +kernel
theorem good1907 : RootGood Board12Data.table 12 box1907 := PieceCert.flat_good hsPart vsPart cert1907 box1907 ok1907

noncomputable def box1908 : Box := ⟨23330816,23461888,13369344,13500416,1507328,1703936⟩
theorem cut1908 : split 'X' box1908 = some (box1906, box1907) := by decide +kernel
theorem good1908 : RootGood Board12Data.table 12 box1908 := RootGood.of_split cut1908 good1906 good1907

noncomputable def box1909 : Box := ⟨23330816,23461888,13369344,13500416,1310720,1703936⟩
theorem cut1909 : split 'T' box1909 = some (box1905, box1908) := by decide +kernel
theorem good1909 : RootGood Board12Data.table 12 box1909 := RootGood.of_split cut1909 good1905 good1908

noncomputable def box1910 : Box := ⟨23330816,23461888,13500416,13631488,1310720,1507328⟩
noncomputable def cert1910 : PieceCert := ⟨[8, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLLYTXYLLLLL"⟩
theorem ok1910 : PieceCert.flat 12 hs vs cert1910 box1910 = true := by decide +kernel
theorem good1910 : RootGood Board12Data.table 12 box1910 := PieceCert.flat_good hsPart vsPart cert1910 box1910 ok1910

noncomputable def box1911 : Box := ⟨23330816,23461888,13500416,13631488,1507328,1703936⟩
noncomputable def cert1911 : PieceCert := ⟨[1, 5, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLXLLYTLLL"⟩
theorem ok1911 : PieceCert.flat 12 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board12Data.table 12 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨23330816,23461888,13500416,13631488,1310720,1703936⟩
theorem cut1912 : split 'T' box1912 = some (box1910, box1911) := by decide +kernel
theorem good1912 : RootGood Board12Data.table 12 box1912 := RootGood.of_split cut1912 good1910 good1911

noncomputable def box1913 : Box := ⟨23330816,23461888,13369344,13631488,1310720,1703936⟩
theorem cut1913 : split 'Y' box1913 = some (box1909, box1912) := by decide +kernel
theorem good1913 : RootGood Board12Data.table 12 box1913 := RootGood.of_split cut1913 good1909 good1912

noncomputable def box1914 : Box := ⟨23461888,23592960,13369344,13500416,1310720,1703936⟩
noncomputable def cert1914 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [12, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1914 : PieceCert.flat 12 hs vs cert1914 box1914 = true := by decide +kernel
theorem good1914 : RootGood Board12Data.table 12 box1914 := PieceCert.flat_good hsPart vsPart cert1914 box1914 ok1914

noncomputable def box1915 : Box := ⟨23461888,23592960,13500416,13631488,1310720,1703936⟩
noncomputable def cert1915 : PieceCert := ⟨[8, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [12, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTXLLLLYLLXLL"⟩
theorem ok1915 : PieceCert.flat 12 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board12Data.table 12 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨23461888,23592960,13369344,13631488,1310720,1703936⟩
theorem cut1916 : split 'Y' box1916 = some (box1914, box1915) := by decide +kernel
theorem good1916 : RootGood Board12Data.table 12 box1916 := RootGood.of_split cut1916 good1914 good1915

noncomputable def box1917 : Box := ⟨23330816,23592960,13369344,13631488,1310720,1703936⟩
theorem cut1917 : split 'X' box1917 = some (box1913, box1916) := by decide +kernel
theorem good1917 : RootGood Board12Data.table 12 box1917 := RootGood.of_split cut1917 good1913 good1916

noncomputable def box1918 : Box := ⟨23330816,23461888,13369344,13500416,1703936,2097152⟩
noncomputable def cert1918 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXYTLXLLTXLLXYLLLYLLL"⟩
theorem ok1918 : PieceCert.flat 12 hs vs cert1918 box1918 = true := by decide +kernel
theorem good1918 : RootGood Board12Data.table 12 box1918 := PieceCert.flat_good hsPart vsPart cert1918 box1918 ok1918

noncomputable def box1919 : Box := ⟨23330816,23461888,13500416,13631488,1703936,2097152⟩
noncomputable def cert1919 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTXYTLLTLLLLTLLYLLXLYLL"⟩
theorem ok1919 : PieceCert.flat 12 hs vs cert1919 box1919 = true := by decide +kernel
theorem good1919 : RootGood Board12Data.table 12 box1919 := PieceCert.flat_good hsPart vsPart cert1919 box1919 ok1919

noncomputable def box1920 : Box := ⟨23330816,23461888,13369344,13631488,1703936,2097152⟩
theorem cut1920 : split 'Y' box1920 = some (box1918, box1919) := by decide +kernel
theorem good1920 : RootGood Board12Data.table 12 box1920 := RootGood.of_split cut1920 good1918 good1919

noncomputable def box1921 : Box := ⟨23461888,23592960,13369344,13631488,1703936,2097152⟩
noncomputable def cert1921 : PieceCert := ⟨[2, 0, 4, 0, 0, 6, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [12, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTLLXLYLL"⟩
theorem ok1921 : PieceCert.flat 12 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board12Data.table 12 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨23330816,23592960,13369344,13631488,1703936,2097152⟩
theorem cut1922 : split 'X' box1922 = some (box1920, box1921) := by decide +kernel
theorem good1922 : RootGood Board12Data.table 12 box1922 := RootGood.of_split cut1922 good1920 good1921

noncomputable def box1923 : Box := ⟨23330816,23592960,13369344,13631488,1310720,2097152⟩
theorem cut1923 : split 'T' box1923 = some (box1917, box1922) := by decide +kernel
theorem good1923 : RootGood Board12Data.table 12 box1923 := RootGood.of_split cut1923 good1917 good1922

noncomputable def box1924 : Box := ⟨23330816,23592960,13107200,13631488,1310720,2097152⟩
theorem cut1924 : split 'Y' box1924 = some (box1900, box1923) := by decide +kernel
theorem good1924 : RootGood Board12Data.table 12 box1924 := RootGood.of_split cut1924 good1900 good1923

end SqPack.T2.Roots12.R_44_25_2

namespace SqPack.T2.Roots12.R_57_30_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 13, 0, 11, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 4, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 10, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 14, 3, 8, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 9, 0, 0, 13, 0, 0, 0, 0, 10]
noncomputable def hs : Lines := [(12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (14680064, [(30932992, 31457280, 10388600)]), (14680064, [(31457280, 31981568, 10388600)]), (14680064, [(31981568, 32505856, 2509290)]), (14680064, [(32505856, 33030144, 65859200)]), (14680064, [(33030144, 33554432, 64708030)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15204352, [(31981568, 32505856, 11759700)]), (15204352, [(32505856, 33030144, 8428620)]), (15204352, [(33030144, 33554432, 14127220)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (15728640, [(31457280, 31981568, 109382330)]), (15728640, [(31981568, 32505856, 146693710)]), (15728640, [(32505856, 33030144, 197966270)]), (15728640, [(33030144, 33554432, 264436030)]), (15728640, [(33554432, 34078720, 309801260)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16252928, [(32505856, 33030144, 6565980)]), (16252928, [(33030144, 33554432, 15479640)]), (16252928, [(33554432, 34078720, 10128150)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (16777216, [(31457280, 31981568, 6351970)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17301504, [(31457280, 31981568, 30945290)]), (17301504, [(31981568, 32505856, 56287890)]), (17301504, [(32505856, 33030144, 83944430)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (17825792, [(31457280, 31981568, 3032480)]), (17825792, [(31981568, 32505856, 35265930)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18350080, [(31457280, 31981568, 9650880)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)])]
noncomputable def vs : Lines := [(26738688, [(15204352, 15728640, 19570530)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (30932992, [(16777216, 17301504, 3646150)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)]), (31457280, [(15728640, 16252928, 43885740)]), (31457280, [(16252928, 16777216, 128497540)]), (31457280, [(16777216, 17301504, 193454590)]), (31457280, [(17301504, 17825792, 229582880)]), (31457280, [(17825792, 18350080, 258466830)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31981568, [(14155776, 14680064, 27052340)]), (31981568, [(14680064, 15204352, 16477160)]), (31981568, [(15204352, 15728640, 15900590)]), (31981568, [(16777216, 17301504, 3646150)]), (32505856, [(14155776, 14680064, 66713770)]), (32505856, [(14680064, 15204352, 14517160)]), (32505856, [(15204352, 15728640, 85149170)]), (33030144, [(14680064, 15204352, 67548200)]), (33030144, [(15204352, 15728640, 50383430)]), (33030144, [(15728640, 16252928, 26957980)]), (33030144, [(16252928, 16777216, 21122680)]), (33030144, [(16777216, 17301504, 23112200)]), (33554432, [(14680064, 15204352, 61171030)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 24 14 50 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 51 14 23 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29884416,30408704,15728640,16252928,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLXYLLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29884416,30408704,15728640,16252928,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLLLXLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29884416,30408704,15728640,16252928,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨29884416,30146560,15728640,16252928,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨30146560,30408704,15728640,16252928,5767168,6553600⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨29884416,30408704,15728640,16252928,5767168,6553600⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨29884416,30146560,15728640,15990784,6553600,7340032⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨29884416,30146560,15990784,16252928,6553600,6946816⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLTXYLLLXYLTLLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨29884416,30146560,15990784,16252928,6946816,7340032⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTXYLTLXLLLXYLTLXLLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨29884416,30146560,15990784,16252928,6553600,7340032⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨29884416,30146560,15728640,16252928,6553600,7340032⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨30146560,30408704,15728640,16252928,6553600,7340032⟩
noncomputable def cert11 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨29884416,30408704,15728640,16252928,6553600,7340032⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨29884416,30408704,15728640,16252928,5767168,7340032⟩
theorem cut13 : split 'T' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨29884416,30408704,15728640,16252928,4194304,7340032⟩
theorem cut14 : split 'T' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good2 good13

theorem top : box14 = rootBox 57 30 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 57 30 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_57_30_4

namespace SqPack.T2.Roots12.R_26_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4993 : Box := ⟨14024704,14155776,28966912,29097984,131072,327680⟩
noncomputable def cert4993 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4993 : PieceCert.flat 12 hs vs cert4993 box4993 = true := by decide +kernel
theorem good4993 : RootGood Board12Data.table 12 box4993 := PieceCert.flat_good hsPart vsPart cert4993 box4993 ok4993

noncomputable def box4994 : Box := ⟨14024704,14090240,28966912,29032448,327680,425984⟩
noncomputable def cert4994 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4994 : PieceCert.flat 12 hs vs cert4994 box4994 = true := by decide +kernel
theorem good4994 : RootGood Board12Data.table 12 box4994 := PieceCert.flat_good hsPart vsPart cert4994 box4994 ok4994

noncomputable def box4995 : Box := ⟨14024704,14057472,28966912,28999680,425984,524288⟩
noncomputable def cert4995 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok4995 : PieceCert.flat 12 hs vs cert4995 box4995 = true := by decide +kernel
theorem good4995 : RootGood Board12Data.table 12 box4995 := PieceCert.flat_good hsPart vsPart cert4995 box4995 ok4995

noncomputable def box4996 : Box := ⟨14024704,14057472,28999680,29032448,425984,524288⟩
noncomputable def cert4996 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok4996 : PieceCert.flat 12 hs vs cert4996 box4996 = true := by decide +kernel
theorem good4996 : RootGood Board12Data.table 12 box4996 := PieceCert.flat_good hsPart vsPart cert4996 box4996 ok4996

noncomputable def box4997 : Box := ⟨14024704,14057472,28966912,29032448,425984,524288⟩
theorem cut4997 : split 'Y' box4997 = some (box4995, box4996) := by decide +kernel
theorem good4997 : RootGood Board12Data.table 12 box4997 := RootGood.of_split cut4997 good4995 good4996

noncomputable def box4998 : Box := ⟨14057472,14090240,28966912,29032448,425984,524288⟩
noncomputable def cert4998 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4998 : PieceCert.flat 12 hs vs cert4998 box4998 = true := by decide +kernel
theorem good4998 : RootGood Board12Data.table 12 box4998 := PieceCert.flat_good hsPart vsPart cert4998 box4998 ok4998

noncomputable def box4999 : Box := ⟨14024704,14090240,28966912,29032448,425984,524288⟩
theorem cut4999 : split 'X' box4999 = some (box4997, box4998) := by decide +kernel
theorem good4999 : RootGood Board12Data.table 12 box4999 := RootGood.of_split cut4999 good4997 good4998

noncomputable def box5000 : Box := ⟨14024704,14090240,28966912,29032448,327680,524288⟩
theorem cut5000 : split 'T' box5000 = some (box4994, box4999) := by decide +kernel
theorem good5000 : RootGood Board12Data.table 12 box5000 := RootGood.of_split cut5000 good4994 good4999

noncomputable def box5001 : Box := ⟨14024704,14090240,29032448,29097984,327680,524288⟩
noncomputable def cert5001 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok5001 : PieceCert.flat 12 hs vs cert5001 box5001 = true := by decide +kernel
theorem good5001 : RootGood Board12Data.table 12 box5001 := PieceCert.flat_good hsPart vsPart cert5001 box5001 ok5001

noncomputable def box5002 : Box := ⟨14024704,14090240,28966912,29097984,327680,524288⟩
theorem cut5002 : split 'Y' box5002 = some (box5000, box5001) := by decide +kernel
theorem good5002 : RootGood Board12Data.table 12 box5002 := RootGood.of_split cut5002 good5000 good5001

noncomputable def box5003 : Box := ⟨14090240,14155776,28966912,29097984,327680,524288⟩
noncomputable def cert5003 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5003 : PieceCert.flat 12 hs vs cert5003 box5003 = true := by decide +kernel
theorem good5003 : RootGood Board12Data.table 12 box5003 := PieceCert.flat_good hsPart vsPart cert5003 box5003 ok5003

noncomputable def box5004 : Box := ⟨14024704,14155776,28966912,29097984,327680,524288⟩
theorem cut5004 : split 'X' box5004 = some (box5002, box5003) := by decide +kernel
theorem good5004 : RootGood Board12Data.table 12 box5004 := RootGood.of_split cut5004 good5002 good5003

noncomputable def box5005 : Box := ⟨14024704,14155776,28966912,29097984,131072,524288⟩
theorem cut5005 : split 'T' box5005 = some (box4993, box5004) := by decide +kernel
theorem good5005 : RootGood Board12Data.table 12 box5005 := RootGood.of_split cut5005 good4993 good5004

end SqPack.T2.Roots12.R_26_55_1

namespace SqPack.T2.Roots12.R_23_22_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 13, 0, 7, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 2, 9, 1, 0, 4, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 2, 0, 1, 5, 0, 6, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0, 0, 10]
noncomputable def vGaps : List ℕ := [7, 0, 9, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 4, 0, 11, 0, 4, 0, 0, 0, 2, 4, 0, 2, 0, 0, 2, 0, 1, 5, 0, 6, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 5, 0, 2, 8, 0]
noncomputable def hs : Lines := [(8912896, [(12058624, 12582912, 233668090)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(9961472, 10485760, 14120630)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(13107200, 13631488, 12511540)])]
noncomputable def vs : Lines := [(9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 13 17 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 18 13 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,11534336,12058624,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12582912,11534336,12058624,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12582912,11534336,12058624,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 23 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 23 22 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_23_22_3
