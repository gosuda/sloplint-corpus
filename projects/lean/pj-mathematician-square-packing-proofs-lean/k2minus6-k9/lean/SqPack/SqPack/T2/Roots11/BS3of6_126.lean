import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_54_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8115 : Box := ⟨28770304,28778496,28770304,28778496,180224,192512⟩
noncomputable def cert8115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
theorem ok8115 : PieceCert.flat 11 hs vs cert8115 box8115 = true := by decide +kernel
theorem good8115 : RootGood Board11Data.table 11 box8115 := PieceCert.flat_good hsPart vsPart cert8115 box8115 ok8115

noncomputable def box8116 : Box := ⟨28770304,28774400,28770304,28778496,192512,204800⟩
noncomputable def cert8116 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLXLYLTLXLLTLXLYTLLTLL"⟩
theorem ok8116 : PieceCert.flat 11 hs vs cert8116 box8116 = true := by decide +kernel
theorem good8116 : RootGood Board11Data.table 11 box8116 := PieceCert.flat_good hsPart vsPart cert8116 box8116 ok8116

noncomputable def box8117 : Box := ⟨28774400,28778496,28770304,28774400,192512,204800⟩
noncomputable def cert8117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLLXYLTLLYLTLL"⟩
theorem ok8117 : PieceCert.flat 11 hs vs cert8117 box8117 = true := by decide +kernel
theorem good8117 : RootGood Board11Data.table 11 box8117 := PieceCert.flat_good hsPart vsPart cert8117 box8117 ok8117

noncomputable def box8118 : Box := ⟨28774400,28778496,28774400,28778496,192512,198656⟩
noncomputable def cert8118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXLYLLTLXLLYTLLTLL"⟩
theorem ok8118 : PieceCert.flat 11 hs vs cert8118 box8118 = true := by decide +kernel
theorem good8118 : RootGood Board11Data.table 11 box8118 := PieceCert.flat_good hsPart vsPart cert8118 box8118 ok8118

noncomputable def box8119 : Box := ⟨28774400,28778496,28774400,28778496,198656,204800⟩
noncomputable def cert8119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8119 : PieceCert.flat 11 hs vs cert8119 box8119 = true := by decide +kernel
theorem good8119 : RootGood Board11Data.table 11 box8119 := PieceCert.flat_good hsPart vsPart cert8119 box8119 ok8119

noncomputable def box8120 : Box := ⟨28774400,28778496,28774400,28778496,192512,204800⟩
theorem cut8120 : split 'T' box8120 = some (box8118, box8119) := by decide +kernel
theorem good8120 : RootGood Board11Data.table 11 box8120 := RootGood.of_split cut8120 good8118 good8119

noncomputable def box8121 : Box := ⟨28774400,28778496,28770304,28778496,192512,204800⟩
theorem cut8121 : split 'Y' box8121 = some (box8117, box8120) := by decide +kernel
theorem good8121 : RootGood Board11Data.table 11 box8121 := RootGood.of_split cut8121 good8117 good8120

noncomputable def box8122 : Box := ⟨28770304,28778496,28770304,28778496,192512,204800⟩
theorem cut8122 : split 'X' box8122 = some (box8116, box8121) := by decide +kernel
theorem good8122 : RootGood Board11Data.table 11 box8122 := RootGood.of_split cut8122 good8116 good8121

noncomputable def box8123 : Box := ⟨28770304,28778496,28770304,28778496,180224,204800⟩
theorem cut8123 : split 'T' box8123 = some (box8115, box8122) := by decide +kernel
theorem good8123 : RootGood Board11Data.table 11 box8123 := RootGood.of_split cut8123 good8115 good8122

noncomputable def box8124 : Box := ⟨28770304,28778496,28778496,28786688,180224,192512⟩
noncomputable def cert8124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok8124 : PieceCert.flat 11 hs vs cert8124 box8124 = true := by decide +kernel
theorem good8124 : RootGood Board11Data.table 11 box8124 := PieceCert.flat_good hsPart vsPart cert8124 box8124 ok8124

noncomputable def box8125 : Box := ⟨28770304,28774400,28778496,28782592,192512,204800⟩
noncomputable def cert8125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok8125 : PieceCert.flat 11 hs vs cert8125 box8125 = true := by decide +kernel
theorem good8125 : RootGood Board11Data.table 11 box8125 := PieceCert.flat_good hsPart vsPart cert8125 box8125 ok8125

noncomputable def box8126 : Box := ⟨28770304,28774400,28782592,28786688,192512,204800⟩
noncomputable def cert8126 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYLTLLXYLLYTLXLLTLL"⟩
theorem ok8126 : PieceCert.flat 11 hs vs cert8126 box8126 = true := by decide +kernel
theorem good8126 : RootGood Board11Data.table 11 box8126 := PieceCert.flat_good hsPart vsPart cert8126 box8126 ok8126

noncomputable def box8127 : Box := ⟨28770304,28774400,28778496,28786688,192512,204800⟩
theorem cut8127 : split 'Y' box8127 = some (box8125, box8126) := by decide +kernel
theorem good8127 : RootGood Board11Data.table 11 box8127 := RootGood.of_split cut8127 good8125 good8126

noncomputable def box8128 : Box := ⟨28774400,28778496,28778496,28782592,192512,198656⟩
noncomputable def cert8128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8128 : PieceCert.flat 11 hs vs cert8128 box8128 = true := by decide +kernel
theorem good8128 : RootGood Board11Data.table 11 box8128 := PieceCert.flat_good hsPart vsPart cert8128 box8128 ok8128

noncomputable def box8129 : Box := ⟨28774400,28778496,28778496,28782592,198656,204800⟩
noncomputable def cert8129 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8129 : PieceCert.flat 11 hs vs cert8129 box8129 = true := by decide +kernel
theorem good8129 : RootGood Board11Data.table 11 box8129 := PieceCert.flat_good hsPart vsPart cert8129 box8129 ok8129

noncomputable def box8130 : Box := ⟨28774400,28778496,28778496,28782592,192512,204800⟩
theorem cut8130 : split 'T' box8130 = some (box8128, box8129) := by decide +kernel
theorem good8130 : RootGood Board11Data.table 11 box8130 := RootGood.of_split cut8130 good8128 good8129

noncomputable def box8131 : Box := ⟨28774400,28778496,28782592,28786688,192512,198656⟩
noncomputable def cert8131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXLLTLXLLYTLLTXYLLYLLL"⟩
theorem ok8131 : PieceCert.flat 11 hs vs cert8131 box8131 = true := by decide +kernel
theorem good8131 : RootGood Board11Data.table 11 box8131 := PieceCert.flat_good hsPart vsPart cert8131 box8131 ok8131

noncomputable def box8132 : Box := ⟨28774400,28778496,28782592,28786688,198656,204800⟩
noncomputable def cert8132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8132 : PieceCert.flat 11 hs vs cert8132 box8132 = true := by decide +kernel
theorem good8132 : RootGood Board11Data.table 11 box8132 := PieceCert.flat_good hsPart vsPart cert8132 box8132 ok8132

noncomputable def box8133 : Box := ⟨28774400,28778496,28782592,28786688,192512,204800⟩
theorem cut8133 : split 'T' box8133 = some (box8131, box8132) := by decide +kernel
theorem good8133 : RootGood Board11Data.table 11 box8133 := RootGood.of_split cut8133 good8131 good8132

noncomputable def box8134 : Box := ⟨28774400,28778496,28778496,28786688,192512,204800⟩
theorem cut8134 : split 'Y' box8134 = some (box8130, box8133) := by decide +kernel
theorem good8134 : RootGood Board11Data.table 11 box8134 := RootGood.of_split cut8134 good8130 good8133

noncomputable def box8135 : Box := ⟨28770304,28778496,28778496,28786688,192512,204800⟩
theorem cut8135 : split 'X' box8135 = some (box8127, box8134) := by decide +kernel
theorem good8135 : RootGood Board11Data.table 11 box8135 := RootGood.of_split cut8135 good8127 good8134

noncomputable def box8136 : Box := ⟨28770304,28778496,28778496,28786688,180224,204800⟩
theorem cut8136 : split 'T' box8136 = some (box8124, box8135) := by decide +kernel
theorem good8136 : RootGood Board11Data.table 11 box8136 := RootGood.of_split cut8136 good8124 good8135

noncomputable def box8137 : Box := ⟨28770304,28778496,28770304,28786688,180224,204800⟩
theorem cut8137 : split 'Y' box8137 = some (box8123, box8136) := by decide +kernel
theorem good8137 : RootGood Board11Data.table 11 box8137 := RootGood.of_split cut8137 good8123 good8136

noncomputable def box8138 : Box := ⟨28778496,28782592,28770304,28778496,180224,192512⟩
noncomputable def cert8138 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok8138 : PieceCert.flat 11 hs vs cert8138 box8138 = true := by decide +kernel
theorem good8138 : RootGood Board11Data.table 11 box8138 := PieceCert.flat_good hsPart vsPart cert8138 box8138 ok8138

noncomputable def box8139 : Box := ⟨28782592,28786688,28770304,28778496,180224,192512⟩
noncomputable def cert8139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YLTLXYLTLLYLTLL"⟩
theorem ok8139 : PieceCert.flat 11 hs vs cert8139 box8139 = true := by decide +kernel
theorem good8139 : RootGood Board11Data.table 11 box8139 := PieceCert.flat_good hsPart vsPart cert8139 box8139 ok8139

noncomputable def box8140 : Box := ⟨28778496,28786688,28770304,28778496,180224,192512⟩
theorem cut8140 : split 'X' box8140 = some (box8138, box8139) := by decide +kernel
theorem good8140 : RootGood Board11Data.table 11 box8140 := RootGood.of_split cut8140 good8138 good8139

noncomputable def box8141 : Box := ⟨28778496,28782592,28770304,28774400,192512,204800⟩
noncomputable def cert8141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLXYLTLLYLTLL"⟩
theorem ok8141 : PieceCert.flat 11 hs vs cert8141 box8141 = true := by decide +kernel
theorem good8141 : RootGood Board11Data.table 11 box8141 := PieceCert.flat_good hsPart vsPart cert8141 box8141 ok8141

noncomputable def box8142 : Box := ⟨28778496,28782592,28774400,28778496,192512,204800⟩
noncomputable def cert8142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8142 : PieceCert.flat 11 hs vs cert8142 box8142 = true := by decide +kernel
theorem good8142 : RootGood Board11Data.table 11 box8142 := PieceCert.flat_good hsPart vsPart cert8142 box8142 ok8142

noncomputable def box8143 : Box := ⟨28778496,28782592,28770304,28778496,192512,204800⟩
theorem cut8143 : split 'Y' box8143 = some (box8141, box8142) := by decide +kernel
theorem good8143 : RootGood Board11Data.table 11 box8143 := RootGood.of_split cut8143 good8141 good8142

noncomputable def box8144 : Box := ⟨28782592,28786688,28770304,28774400,192512,204800⟩
noncomputable def cert8144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLXYLTLLYLTLL"⟩
theorem ok8144 : PieceCert.flat 11 hs vs cert8144 box8144 = true := by decide +kernel
theorem good8144 : RootGood Board11Data.table 11 box8144 := PieceCert.flat_good hsPart vsPart cert8144 box8144 ok8144

noncomputable def box8145 : Box := ⟨28782592,28786688,28774400,28778496,192512,204800⟩
noncomputable def cert8145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8145 : PieceCert.flat 11 hs vs cert8145 box8145 = true := by decide +kernel
theorem good8145 : RootGood Board11Data.table 11 box8145 := PieceCert.flat_good hsPart vsPart cert8145 box8145 ok8145

noncomputable def box8146 : Box := ⟨28782592,28786688,28770304,28778496,192512,204800⟩
theorem cut8146 : split 'Y' box8146 = some (box8144, box8145) := by decide +kernel
theorem good8146 : RootGood Board11Data.table 11 box8146 := RootGood.of_split cut8146 good8144 good8145

noncomputable def box8147 : Box := ⟨28778496,28786688,28770304,28778496,192512,204800⟩
theorem cut8147 : split 'X' box8147 = some (box8143, box8146) := by decide +kernel
theorem good8147 : RootGood Board11Data.table 11 box8147 := RootGood.of_split cut8147 good8143 good8146

noncomputable def box8148 : Box := ⟨28778496,28786688,28770304,28778496,180224,204800⟩
theorem cut8148 : split 'T' box8148 = some (box8140, box8147) := by decide +kernel
theorem good8148 : RootGood Board11Data.table 11 box8148 := RootGood.of_split cut8148 good8140 good8147

noncomputable def box8149 : Box := ⟨28778496,28782592,28778496,28782592,180224,192512⟩
noncomputable def cert8149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8149 : PieceCert.flat 11 hs vs cert8149 box8149 = true := by decide +kernel
theorem good8149 : RootGood Board11Data.table 11 box8149 := PieceCert.flat_good hsPart vsPart cert8149 box8149 ok8149

noncomputable def box8150 : Box := ⟨28778496,28782592,28782592,28786688,180224,192512⟩
noncomputable def cert8150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8150 : PieceCert.flat 11 hs vs cert8150 box8150 = true := by decide +kernel
theorem good8150 : RootGood Board11Data.table 11 box8150 := PieceCert.flat_good hsPart vsPart cert8150 box8150 ok8150

noncomputable def box8151 : Box := ⟨28778496,28782592,28778496,28786688,180224,192512⟩
theorem cut8151 : split 'Y' box8151 = some (box8149, box8150) := by decide +kernel
theorem good8151 : RootGood Board11Data.table 11 box8151 := RootGood.of_split cut8151 good8149 good8150

noncomputable def box8152 : Box := ⟨28782592,28786688,28778496,28782592,180224,192512⟩
noncomputable def cert8152 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8152 : PieceCert.flat 11 hs vs cert8152 box8152 = true := by decide +kernel
theorem good8152 : RootGood Board11Data.table 11 box8152 := PieceCert.flat_good hsPart vsPart cert8152 box8152 ok8152

noncomputable def box8153 : Box := ⟨28782592,28786688,28782592,28786688,180224,192512⟩
noncomputable def cert8153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8153 : PieceCert.flat 11 hs vs cert8153 box8153 = true := by decide +kernel
theorem good8153 : RootGood Board11Data.table 11 box8153 := PieceCert.flat_good hsPart vsPart cert8153 box8153 ok8153

noncomputable def box8154 : Box := ⟨28782592,28786688,28778496,28786688,180224,192512⟩
theorem cut8154 : split 'Y' box8154 = some (box8152, box8153) := by decide +kernel
theorem good8154 : RootGood Board11Data.table 11 box8154 := RootGood.of_split cut8154 good8152 good8153

noncomputable def box8155 : Box := ⟨28778496,28786688,28778496,28786688,180224,192512⟩
theorem cut8155 : split 'X' box8155 = some (box8151, box8154) := by decide +kernel
theorem good8155 : RootGood Board11Data.table 11 box8155 := RootGood.of_split cut8155 good8151 good8154

noncomputable def box8156 : Box := ⟨28778496,28782592,28778496,28782592,192512,204800⟩
noncomputable def cert8156 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8156 : PieceCert.flat 11 hs vs cert8156 box8156 = true := by decide +kernel
theorem good8156 : RootGood Board11Data.table 11 box8156 := PieceCert.flat_good hsPart vsPart cert8156 box8156 ok8156

noncomputable def box8157 : Box := ⟨28778496,28782592,28782592,28786688,192512,204800⟩
noncomputable def cert8157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8157 : PieceCert.flat 11 hs vs cert8157 box8157 = true := by decide +kernel
theorem good8157 : RootGood Board11Data.table 11 box8157 := PieceCert.flat_good hsPart vsPart cert8157 box8157 ok8157

noncomputable def box8158 : Box := ⟨28778496,28782592,28778496,28786688,192512,204800⟩
theorem cut8158 : split 'Y' box8158 = some (box8156, box8157) := by decide +kernel
theorem good8158 : RootGood Board11Data.table 11 box8158 := RootGood.of_split cut8158 good8156 good8157

noncomputable def box8159 : Box := ⟨28782592,28786688,28778496,28782592,192512,204800⟩
noncomputable def cert8159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8159 : PieceCert.flat 11 hs vs cert8159 box8159 = true := by decide +kernel
theorem good8159 : RootGood Board11Data.table 11 box8159 := PieceCert.flat_good hsPart vsPart cert8159 box8159 ok8159

noncomputable def box8160 : Box := ⟨28782592,28786688,28782592,28786688,192512,198656⟩
noncomputable def cert8160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8160 : PieceCert.flat 11 hs vs cert8160 box8160 = true := by decide +kernel
theorem good8160 : RootGood Board11Data.table 11 box8160 := PieceCert.flat_good hsPart vsPart cert8160 box8160 ok8160

noncomputable def box8161 : Box := ⟨28782592,28786688,28782592,28786688,198656,204800⟩
noncomputable def cert8161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok8161 : PieceCert.flat 11 hs vs cert8161 box8161 = true := by decide +kernel
theorem good8161 : RootGood Board11Data.table 11 box8161 := PieceCert.flat_good hsPart vsPart cert8161 box8161 ok8161

noncomputable def box8162 : Box := ⟨28782592,28786688,28782592,28786688,192512,204800⟩
theorem cut8162 : split 'T' box8162 = some (box8160, box8161) := by decide +kernel
theorem good8162 : RootGood Board11Data.table 11 box8162 := RootGood.of_split cut8162 good8160 good8161

noncomputable def box8163 : Box := ⟨28782592,28786688,28778496,28786688,192512,204800⟩
theorem cut8163 : split 'Y' box8163 = some (box8159, box8162) := by decide +kernel
theorem good8163 : RootGood Board11Data.table 11 box8163 := RootGood.of_split cut8163 good8159 good8162

noncomputable def box8164 : Box := ⟨28778496,28786688,28778496,28786688,192512,204800⟩
theorem cut8164 : split 'X' box8164 = some (box8158, box8163) := by decide +kernel
theorem good8164 : RootGood Board11Data.table 11 box8164 := RootGood.of_split cut8164 good8158 good8163

noncomputable def box8165 : Box := ⟨28778496,28786688,28778496,28786688,180224,204800⟩
theorem cut8165 : split 'T' box8165 = some (box8155, box8164) := by decide +kernel
theorem good8165 : RootGood Board11Data.table 11 box8165 := RootGood.of_split cut8165 good8155 good8164

noncomputable def box8166 : Box := ⟨28778496,28786688,28770304,28786688,180224,204800⟩
theorem cut8166 : split 'Y' box8166 = some (box8148, box8165) := by decide +kernel
theorem good8166 : RootGood Board11Data.table 11 box8166 := RootGood.of_split cut8166 good8148 good8165

noncomputable def box8167 : Box := ⟨28770304,28786688,28770304,28786688,180224,204800⟩
theorem cut8167 : split 'X' box8167 = some (box8137, box8166) := by decide +kernel
theorem good8167 : RootGood Board11Data.table 11 box8167 := RootGood.of_split cut8167 good8137 good8166

noncomputable def box8168 : Box := ⟨28770304,28774400,28770304,28774400,204800,217088⟩
noncomputable def cert8168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8168 : PieceCert.flat 11 hs vs cert8168 box8168 = true := by decide +kernel
theorem good8168 : RootGood Board11Data.table 11 box8168 := PieceCert.flat_good hsPart vsPart cert8168 box8168 ok8168

noncomputable def box8169 : Box := ⟨28770304,28774400,28774400,28778496,204800,217088⟩
noncomputable def cert8169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8169 : PieceCert.flat 11 hs vs cert8169 box8169 = true := by decide +kernel
theorem good8169 : RootGood Board11Data.table 11 box8169 := PieceCert.flat_good hsPart vsPart cert8169 box8169 ok8169

noncomputable def box8170 : Box := ⟨28770304,28774400,28770304,28778496,204800,217088⟩
theorem cut8170 : split 'Y' box8170 = some (box8168, box8169) := by decide +kernel
theorem good8170 : RootGood Board11Data.table 11 box8170 := RootGood.of_split cut8170 good8168 good8169

noncomputable def box8171 : Box := ⟨28774400,28778496,28770304,28774400,204800,217088⟩
noncomputable def cert8171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8171 : PieceCert.flat 11 hs vs cert8171 box8171 = true := by decide +kernel
theorem good8171 : RootGood Board11Data.table 11 box8171 := PieceCert.flat_good hsPart vsPart cert8171 box8171 ok8171

noncomputable def box8172 : Box := ⟨28774400,28778496,28774400,28778496,204800,217088⟩
noncomputable def cert8172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8172 : PieceCert.flat 11 hs vs cert8172 box8172 = true := by decide +kernel
theorem good8172 : RootGood Board11Data.table 11 box8172 := PieceCert.flat_good hsPart vsPart cert8172 box8172 ok8172

noncomputable def box8173 : Box := ⟨28774400,28778496,28770304,28778496,204800,217088⟩
theorem cut8173 : split 'Y' box8173 = some (box8171, box8172) := by decide +kernel
theorem good8173 : RootGood Board11Data.table 11 box8173 := RootGood.of_split cut8173 good8171 good8172

noncomputable def box8174 : Box := ⟨28770304,28778496,28770304,28778496,204800,217088⟩
theorem cut8174 : split 'X' box8174 = some (box8170, box8173) := by decide +kernel
theorem good8174 : RootGood Board11Data.table 11 box8174 := RootGood.of_split cut8174 good8170 good8173

noncomputable def box8175 : Box := ⟨28770304,28774400,28770304,28774400,217088,229376⟩
noncomputable def cert8175 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8175 : PieceCert.flat 11 hs vs cert8175 box8175 = true := by decide +kernel
theorem good8175 : RootGood Board11Data.table 11 box8175 := PieceCert.flat_good hsPart vsPart cert8175 box8175 ok8175

noncomputable def box8176 : Box := ⟨28770304,28774400,28774400,28778496,217088,229376⟩
noncomputable def cert8176 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8176 : PieceCert.flat 11 hs vs cert8176 box8176 = true := by decide +kernel
theorem good8176 : RootGood Board11Data.table 11 box8176 := PieceCert.flat_good hsPart vsPart cert8176 box8176 ok8176

noncomputable def box8177 : Box := ⟨28770304,28774400,28770304,28778496,217088,229376⟩
theorem cut8177 : split 'Y' box8177 = some (box8175, box8176) := by decide +kernel
theorem good8177 : RootGood Board11Data.table 11 box8177 := RootGood.of_split cut8177 good8175 good8176

noncomputable def box8178 : Box := ⟨28774400,28778496,28770304,28774400,217088,229376⟩
noncomputable def cert8178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8178 : PieceCert.flat 11 hs vs cert8178 box8178 = true := by decide +kernel
theorem good8178 : RootGood Board11Data.table 11 box8178 := PieceCert.flat_good hsPart vsPart cert8178 box8178 ok8178

noncomputable def box8179 : Box := ⟨28774400,28778496,28774400,28778496,217088,229376⟩
noncomputable def cert8179 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok8179 : PieceCert.flat 11 hs vs cert8179 box8179 = true := by decide +kernel
theorem good8179 : RootGood Board11Data.table 11 box8179 := PieceCert.flat_good hsPart vsPart cert8179 box8179 ok8179

noncomputable def box8180 : Box := ⟨28774400,28778496,28770304,28778496,217088,229376⟩
theorem cut8180 : split 'Y' box8180 = some (box8178, box8179) := by decide +kernel
theorem good8180 : RootGood Board11Data.table 11 box8180 := RootGood.of_split cut8180 good8178 good8179

noncomputable def box8181 : Box := ⟨28770304,28778496,28770304,28778496,217088,229376⟩
theorem cut8181 : split 'X' box8181 = some (box8177, box8180) := by decide +kernel
theorem good8181 : RootGood Board11Data.table 11 box8181 := RootGood.of_split cut8181 good8177 good8180

noncomputable def box8182 : Box := ⟨28770304,28778496,28770304,28778496,204800,229376⟩
theorem cut8182 : split 'T' box8182 = some (box8174, box8181) := by decide +kernel
theorem good8182 : RootGood Board11Data.table 11 box8182 := RootGood.of_split cut8182 good8174 good8181

noncomputable def box8183 : Box := ⟨28770304,28774400,28778496,28782592,204800,210944⟩
noncomputable def cert8183 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok8183 : PieceCert.flat 11 hs vs cert8183 box8183 = true := by decide +kernel
theorem good8183 : RootGood Board11Data.table 11 box8183 := PieceCert.flat_good hsPart vsPart cert8183 box8183 ok8183

noncomputable def box8184 : Box := ⟨28770304,28774400,28778496,28782592,210944,217088⟩
noncomputable def cert8184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok8184 : PieceCert.flat 11 hs vs cert8184 box8184 = true := by decide +kernel
theorem good8184 : RootGood Board11Data.table 11 box8184 := PieceCert.flat_good hsPart vsPart cert8184 box8184 ok8184

noncomputable def box8185 : Box := ⟨28770304,28774400,28778496,28782592,204800,217088⟩
theorem cut8185 : split 'T' box8185 = some (box8183, box8184) := by decide +kernel
theorem good8185 : RootGood Board11Data.table 11 box8185 := RootGood.of_split cut8185 good8183 good8184

noncomputable def box8186 : Box := ⟨28770304,28774400,28782592,28786688,204800,217088⟩
noncomputable def cert8186 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8186 : PieceCert.flat 11 hs vs cert8186 box8186 = true := by decide +kernel
theorem good8186 : RootGood Board11Data.table 11 box8186 := PieceCert.flat_good hsPart vsPart cert8186 box8186 ok8186

noncomputable def box8187 : Box := ⟨28770304,28774400,28778496,28786688,204800,217088⟩
theorem cut8187 : split 'Y' box8187 = some (box8185, box8186) := by decide +kernel
theorem good8187 : RootGood Board11Data.table 11 box8187 := RootGood.of_split cut8187 good8185 good8186

noncomputable def box8188 : Box := ⟨28774400,28778496,28778496,28782592,204800,217088⟩
noncomputable def cert8188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8188 : PieceCert.flat 11 hs vs cert8188 box8188 = true := by decide +kernel
theorem good8188 : RootGood Board11Data.table 11 box8188 := PieceCert.flat_good hsPart vsPart cert8188 box8188 ok8188

noncomputable def box8189 : Box := ⟨28774400,28778496,28782592,28786688,204800,217088⟩
noncomputable def cert8189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8189 : PieceCert.flat 11 hs vs cert8189 box8189 = true := by decide +kernel
theorem good8189 : RootGood Board11Data.table 11 box8189 := PieceCert.flat_good hsPart vsPart cert8189 box8189 ok8189

noncomputable def box8190 : Box := ⟨28774400,28778496,28778496,28786688,204800,217088⟩
theorem cut8190 : split 'Y' box8190 = some (box8188, box8189) := by decide +kernel
theorem good8190 : RootGood Board11Data.table 11 box8190 := RootGood.of_split cut8190 good8188 good8189

noncomputable def box8191 : Box := ⟨28770304,28778496,28778496,28786688,204800,217088⟩
theorem cut8191 : split 'X' box8191 = some (box8187, box8190) := by decide +kernel
theorem good8191 : RootGood Board11Data.table 11 box8191 := RootGood.of_split cut8191 good8187 good8190

noncomputable def box8192 : Box := ⟨28770304,28774400,28778496,28786688,217088,229376⟩
noncomputable def cert8192 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYTLLTLLYTLLTLLLTXYTLLLLL"⟩
theorem ok8192 : PieceCert.flat 11 hs vs cert8192 box8192 = true := by decide +kernel
theorem good8192 : RootGood Board11Data.table 11 box8192 := PieceCert.flat_good hsPart vsPart cert8192 box8192 ok8192

noncomputable def box8193 : Box := ⟨28774400,28778496,28778496,28786688,217088,229376⟩
noncomputable def cert8193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8193 : PieceCert.flat 11 hs vs cert8193 box8193 = true := by decide +kernel
theorem good8193 : RootGood Board11Data.table 11 box8193 := PieceCert.flat_good hsPart vsPart cert8193 box8193 ok8193

noncomputable def box8194 : Box := ⟨28770304,28778496,28778496,28786688,217088,229376⟩
theorem cut8194 : split 'X' box8194 = some (box8192, box8193) := by decide +kernel
theorem good8194 : RootGood Board11Data.table 11 box8194 := RootGood.of_split cut8194 good8192 good8193

noncomputable def box8195 : Box := ⟨28770304,28778496,28778496,28786688,204800,229376⟩
theorem cut8195 : split 'T' box8195 = some (box8191, box8194) := by decide +kernel
theorem good8195 : RootGood Board11Data.table 11 box8195 := RootGood.of_split cut8195 good8191 good8194

noncomputable def box8196 : Box := ⟨28770304,28778496,28770304,28786688,204800,229376⟩
theorem cut8196 : split 'Y' box8196 = some (box8182, box8195) := by decide +kernel
theorem good8196 : RootGood Board11Data.table 11 box8196 := RootGood.of_split cut8196 good8182 good8195

noncomputable def box8197 : Box := ⟨28778496,28782592,28770304,28774400,204800,217088⟩
noncomputable def cert8197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8197 : PieceCert.flat 11 hs vs cert8197 box8197 = true := by decide +kernel
theorem good8197 : RootGood Board11Data.table 11 box8197 := PieceCert.flat_good hsPart vsPart cert8197 box8197 ok8197

noncomputable def box8198 : Box := ⟨28778496,28782592,28774400,28778496,204800,217088⟩
noncomputable def cert8198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8198 : PieceCert.flat 11 hs vs cert8198 box8198 = true := by decide +kernel
theorem good8198 : RootGood Board11Data.table 11 box8198 := PieceCert.flat_good hsPart vsPart cert8198 box8198 ok8198

noncomputable def box8199 : Box := ⟨28778496,28782592,28770304,28778496,204800,217088⟩
theorem cut8199 : split 'Y' box8199 = some (box8197, box8198) := by decide +kernel
theorem good8199 : RootGood Board11Data.table 11 box8199 := RootGood.of_split cut8199 good8197 good8198

noncomputable def box8200 : Box := ⟨28782592,28786688,28770304,28774400,204800,217088⟩
noncomputable def cert8200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8200 : PieceCert.flat 11 hs vs cert8200 box8200 = true := by decide +kernel
theorem good8200 : RootGood Board11Data.table 11 box8200 := PieceCert.flat_good hsPart vsPart cert8200 box8200 ok8200

noncomputable def box8201 : Box := ⟨28782592,28786688,28774400,28778496,204800,217088⟩
noncomputable def cert8201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8201 : PieceCert.flat 11 hs vs cert8201 box8201 = true := by decide +kernel
theorem good8201 : RootGood Board11Data.table 11 box8201 := PieceCert.flat_good hsPart vsPart cert8201 box8201 ok8201

noncomputable def box8202 : Box := ⟨28782592,28786688,28770304,28778496,204800,217088⟩
theorem cut8202 : split 'Y' box8202 = some (box8200, box8201) := by decide +kernel
theorem good8202 : RootGood Board11Data.table 11 box8202 := RootGood.of_split cut8202 good8200 good8201

noncomputable def box8203 : Box := ⟨28778496,28786688,28770304,28778496,204800,217088⟩
theorem cut8203 : split 'X' box8203 = some (box8199, box8202) := by decide +kernel
theorem good8203 : RootGood Board11Data.table 11 box8203 := RootGood.of_split cut8203 good8199 good8202

noncomputable def box8204 : Box := ⟨28778496,28782592,28770304,28774400,217088,229376⟩
noncomputable def cert8204 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8204 : PieceCert.flat 11 hs vs cert8204 box8204 = true := by decide +kernel
theorem good8204 : RootGood Board11Data.table 11 box8204 := PieceCert.flat_good hsPart vsPart cert8204 box8204 ok8204

noncomputable def box8205 : Box := ⟨28778496,28782592,28774400,28778496,217088,229376⟩
noncomputable def cert8205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok8205 : PieceCert.flat 11 hs vs cert8205 box8205 = true := by decide +kernel
theorem good8205 : RootGood Board11Data.table 11 box8205 := PieceCert.flat_good hsPart vsPart cert8205 box8205 ok8205

noncomputable def box8206 : Box := ⟨28778496,28782592,28770304,28778496,217088,229376⟩
theorem cut8206 : split 'Y' box8206 = some (box8204, box8205) := by decide +kernel
theorem good8206 : RootGood Board11Data.table 11 box8206 := RootGood.of_split cut8206 good8204 good8205

noncomputable def box8207 : Box := ⟨28782592,28786688,28770304,28778496,217088,229376⟩
noncomputable def cert8207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLTLLLLTLXYLTLLYLTLL"⟩
theorem ok8207 : PieceCert.flat 11 hs vs cert8207 box8207 = true := by decide +kernel
theorem good8207 : RootGood Board11Data.table 11 box8207 := PieceCert.flat_good hsPart vsPart cert8207 box8207 ok8207

noncomputable def box8208 : Box := ⟨28778496,28786688,28770304,28778496,217088,229376⟩
theorem cut8208 : split 'X' box8208 = some (box8206, box8207) := by decide +kernel
theorem good8208 : RootGood Board11Data.table 11 box8208 := RootGood.of_split cut8208 good8206 good8207

noncomputable def box8209 : Box := ⟨28778496,28786688,28770304,28778496,204800,229376⟩
theorem cut8209 : split 'T' box8209 = some (box8203, box8208) := by decide +kernel
theorem good8209 : RootGood Board11Data.table 11 box8209 := RootGood.of_split cut8209 good8203 good8208

noncomputable def box8210 : Box := ⟨28778496,28782592,28778496,28782592,204800,217088⟩
noncomputable def cert8210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8210 : PieceCert.flat 11 hs vs cert8210 box8210 = true := by decide +kernel
theorem good8210 : RootGood Board11Data.table 11 box8210 := PieceCert.flat_good hsPart vsPart cert8210 box8210 ok8210

noncomputable def box8211 : Box := ⟨28778496,28782592,28782592,28786688,204800,217088⟩
noncomputable def cert8211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8211 : PieceCert.flat 11 hs vs cert8211 box8211 = true := by decide +kernel
theorem good8211 : RootGood Board11Data.table 11 box8211 := PieceCert.flat_good hsPart vsPart cert8211 box8211 ok8211

noncomputable def box8212 : Box := ⟨28778496,28782592,28778496,28786688,204800,217088⟩
theorem cut8212 : split 'Y' box8212 = some (box8210, box8211) := by decide +kernel
theorem good8212 : RootGood Board11Data.table 11 box8212 := RootGood.of_split cut8212 good8210 good8211

noncomputable def box8213 : Box := ⟨28782592,28786688,28778496,28782592,204800,217088⟩
noncomputable def cert8213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLYLTLL"⟩
theorem ok8213 : PieceCert.flat 11 hs vs cert8213 box8213 = true := by decide +kernel
theorem good8213 : RootGood Board11Data.table 11 box8213 := PieceCert.flat_good hsPart vsPart cert8213 box8213 ok8213

noncomputable def box8214 : Box := ⟨28782592,28786688,28782592,28786688,204800,217088⟩
noncomputable def cert8214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok8214 : PieceCert.flat 11 hs vs cert8214 box8214 = true := by decide +kernel
theorem good8214 : RootGood Board11Data.table 11 box8214 := PieceCert.flat_good hsPart vsPart cert8214 box8214 ok8214

noncomputable def box8215 : Box := ⟨28782592,28786688,28778496,28786688,204800,217088⟩
theorem cut8215 : split 'Y' box8215 = some (box8213, box8214) := by decide +kernel
theorem good8215 : RootGood Board11Data.table 11 box8215 := RootGood.of_split cut8215 good8213 good8214

noncomputable def box8216 : Box := ⟨28778496,28786688,28778496,28786688,204800,217088⟩
theorem cut8216 : split 'X' box8216 = some (box8212, box8215) := by decide +kernel
theorem good8216 : RootGood Board11Data.table 11 box8216 := RootGood.of_split cut8216 good8212 good8215

noncomputable def box8217 : Box := ⟨28778496,28782592,28778496,28782592,217088,229376⟩
noncomputable def cert8217 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok8217 : PieceCert.flat 11 hs vs cert8217 box8217 = true := by decide +kernel
theorem good8217 : RootGood Board11Data.table 11 box8217 := PieceCert.flat_good hsPart vsPart cert8217 box8217 ok8217

noncomputable def box8218 : Box := ⟨28778496,28782592,28782592,28786688,217088,229376⟩
noncomputable def cert8218 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok8218 : PieceCert.flat 11 hs vs cert8218 box8218 = true := by decide +kernel
theorem good8218 : RootGood Board11Data.table 11 box8218 := PieceCert.flat_good hsPart vsPart cert8218 box8218 ok8218

noncomputable def box8219 : Box := ⟨28778496,28782592,28778496,28786688,217088,229376⟩
theorem cut8219 : split 'Y' box8219 = some (box8217, box8218) := by decide +kernel
theorem good8219 : RootGood Board11Data.table 11 box8219 := RootGood.of_split cut8219 good8217 good8218

noncomputable def box8220 : Box := ⟨28782592,28786688,28778496,28786688,217088,229376⟩
noncomputable def cert8220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8220 : PieceCert.flat 11 hs vs cert8220 box8220 = true := by decide +kernel
theorem good8220 : RootGood Board11Data.table 11 box8220 := PieceCert.flat_good hsPart vsPart cert8220 box8220 ok8220

noncomputable def box8221 : Box := ⟨28778496,28786688,28778496,28786688,217088,229376⟩
theorem cut8221 : split 'X' box8221 = some (box8219, box8220) := by decide +kernel
theorem good8221 : RootGood Board11Data.table 11 box8221 := RootGood.of_split cut8221 good8219 good8220

noncomputable def box8222 : Box := ⟨28778496,28786688,28778496,28786688,204800,229376⟩
theorem cut8222 : split 'T' box8222 = some (box8216, box8221) := by decide +kernel
theorem good8222 : RootGood Board11Data.table 11 box8222 := RootGood.of_split cut8222 good8216 good8221

noncomputable def box8223 : Box := ⟨28778496,28786688,28770304,28786688,204800,229376⟩
theorem cut8223 : split 'Y' box8223 = some (box8209, box8222) := by decide +kernel
theorem good8223 : RootGood Board11Data.table 11 box8223 := RootGood.of_split cut8223 good8209 good8222

noncomputable def box8224 : Box := ⟨28770304,28786688,28770304,28786688,204800,229376⟩
theorem cut8224 : split 'X' box8224 = some (box8196, box8223) := by decide +kernel
theorem good8224 : RootGood Board11Data.table 11 box8224 := RootGood.of_split cut8224 good8196 good8223

noncomputable def box8225 : Box := ⟨28770304,28786688,28770304,28786688,180224,229376⟩
theorem cut8225 : split 'T' box8225 = some (box8167, box8224) := by decide +kernel
theorem good8225 : RootGood Board11Data.table 11 box8225 := RootGood.of_split cut8225 good8167 good8224

noncomputable def box8226 : Box := ⟨28770304,28774400,28786688,28794880,180224,192512⟩
noncomputable def cert8226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok8226 : PieceCert.flat 11 hs vs cert8226 box8226 = true := by decide +kernel
theorem good8226 : RootGood Board11Data.table 11 box8226 := PieceCert.flat_good hsPart vsPart cert8226 box8226 ok8226

noncomputable def box8227 : Box := ⟨28774400,28778496,28786688,28794880,180224,192512⟩
noncomputable def cert8227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXLYLLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok8227 : PieceCert.flat 11 hs vs cert8227 box8227 = true := by decide +kernel
theorem good8227 : RootGood Board11Data.table 11 box8227 := PieceCert.flat_good hsPart vsPart cert8227 box8227 ok8227

noncomputable def box8228 : Box := ⟨28770304,28778496,28786688,28794880,180224,192512⟩
theorem cut8228 : split 'X' box8228 = some (box8226, box8227) := by decide +kernel
theorem good8228 : RootGood Board11Data.table 11 box8228 := RootGood.of_split cut8228 good8226 good8227

noncomputable def box8229 : Box := ⟨28770304,28774400,28786688,28794880,192512,204800⟩
noncomputable def cert8229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLXLL"⟩
theorem ok8229 : PieceCert.flat 11 hs vs cert8229 box8229 = true := by decide +kernel
theorem good8229 : RootGood Board11Data.table 11 box8229 := PieceCert.flat_good hsPart vsPart cert8229 box8229 ok8229

noncomputable def box8230 : Box := ⟨28774400,28778496,28786688,28790784,192512,198656⟩
noncomputable def cert8230 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8230 : PieceCert.flat 11 hs vs cert8230 box8230 = true := by decide +kernel
theorem good8230 : RootGood Board11Data.table 11 box8230 := PieceCert.flat_good hsPart vsPart cert8230 box8230 ok8230

noncomputable def box8231 : Box := ⟨28774400,28778496,28786688,28790784,198656,204800⟩
noncomputable def cert8231 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8231 : PieceCert.flat 11 hs vs cert8231 box8231 = true := by decide +kernel
theorem good8231 : RootGood Board11Data.table 11 box8231 := PieceCert.flat_good hsPart vsPart cert8231 box8231 ok8231

noncomputable def box8232 : Box := ⟨28774400,28778496,28786688,28790784,192512,204800⟩
theorem cut8232 : split 'T' box8232 = some (box8230, box8231) := by decide +kernel
theorem good8232 : RootGood Board11Data.table 11 box8232 := RootGood.of_split cut8232 good8230 good8231

noncomputable def box8233 : Box := ⟨28774400,28778496,28790784,28794880,192512,198656⟩
noncomputable def cert8233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8233 : PieceCert.flat 11 hs vs cert8233 box8233 = true := by decide +kernel
theorem good8233 : RootGood Board11Data.table 11 box8233 := PieceCert.flat_good hsPart vsPart cert8233 box8233 ok8233

noncomputable def box8234 : Box := ⟨28774400,28778496,28790784,28794880,198656,204800⟩
noncomputable def cert8234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8234 : PieceCert.flat 11 hs vs cert8234 box8234 = true := by decide +kernel
theorem good8234 : RootGood Board11Data.table 11 box8234 := PieceCert.flat_good hsPart vsPart cert8234 box8234 ok8234

noncomputable def box8235 : Box := ⟨28774400,28778496,28790784,28794880,192512,204800⟩
theorem cut8235 : split 'T' box8235 = some (box8233, box8234) := by decide +kernel
theorem good8235 : RootGood Board11Data.table 11 box8235 := RootGood.of_split cut8235 good8233 good8234

noncomputable def box8236 : Box := ⟨28774400,28778496,28786688,28794880,192512,204800⟩
theorem cut8236 : split 'Y' box8236 = some (box8232, box8235) := by decide +kernel
theorem good8236 : RootGood Board11Data.table 11 box8236 := RootGood.of_split cut8236 good8232 good8235

noncomputable def box8237 : Box := ⟨28770304,28778496,28786688,28794880,192512,204800⟩
theorem cut8237 : split 'X' box8237 = some (box8229, box8236) := by decide +kernel
theorem good8237 : RootGood Board11Data.table 11 box8237 := RootGood.of_split cut8237 good8229 good8236

noncomputable def box8238 : Box := ⟨28770304,28778496,28786688,28794880,180224,204800⟩
theorem cut8238 : split 'T' box8238 = some (box8228, box8237) := by decide +kernel
theorem good8238 : RootGood Board11Data.table 11 box8238 := RootGood.of_split cut8238 good8228 good8237

noncomputable def box8239 : Box := ⟨28770304,28774400,28794880,28803072,180224,192512⟩
noncomputable def cert8239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YLTXLYLLL"⟩
theorem ok8239 : PieceCert.flat 11 hs vs cert8239 box8239 = true := by decide +kernel
theorem good8239 : RootGood Board11Data.table 11 box8239 := PieceCert.flat_good hsPart vsPart cert8239 box8239 ok8239

noncomputable def box8240 : Box := ⟨28774400,28778496,28794880,28803072,180224,192512⟩
noncomputable def cert8240 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLXLYTLLTLLTXYLLYTLLLXLYTLLTLL"⟩
theorem ok8240 : PieceCert.flat 11 hs vs cert8240 box8240 = true := by decide +kernel
theorem good8240 : RootGood Board11Data.table 11 box8240 := PieceCert.flat_good hsPart vsPart cert8240 box8240 ok8240

noncomputable def box8241 : Box := ⟨28770304,28778496,28794880,28803072,180224,192512⟩
theorem cut8241 : split 'X' box8241 = some (box8239, box8240) := by decide +kernel
theorem good8241 : RootGood Board11Data.table 11 box8241 := RootGood.of_split cut8241 good8239 good8240

noncomputable def box8242 : Box := ⟨28770304,28774400,28794880,28798976,192512,204800⟩
noncomputable def cert8242 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLYLTLLXYLLYTLXLLTLL"⟩
theorem ok8242 : PieceCert.flat 11 hs vs cert8242 box8242 = true := by decide +kernel
theorem good8242 : RootGood Board11Data.table 11 box8242 := PieceCert.flat_good hsPart vsPart cert8242 box8242 ok8242

noncomputable def box8243 : Box := ⟨28770304,28774400,28798976,28803072,192512,204800⟩
noncomputable def cert8243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok8243 : PieceCert.flat 11 hs vs cert8243 box8243 = true := by decide +kernel
theorem good8243 : RootGood Board11Data.table 11 box8243 := PieceCert.flat_good hsPart vsPart cert8243 box8243 ok8243

noncomputable def box8244 : Box := ⟨28770304,28774400,28794880,28803072,192512,204800⟩
theorem cut8244 : split 'Y' box8244 = some (box8242, box8243) := by decide +kernel
theorem good8244 : RootGood Board11Data.table 11 box8244 := RootGood.of_split cut8244 good8242 good8243

noncomputable def box8245 : Box := ⟨28774400,28778496,28794880,28798976,192512,204800⟩
noncomputable def cert8245 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLXLLTLXLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok8245 : PieceCert.flat 11 hs vs cert8245 box8245 = true := by decide +kernel
theorem good8245 : RootGood Board11Data.table 11 box8245 := PieceCert.flat_good hsPart vsPart cert8245 box8245 ok8245

noncomputable def box8246 : Box := ⟨28774400,28778496,28798976,28803072,192512,204800⟩
noncomputable def cert8246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXLLL"⟩
theorem ok8246 : PieceCert.flat 11 hs vs cert8246 box8246 = true := by decide +kernel
theorem good8246 : RootGood Board11Data.table 11 box8246 := PieceCert.flat_good hsPart vsPart cert8246 box8246 ok8246

noncomputable def box8247 : Box := ⟨28774400,28778496,28794880,28803072,192512,204800⟩
theorem cut8247 : split 'Y' box8247 = some (box8245, box8246) := by decide +kernel
theorem good8247 : RootGood Board11Data.table 11 box8247 := RootGood.of_split cut8247 good8245 good8246

noncomputable def box8248 : Box := ⟨28770304,28778496,28794880,28803072,192512,204800⟩
theorem cut8248 : split 'X' box8248 = some (box8244, box8247) := by decide +kernel
theorem good8248 : RootGood Board11Data.table 11 box8248 := RootGood.of_split cut8248 good8244 good8247

noncomputable def box8249 : Box := ⟨28770304,28778496,28794880,28803072,180224,204800⟩
theorem cut8249 : split 'T' box8249 = some (box8241, box8248) := by decide +kernel
theorem good8249 : RootGood Board11Data.table 11 box8249 := RootGood.of_split cut8249 good8241 good8248

noncomputable def box8250 : Box := ⟨28770304,28778496,28786688,28803072,180224,204800⟩
theorem cut8250 : split 'Y' box8250 = some (box8238, box8249) := by decide +kernel
theorem good8250 : RootGood Board11Data.table 11 box8250 := RootGood.of_split cut8250 good8238 good8249

noncomputable def box8251 : Box := ⟨28778496,28782592,28786688,28790784,180224,186368⟩
noncomputable def cert8251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLXLLTXLYLLLYTLLTLL"⟩
theorem ok8251 : PieceCert.flat 11 hs vs cert8251 box8251 = true := by decide +kernel
theorem good8251 : RootGood Board11Data.table 11 box8251 := PieceCert.flat_good hsPart vsPart cert8251 box8251 ok8251

noncomputable def box8252 : Box := ⟨28778496,28782592,28786688,28790784,186368,192512⟩
noncomputable def cert8252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8252 : PieceCert.flat 11 hs vs cert8252 box8252 = true := by decide +kernel
theorem good8252 : RootGood Board11Data.table 11 box8252 := PieceCert.flat_good hsPart vsPart cert8252 box8252 ok8252

noncomputable def box8253 : Box := ⟨28778496,28782592,28786688,28790784,180224,192512⟩
theorem cut8253 : split 'T' box8253 = some (box8251, box8252) := by decide +kernel
theorem good8253 : RootGood Board11Data.table 11 box8253 := RootGood.of_split cut8253 good8251 good8252

noncomputable def box8254 : Box := ⟨28778496,28782592,28790784,28794880,180224,192512⟩
noncomputable def cert8254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8254 : PieceCert.flat 11 hs vs cert8254 box8254 = true := by decide +kernel
theorem good8254 : RootGood Board11Data.table 11 box8254 := PieceCert.flat_good hsPart vsPart cert8254 box8254 ok8254

noncomputable def box8255 : Box := ⟨28778496,28782592,28786688,28794880,180224,192512⟩
theorem cut8255 : split 'Y' box8255 = some (box8253, box8254) := by decide +kernel
theorem good8255 : RootGood Board11Data.table 11 box8255 := RootGood.of_split cut8255 good8253 good8254

noncomputable def box8256 : Box := ⟨28782592,28786688,28786688,28790784,180224,192512⟩
noncomputable def cert8256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8256 : PieceCert.flat 11 hs vs cert8256 box8256 = true := by decide +kernel
theorem good8256 : RootGood Board11Data.table 11 box8256 := PieceCert.flat_good hsPart vsPart cert8256 box8256 ok8256

noncomputable def box8257 : Box := ⟨28782592,28786688,28790784,28794880,180224,192512⟩
noncomputable def cert8257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8257 : PieceCert.flat 11 hs vs cert8257 box8257 = true := by decide +kernel
theorem good8257 : RootGood Board11Data.table 11 box8257 := PieceCert.flat_good hsPart vsPart cert8257 box8257 ok8257

noncomputable def box8258 : Box := ⟨28782592,28786688,28786688,28794880,180224,192512⟩
theorem cut8258 : split 'Y' box8258 = some (box8256, box8257) := by decide +kernel
theorem good8258 : RootGood Board11Data.table 11 box8258 := RootGood.of_split cut8258 good8256 good8257

noncomputable def box8259 : Box := ⟨28778496,28786688,28786688,28794880,180224,192512⟩
theorem cut8259 : split 'X' box8259 = some (box8255, box8258) := by decide +kernel
theorem good8259 : RootGood Board11Data.table 11 box8259 := RootGood.of_split cut8259 good8255 good8258

noncomputable def box8260 : Box := ⟨28778496,28782592,28786688,28790784,192512,204800⟩
noncomputable def cert8260 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8260 : PieceCert.flat 11 hs vs cert8260 box8260 = true := by decide +kernel
theorem good8260 : RootGood Board11Data.table 11 box8260 := PieceCert.flat_good hsPart vsPart cert8260 box8260 ok8260

noncomputable def box8261 : Box := ⟨28778496,28782592,28790784,28794880,192512,204800⟩
noncomputable def cert8261 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8261 : PieceCert.flat 11 hs vs cert8261 box8261 = true := by decide +kernel
theorem good8261 : RootGood Board11Data.table 11 box8261 := PieceCert.flat_good hsPart vsPart cert8261 box8261 ok8261

noncomputable def box8262 : Box := ⟨28778496,28782592,28786688,28794880,192512,204800⟩
theorem cut8262 : split 'Y' box8262 = some (box8260, box8261) := by decide +kernel
theorem good8262 : RootGood Board11Data.table 11 box8262 := RootGood.of_split cut8262 good8260 good8261

noncomputable def box8263 : Box := ⟨28782592,28786688,28786688,28790784,192512,204800⟩
noncomputable def cert8263 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8263 : PieceCert.flat 11 hs vs cert8263 box8263 = true := by decide +kernel
theorem good8263 : RootGood Board11Data.table 11 box8263 := PieceCert.flat_good hsPart vsPart cert8263 box8263 ok8263

noncomputable def box8264 : Box := ⟨28782592,28786688,28790784,28794880,192512,204800⟩
noncomputable def cert8264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8264 : PieceCert.flat 11 hs vs cert8264 box8264 = true := by decide +kernel
theorem good8264 : RootGood Board11Data.table 11 box8264 := PieceCert.flat_good hsPart vsPart cert8264 box8264 ok8264

noncomputable def box8265 : Box := ⟨28782592,28786688,28786688,28794880,192512,204800⟩
theorem cut8265 : split 'Y' box8265 = some (box8263, box8264) := by decide +kernel
theorem good8265 : RootGood Board11Data.table 11 box8265 := RootGood.of_split cut8265 good8263 good8264

noncomputable def box8266 : Box := ⟨28778496,28786688,28786688,28794880,192512,204800⟩
theorem cut8266 : split 'X' box8266 = some (box8262, box8265) := by decide +kernel
theorem good8266 : RootGood Board11Data.table 11 box8266 := RootGood.of_split cut8266 good8262 good8265

noncomputable def box8267 : Box := ⟨28778496,28786688,28786688,28794880,180224,204800⟩
theorem cut8267 : split 'T' box8267 = some (box8259, box8266) := by decide +kernel
theorem good8267 : RootGood Board11Data.table 11 box8267 := RootGood.of_split cut8267 good8259 good8266

noncomputable def box8268 : Box := ⟨28778496,28782592,28794880,28798976,180224,192512⟩
noncomputable def cert8268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8268 : PieceCert.flat 11 hs vs cert8268 box8268 = true := by decide +kernel
theorem good8268 : RootGood Board11Data.table 11 box8268 := PieceCert.flat_good hsPart vsPart cert8268 box8268 ok8268

noncomputable def box8269 : Box := ⟨28778496,28782592,28798976,28803072,180224,186368⟩
noncomputable def cert8269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTXLYLLXYLLLTLLYTLLTLL"⟩
theorem ok8269 : PieceCert.flat 11 hs vs cert8269 box8269 = true := by decide +kernel
theorem good8269 : RootGood Board11Data.table 11 box8269 := PieceCert.flat_good hsPart vsPart cert8269 box8269 ok8269

noncomputable def box8270 : Box := ⟨28778496,28782592,28798976,28803072,186368,192512⟩
noncomputable def cert8270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLL"⟩
theorem ok8270 : PieceCert.flat 11 hs vs cert8270 box8270 = true := by decide +kernel
theorem good8270 : RootGood Board11Data.table 11 box8270 := PieceCert.flat_good hsPart vsPart cert8270 box8270 ok8270

noncomputable def box8271 : Box := ⟨28778496,28782592,28798976,28803072,180224,192512⟩
theorem cut8271 : split 'T' box8271 = some (box8269, box8270) := by decide +kernel
theorem good8271 : RootGood Board11Data.table 11 box8271 := RootGood.of_split cut8271 good8269 good8270

noncomputable def box8272 : Box := ⟨28778496,28782592,28794880,28803072,180224,192512⟩
theorem cut8272 : split 'Y' box8272 = some (box8268, box8271) := by decide +kernel
theorem good8272 : RootGood Board11Data.table 11 box8272 := RootGood.of_split cut8272 good8268 good8271

noncomputable def box8273 : Box := ⟨28782592,28786688,28794880,28798976,180224,192512⟩
noncomputable def cert8273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8273 : PieceCert.flat 11 hs vs cert8273 box8273 = true := by decide +kernel
theorem good8273 : RootGood Board11Data.table 11 box8273 := PieceCert.flat_good hsPart vsPart cert8273 box8273 ok8273

noncomputable def box8274 : Box := ⟨28782592,28786688,28798976,28803072,180224,192512⟩
noncomputable def cert8274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok8274 : PieceCert.flat 11 hs vs cert8274 box8274 = true := by decide +kernel
theorem good8274 : RootGood Board11Data.table 11 box8274 := PieceCert.flat_good hsPart vsPart cert8274 box8274 ok8274

noncomputable def box8275 : Box := ⟨28782592,28786688,28794880,28803072,180224,192512⟩
theorem cut8275 : split 'Y' box8275 = some (box8273, box8274) := by decide +kernel
theorem good8275 : RootGood Board11Data.table 11 box8275 := RootGood.of_split cut8275 good8273 good8274

noncomputable def box8276 : Box := ⟨28778496,28786688,28794880,28803072,180224,192512⟩
theorem cut8276 : split 'X' box8276 = some (box8272, box8275) := by decide +kernel
theorem good8276 : RootGood Board11Data.table 11 box8276 := RootGood.of_split cut8276 good8272 good8275

noncomputable def box8277 : Box := ⟨28778496,28782592,28794880,28803072,192512,204800⟩
noncomputable def cert8277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYTLLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok8277 : PieceCert.flat 11 hs vs cert8277 box8277 = true := by decide +kernel
theorem good8277 : RootGood Board11Data.table 11 box8277 := PieceCert.flat_good hsPart vsPart cert8277 box8277 ok8277

noncomputable def box8278 : Box := ⟨28782592,28786688,28794880,28798976,192512,204800⟩
noncomputable def cert8278 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLXLLTLL"⟩
theorem ok8278 : PieceCert.flat 11 hs vs cert8278 box8278 = true := by decide +kernel
theorem good8278 : RootGood Board11Data.table 11 box8278 := PieceCert.flat_good hsPart vsPart cert8278 box8278 ok8278

noncomputable def box8279 : Box := ⟨28782592,28786688,28798976,28803072,192512,204800⟩
noncomputable def cert8279 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TLXLYTLLTLL"⟩
theorem ok8279 : PieceCert.flat 11 hs vs cert8279 box8279 = true := by decide +kernel
theorem good8279 : RootGood Board11Data.table 11 box8279 := PieceCert.flat_good hsPart vsPart cert8279 box8279 ok8279

noncomputable def box8280 : Box := ⟨28782592,28786688,28794880,28803072,192512,204800⟩
theorem cut8280 : split 'Y' box8280 = some (box8278, box8279) := by decide +kernel
theorem good8280 : RootGood Board11Data.table 11 box8280 := RootGood.of_split cut8280 good8278 good8279

noncomputable def box8281 : Box := ⟨28778496,28786688,28794880,28803072,192512,204800⟩
theorem cut8281 : split 'X' box8281 = some (box8277, box8280) := by decide +kernel
theorem good8281 : RootGood Board11Data.table 11 box8281 := RootGood.of_split cut8281 good8277 good8280

noncomputable def box8282 : Box := ⟨28778496,28786688,28794880,28803072,180224,204800⟩
theorem cut8282 : split 'T' box8282 = some (box8276, box8281) := by decide +kernel
theorem good8282 : RootGood Board11Data.table 11 box8282 := RootGood.of_split cut8282 good8276 good8281

noncomputable def box8283 : Box := ⟨28778496,28786688,28786688,28803072,180224,204800⟩
theorem cut8283 : split 'Y' box8283 = some (box8267, box8282) := by decide +kernel
theorem good8283 : RootGood Board11Data.table 11 box8283 := RootGood.of_split cut8283 good8267 good8282

noncomputable def box8284 : Box := ⟨28770304,28786688,28786688,28803072,180224,204800⟩
theorem cut8284 : split 'X' box8284 = some (box8250, box8283) := by decide +kernel
theorem good8284 : RootGood Board11Data.table 11 box8284 := RootGood.of_split cut8284 good8250 good8283

noncomputable def box8285 : Box := ⟨28770304,28774400,28786688,28790784,204800,217088⟩
noncomputable def cert8285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8285 : PieceCert.flat 11 hs vs cert8285 box8285 = true := by decide +kernel
theorem good8285 : RootGood Board11Data.table 11 box8285 := PieceCert.flat_good hsPart vsPart cert8285 box8285 ok8285

noncomputable def box8286 : Box := ⟨28770304,28774400,28790784,28794880,204800,217088⟩
noncomputable def cert8286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYLTXYLLLLYLTLL"⟩
theorem ok8286 : PieceCert.flat 11 hs vs cert8286 box8286 = true := by decide +kernel
theorem good8286 : RootGood Board11Data.table 11 box8286 := PieceCert.flat_good hsPart vsPart cert8286 box8286 ok8286

noncomputable def box8287 : Box := ⟨28770304,28774400,28786688,28794880,204800,217088⟩
theorem cut8287 : split 'Y' box8287 = some (box8285, box8286) := by decide +kernel
theorem good8287 : RootGood Board11Data.table 11 box8287 := RootGood.of_split cut8287 good8285 good8286

noncomputable def box8288 : Box := ⟨28774400,28778496,28786688,28790784,204800,217088⟩
noncomputable def cert8288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8288 : PieceCert.flat 11 hs vs cert8288 box8288 = true := by decide +kernel
theorem good8288 : RootGood Board11Data.table 11 box8288 := PieceCert.flat_good hsPart vsPart cert8288 box8288 ok8288

noncomputable def box8289 : Box := ⟨28774400,28778496,28790784,28794880,204800,217088⟩
noncomputable def cert8289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "TXYTLLLLXYLTLLYLTLL"⟩
theorem ok8289 : PieceCert.flat 11 hs vs cert8289 box8289 = true := by decide +kernel
theorem good8289 : RootGood Board11Data.table 11 box8289 := PieceCert.flat_good hsPart vsPart cert8289 box8289 ok8289

noncomputable def box8290 : Box := ⟨28774400,28778496,28786688,28794880,204800,217088⟩
theorem cut8290 : split 'Y' box8290 = some (box8288, box8289) := by decide +kernel
theorem good8290 : RootGood Board11Data.table 11 box8290 := RootGood.of_split cut8290 good8288 good8289

noncomputable def box8291 : Box := ⟨28770304,28778496,28786688,28794880,204800,217088⟩
theorem cut8291 : split 'X' box8291 = some (box8287, box8290) := by decide +kernel
theorem good8291 : RootGood Board11Data.table 11 box8291 := RootGood.of_split cut8291 good8287 good8290

noncomputable def box8292 : Box := ⟨28770304,28774400,28786688,28794880,217088,229376⟩
noncomputable def cert8292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok8292 : PieceCert.flat 11 hs vs cert8292 box8292 = true := by decide +kernel
theorem good8292 : RootGood Board11Data.table 11 box8292 := PieceCert.flat_good hsPart vsPart cert8292 box8292 ok8292

noncomputable def box8293 : Box := ⟨28774400,28778496,28786688,28794880,217088,229376⟩
noncomputable def cert8293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8293 : PieceCert.flat 11 hs vs cert8293 box8293 = true := by decide +kernel
theorem good8293 : RootGood Board11Data.table 11 box8293 := PieceCert.flat_good hsPart vsPart cert8293 box8293 ok8293

noncomputable def box8294 : Box := ⟨28770304,28778496,28786688,28794880,217088,229376⟩
theorem cut8294 : split 'X' box8294 = some (box8292, box8293) := by decide +kernel
theorem good8294 : RootGood Board11Data.table 11 box8294 := RootGood.of_split cut8294 good8292 good8293

noncomputable def box8295 : Box := ⟨28770304,28778496,28786688,28794880,204800,229376⟩
theorem cut8295 : split 'T' box8295 = some (box8291, box8294) := by decide +kernel
theorem good8295 : RootGood Board11Data.table 11 box8295 := RootGood.of_split cut8295 good8291 good8294

noncomputable def box8296 : Box := ⟨28770304,28774400,28794880,28803072,204800,217088⟩
noncomputable def cert8296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYTLXLLTLLYTLLLLTXYTLLTLLLL"⟩
theorem ok8296 : PieceCert.flat 11 hs vs cert8296 box8296 = true := by decide +kernel
theorem good8296 : RootGood Board11Data.table 11 box8296 := PieceCert.flat_good hsPart vsPart cert8296 box8296 ok8296

noncomputable def box8297 : Box := ⟨28774400,28778496,28794880,28803072,204800,217088⟩
noncomputable def cert8297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8297 : PieceCert.flat 11 hs vs cert8297 box8297 = true := by decide +kernel
theorem good8297 : RootGood Board11Data.table 11 box8297 := PieceCert.flat_good hsPart vsPart cert8297 box8297 ok8297

noncomputable def box8298 : Box := ⟨28770304,28778496,28794880,28803072,204800,217088⟩
theorem cut8298 : split 'X' box8298 = some (box8296, box8297) := by decide +kernel
theorem good8298 : RootGood Board11Data.table 11 box8298 := RootGood.of_split cut8298 good8296 good8297

noncomputable def box8299 : Box := ⟨28770304,28778496,28794880,28803072,217088,229376⟩
noncomputable def cert8299 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8299 : PieceCert.flat 11 hs vs cert8299 box8299 = true := by decide +kernel
theorem good8299 : RootGood Board11Data.table 11 box8299 := PieceCert.flat_good hsPart vsPart cert8299 box8299 ok8299

noncomputable def box8300 : Box := ⟨28770304,28778496,28794880,28803072,204800,229376⟩
theorem cut8300 : split 'T' box8300 = some (box8298, box8299) := by decide +kernel
theorem good8300 : RootGood Board11Data.table 11 box8300 := RootGood.of_split cut8300 good8298 good8299

noncomputable def box8301 : Box := ⟨28770304,28778496,28786688,28803072,204800,229376⟩
theorem cut8301 : split 'Y' box8301 = some (box8295, box8300) := by decide +kernel
theorem good8301 : RootGood Board11Data.table 11 box8301 := RootGood.of_split cut8301 good8295 good8300

noncomputable def box8302 : Box := ⟨28778496,28782592,28786688,28794880,204800,217088⟩
noncomputable def cert8302 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok8302 : PieceCert.flat 11 hs vs cert8302 box8302 = true := by decide +kernel
theorem good8302 : RootGood Board11Data.table 11 box8302 := PieceCert.flat_good hsPart vsPart cert8302 box8302 ok8302

noncomputable def box8303 : Box := ⟨28782592,28786688,28786688,28790784,204800,217088⟩
noncomputable def cert8303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok8303 : PieceCert.flat 11 hs vs cert8303 box8303 = true := by decide +kernel
theorem good8303 : RootGood Board11Data.table 11 box8303 := PieceCert.flat_good hsPart vsPart cert8303 box8303 ok8303

noncomputable def box8304 : Box := ⟨28782592,28786688,28790784,28794880,204800,217088⟩
noncomputable def cert8304 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXYTLLTLXLLYLTLL"⟩
theorem ok8304 : PieceCert.flat 11 hs vs cert8304 box8304 = true := by decide +kernel
theorem good8304 : RootGood Board11Data.table 11 box8304 := PieceCert.flat_good hsPart vsPart cert8304 box8304 ok8304

noncomputable def box8305 : Box := ⟨28782592,28786688,28786688,28794880,204800,217088⟩
theorem cut8305 : split 'Y' box8305 = some (box8303, box8304) := by decide +kernel
theorem good8305 : RootGood Board11Data.table 11 box8305 := RootGood.of_split cut8305 good8303 good8304

noncomputable def box8306 : Box := ⟨28778496,28786688,28786688,28794880,204800,217088⟩
theorem cut8306 : split 'X' box8306 = some (box8302, box8305) := by decide +kernel
theorem good8306 : RootGood Board11Data.table 11 box8306 := RootGood.of_split cut8306 good8302 good8305

noncomputable def box8307 : Box := ⟨28778496,28782592,28786688,28790784,217088,229376⟩
noncomputable def cert8307 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok8307 : PieceCert.flat 11 hs vs cert8307 box8307 = true := by decide +kernel
theorem good8307 : RootGood Board11Data.table 11 box8307 := PieceCert.flat_good hsPart vsPart cert8307 box8307 ok8307

noncomputable def box8308 : Box := ⟨28778496,28782592,28790784,28794880,217088,229376⟩
noncomputable def cert8308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYTLLLYTXLLLL"⟩
theorem ok8308 : PieceCert.flat 11 hs vs cert8308 box8308 = true := by decide +kernel
theorem good8308 : RootGood Board11Data.table 11 box8308 := PieceCert.flat_good hsPart vsPart cert8308 box8308 ok8308

noncomputable def box8309 : Box := ⟨28778496,28782592,28786688,28794880,217088,229376⟩
theorem cut8309 : split 'Y' box8309 = some (box8307, box8308) := by decide +kernel
theorem good8309 : RootGood Board11Data.table 11 box8309 := RootGood.of_split cut8309 good8307 good8308

noncomputable def box8310 : Box := ⟨28782592,28786688,28786688,28794880,217088,229376⟩
noncomputable def cert8310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8310 : PieceCert.flat 11 hs vs cert8310 box8310 = true := by decide +kernel
theorem good8310 : RootGood Board11Data.table 11 box8310 := PieceCert.flat_good hsPart vsPart cert8310 box8310 ok8310

noncomputable def box8311 : Box := ⟨28778496,28786688,28786688,28794880,217088,229376⟩
theorem cut8311 : split 'X' box8311 = some (box8309, box8310) := by decide +kernel
theorem good8311 : RootGood Board11Data.table 11 box8311 := RootGood.of_split cut8311 good8309 good8310

noncomputable def box8312 : Box := ⟨28778496,28786688,28786688,28794880,204800,229376⟩
theorem cut8312 : split 'T' box8312 = some (box8306, box8311) := by decide +kernel
theorem good8312 : RootGood Board11Data.table 11 box8312 := RootGood.of_split cut8312 good8306 good8311

noncomputable def box8313 : Box := ⟨28778496,28782592,28794880,28803072,204800,217088⟩
noncomputable def cert8313 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8313 : PieceCert.flat 11 hs vs cert8313 box8313 = true := by decide +kernel
theorem good8313 : RootGood Board11Data.table 11 box8313 := PieceCert.flat_good hsPart vsPart cert8313 box8313 ok8313

noncomputable def box8314 : Box := ⟨28782592,28786688,28794880,28798976,204800,217088⟩
noncomputable def cert8314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTXLLLLXYTLLTLLL"⟩
theorem ok8314 : PieceCert.flat 11 hs vs cert8314 box8314 = true := by decide +kernel
theorem good8314 : RootGood Board11Data.table 11 box8314 := PieceCert.flat_good hsPart vsPart cert8314 box8314 ok8314

noncomputable def box8315 : Box := ⟨28782592,28786688,28798976,28803072,204800,217088⟩
noncomputable def cert8315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok8315 : PieceCert.flat 11 hs vs cert8315 box8315 = true := by decide +kernel
theorem good8315 : RootGood Board11Data.table 11 box8315 := PieceCert.flat_good hsPart vsPart cert8315 box8315 ok8315

noncomputable def box8316 : Box := ⟨28782592,28786688,28794880,28803072,204800,217088⟩
theorem cut8316 : split 'Y' box8316 = some (box8314, box8315) := by decide +kernel
theorem good8316 : RootGood Board11Data.table 11 box8316 := RootGood.of_split cut8316 good8314 good8315

noncomputable def box8317 : Box := ⟨28778496,28786688,28794880,28803072,204800,217088⟩
theorem cut8317 : split 'X' box8317 = some (box8313, box8316) := by decide +kernel
theorem good8317 : RootGood Board11Data.table 11 box8317 := RootGood.of_split cut8317 good8313 good8316

noncomputable def box8318 : Box := ⟨28778496,28782592,28794880,28803072,217088,229376⟩
noncomputable def cert8318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok8318 : PieceCert.flat 11 hs vs cert8318 box8318 = true := by decide +kernel
theorem good8318 : RootGood Board11Data.table 11 box8318 := PieceCert.flat_good hsPart vsPart cert8318 box8318 ok8318

noncomputable def box8319 : Box := ⟨28782592,28786688,28794880,28803072,217088,229376⟩
noncomputable def cert8319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok8319 : PieceCert.flat 11 hs vs cert8319 box8319 = true := by decide +kernel
theorem good8319 : RootGood Board11Data.table 11 box8319 := PieceCert.flat_good hsPart vsPart cert8319 box8319 ok8319

noncomputable def box8320 : Box := ⟨28778496,28786688,28794880,28803072,217088,229376⟩
theorem cut8320 : split 'X' box8320 = some (box8318, box8319) := by decide +kernel
theorem good8320 : RootGood Board11Data.table 11 box8320 := RootGood.of_split cut8320 good8318 good8319

noncomputable def box8321 : Box := ⟨28778496,28786688,28794880,28803072,204800,229376⟩
theorem cut8321 : split 'T' box8321 = some (box8317, box8320) := by decide +kernel
theorem good8321 : RootGood Board11Data.table 11 box8321 := RootGood.of_split cut8321 good8317 good8320

noncomputable def box8322 : Box := ⟨28778496,28786688,28786688,28803072,204800,229376⟩
theorem cut8322 : split 'Y' box8322 = some (box8312, box8321) := by decide +kernel
theorem good8322 : RootGood Board11Data.table 11 box8322 := RootGood.of_split cut8322 good8312 good8321

noncomputable def box8323 : Box := ⟨28770304,28786688,28786688,28803072,204800,229376⟩
theorem cut8323 : split 'X' box8323 = some (box8301, box8322) := by decide +kernel
theorem good8323 : RootGood Board11Data.table 11 box8323 := RootGood.of_split cut8323 good8301 good8322

noncomputable def box8324 : Box := ⟨28770304,28786688,28786688,28803072,180224,229376⟩
theorem cut8324 : split 'T' box8324 = some (box8284, box8323) := by decide +kernel
theorem good8324 : RootGood Board11Data.table 11 box8324 := RootGood.of_split cut8324 good8284 good8323

noncomputable def box8325 : Box := ⟨28770304,28786688,28770304,28803072,180224,229376⟩
theorem cut8325 : split 'Y' box8325 = some (box8225, box8324) := by decide +kernel
theorem good8325 : RootGood Board11Data.table 11 box8325 := RootGood.of_split cut8325 good8225 good8324

noncomputable def box8326 : Box := ⟨28786688,28790784,28770304,28778496,180224,192512⟩
noncomputable def cert8326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YLTLXYLTLLYTLLTXLLXLL"⟩
theorem ok8326 : PieceCert.flat 11 hs vs cert8326 box8326 = true := by decide +kernel
theorem good8326 : RootGood Board11Data.table 11 box8326 := PieceCert.flat_good hsPart vsPart cert8326 box8326 ok8326

noncomputable def box8327 : Box := ⟨28790784,28794880,28770304,28778496,180224,192512⟩
noncomputable def cert8327 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok8327 : PieceCert.flat 11 hs vs cert8327 box8327 = true := by decide +kernel
theorem good8327 : RootGood Board11Data.table 11 box8327 := PieceCert.flat_good hsPart vsPart cert8327 box8327 ok8327

noncomputable def box8328 : Box := ⟨28786688,28794880,28770304,28778496,180224,192512⟩
theorem cut8328 : split 'X' box8328 = some (box8326, box8327) := by decide +kernel
theorem good8328 : RootGood Board11Data.table 11 box8328 := RootGood.of_split cut8328 good8326 good8327

noncomputable def box8329 : Box := ⟨28786688,28790784,28770304,28774400,192512,204800⟩
noncomputable def cert8329 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok8329 : PieceCert.flat 11 hs vs cert8329 box8329 = true := by decide +kernel
theorem good8329 : RootGood Board11Data.table 11 box8329 := PieceCert.flat_good hsPart vsPart cert8329 box8329 ok8329

noncomputable def box8330 : Box := ⟨28786688,28790784,28774400,28778496,192512,198656⟩
noncomputable def cert8330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok8330 : PieceCert.flat 11 hs vs cert8330 box8330 = true := by decide +kernel
theorem good8330 : RootGood Board11Data.table 11 box8330 := PieceCert.flat_good hsPart vsPart cert8330 box8330 ok8330

noncomputable def box8331 : Box := ⟨28786688,28790784,28774400,28778496,198656,204800⟩
noncomputable def cert8331 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8331 : PieceCert.flat 11 hs vs cert8331 box8331 = true := by decide +kernel
theorem good8331 : RootGood Board11Data.table 11 box8331 := PieceCert.flat_good hsPart vsPart cert8331 box8331 ok8331

noncomputable def box8332 : Box := ⟨28786688,28790784,28774400,28778496,192512,204800⟩
theorem cut8332 : split 'T' box8332 = some (box8330, box8331) := by decide +kernel
theorem good8332 : RootGood Board11Data.table 11 box8332 := RootGood.of_split cut8332 good8330 good8331

noncomputable def box8333 : Box := ⟨28786688,28790784,28770304,28778496,192512,204800⟩
theorem cut8333 : split 'Y' box8333 = some (box8329, box8332) := by decide +kernel
theorem good8333 : RootGood Board11Data.table 11 box8333 := RootGood.of_split cut8333 good8329 good8332

noncomputable def box8334 : Box := ⟨28790784,28794880,28770304,28774400,192512,204800⟩
noncomputable def cert8334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok8334 : PieceCert.flat 11 hs vs cert8334 box8334 = true := by decide +kernel
theorem good8334 : RootGood Board11Data.table 11 box8334 := PieceCert.flat_good hsPart vsPart cert8334 box8334 ok8334

noncomputable def box8335 : Box := ⟨28790784,28794880,28774400,28778496,192512,204800⟩
noncomputable def cert8335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8335 : PieceCert.flat 11 hs vs cert8335 box8335 = true := by decide +kernel
theorem good8335 : RootGood Board11Data.table 11 box8335 := PieceCert.flat_good hsPart vsPart cert8335 box8335 ok8335

noncomputable def box8336 : Box := ⟨28790784,28794880,28770304,28778496,192512,204800⟩
theorem cut8336 : split 'Y' box8336 = some (box8334, box8335) := by decide +kernel
theorem good8336 : RootGood Board11Data.table 11 box8336 := RootGood.of_split cut8336 good8334 good8335

noncomputable def box8337 : Box := ⟨28786688,28794880,28770304,28778496,192512,204800⟩
theorem cut8337 : split 'X' box8337 = some (box8333, box8336) := by decide +kernel
theorem good8337 : RootGood Board11Data.table 11 box8337 := RootGood.of_split cut8337 good8333 good8336

noncomputable def box8338 : Box := ⟨28786688,28794880,28770304,28778496,180224,204800⟩
theorem cut8338 : split 'T' box8338 = some (box8328, box8337) := by decide +kernel
theorem good8338 : RootGood Board11Data.table 11 box8338 := RootGood.of_split cut8338 good8328 good8337

noncomputable def box8339 : Box := ⟨28786688,28790784,28778496,28782592,180224,186368⟩
noncomputable def cert8339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8339 : PieceCert.flat 11 hs vs cert8339 box8339 = true := by decide +kernel
theorem good8339 : RootGood Board11Data.table 11 box8339 := PieceCert.flat_good hsPart vsPart cert8339 box8339 ok8339

noncomputable def box8340 : Box := ⟨28786688,28790784,28778496,28782592,186368,192512⟩
noncomputable def cert8340 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8340 : PieceCert.flat 11 hs vs cert8340 box8340 = true := by decide +kernel
theorem good8340 : RootGood Board11Data.table 11 box8340 := PieceCert.flat_good hsPart vsPart cert8340 box8340 ok8340

noncomputable def box8341 : Box := ⟨28786688,28790784,28778496,28782592,180224,192512⟩
theorem cut8341 : split 'T' box8341 = some (box8339, box8340) := by decide +kernel
theorem good8341 : RootGood Board11Data.table 11 box8341 := RootGood.of_split cut8341 good8339 good8340

noncomputable def box8342 : Box := ⟨28786688,28790784,28782592,28786688,180224,192512⟩
noncomputable def cert8342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8342 : PieceCert.flat 11 hs vs cert8342 box8342 = true := by decide +kernel
theorem good8342 : RootGood Board11Data.table 11 box8342 := PieceCert.flat_good hsPart vsPart cert8342 box8342 ok8342

noncomputable def box8343 : Box := ⟨28786688,28790784,28778496,28786688,180224,192512⟩
theorem cut8343 : split 'Y' box8343 = some (box8341, box8342) := by decide +kernel
theorem good8343 : RootGood Board11Data.table 11 box8343 := RootGood.of_split cut8343 good8341 good8342

noncomputable def box8344 : Box := ⟨28790784,28794880,28778496,28782592,180224,192512⟩
noncomputable def cert8344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8344 : PieceCert.flat 11 hs vs cert8344 box8344 = true := by decide +kernel
theorem good8344 : RootGood Board11Data.table 11 box8344 := PieceCert.flat_good hsPart vsPart cert8344 box8344 ok8344

noncomputable def box8345 : Box := ⟨28790784,28794880,28782592,28786688,180224,186368⟩
noncomputable def cert8345 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8345 : PieceCert.flat 11 hs vs cert8345 box8345 = true := by decide +kernel
theorem good8345 : RootGood Board11Data.table 11 box8345 := PieceCert.flat_good hsPart vsPart cert8345 box8345 ok8345

noncomputable def box8346 : Box := ⟨28790784,28794880,28782592,28786688,186368,192512⟩
noncomputable def cert8346 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8346 : PieceCert.flat 11 hs vs cert8346 box8346 = true := by decide +kernel
theorem good8346 : RootGood Board11Data.table 11 box8346 := PieceCert.flat_good hsPart vsPart cert8346 box8346 ok8346

noncomputable def box8347 : Box := ⟨28790784,28794880,28782592,28786688,180224,192512⟩
theorem cut8347 : split 'T' box8347 = some (box8345, box8346) := by decide +kernel
theorem good8347 : RootGood Board11Data.table 11 box8347 := RootGood.of_split cut8347 good8345 good8346

noncomputable def box8348 : Box := ⟨28790784,28794880,28778496,28786688,180224,192512⟩
theorem cut8348 : split 'Y' box8348 = some (box8344, box8347) := by decide +kernel
theorem good8348 : RootGood Board11Data.table 11 box8348 := RootGood.of_split cut8348 good8344 good8347

noncomputable def box8349 : Box := ⟨28786688,28794880,28778496,28786688,180224,192512⟩
theorem cut8349 : split 'X' box8349 = some (box8343, box8348) := by decide +kernel
theorem good8349 : RootGood Board11Data.table 11 box8349 := RootGood.of_split cut8349 good8343 good8348

noncomputable def box8350 : Box := ⟨28786688,28790784,28778496,28782592,192512,204800⟩
noncomputable def cert8350 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8350 : PieceCert.flat 11 hs vs cert8350 box8350 = true := by decide +kernel
theorem good8350 : RootGood Board11Data.table 11 box8350 := PieceCert.flat_good hsPart vsPart cert8350 box8350 ok8350

noncomputable def box8351 : Box := ⟨28786688,28790784,28782592,28786688,192512,198656⟩
noncomputable def cert8351 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok8351 : PieceCert.flat 11 hs vs cert8351 box8351 = true := by decide +kernel
theorem good8351 : RootGood Board11Data.table 11 box8351 := PieceCert.flat_good hsPart vsPart cert8351 box8351 ok8351

noncomputable def box8352 : Box := ⟨28786688,28790784,28782592,28786688,198656,204800⟩
noncomputable def cert8352 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8352 : PieceCert.flat 11 hs vs cert8352 box8352 = true := by decide +kernel
theorem good8352 : RootGood Board11Data.table 11 box8352 := PieceCert.flat_good hsPart vsPart cert8352 box8352 ok8352

noncomputable def box8353 : Box := ⟨28786688,28790784,28782592,28786688,192512,204800⟩
theorem cut8353 : split 'T' box8353 = some (box8351, box8352) := by decide +kernel
theorem good8353 : RootGood Board11Data.table 11 box8353 := RootGood.of_split cut8353 good8351 good8352

noncomputable def box8354 : Box := ⟨28786688,28790784,28778496,28786688,192512,204800⟩
theorem cut8354 : split 'Y' box8354 = some (box8350, box8353) := by decide +kernel
theorem good8354 : RootGood Board11Data.table 11 box8354 := RootGood.of_split cut8354 good8350 good8353

noncomputable def box8355 : Box := ⟨28790784,28794880,28778496,28782592,192512,204800⟩
noncomputable def cert8355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8355 : PieceCert.flat 11 hs vs cert8355 box8355 = true := by decide +kernel
theorem good8355 : RootGood Board11Data.table 11 box8355 := PieceCert.flat_good hsPart vsPart cert8355 box8355 ok8355

noncomputable def box8356 : Box := ⟨28790784,28794880,28782592,28786688,192512,204800⟩
noncomputable def cert8356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok8356 : PieceCert.flat 11 hs vs cert8356 box8356 = true := by decide +kernel
theorem good8356 : RootGood Board11Data.table 11 box8356 := PieceCert.flat_good hsPart vsPart cert8356 box8356 ok8356

noncomputable def box8357 : Box := ⟨28790784,28794880,28778496,28786688,192512,204800⟩
theorem cut8357 : split 'Y' box8357 = some (box8355, box8356) := by decide +kernel
theorem good8357 : RootGood Board11Data.table 11 box8357 := RootGood.of_split cut8357 good8355 good8356

noncomputable def box8358 : Box := ⟨28786688,28794880,28778496,28786688,192512,204800⟩
theorem cut8358 : split 'X' box8358 = some (box8354, box8357) := by decide +kernel
theorem good8358 : RootGood Board11Data.table 11 box8358 := RootGood.of_split cut8358 good8354 good8357

noncomputable def box8359 : Box := ⟨28786688,28794880,28778496,28786688,180224,204800⟩
theorem cut8359 : split 'T' box8359 = some (box8349, box8358) := by decide +kernel
theorem good8359 : RootGood Board11Data.table 11 box8359 := RootGood.of_split cut8359 good8349 good8358

noncomputable def box8360 : Box := ⟨28786688,28794880,28770304,28786688,180224,204800⟩
theorem cut8360 : split 'Y' box8360 = some (box8338, box8359) := by decide +kernel
theorem good8360 : RootGood Board11Data.table 11 box8360 := RootGood.of_split cut8360 good8338 good8359

noncomputable def box8361 : Box := ⟨28794880,28798976,28770304,28778496,180224,192512⟩
noncomputable def cert8361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok8361 : PieceCert.flat 11 hs vs cert8361 box8361 = true := by decide +kernel
theorem good8361 : RootGood Board11Data.table 11 box8361 := PieceCert.flat_good hsPart vsPart cert8361 box8361 ok8361

noncomputable def box8362 : Box := ⟨28798976,28803072,28770304,28778496,180224,192512⟩
noncomputable def cert8362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTLXLLTLXYLTLLYLTLL"⟩
theorem ok8362 : PieceCert.flat 11 hs vs cert8362 box8362 = true := by decide +kernel
theorem good8362 : RootGood Board11Data.table 11 box8362 := PieceCert.flat_good hsPart vsPart cert8362 box8362 ok8362

noncomputable def box8363 : Box := ⟨28794880,28803072,28770304,28778496,180224,192512⟩
theorem cut8363 : split 'X' box8363 = some (box8361, box8362) := by decide +kernel
theorem good8363 : RootGood Board11Data.table 11 box8363 := RootGood.of_split cut8363 good8361 good8362

noncomputable def box8364 : Box := ⟨28794880,28798976,28770304,28774400,192512,204800⟩
noncomputable def cert8364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok8364 : PieceCert.flat 11 hs vs cert8364 box8364 = true := by decide +kernel
theorem good8364 : RootGood Board11Data.table 11 box8364 := PieceCert.flat_good hsPart vsPart cert8364 box8364 ok8364

noncomputable def box8365 : Box := ⟨28794880,28798976,28774400,28778496,192512,204800⟩
noncomputable def cert8365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok8365 : PieceCert.flat 11 hs vs cert8365 box8365 = true := by decide +kernel
theorem good8365 : RootGood Board11Data.table 11 box8365 := PieceCert.flat_good hsPart vsPart cert8365 box8365 ok8365

noncomputable def box8366 : Box := ⟨28794880,28798976,28770304,28778496,192512,204800⟩
theorem cut8366 : split 'Y' box8366 = some (box8364, box8365) := by decide +kernel
theorem good8366 : RootGood Board11Data.table 11 box8366 := RootGood.of_split cut8366 good8364 good8365

noncomputable def box8367 : Box := ⟨28798976,28803072,28770304,28774400,192512,204800⟩
noncomputable def cert8367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok8367 : PieceCert.flat 11 hs vs cert8367 box8367 = true := by decide +kernel
theorem good8367 : RootGood Board11Data.table 11 box8367 := PieceCert.flat_good hsPart vsPart cert8367 box8367 ok8367

noncomputable def box8368 : Box := ⟨28798976,28803072,28774400,28778496,192512,204800⟩
noncomputable def cert8368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLL"⟩
theorem ok8368 : PieceCert.flat 11 hs vs cert8368 box8368 = true := by decide +kernel
theorem good8368 : RootGood Board11Data.table 11 box8368 := PieceCert.flat_good hsPart vsPart cert8368 box8368 ok8368

noncomputable def box8369 : Box := ⟨28798976,28803072,28770304,28778496,192512,204800⟩
theorem cut8369 : split 'Y' box8369 = some (box8367, box8368) := by decide +kernel
theorem good8369 : RootGood Board11Data.table 11 box8369 := RootGood.of_split cut8369 good8367 good8368

noncomputable def box8370 : Box := ⟨28794880,28803072,28770304,28778496,192512,204800⟩
theorem cut8370 : split 'X' box8370 = some (box8366, box8369) := by decide +kernel
theorem good8370 : RootGood Board11Data.table 11 box8370 := RootGood.of_split cut8370 good8366 good8369

noncomputable def box8371 : Box := ⟨28794880,28803072,28770304,28778496,180224,204800⟩
theorem cut8371 : split 'T' box8371 = some (box8363, box8370) := by decide +kernel
theorem good8371 : RootGood Board11Data.table 11 box8371 := RootGood.of_split cut8371 good8363 good8370

noncomputable def box8372 : Box := ⟨28794880,28798976,28778496,28782592,180224,192512⟩
noncomputable def cert8372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8372 : PieceCert.flat 11 hs vs cert8372 box8372 = true := by decide +kernel
theorem good8372 : RootGood Board11Data.table 11 box8372 := PieceCert.flat_good hsPart vsPart cert8372 box8372 ok8372

noncomputable def box8373 : Box := ⟨28794880,28798976,28782592,28786688,180224,192512⟩
noncomputable def cert8373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 3, 0, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8373 : PieceCert.flat 11 hs vs cert8373 box8373 = true := by decide +kernel
theorem good8373 : RootGood Board11Data.table 11 box8373 := PieceCert.flat_good hsPart vsPart cert8373 box8373 ok8373

noncomputable def box8374 : Box := ⟨28794880,28798976,28778496,28786688,180224,192512⟩
theorem cut8374 : split 'Y' box8374 = some (box8372, box8373) := by decide +kernel
theorem good8374 : RootGood Board11Data.table 11 box8374 := RootGood.of_split cut8374 good8372 good8373

noncomputable def box8375 : Box := ⟨28798976,28803072,28778496,28782592,180224,186368⟩
noncomputable def cert8375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8375 : PieceCert.flat 11 hs vs cert8375 box8375 = true := by decide +kernel
theorem good8375 : RootGood Board11Data.table 11 box8375 := PieceCert.flat_good hsPart vsPart cert8375 box8375 ok8375

noncomputable def box8376 : Box := ⟨28798976,28803072,28778496,28782592,186368,192512⟩
noncomputable def cert8376 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8376 : PieceCert.flat 11 hs vs cert8376 box8376 = true := by decide +kernel
theorem good8376 : RootGood Board11Data.table 11 box8376 := PieceCert.flat_good hsPart vsPart cert8376 box8376 ok8376

noncomputable def box8377 : Box := ⟨28798976,28803072,28778496,28782592,180224,192512⟩
theorem cut8377 : split 'T' box8377 = some (box8375, box8376) := by decide +kernel
theorem good8377 : RootGood Board11Data.table 11 box8377 := RootGood.of_split cut8377 good8375 good8376

noncomputable def box8378 : Box := ⟨28798976,28803072,28782592,28786688,180224,186368⟩
noncomputable def cert8378 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok8378 : PieceCert.flat 11 hs vs cert8378 box8378 = true := by decide +kernel
theorem good8378 : RootGood Board11Data.table 11 box8378 := PieceCert.flat_good hsPart vsPart cert8378 box8378 ok8378

noncomputable def box8379 : Box := ⟨28798976,28803072,28782592,28786688,186368,192512⟩
noncomputable def cert8379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 7],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8379 : PieceCert.flat 11 hs vs cert8379 box8379 = true := by decide +kernel
theorem good8379 : RootGood Board11Data.table 11 box8379 := PieceCert.flat_good hsPart vsPart cert8379 box8379 ok8379

noncomputable def box8380 : Box := ⟨28798976,28803072,28782592,28786688,180224,192512⟩
theorem cut8380 : split 'T' box8380 = some (box8378, box8379) := by decide +kernel
theorem good8380 : RootGood Board11Data.table 11 box8380 := RootGood.of_split cut8380 good8378 good8379

noncomputable def box8381 : Box := ⟨28798976,28803072,28778496,28786688,180224,192512⟩
theorem cut8381 : split 'Y' box8381 = some (box8377, box8380) := by decide +kernel
theorem good8381 : RootGood Board11Data.table 11 box8381 := RootGood.of_split cut8381 good8377 good8380

noncomputable def box8382 : Box := ⟨28794880,28803072,28778496,28786688,180224,192512⟩
theorem cut8382 : split 'X' box8382 = some (box8374, box8381) := by decide +kernel
theorem good8382 : RootGood Board11Data.table 11 box8382 := RootGood.of_split cut8382 good8374 good8381

noncomputable def box8383 : Box := ⟨28794880,28798976,28778496,28782592,192512,204800⟩
noncomputable def cert8383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8383 : PieceCert.flat 11 hs vs cert8383 box8383 = true := by decide +kernel
theorem good8383 : RootGood Board11Data.table 11 box8383 := PieceCert.flat_good hsPart vsPart cert8383 box8383 ok8383

noncomputable def box8384 : Box := ⟨28794880,28798976,28782592,28786688,192512,204800⟩
noncomputable def cert8384 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8384 : PieceCert.flat 11 hs vs cert8384 box8384 = true := by decide +kernel
theorem good8384 : RootGood Board11Data.table 11 box8384 := PieceCert.flat_good hsPart vsPart cert8384 box8384 ok8384

noncomputable def box8385 : Box := ⟨28794880,28798976,28778496,28786688,192512,204800⟩
theorem cut8385 : split 'Y' box8385 = some (box8383, box8384) := by decide +kernel
theorem good8385 : RootGood Board11Data.table 11 box8385 := RootGood.of_split cut8385 good8383 good8384

noncomputable def box8386 : Box := ⟨28798976,28803072,28778496,28782592,192512,204800⟩
noncomputable def cert8386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8386 : PieceCert.flat 11 hs vs cert8386 box8386 = true := by decide +kernel
theorem good8386 : RootGood Board11Data.table 11 box8386 := PieceCert.flat_good hsPart vsPart cert8386 box8386 ok8386

noncomputable def box8387 : Box := ⟨28798976,28803072,28782592,28786688,192512,204800⟩
noncomputable def cert8387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLXLLYLTLLXYTLLTXLLLYLL"⟩
theorem ok8387 : PieceCert.flat 11 hs vs cert8387 box8387 = true := by decide +kernel
theorem good8387 : RootGood Board11Data.table 11 box8387 := PieceCert.flat_good hsPart vsPart cert8387 box8387 ok8387

noncomputable def box8388 : Box := ⟨28798976,28803072,28778496,28786688,192512,204800⟩
theorem cut8388 : split 'Y' box8388 = some (box8386, box8387) := by decide +kernel
theorem good8388 : RootGood Board11Data.table 11 box8388 := RootGood.of_split cut8388 good8386 good8387

noncomputable def box8389 : Box := ⟨28794880,28803072,28778496,28786688,192512,204800⟩
theorem cut8389 : split 'X' box8389 = some (box8385, box8388) := by decide +kernel
theorem good8389 : RootGood Board11Data.table 11 box8389 := RootGood.of_split cut8389 good8385 good8388

noncomputable def box8390 : Box := ⟨28794880,28803072,28778496,28786688,180224,204800⟩
theorem cut8390 : split 'T' box8390 = some (box8382, box8389) := by decide +kernel
theorem good8390 : RootGood Board11Data.table 11 box8390 := RootGood.of_split cut8390 good8382 good8389

noncomputable def box8391 : Box := ⟨28794880,28803072,28770304,28786688,180224,204800⟩
theorem cut8391 : split 'Y' box8391 = some (box8371, box8390) := by decide +kernel
theorem good8391 : RootGood Board11Data.table 11 box8391 := RootGood.of_split cut8391 good8371 good8390

noncomputable def box8392 : Box := ⟨28786688,28803072,28770304,28786688,180224,204800⟩
theorem cut8392 : split 'X' box8392 = some (box8360, box8391) := by decide +kernel
theorem good8392 : RootGood Board11Data.table 11 box8392 := RootGood.of_split cut8392 good8360 good8391

noncomputable def box8393 : Box := ⟨28786688,28790784,28770304,28774400,204800,217088⟩
noncomputable def cert8393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok8393 : PieceCert.flat 11 hs vs cert8393 box8393 = true := by decide +kernel
theorem good8393 : RootGood Board11Data.table 11 box8393 := PieceCert.flat_good hsPart vsPart cert8393 box8393 ok8393

noncomputable def box8394 : Box := ⟨28786688,28790784,28774400,28778496,204800,217088⟩
noncomputable def cert8394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8394 : PieceCert.flat 11 hs vs cert8394 box8394 = true := by decide +kernel
theorem good8394 : RootGood Board11Data.table 11 box8394 := PieceCert.flat_good hsPart vsPart cert8394 box8394 ok8394

noncomputable def box8395 : Box := ⟨28786688,28790784,28770304,28778496,204800,217088⟩
theorem cut8395 : split 'Y' box8395 = some (box8393, box8394) := by decide +kernel
theorem good8395 : RootGood Board11Data.table 11 box8395 := RootGood.of_split cut8395 good8393 good8394

noncomputable def box8396 : Box := ⟨28790784,28794880,28770304,28778496,204800,217088⟩
noncomputable def cert8396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLLTXYTLLLLL"⟩
theorem ok8396 : PieceCert.flat 11 hs vs cert8396 box8396 = true := by decide +kernel
theorem good8396 : RootGood Board11Data.table 11 box8396 := PieceCert.flat_good hsPart vsPart cert8396 box8396 ok8396

noncomputable def box8397 : Box := ⟨28786688,28794880,28770304,28778496,204800,217088⟩
theorem cut8397 : split 'X' box8397 = some (box8395, box8396) := by decide +kernel
theorem good8397 : RootGood Board11Data.table 11 box8397 := RootGood.of_split cut8397 good8395 good8396

noncomputable def box8398 : Box := ⟨28786688,28790784,28770304,28778496,217088,229376⟩
noncomputable def cert8398 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok8398 : PieceCert.flat 11 hs vs cert8398 box8398 = true := by decide +kernel
theorem good8398 : RootGood Board11Data.table 11 box8398 := PieceCert.flat_good hsPart vsPart cert8398 box8398 ok8398

noncomputable def box8399 : Box := ⟨28790784,28794880,28770304,28778496,217088,229376⟩
noncomputable def cert8399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok8399 : PieceCert.flat 11 hs vs cert8399 box8399 = true := by decide +kernel
theorem good8399 : RootGood Board11Data.table 11 box8399 := PieceCert.flat_good hsPart vsPart cert8399 box8399 ok8399

noncomputable def box8400 : Box := ⟨28786688,28794880,28770304,28778496,217088,229376⟩
theorem cut8400 : split 'X' box8400 = some (box8398, box8399) := by decide +kernel
theorem good8400 : RootGood Board11Data.table 11 box8400 := RootGood.of_split cut8400 good8398 good8399

noncomputable def box8401 : Box := ⟨28786688,28794880,28770304,28778496,204800,229376⟩
theorem cut8401 : split 'T' box8401 = some (box8397, box8400) := by decide +kernel
theorem good8401 : RootGood Board11Data.table 11 box8401 := RootGood.of_split cut8401 good8397 good8400

noncomputable def box8402 : Box := ⟨28786688,28790784,28778496,28782592,204800,217088⟩
noncomputable def cert8402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLLLXYLTLLYLTLL"⟩
theorem ok8402 : PieceCert.flat 11 hs vs cert8402 box8402 = true := by decide +kernel
theorem good8402 : RootGood Board11Data.table 11 box8402 := PieceCert.flat_good hsPart vsPart cert8402 box8402 ok8402

noncomputable def box8403 : Box := ⟨28786688,28790784,28782592,28786688,204800,217088⟩
noncomputable def cert8403 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok8403 : PieceCert.flat 11 hs vs cert8403 box8403 = true := by decide +kernel
theorem good8403 : RootGood Board11Data.table 11 box8403 := PieceCert.flat_good hsPart vsPart cert8403 box8403 ok8403

noncomputable def box8404 : Box := ⟨28786688,28790784,28778496,28786688,204800,217088⟩
theorem cut8404 : split 'Y' box8404 = some (box8402, box8403) := by decide +kernel
theorem good8404 : RootGood Board11Data.table 11 box8404 := RootGood.of_split cut8404 good8402 good8403

noncomputable def box8405 : Box := ⟨28790784,28794880,28778496,28786688,204800,217088⟩
noncomputable def cert8405 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok8405 : PieceCert.flat 11 hs vs cert8405 box8405 = true := by decide +kernel
theorem good8405 : RootGood Board11Data.table 11 box8405 := PieceCert.flat_good hsPart vsPart cert8405 box8405 ok8405

noncomputable def box8406 : Box := ⟨28786688,28794880,28778496,28786688,204800,217088⟩
theorem cut8406 : split 'X' box8406 = some (box8404, box8405) := by decide +kernel
theorem good8406 : RootGood Board11Data.table 11 box8406 := RootGood.of_split cut8406 good8404 good8405

noncomputable def box8407 : Box := ⟨28786688,28790784,28778496,28786688,217088,229376⟩
noncomputable def cert8407 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8407 : PieceCert.flat 11 hs vs cert8407 box8407 = true := by decide +kernel
theorem good8407 : RootGood Board11Data.table 11 box8407 := PieceCert.flat_good hsPart vsPart cert8407 box8407 ok8407

noncomputable def box8408 : Box := ⟨28790784,28794880,28778496,28786688,217088,229376⟩
noncomputable def cert8408 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8408 : PieceCert.flat 11 hs vs cert8408 box8408 = true := by decide +kernel
theorem good8408 : RootGood Board11Data.table 11 box8408 := PieceCert.flat_good hsPart vsPart cert8408 box8408 ok8408

noncomputable def box8409 : Box := ⟨28786688,28794880,28778496,28786688,217088,229376⟩
theorem cut8409 : split 'X' box8409 = some (box8407, box8408) := by decide +kernel
theorem good8409 : RootGood Board11Data.table 11 box8409 := RootGood.of_split cut8409 good8407 good8408

noncomputable def box8410 : Box := ⟨28786688,28794880,28778496,28786688,204800,229376⟩
theorem cut8410 : split 'T' box8410 = some (box8406, box8409) := by decide +kernel
theorem good8410 : RootGood Board11Data.table 11 box8410 := RootGood.of_split cut8410 good8406 good8409

noncomputable def box8411 : Box := ⟨28786688,28794880,28770304,28786688,204800,229376⟩
theorem cut8411 : split 'Y' box8411 = some (box8401, box8410) := by decide +kernel
theorem good8411 : RootGood Board11Data.table 11 box8411 := RootGood.of_split cut8411 good8401 good8410

noncomputable def box8412 : Box := ⟨28794880,28798976,28770304,28774400,204800,217088⟩
noncomputable def cert8412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
theorem ok8412 : PieceCert.flat 11 hs vs cert8412 box8412 = true := by decide +kernel
theorem good8412 : RootGood Board11Data.table 11 box8412 := PieceCert.flat_good hsPart vsPart cert8412 box8412 ok8412

noncomputable def box8413 : Box := ⟨28794880,28798976,28774400,28778496,204800,217088⟩
noncomputable def cert8413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok8413 : PieceCert.flat 11 hs vs cert8413 box8413 = true := by decide +kernel
theorem good8413 : RootGood Board11Data.table 11 box8413 := PieceCert.flat_good hsPart vsPart cert8413 box8413 ok8413

noncomputable def box8414 : Box := ⟨28794880,28798976,28770304,28778496,204800,217088⟩
theorem cut8414 : split 'Y' box8414 = some (box8412, box8413) := by decide +kernel
theorem good8414 : RootGood Board11Data.table 11 box8414 := RootGood.of_split cut8414 good8412 good8413

noncomputable def box8415 : Box := ⟨28798976,28803072,28770304,28778496,204800,217088⟩
noncomputable def cert8415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok8415 : PieceCert.flat 11 hs vs cert8415 box8415 = true := by decide +kernel
theorem good8415 : RootGood Board11Data.table 11 box8415 := PieceCert.flat_good hsPart vsPart cert8415 box8415 ok8415

noncomputable def box8416 : Box := ⟨28794880,28803072,28770304,28778496,204800,217088⟩
theorem cut8416 : split 'X' box8416 = some (box8414, box8415) := by decide +kernel
theorem good8416 : RootGood Board11Data.table 11 box8416 := RootGood.of_split cut8416 good8414 good8415

noncomputable def box8417 : Box := ⟨28794880,28798976,28770304,28774400,217088,229376⟩
noncomputable def cert8417 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8417 : PieceCert.flat 11 hs vs cert8417 box8417 = true := by decide +kernel
theorem good8417 : RootGood Board11Data.table 11 box8417 := PieceCert.flat_good hsPart vsPart cert8417 box8417 ok8417

noncomputable def box8418 : Box := ⟨28794880,28798976,28774400,28778496,217088,229376⟩
noncomputable def cert8418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8418 : PieceCert.flat 11 hs vs cert8418 box8418 = true := by decide +kernel
theorem good8418 : RootGood Board11Data.table 11 box8418 := PieceCert.flat_good hsPart vsPart cert8418 box8418 ok8418

noncomputable def box8419 : Box := ⟨28794880,28798976,28770304,28778496,217088,229376⟩
theorem cut8419 : split 'Y' box8419 = some (box8417, box8418) := by decide +kernel
theorem good8419 : RootGood Board11Data.table 11 box8419 := RootGood.of_split cut8419 good8417 good8418

noncomputable def box8420 : Box := ⟨28798976,28803072,28770304,28778496,217088,229376⟩
noncomputable def cert8420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 6],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok8420 : PieceCert.flat 11 hs vs cert8420 box8420 = true := by decide +kernel
theorem good8420 : RootGood Board11Data.table 11 box8420 := PieceCert.flat_good hsPart vsPart cert8420 box8420 ok8420

noncomputable def box8421 : Box := ⟨28794880,28803072,28770304,28778496,217088,229376⟩
theorem cut8421 : split 'X' box8421 = some (box8419, box8420) := by decide +kernel
theorem good8421 : RootGood Board11Data.table 11 box8421 := RootGood.of_split cut8421 good8419 good8420

noncomputable def box8422 : Box := ⟨28794880,28803072,28770304,28778496,204800,229376⟩
theorem cut8422 : split 'T' box8422 = some (box8416, box8421) := by decide +kernel
theorem good8422 : RootGood Board11Data.table 11 box8422 := RootGood.of_split cut8422 good8416 good8421

noncomputable def box8423 : Box := ⟨28794880,28798976,28778496,28782592,204800,217088⟩
noncomputable def cert8423 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXYLTLLYTLLTXLLL"⟩
theorem ok8423 : PieceCert.flat 11 hs vs cert8423 box8423 = true := by decide +kernel
theorem good8423 : RootGood Board11Data.table 11 box8423 := PieceCert.flat_good hsPart vsPart cert8423 box8423 ok8423

noncomputable def box8424 : Box := ⟨28794880,28798976,28782592,28786688,204800,217088⟩
noncomputable def cert8424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTXLLLTLLXLYTLLL"⟩
theorem ok8424 : PieceCert.flat 11 hs vs cert8424 box8424 = true := by decide +kernel
theorem good8424 : RootGood Board11Data.table 11 box8424 := PieceCert.flat_good hsPart vsPart cert8424 box8424 ok8424

noncomputable def box8425 : Box := ⟨28794880,28798976,28778496,28786688,204800,217088⟩
theorem cut8425 : split 'Y' box8425 = some (box8423, box8424) := by decide +kernel
theorem good8425 : RootGood Board11Data.table 11 box8425 := RootGood.of_split cut8425 good8423 good8424

noncomputable def box8426 : Box := ⟨28798976,28803072,28778496,28786688,204800,217088⟩
noncomputable def cert8426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok8426 : PieceCert.flat 11 hs vs cert8426 box8426 = true := by decide +kernel
theorem good8426 : RootGood Board11Data.table 11 box8426 := PieceCert.flat_good hsPart vsPart cert8426 box8426 ok8426

noncomputable def box8427 : Box := ⟨28794880,28803072,28778496,28786688,204800,217088⟩
theorem cut8427 : split 'X' box8427 = some (box8425, box8426) := by decide +kernel
theorem good8427 : RootGood Board11Data.table 11 box8427 := RootGood.of_split cut8427 good8425 good8426

noncomputable def box8428 : Box := ⟨28794880,28798976,28778496,28786688,217088,229376⟩
noncomputable def cert8428 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTXYTXLLLTLLYTLLLLTXYTLLTLLLL"⟩
theorem ok8428 : PieceCert.flat 11 hs vs cert8428 box8428 = true := by decide +kernel
theorem good8428 : RootGood Board11Data.table 11 box8428 := PieceCert.flat_good hsPart vsPart cert8428 box8428 ok8428

noncomputable def box8429 : Box := ⟨28798976,28803072,28778496,28786688,217088,229376⟩
noncomputable def cert8429 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8429 : PieceCert.flat 11 hs vs cert8429 box8429 = true := by decide +kernel
theorem good8429 : RootGood Board11Data.table 11 box8429 := PieceCert.flat_good hsPart vsPart cert8429 box8429 ok8429

noncomputable def box8430 : Box := ⟨28794880,28803072,28778496,28786688,217088,229376⟩
theorem cut8430 : split 'X' box8430 = some (box8428, box8429) := by decide +kernel
theorem good8430 : RootGood Board11Data.table 11 box8430 := RootGood.of_split cut8430 good8428 good8429

noncomputable def box8431 : Box := ⟨28794880,28803072,28778496,28786688,204800,229376⟩
theorem cut8431 : split 'T' box8431 = some (box8427, box8430) := by decide +kernel
theorem good8431 : RootGood Board11Data.table 11 box8431 := RootGood.of_split cut8431 good8427 good8430

noncomputable def box8432 : Box := ⟨28794880,28803072,28770304,28786688,204800,229376⟩
theorem cut8432 : split 'Y' box8432 = some (box8422, box8431) := by decide +kernel
theorem good8432 : RootGood Board11Data.table 11 box8432 := RootGood.of_split cut8432 good8422 good8431

noncomputable def box8433 : Box := ⟨28786688,28803072,28770304,28786688,204800,229376⟩
theorem cut8433 : split 'X' box8433 = some (box8411, box8432) := by decide +kernel
theorem good8433 : RootGood Board11Data.table 11 box8433 := RootGood.of_split cut8433 good8411 good8432

noncomputable def box8434 : Box := ⟨28786688,28803072,28770304,28786688,180224,229376⟩
theorem cut8434 : split 'T' box8434 = some (box8392, box8433) := by decide +kernel
theorem good8434 : RootGood Board11Data.table 11 box8434 := RootGood.of_split cut8434 good8392 good8433

noncomputable def box8435 : Box := ⟨28786688,28790784,28786688,28790784,180224,186368⟩
noncomputable def cert8435 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
theorem ok8435 : PieceCert.flat 11 hs vs cert8435 box8435 = true := by decide +kernel
theorem good8435 : RootGood Board11Data.table 11 box8435 := PieceCert.flat_good hsPart vsPart cert8435 box8435 ok8435

noncomputable def box8436 : Box := ⟨28786688,28790784,28786688,28790784,186368,192512⟩
noncomputable def cert8436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok8436 : PieceCert.flat 11 hs vs cert8436 box8436 = true := by decide +kernel
theorem good8436 : RootGood Board11Data.table 11 box8436 := PieceCert.flat_good hsPart vsPart cert8436 box8436 ok8436

noncomputable def box8437 : Box := ⟨28786688,28790784,28786688,28790784,180224,192512⟩
theorem cut8437 : split 'T' box8437 = some (box8435, box8436) := by decide +kernel
theorem good8437 : RootGood Board11Data.table 11 box8437 := RootGood.of_split cut8437 good8435 good8436

noncomputable def box8438 : Box := ⟨28786688,28790784,28790784,28794880,180224,192512⟩
noncomputable def cert8438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8438 : PieceCert.flat 11 hs vs cert8438 box8438 = true := by decide +kernel
theorem good8438 : RootGood Board11Data.table 11 box8438 := PieceCert.flat_good hsPart vsPart cert8438 box8438 ok8438

noncomputable def box8439 : Box := ⟨28786688,28790784,28786688,28794880,180224,192512⟩
theorem cut8439 : split 'Y' box8439 = some (box8437, box8438) := by decide +kernel
theorem good8439 : RootGood Board11Data.table 11 box8439 := RootGood.of_split cut8439 good8437 good8438

noncomputable def box8440 : Box := ⟨28790784,28794880,28786688,28790784,180224,186368⟩
noncomputable def cert8440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTXLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok8440 : PieceCert.flat 11 hs vs cert8440 box8440 = true := by decide +kernel
theorem good8440 : RootGood Board11Data.table 11 box8440 := PieceCert.flat_good hsPart vsPart cert8440 box8440 ok8440

noncomputable def box8441 : Box := ⟨28790784,28794880,28786688,28790784,186368,192512⟩
noncomputable def cert8441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8441 : PieceCert.flat 11 hs vs cert8441 box8441 = true := by decide +kernel
theorem good8441 : RootGood Board11Data.table 11 box8441 := PieceCert.flat_good hsPart vsPart cert8441 box8441 ok8441

noncomputable def box8442 : Box := ⟨28790784,28794880,28786688,28790784,180224,192512⟩
theorem cut8442 : split 'T' box8442 = some (box8440, box8441) := by decide +kernel
theorem good8442 : RootGood Board11Data.table 11 box8442 := RootGood.of_split cut8442 good8440 good8441

noncomputable def box8443 : Box := ⟨28790784,28794880,28790784,28794880,180224,192512⟩
noncomputable def cert8443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8443 : PieceCert.flat 11 hs vs cert8443 box8443 = true := by decide +kernel
theorem good8443 : RootGood Board11Data.table 11 box8443 := PieceCert.flat_good hsPart vsPart cert8443 box8443 ok8443

noncomputable def box8444 : Box := ⟨28790784,28794880,28786688,28794880,180224,192512⟩
theorem cut8444 : split 'Y' box8444 = some (box8442, box8443) := by decide +kernel
theorem good8444 : RootGood Board11Data.table 11 box8444 := RootGood.of_split cut8444 good8442 good8443

noncomputable def box8445 : Box := ⟨28786688,28794880,28786688,28794880,180224,192512⟩
theorem cut8445 : split 'X' box8445 = some (box8439, box8444) := by decide +kernel
theorem good8445 : RootGood Board11Data.table 11 box8445 := RootGood.of_split cut8445 good8439 good8444

noncomputable def box8446 : Box := ⟨28786688,28790784,28786688,28790784,192512,204800⟩
noncomputable def cert8446 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok8446 : PieceCert.flat 11 hs vs cert8446 box8446 = true := by decide +kernel
theorem good8446 : RootGood Board11Data.table 11 box8446 := PieceCert.flat_good hsPart vsPart cert8446 box8446 ok8446

noncomputable def box8447 : Box := ⟨28786688,28790784,28790784,28794880,192512,204800⟩
noncomputable def cert8447 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLL"⟩
theorem ok8447 : PieceCert.flat 11 hs vs cert8447 box8447 = true := by decide +kernel
theorem good8447 : RootGood Board11Data.table 11 box8447 := PieceCert.flat_good hsPart vsPart cert8447 box8447 ok8447

noncomputable def box8448 : Box := ⟨28786688,28790784,28786688,28794880,192512,204800⟩
theorem cut8448 : split 'Y' box8448 = some (box8446, box8447) := by decide +kernel
theorem good8448 : RootGood Board11Data.table 11 box8448 := RootGood.of_split cut8448 good8446 good8447

noncomputable def box8449 : Box := ⟨28790784,28794880,28786688,28794880,192512,204800⟩
noncomputable def cert8449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLTLLYTLLLLTLL"⟩
theorem ok8449 : PieceCert.flat 11 hs vs cert8449 box8449 = true := by decide +kernel
theorem good8449 : RootGood Board11Data.table 11 box8449 := PieceCert.flat_good hsPart vsPart cert8449 box8449 ok8449

noncomputable def box8450 : Box := ⟨28786688,28794880,28786688,28794880,192512,204800⟩
theorem cut8450 : split 'X' box8450 = some (box8448, box8449) := by decide +kernel
theorem good8450 : RootGood Board11Data.table 11 box8450 := RootGood.of_split cut8450 good8448 good8449

noncomputable def box8451 : Box := ⟨28786688,28794880,28786688,28794880,180224,204800⟩
theorem cut8451 : split 'T' box8451 = some (box8445, box8450) := by decide +kernel
theorem good8451 : RootGood Board11Data.table 11 box8451 := RootGood.of_split cut8451 good8445 good8450

noncomputable def box8452 : Box := ⟨28786688,28790784,28794880,28798976,180224,192512⟩
noncomputable def cert8452 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 6, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8452 : PieceCert.flat 11 hs vs cert8452 box8452 = true := by decide +kernel
theorem good8452 : RootGood Board11Data.table 11 box8452 := PieceCert.flat_good hsPart vsPart cert8452 box8452 ok8452

noncomputable def box8453 : Box := ⟨28786688,28790784,28798976,28803072,180224,186368⟩
noncomputable def cert8453 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok8453 : PieceCert.flat 11 hs vs cert8453 box8453 = true := by decide +kernel
theorem good8453 : RootGood Board11Data.table 11 box8453 := PieceCert.flat_good hsPart vsPart cert8453 box8453 ok8453

noncomputable def box8454 : Box := ⟨28786688,28790784,28798976,28803072,186368,192512⟩
noncomputable def cert8454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLLYTXYLLYLLLTLL"⟩
theorem ok8454 : PieceCert.flat 11 hs vs cert8454 box8454 = true := by decide +kernel
theorem good8454 : RootGood Board11Data.table 11 box8454 := PieceCert.flat_good hsPart vsPart cert8454 box8454 ok8454

noncomputable def box8455 : Box := ⟨28786688,28790784,28798976,28803072,180224,192512⟩
theorem cut8455 : split 'T' box8455 = some (box8453, box8454) := by decide +kernel
theorem good8455 : RootGood Board11Data.table 11 box8455 := RootGood.of_split cut8455 good8453 good8454

noncomputable def box8456 : Box := ⟨28786688,28790784,28794880,28803072,180224,192512⟩
theorem cut8456 : split 'Y' box8456 = some (box8452, box8455) := by decide +kernel
theorem good8456 : RootGood Board11Data.table 11 box8456 := RootGood.of_split cut8456 good8452 good8455

noncomputable def box8457 : Box := ⟨28790784,28794880,28794880,28798976,180224,192512⟩
noncomputable def cert8457 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok8457 : PieceCert.flat 11 hs vs cert8457 box8457 = true := by decide +kernel
theorem good8457 : RootGood Board11Data.table 11 box8457 := PieceCert.flat_good hsPart vsPart cert8457 box8457 ok8457

noncomputable def box8458 : Box := ⟨28790784,28794880,28798976,28803072,180224,192512⟩
noncomputable def cert8458 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok8458 : PieceCert.flat 11 hs vs cert8458 box8458 = true := by decide +kernel
theorem good8458 : RootGood Board11Data.table 11 box8458 := PieceCert.flat_good hsPart vsPart cert8458 box8458 ok8458

noncomputable def box8459 : Box := ⟨28790784,28794880,28794880,28803072,180224,192512⟩
theorem cut8459 : split 'Y' box8459 = some (box8457, box8458) := by decide +kernel
theorem good8459 : RootGood Board11Data.table 11 box8459 := RootGood.of_split cut8459 good8457 good8458

noncomputable def box8460 : Box := ⟨28786688,28794880,28794880,28803072,180224,192512⟩
theorem cut8460 : split 'X' box8460 = some (box8456, box8459) := by decide +kernel
theorem good8460 : RootGood Board11Data.table 11 box8460 := RootGood.of_split cut8460 good8456 good8459

noncomputable def box8461 : Box := ⟨28786688,28790784,28794880,28798976,192512,204800⟩
noncomputable def cert8461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTXLYLLLYLTLLXYTLLLYLL"⟩
theorem ok8461 : PieceCert.flat 11 hs vs cert8461 box8461 = true := by decide +kernel
theorem good8461 : RootGood Board11Data.table 11 box8461 := PieceCert.flat_good hsPart vsPart cert8461 box8461 ok8461

noncomputable def box8462 : Box := ⟨28786688,28790784,28798976,28803072,192512,204800⟩
noncomputable def cert8462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLLL"⟩
theorem ok8462 : PieceCert.flat 11 hs vs cert8462 box8462 = true := by decide +kernel
theorem good8462 : RootGood Board11Data.table 11 box8462 := PieceCert.flat_good hsPart vsPart cert8462 box8462 ok8462

noncomputable def box8463 : Box := ⟨28786688,28790784,28794880,28803072,192512,204800⟩
theorem cut8463 : split 'Y' box8463 = some (box8461, box8462) := by decide +kernel
theorem good8463 : RootGood Board11Data.table 11 box8463 := RootGood.of_split cut8463 good8461 good8462

noncomputable def box8464 : Box := ⟨28790784,28794880,28794880,28803072,192512,204800⟩
noncomputable def cert8464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok8464 : PieceCert.flat 11 hs vs cert8464 box8464 = true := by decide +kernel
theorem good8464 : RootGood Board11Data.table 11 box8464 := PieceCert.flat_good hsPart vsPart cert8464 box8464 ok8464

noncomputable def box8465 : Box := ⟨28786688,28794880,28794880,28803072,192512,204800⟩
theorem cut8465 : split 'X' box8465 = some (box8463, box8464) := by decide +kernel
theorem good8465 : RootGood Board11Data.table 11 box8465 := RootGood.of_split cut8465 good8463 good8464

noncomputable def box8466 : Box := ⟨28786688,28794880,28794880,28803072,180224,204800⟩
theorem cut8466 : split 'T' box8466 = some (box8460, box8465) := by decide +kernel
theorem good8466 : RootGood Board11Data.table 11 box8466 := RootGood.of_split cut8466 good8460 good8465

noncomputable def box8467 : Box := ⟨28786688,28794880,28786688,28803072,180224,204800⟩
theorem cut8467 : split 'Y' box8467 = some (box8451, box8466) := by decide +kernel
theorem good8467 : RootGood Board11Data.table 11 box8467 := RootGood.of_split cut8467 good8451 good8466

noncomputable def box8468 : Box := ⟨28794880,28798976,28786688,28790784,180224,192512⟩
noncomputable def cert8468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8468 : PieceCert.flat 11 hs vs cert8468 box8468 = true := by decide +kernel
theorem good8468 : RootGood Board11Data.table 11 box8468 := PieceCert.flat_good hsPart vsPart cert8468 box8468 ok8468

noncomputable def box8469 : Box := ⟨28794880,28798976,28790784,28794880,180224,192512⟩
noncomputable def cert8469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok8469 : PieceCert.flat 11 hs vs cert8469 box8469 = true := by decide +kernel
theorem good8469 : RootGood Board11Data.table 11 box8469 := PieceCert.flat_good hsPart vsPart cert8469 box8469 ok8469

noncomputable def box8470 : Box := ⟨28794880,28798976,28786688,28794880,180224,192512⟩
theorem cut8470 : split 'Y' box8470 = some (box8468, box8469) := by decide +kernel
theorem good8470 : RootGood Board11Data.table 11 box8470 := RootGood.of_split cut8470 good8468 good8469

noncomputable def box8471 : Box := ⟨28798976,28803072,28786688,28790784,180224,186368⟩
noncomputable def cert8471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok8471 : PieceCert.flat 11 hs vs cert8471 box8471 = true := by decide +kernel
theorem good8471 : RootGood Board11Data.table 11 box8471 := PieceCert.flat_good hsPart vsPart cert8471 box8471 ok8471

noncomputable def box8472 : Box := ⟨28798976,28803072,28786688,28790784,186368,192512⟩
noncomputable def cert8472 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
theorem ok8472 : PieceCert.flat 11 hs vs cert8472 box8472 = true := by decide +kernel
theorem good8472 : RootGood Board11Data.table 11 box8472 := PieceCert.flat_good hsPart vsPart cert8472 box8472 ok8472

noncomputable def box8473 : Box := ⟨28798976,28803072,28786688,28790784,180224,192512⟩
theorem cut8473 : split 'T' box8473 = some (box8471, box8472) := by decide +kernel
theorem good8473 : RootGood Board11Data.table 11 box8473 := RootGood.of_split cut8473 good8471 good8472

noncomputable def box8474 : Box := ⟨28798976,28803072,28790784,28794880,180224,192512⟩
noncomputable def cert8474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok8474 : PieceCert.flat 11 hs vs cert8474 box8474 = true := by decide +kernel
theorem good8474 : RootGood Board11Data.table 11 box8474 := PieceCert.flat_good hsPart vsPart cert8474 box8474 ok8474

noncomputable def box8475 : Box := ⟨28798976,28803072,28786688,28794880,180224,192512⟩
theorem cut8475 : split 'Y' box8475 = some (box8473, box8474) := by decide +kernel
theorem good8475 : RootGood Board11Data.table 11 box8475 := RootGood.of_split cut8475 good8473 good8474

noncomputable def box8476 : Box := ⟨28794880,28803072,28786688,28794880,180224,192512⟩
theorem cut8476 : split 'X' box8476 = some (box8470, box8475) := by decide +kernel
theorem good8476 : RootGood Board11Data.table 11 box8476 := RootGood.of_split cut8476 good8470 good8475

noncomputable def box8477 : Box := ⟨28794880,28798976,28786688,28794880,192512,204800⟩
noncomputable def cert8477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok8477 : PieceCert.flat 11 hs vs cert8477 box8477 = true := by decide +kernel
theorem good8477 : RootGood Board11Data.table 11 box8477 := PieceCert.flat_good hsPart vsPart cert8477 box8477 ok8477

noncomputable def box8478 : Box := ⟨28798976,28803072,28786688,28790784,192512,204800⟩
noncomputable def cert8478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8478 : PieceCert.flat 11 hs vs cert8478 box8478 = true := by decide +kernel
theorem good8478 : RootGood Board11Data.table 11 box8478 := PieceCert.flat_good hsPart vsPart cert8478 box8478 ok8478

noncomputable def box8479 : Box := ⟨28798976,28803072,28790784,28794880,192512,204800⟩
noncomputable def cert8479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok8479 : PieceCert.flat 11 hs vs cert8479 box8479 = true := by decide +kernel
theorem good8479 : RootGood Board11Data.table 11 box8479 := PieceCert.flat_good hsPart vsPart cert8479 box8479 ok8479

noncomputable def box8480 : Box := ⟨28798976,28803072,28786688,28794880,192512,204800⟩
theorem cut8480 : split 'Y' box8480 = some (box8478, box8479) := by decide +kernel
theorem good8480 : RootGood Board11Data.table 11 box8480 := RootGood.of_split cut8480 good8478 good8479

noncomputable def box8481 : Box := ⟨28794880,28803072,28786688,28794880,192512,204800⟩
theorem cut8481 : split 'X' box8481 = some (box8477, box8480) := by decide +kernel
theorem good8481 : RootGood Board11Data.table 11 box8481 := RootGood.of_split cut8481 good8477 good8480

noncomputable def box8482 : Box := ⟨28794880,28803072,28786688,28794880,180224,204800⟩
theorem cut8482 : split 'T' box8482 = some (box8476, box8481) := by decide +kernel
theorem good8482 : RootGood Board11Data.table 11 box8482 := RootGood.of_split cut8482 good8476 good8481

noncomputable def box8483 : Box := ⟨28794880,28798976,28794880,28798976,180224,192512⟩
noncomputable def cert8483 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLLLL"⟩
theorem ok8483 : PieceCert.flat 11 hs vs cert8483 box8483 = true := by decide +kernel
theorem good8483 : RootGood Board11Data.table 11 box8483 := PieceCert.flat_good hsPart vsPart cert8483 box8483 ok8483

noncomputable def box8484 : Box := ⟨28794880,28798976,28798976,28803072,180224,192512⟩
noncomputable def cert8484 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TXYTLLLYTLXYLLLLXYTLLLYTLLL"⟩
theorem ok8484 : PieceCert.flat 11 hs vs cert8484 box8484 = true := by decide +kernel
theorem good8484 : RootGood Board11Data.table 11 box8484 := PieceCert.flat_good hsPart vsPart cert8484 box8484 ok8484

noncomputable def box8485 : Box := ⟨28794880,28798976,28794880,28803072,180224,192512⟩
theorem cut8485 : split 'Y' box8485 = some (box8483, box8484) := by decide +kernel
theorem good8485 : RootGood Board11Data.table 11 box8485 := RootGood.of_split cut8485 good8483 good8484

noncomputable def box8486 : Box := ⟨28798976,28803072,28794880,28798976,180224,192512⟩
noncomputable def cert8486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok8486 : PieceCert.flat 11 hs vs cert8486 box8486 = true := by decide +kernel
theorem good8486 : RootGood Board11Data.table 11 box8486 := PieceCert.flat_good hsPart vsPart cert8486 box8486 ok8486

noncomputable def box8487 : Box := ⟨28798976,28803072,28798976,28803072,180224,186368⟩
noncomputable def cert8487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLLXYLLLTLL"⟩
theorem ok8487 : PieceCert.flat 11 hs vs cert8487 box8487 = true := by decide +kernel
theorem good8487 : RootGood Board11Data.table 11 box8487 := PieceCert.flat_good hsPart vsPart cert8487 box8487 ok8487

noncomputable def box8488 : Box := ⟨28798976,28803072,28798976,28803072,186368,192512⟩
noncomputable def cert8488 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok8488 : PieceCert.flat 11 hs vs cert8488 box8488 = true := by decide +kernel
theorem good8488 : RootGood Board11Data.table 11 box8488 := PieceCert.flat_good hsPart vsPart cert8488 box8488 ok8488

noncomputable def box8489 : Box := ⟨28798976,28803072,28798976,28803072,180224,192512⟩
theorem cut8489 : split 'T' box8489 = some (box8487, box8488) := by decide +kernel
theorem good8489 : RootGood Board11Data.table 11 box8489 := RootGood.of_split cut8489 good8487 good8488

noncomputable def box8490 : Box := ⟨28798976,28803072,28794880,28803072,180224,192512⟩
theorem cut8490 : split 'Y' box8490 = some (box8486, box8489) := by decide +kernel
theorem good8490 : RootGood Board11Data.table 11 box8490 := RootGood.of_split cut8490 good8486 good8489

noncomputable def box8491 : Box := ⟨28794880,28803072,28794880,28803072,180224,192512⟩
theorem cut8491 : split 'X' box8491 = some (box8485, box8490) := by decide +kernel
theorem good8491 : RootGood Board11Data.table 11 box8491 := RootGood.of_split cut8491 good8485 good8490

noncomputable def box8492 : Box := ⟨28794880,28798976,28794880,28803072,192512,204800⟩
noncomputable def cert8492 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
theorem ok8492 : PieceCert.flat 11 hs vs cert8492 box8492 = true := by decide +kernel
theorem good8492 : RootGood Board11Data.table 11 box8492 := PieceCert.flat_good hsPart vsPart cert8492 box8492 ok8492

noncomputable def box8493 : Box := ⟨28798976,28803072,28794880,28798976,192512,204800⟩
noncomputable def cert8493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTXLLLYLTLLXYLTXLLLYLL"⟩
theorem ok8493 : PieceCert.flat 11 hs vs cert8493 box8493 = true := by decide +kernel
theorem good8493 : RootGood Board11Data.table 11 box8493 := PieceCert.flat_good hsPart vsPart cert8493 box8493 ok8493

noncomputable def box8494 : Box := ⟨28798976,28803072,28798976,28803072,192512,204800⟩
noncomputable def cert8494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok8494 : PieceCert.flat 11 hs vs cert8494 box8494 = true := by decide +kernel
theorem good8494 : RootGood Board11Data.table 11 box8494 := PieceCert.flat_good hsPart vsPart cert8494 box8494 ok8494

noncomputable def box8495 : Box := ⟨28798976,28803072,28794880,28803072,192512,204800⟩
theorem cut8495 : split 'Y' box8495 = some (box8493, box8494) := by decide +kernel
theorem good8495 : RootGood Board11Data.table 11 box8495 := RootGood.of_split cut8495 good8493 good8494

noncomputable def box8496 : Box := ⟨28794880,28803072,28794880,28803072,192512,204800⟩
theorem cut8496 : split 'X' box8496 = some (box8492, box8495) := by decide +kernel
theorem good8496 : RootGood Board11Data.table 11 box8496 := RootGood.of_split cut8496 good8492 good8495

noncomputable def box8497 : Box := ⟨28794880,28803072,28794880,28803072,180224,204800⟩
theorem cut8497 : split 'T' box8497 = some (box8491, box8496) := by decide +kernel
theorem good8497 : RootGood Board11Data.table 11 box8497 := RootGood.of_split cut8497 good8491 good8496

noncomputable def box8498 : Box := ⟨28794880,28803072,28786688,28803072,180224,204800⟩
theorem cut8498 : split 'Y' box8498 = some (box8482, box8497) := by decide +kernel
theorem good8498 : RootGood Board11Data.table 11 box8498 := RootGood.of_split cut8498 good8482 good8497

noncomputable def box8499 : Box := ⟨28786688,28803072,28786688,28803072,180224,204800⟩
theorem cut8499 : split 'X' box8499 = some (box8467, box8498) := by decide +kernel
theorem good8499 : RootGood Board11Data.table 11 box8499 := RootGood.of_split cut8499 good8467 good8498

noncomputable def box8500 : Box := ⟨28786688,28790784,28786688,28794880,204800,217088⟩
noncomputable def cert8500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok8500 : PieceCert.flat 11 hs vs cert8500 box8500 = true := by decide +kernel
theorem good8500 : RootGood Board11Data.table 11 box8500 := PieceCert.flat_good hsPart vsPart cert8500 box8500 ok8500

noncomputable def box8501 : Box := ⟨28790784,28794880,28786688,28794880,204800,217088⟩
noncomputable def cert8501 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok8501 : PieceCert.flat 11 hs vs cert8501 box8501 = true := by decide +kernel
theorem good8501 : RootGood Board11Data.table 11 box8501 := PieceCert.flat_good hsPart vsPart cert8501 box8501 ok8501

noncomputable def box8502 : Box := ⟨28786688,28794880,28786688,28794880,204800,217088⟩
theorem cut8502 : split 'X' box8502 = some (box8500, box8501) := by decide +kernel
theorem good8502 : RootGood Board11Data.table 11 box8502 := RootGood.of_split cut8502 good8500 good8501

noncomputable def box8503 : Box := ⟨28786688,28790784,28786688,28794880,217088,229376⟩
noncomputable def cert8503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8503 : PieceCert.flat 11 hs vs cert8503 box8503 = true := by decide +kernel
theorem good8503 : RootGood Board11Data.table 11 box8503 := PieceCert.flat_good hsPart vsPart cert8503 box8503 ok8503

noncomputable def box8504 : Box := ⟨28790784,28794880,28786688,28790784,217088,229376⟩
noncomputable def cert8504 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "TLXLYTLLTLL"⟩
theorem ok8504 : PieceCert.flat 11 hs vs cert8504 box8504 = true := by decide +kernel
theorem good8504 : RootGood Board11Data.table 11 box8504 := PieceCert.flat_good hsPart vsPart cert8504 box8504 ok8504

noncomputable def box8505 : Box := ⟨28790784,28794880,28790784,28794880,217088,229376⟩
noncomputable def cert8505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8505 : PieceCert.flat 11 hs vs cert8505 box8505 = true := by decide +kernel
theorem good8505 : RootGood Board11Data.table 11 box8505 := PieceCert.flat_good hsPart vsPart cert8505 box8505 ok8505

noncomputable def box8506 : Box := ⟨28790784,28794880,28786688,28794880,217088,229376⟩
theorem cut8506 : split 'Y' box8506 = some (box8504, box8505) := by decide +kernel
theorem good8506 : RootGood Board11Data.table 11 box8506 := RootGood.of_split cut8506 good8504 good8505

noncomputable def box8507 : Box := ⟨28786688,28794880,28786688,28794880,217088,229376⟩
theorem cut8507 : split 'X' box8507 = some (box8503, box8506) := by decide +kernel
theorem good8507 : RootGood Board11Data.table 11 box8507 := RootGood.of_split cut8507 good8503 good8506

noncomputable def box8508 : Box := ⟨28786688,28794880,28786688,28794880,204800,229376⟩
theorem cut8508 : split 'T' box8508 = some (box8502, box8507) := by decide +kernel
theorem good8508 : RootGood Board11Data.table 11 box8508 := RootGood.of_split cut8508 good8502 good8507

noncomputable def box8509 : Box := ⟨28786688,28790784,28794880,28803072,204800,217088⟩
noncomputable def cert8509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8509 : PieceCert.flat 11 hs vs cert8509 box8509 = true := by decide +kernel
theorem good8509 : RootGood Board11Data.table 11 box8509 := PieceCert.flat_good hsPart vsPart cert8509 box8509 ok8509

noncomputable def box8510 : Box := ⟨28790784,28794880,28794880,28803072,204800,217088⟩
noncomputable def cert8510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8510 : PieceCert.flat 11 hs vs cert8510 box8510 = true := by decide +kernel
theorem good8510 : RootGood Board11Data.table 11 box8510 := PieceCert.flat_good hsPart vsPart cert8510 box8510 ok8510

noncomputable def box8511 : Box := ⟨28786688,28794880,28794880,28803072,204800,217088⟩
theorem cut8511 : split 'X' box8511 = some (box8509, box8510) := by decide +kernel
theorem good8511 : RootGood Board11Data.table 11 box8511 := RootGood.of_split cut8511 good8509 good8510

noncomputable def box8512 : Box := ⟨28786688,28794880,28794880,28803072,217088,229376⟩
noncomputable def cert8512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
theorem ok8512 : PieceCert.flat 11 hs vs cert8512 box8512 = true := by decide +kernel
theorem good8512 : RootGood Board11Data.table 11 box8512 := PieceCert.flat_good hsPart vsPart cert8512 box8512 ok8512

noncomputable def box8513 : Box := ⟨28786688,28794880,28794880,28803072,204800,229376⟩
theorem cut8513 : split 'T' box8513 = some (box8511, box8512) := by decide +kernel
theorem good8513 : RootGood Board11Data.table 11 box8513 := RootGood.of_split cut8513 good8511 good8512

noncomputable def box8514 : Box := ⟨28786688,28794880,28786688,28803072,204800,229376⟩
theorem cut8514 : split 'Y' box8514 = some (box8508, box8513) := by decide +kernel
theorem good8514 : RootGood Board11Data.table 11 box8514 := RootGood.of_split cut8514 good8508 good8513

noncomputable def box8515 : Box := ⟨28794880,28798976,28786688,28790784,204800,217088⟩
noncomputable def cert8515 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok8515 : PieceCert.flat 11 hs vs cert8515 box8515 = true := by decide +kernel
theorem good8515 : RootGood Board11Data.table 11 box8515 := PieceCert.flat_good hsPart vsPart cert8515 box8515 ok8515

noncomputable def box8516 : Box := ⟨28794880,28798976,28790784,28794880,204800,217088⟩
noncomputable def cert8516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXYLTLXLLL"⟩
theorem ok8516 : PieceCert.flat 11 hs vs cert8516 box8516 = true := by decide +kernel
theorem good8516 : RootGood Board11Data.table 11 box8516 := PieceCert.flat_good hsPart vsPart cert8516 box8516 ok8516

noncomputable def box8517 : Box := ⟨28794880,28798976,28786688,28794880,204800,217088⟩
theorem cut8517 : split 'Y' box8517 = some (box8515, box8516) := by decide +kernel
theorem good8517 : RootGood Board11Data.table 11 box8517 := RootGood.of_split cut8517 good8515 good8516

noncomputable def box8518 : Box := ⟨28798976,28803072,28786688,28794880,204800,217088⟩
noncomputable def cert8518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok8518 : PieceCert.flat 11 hs vs cert8518 box8518 = true := by decide +kernel
theorem good8518 : RootGood Board11Data.table 11 box8518 := PieceCert.flat_good hsPart vsPart cert8518 box8518 ok8518

noncomputable def box8519 : Box := ⟨28794880,28803072,28786688,28794880,204800,217088⟩
theorem cut8519 : split 'X' box8519 = some (box8517, box8518) := by decide +kernel
theorem good8519 : RootGood Board11Data.table 11 box8519 := RootGood.of_split cut8519 good8517 good8518

noncomputable def box8520 : Box := ⟨28794880,28798976,28786688,28790784,217088,229376⟩
noncomputable def cert8520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok8520 : PieceCert.flat 11 hs vs cert8520 box8520 = true := by decide +kernel
theorem good8520 : RootGood Board11Data.table 11 box8520 := PieceCert.flat_good hsPart vsPart cert8520 box8520 ok8520

noncomputable def box8521 : Box := ⟨28794880,28798976,28790784,28794880,217088,229376⟩
noncomputable def cert8521 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLLXYTLLLYLL"⟩
theorem ok8521 : PieceCert.flat 11 hs vs cert8521 box8521 = true := by decide +kernel
theorem good8521 : RootGood Board11Data.table 11 box8521 := PieceCert.flat_good hsPart vsPart cert8521 box8521 ok8521

noncomputable def box8522 : Box := ⟨28794880,28798976,28786688,28794880,217088,229376⟩
theorem cut8522 : split 'Y' box8522 = some (box8520, box8521) := by decide +kernel
theorem good8522 : RootGood Board11Data.table 11 box8522 := RootGood.of_split cut8522 good8520 good8521

noncomputable def box8523 : Box := ⟨28798976,28803072,28786688,28794880,217088,229376⟩
noncomputable def cert8523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok8523 : PieceCert.flat 11 hs vs cert8523 box8523 = true := by decide +kernel
theorem good8523 : RootGood Board11Data.table 11 box8523 := PieceCert.flat_good hsPart vsPart cert8523 box8523 ok8523

noncomputable def box8524 : Box := ⟨28794880,28803072,28786688,28794880,217088,229376⟩
theorem cut8524 : split 'X' box8524 = some (box8522, box8523) := by decide +kernel
theorem good8524 : RootGood Board11Data.table 11 box8524 := RootGood.of_split cut8524 good8522 good8523

noncomputable def box8525 : Box := ⟨28794880,28803072,28786688,28794880,204800,229376⟩
theorem cut8525 : split 'T' box8525 = some (box8519, box8524) := by decide +kernel
theorem good8525 : RootGood Board11Data.table 11 box8525 := RootGood.of_split cut8525 good8519 good8524

noncomputable def box8526 : Box := ⟨28794880,28798976,28794880,28798976,204800,217088⟩
noncomputable def cert8526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTXLLLTLLXLL"⟩
theorem ok8526 : PieceCert.flat 11 hs vs cert8526 box8526 = true := by decide +kernel
theorem good8526 : RootGood Board11Data.table 11 box8526 := PieceCert.flat_good hsPart vsPart cert8526 box8526 ok8526

noncomputable def box8527 : Box := ⟨28794880,28798976,28798976,28803072,204800,217088⟩
noncomputable def cert8527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok8527 : PieceCert.flat 11 hs vs cert8527 box8527 = true := by decide +kernel
theorem good8527 : RootGood Board11Data.table 11 box8527 := PieceCert.flat_good hsPart vsPart cert8527 box8527 ok8527

noncomputable def box8528 : Box := ⟨28794880,28798976,28794880,28803072,204800,217088⟩
theorem cut8528 : split 'Y' box8528 = some (box8526, box8527) := by decide +kernel
theorem good8528 : RootGood Board11Data.table 11 box8528 := RootGood.of_split cut8528 good8526 good8527

noncomputable def box8529 : Box := ⟨28798976,28803072,28794880,28803072,204800,217088⟩
noncomputable def cert8529 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 5, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok8529 : PieceCert.flat 11 hs vs cert8529 box8529 = true := by decide +kernel
theorem good8529 : RootGood Board11Data.table 11 box8529 := PieceCert.flat_good hsPart vsPart cert8529 box8529 ok8529

noncomputable def box8530 : Box := ⟨28794880,28803072,28794880,28803072,204800,217088⟩
theorem cut8530 : split 'X' box8530 = some (box8528, box8529) := by decide +kernel
theorem good8530 : RootGood Board11Data.table 11 box8530 := RootGood.of_split cut8530 good8528 good8529

noncomputable def box8531 : Box := ⟨28794880,28803072,28794880,28803072,217088,229376⟩
noncomputable def cert8531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0],
  "XYTXLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok8531 : PieceCert.flat 11 hs vs cert8531 box8531 = true := by decide +kernel
theorem good8531 : RootGood Board11Data.table 11 box8531 := PieceCert.flat_good hsPart vsPart cert8531 box8531 ok8531

noncomputable def box8532 : Box := ⟨28794880,28803072,28794880,28803072,204800,229376⟩
theorem cut8532 : split 'T' box8532 = some (box8530, box8531) := by decide +kernel
theorem good8532 : RootGood Board11Data.table 11 box8532 := RootGood.of_split cut8532 good8530 good8531

noncomputable def box8533 : Box := ⟨28794880,28803072,28786688,28803072,204800,229376⟩
theorem cut8533 : split 'Y' box8533 = some (box8525, box8532) := by decide +kernel
theorem good8533 : RootGood Board11Data.table 11 box8533 := RootGood.of_split cut8533 good8525 good8532

noncomputable def box8534 : Box := ⟨28786688,28803072,28786688,28803072,204800,229376⟩
theorem cut8534 : split 'X' box8534 = some (box8514, box8533) := by decide +kernel
theorem good8534 : RootGood Board11Data.table 11 box8534 := RootGood.of_split cut8534 good8514 good8533

noncomputable def box8535 : Box := ⟨28786688,28803072,28786688,28803072,180224,229376⟩
theorem cut8535 : split 'T' box8535 = some (box8499, box8534) := by decide +kernel
theorem good8535 : RootGood Board11Data.table 11 box8535 := RootGood.of_split cut8535 good8499 good8534

noncomputable def box8536 : Box := ⟨28786688,28803072,28770304,28803072,180224,229376⟩
theorem cut8536 : split 'Y' box8536 = some (box8434, box8535) := by decide +kernel
theorem good8536 : RootGood Board11Data.table 11 box8536 := RootGood.of_split cut8536 good8434 good8535

noncomputable def box8537 : Box := ⟨28770304,28803072,28770304,28803072,180224,229376⟩
theorem cut8537 : split 'X' box8537 = some (box8325, box8536) := by decide +kernel
theorem good8537 : RootGood Board11Data.table 11 box8537 := RootGood.of_split cut8537 good8325 good8536

end SqPack.T2.Roots11.R_54_54_1

namespace SqPack.T2.Roots11.R_14_26_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨7340032,7471104,13631488,13762560,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[8, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7405568,13631488,13762560,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[4, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7471104,13631488,13697024,2228224,2293760⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0],
  "XLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7405568,7438336,13631488,13697024,2293760,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTLXLYTLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7438336,7454720,13631488,13664256,2293760,2326528⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7454720,7471104,13631488,13647872,2293760,2310144⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7454720,7462912,13631488,13647872,2310144,2326528⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0],
  "YTLXLYTLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7462912,7471104,13631488,13639680,2310144,2318336⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XLYTLXYTLXLYLLLYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7462912,7467008,13631488,13639680,2318336,2326528⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7467008,7471104,13631488,13639680,2318336,2326528⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7462912,7471104,13631488,13639680,2318336,2326528⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7462912,7471104,13631488,13639680,2310144,2326528⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨7462912,7471104,13639680,13647872,2310144,2326528⟩
noncomputable def cert12 : PieceCert := ⟨[1, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7462912,7471104,13631488,13647872,2310144,2326528⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7454720,7471104,13631488,13647872,2310144,2326528⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨7454720,7471104,13631488,13647872,2293760,2326528⟩
theorem cut15 : split 'T' box15 = some (box5, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good5 good14

noncomputable def box16 : Box := ⟨7454720,7471104,13647872,13664256,2293760,2326528⟩
noncomputable def cert16 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7454720,7471104,13631488,13664256,2293760,2326528⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7438336,7471104,13631488,13664256,2293760,2326528⟩
theorem cut18 : split 'X' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good4 good17

noncomputable def box19 : Box := ⟨7438336,7454720,13631488,13647872,2326528,2342912⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 0, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7438336,7446528,13631488,13647872,2342912,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTXLLXYTLLLYTXLYLLXYLLYLLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7446528,7454720,13631488,13639680,2342912,2351104⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7446528,7454720,13631488,13639680,2351104,2359296⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7446528,7454720,13631488,13639680,2342912,2359296⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7446528,7454720,13639680,13647872,2342912,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 6, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7446528,7454720,13631488,13647872,2342912,2359296⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7438336,7454720,13631488,13647872,2342912,2359296⟩
theorem cut26 : split 'X' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨7438336,7454720,13631488,13647872,2326528,2359296⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨7438336,7454720,13647872,13664256,2326528,2359296⟩
noncomputable def cert28 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7438336,7454720,13631488,13664256,2326528,2359296⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7454720,7458816,13631488,13639680,2326528,2334720⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7458816,7462912,13631488,13639680,2326528,2334720⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7454720,7462912,13631488,13639680,2326528,2334720⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7454720,7462912,13631488,13639680,2334720,2342912⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7454720,7462912,13631488,13639680,2326528,2342912⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7454720,7462912,13639680,13647872,2326528,2342912⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7454720,7462912,13631488,13647872,2326528,2342912⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7462912,7471104,13631488,13647872,2326528,2342912⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7454720,7471104,13631488,13647872,2326528,2342912⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7454720,7471104,13631488,13647872,2342912,2359296⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTXYLLLXLLLYLTLXLYTLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7454720,7471104,13631488,13647872,2326528,2359296⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7454720,7471104,13647872,13664256,2326528,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[1, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7454720,7471104,13631488,13664256,2326528,2359296⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7438336,7471104,13631488,13664256,2326528,2359296⟩
theorem cut43 : split 'X' box43 = some (box29, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good29 good42

noncomputable def box44 : Box := ⟨7438336,7471104,13631488,13664256,2293760,2359296⟩
theorem cut44 : split 'T' box44 = some (box18, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good18 good43

noncomputable def box45 : Box := ⟨7438336,7471104,13664256,13697024,2293760,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[8, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 2, 1, 3, 0, 3, 1, 2, 8, 0, 8, 1, 2, 3, 0],
  "L"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7438336,7471104,13631488,13697024,2293760,2359296⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7405568,7471104,13631488,13697024,2293760,2359296⟩
theorem cut47 : split 'X' box47 = some (box3, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good3 good46

noncomputable def box48 : Box := ⟨7405568,7471104,13631488,13697024,2228224,2359296⟩
theorem cut48 : split 'T' box48 = some (box2, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good2 good47

noncomputable def box49 : Box := ⟨7405568,7471104,13697024,13762560,2228224,2359296⟩
noncomputable def cert49 : PieceCert := ⟨[16, 3, 3, 3, 5, 3, 4, 3, 5, 2, 2, 3, 4, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 8, 7, 4, 3, 0, 5, 2, 8, 0, 8, 8, 0],
  "L"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7405568,7471104,13631488,13762560,2228224,2359296⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7340032,7471104,13631488,13762560,2228224,2359296⟩
theorem cut51 : split 'X' box51 = some (box1, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good1 good50

noncomputable def box52 : Box := ⟨7340032,7471104,13631488,13762560,2097152,2359296⟩
theorem cut52 : split 'T' box52 = some (box0, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good0 good51

noncomputable def box53 : Box := ⟨7340032,7471104,13762560,13893632,2097152,2359296⟩
noncomputable def cert53 : PieceCert := ⟨[28, 5, 3, 4, 3, 5, 2, 6, 4, 9, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 23, 7, 9, 5, 2, 8, 0, 18],
  "L"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7340032,7471104,13631488,13893632,2097152,2359296⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7471104,7536640,13631488,13697024,2097152,2228224⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYTLXLYLLLLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7471104,7536640,13697024,13762560,2097152,2228224⟩
noncomputable def cert56 : PieceCert := ⟨[16, 7, 9, 3, 4, 3, 5, 2, 2, 3, 4, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 0, 0, 0, 0, 23, 7, 4, 3, 0, 5, 2, 8, 0, 13, 3, 0, 0],
  "L"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7471104,7536640,13631488,13762560,2097152,2228224⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7536640,7569408,13631488,13697024,2097152,2162688⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7569408,7602176,13631488,13664256,2097152,2129920⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7569408,7585792,13631488,13664256,2129920,2162688⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7585792,7593984,13631488,13647872,2129920,2146304⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7593984,7602176,13631488,13647872,2129920,2146304⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXYTLXLYTLLLLYTXLYLLXYLLYLLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7585792,7602176,13631488,13647872,2129920,2146304⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7585792,7593984,13631488,13639680,2146304,2154496⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7585792,7593984,13631488,13639680,2154496,2162688⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7585792,7593984,13631488,13639680,2146304,2162688⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨7585792,7593984,13639680,13647872,2146304,2162688⟩
noncomputable def cert67 : PieceCert := ⟨[1, 6, 7, 1, 0, 0, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7585792,7593984,13631488,13647872,2146304,2162688⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7593984,7602176,13631488,13647872,2146304,2162688⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7585792,7602176,13631488,13647872,2146304,2162688⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7585792,7602176,13631488,13647872,2129920,2162688⟩
theorem cut71 : split 'T' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨7585792,7602176,13647872,13664256,2129920,2162688⟩
noncomputable def cert72 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7585792,7602176,13631488,13664256,2129920,2162688⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7569408,7602176,13631488,13664256,2129920,2162688⟩
theorem cut74 : split 'X' box74 = some (box60, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good60 good73

noncomputable def box75 : Box := ⟨7569408,7602176,13631488,13664256,2097152,2162688⟩
theorem cut75 : split 'T' box75 = some (box59, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good59 good74

noncomputable def box76 : Box := ⟨7569408,7602176,13664256,13697024,2097152,2162688⟩
noncomputable def cert76 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 1, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 14, 0, 7, 1, 5, 4, 3, 0, 5, 2, 8, 0, 8, 1, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7569408,7602176,13631488,13697024,2097152,2162688⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7536640,7602176,13631488,13697024,2097152,2162688⟩
theorem cut78 : split 'X' box78 = some (box58, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good58 good77

noncomputable def box79 : Box := ⟨7536640,7553024,13631488,13664256,2162688,2195456⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7553024,7569408,13631488,13647872,2162688,2179072⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7553024,7561216,13631488,13647872,2179072,2195456⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7561216,7569408,13631488,13647872,2179072,2195456⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXLYTXLLXYLLYLLLXYLLYLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7553024,7569408,13631488,13647872,2179072,2195456⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7553024,7569408,13631488,13647872,2162688,2195456⟩
theorem cut84 : split 'T' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨7553024,7569408,13647872,13664256,2162688,2195456⟩
noncomputable def cert85 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 11, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7553024,7569408,13631488,13664256,2162688,2195456⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7536640,7569408,13631488,13664256,2162688,2195456⟩
theorem cut87 : split 'X' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨7536640,7553024,13631488,13647872,2195456,2211840⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTLXYTLXLYLLLYLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7536640,7553024,13631488,13647872,2211840,2228224⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTXLYTLXYLLLLXYLLYLLLYLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7536640,7553024,13631488,13647872,2195456,2228224⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7536640,7553024,13647872,13664256,2195456,2228224⟩
noncomputable def cert91 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7536640,7553024,13631488,13664256,2195456,2228224⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7553024,7569408,13631488,13664256,2195456,2228224⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXYTXYTLXYLLYLLLYLLXYLLLLYLLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7536640,7569408,13631488,13664256,2195456,2228224⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7536640,7569408,13631488,13664256,2162688,2228224⟩
theorem cut95 : split 'T' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨7536640,7569408,13664256,13697024,2162688,2228224⟩
noncomputable def cert96 : PieceCert := ⟨[8, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 4, 3, 0, 5, 2, 8, 0, 8, 1, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7536640,7569408,13631488,13697024,2162688,2228224⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨7569408,7577600,13631488,13647872,2162688,2179072⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7577600,7585792,13631488,13647872,2162688,2179072⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7569408,7585792,13631488,13647872,2162688,2179072⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7569408,7585792,13631488,13647872,2179072,2195456⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7569408,7585792,13631488,13647872,2162688,2195456⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7569408,7585792,13647872,13664256,2162688,2195456⟩
noncomputable def cert103 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7569408,7585792,13631488,13664256,2162688,2195456⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7585792,7602176,13631488,13647872,2162688,2179072⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7585792,7602176,13631488,13647872,2179072,2195456⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLTLXYTLLLYTXLYLLXYLLYLLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7585792,7602176,13631488,13647872,2162688,2195456⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7585792,7602176,13647872,13664256,2162688,2195456⟩
noncomputable def cert108 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7585792,7602176,13631488,13664256,2162688,2195456⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7569408,7602176,13631488,13664256,2162688,2195456⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨7569408,7585792,13631488,13664256,2195456,2228224⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXYLTLXLYTLLLLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7585792,7602176,13631488,13647872,2195456,2228224⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7585792,7602176,13647872,13664256,2195456,2211840⟩
noncomputable def cert113 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7585792,7593984,13647872,13664256,2211840,2228224⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7593984,7602176,13647872,13664256,2211840,2228224⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7585792,7602176,13647872,13664256,2211840,2228224⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7585792,7602176,13647872,13664256,2195456,2228224⟩
theorem cut117 : split 'T' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨7585792,7602176,13631488,13664256,2195456,2228224⟩
theorem cut118 : split 'Y' box118 = some (box112, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good112 good117

noncomputable def box119 : Box := ⟨7569408,7602176,13631488,13664256,2195456,2228224⟩
theorem cut119 : split 'X' box119 = some (box111, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good111 good118

noncomputable def box120 : Box := ⟨7569408,7602176,13631488,13664256,2162688,2228224⟩
theorem cut120 : split 'T' box120 = some (box110, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good110 good119

noncomputable def box121 : Box := ⟨7569408,7602176,13664256,13697024,2162688,2228224⟩
noncomputable def cert121 : PieceCert := ⟨[8, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7569408,7602176,13631488,13697024,2162688,2228224⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7536640,7602176,13631488,13697024,2162688,2228224⟩
theorem cut123 : split 'X' box123 = some (box97, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good97 good122

noncomputable def box124 : Box := ⟨7536640,7602176,13631488,13697024,2097152,2228224⟩
theorem cut124 : split 'T' box124 = some (box78, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good78 good123

noncomputable def box125 : Box := ⟨7536640,7602176,13697024,13762560,2097152,2228224⟩
noncomputable def cert125 : PieceCert := ⟨[16, 7, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 4, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 14, 8, 7, 4, 3, 0, 5, 2, 8, 0, 8, 4, 0, 2, 0, 0],
  "L"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7536640,7602176,13631488,13762560,2097152,2228224⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7471104,7602176,13631488,13762560,2097152,2228224⟩
theorem cut127 : split 'X' box127 = some (box57, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good57 good126

noncomputable def box128 : Box := ⟨7471104,7503872,13631488,13664256,2228224,2260992⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XLYTLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7471104,7487488,13631488,13664256,2260992,2293760⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLXLYTLXLYTLXLYTLXLLLLLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7487488,7503872,13631488,13647872,2260992,2277376⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7487488,7495680,13631488,13639680,2277376,2285568⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7487488,7495680,13631488,13639680,2285568,2293760⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7487488,7495680,13631488,13639680,2277376,2293760⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7487488,7495680,13639680,13647872,2277376,2293760⟩
noncomputable def cert134 : PieceCert := ⟨[1, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7487488,7495680,13631488,13647872,2277376,2293760⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7495680,7503872,13631488,13647872,2277376,2293760⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7487488,7503872,13631488,13647872,2277376,2293760⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7487488,7503872,13631488,13647872,2260992,2293760⟩
theorem cut138 : split 'T' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨7487488,7503872,13647872,13664256,2260992,2293760⟩
noncomputable def cert139 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7487488,7503872,13631488,13664256,2260992,2293760⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7471104,7503872,13631488,13664256,2260992,2293760⟩
theorem cut141 : split 'X' box141 = some (box129, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good129 good140

noncomputable def box142 : Box := ⟨7471104,7503872,13631488,13664256,2228224,2293760⟩
theorem cut142 : split 'T' box142 = some (box128, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good128 good141

noncomputable def box143 : Box := ⟨7471104,7503872,13664256,13697024,2228224,2293760⟩
noncomputable def cert143 : PieceCert := ⟨[8, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 1, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 7, 1, 5, 2, 1, 3, 0, 5, 2, 8, 0, 8, 1, 2, 3, 0, 0],
  "L"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7471104,7503872,13631488,13697024,2228224,2293760⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7503872,7520256,13631488,13647872,2228224,2244608⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7503872,7512064,13631488,13647872,2244608,2260992⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7512064,7520256,13631488,13647872,2244608,2260992⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 0, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTXLYTLXYLLYLLLXYLLYLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7503872,7520256,13631488,13647872,2244608,2260992⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7503872,7520256,13631488,13647872,2228224,2260992⟩
theorem cut149 : split 'T' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨7503872,7520256,13647872,13664256,2228224,2260992⟩
noncomputable def cert150 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7503872,7520256,13631488,13664256,2228224,2260992⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7520256,7528448,13631488,13647872,2228224,2244608⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7528448,7536640,13631488,13647872,2228224,2244608⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXYTLXYLLLLYLLXYLLLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7520256,7536640,13631488,13647872,2228224,2244608⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7520256,7536640,13631488,13647872,2244608,2260992⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7520256,7536640,13631488,13647872,2228224,2260992⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7520256,7536640,13647872,13664256,2228224,2260992⟩
noncomputable def cert157 : PieceCert := ⟨[1, 6, 7, 1, 0, 0, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7520256,7536640,13631488,13664256,2228224,2260992⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7503872,7536640,13631488,13664256,2228224,2260992⟩
theorem cut159 : split 'X' box159 = some (box151, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good151 good158

noncomputable def box160 : Box := ⟨7503872,7520256,13631488,13647872,2260992,2277376⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTXYTXLYLLXYLLYLLLYLLXYLLLLYLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7503872,7520256,13631488,13647872,2277376,2293760⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7503872,7520256,13631488,13647872,2260992,2293760⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7503872,7520256,13647872,13664256,2260992,2293760⟩
noncomputable def cert163 : PieceCert := ⟨[1, 6, 7, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7503872,7520256,13631488,13664256,2260992,2293760⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7520256,7536640,13631488,13664256,2260992,2293760⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTXYLTLLLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7503872,7536640,13631488,13664256,2260992,2293760⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7503872,7536640,13631488,13664256,2228224,2293760⟩
theorem cut167 : split 'T' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨7503872,7536640,13664256,13697024,2228224,2293760⟩
noncomputable def cert168 : PieceCert := ⟨[8, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7503872,7536640,13631488,13697024,2228224,2293760⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7471104,7536640,13631488,13697024,2228224,2293760⟩
theorem cut170 : split 'X' box170 = some (box144, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good144 good169

noncomputable def box171 : Box := ⟨7471104,7479296,13631488,13639680,2293760,2301952⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 0, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7471104,7479296,13631488,13639680,2301952,2310144⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTLXLYTLXLYLLLLYTXLYLLXYLLYLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7471104,7479296,13631488,13639680,2293760,2310144⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7471104,7479296,13639680,13647872,2293760,2310144⟩
noncomputable def cert174 : PieceCert := ⟨[1, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7471104,7479296,13631488,13647872,2293760,2310144⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7479296,7487488,13631488,13639680,2293760,2301952⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTXLYTLLLXYTLXLLLYLLLYLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7479296,7487488,13631488,13639680,2301952,2310144⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7479296,7487488,13631488,13639680,2293760,2310144⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7479296,7487488,13639680,13647872,2293760,2310144⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 6, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7479296,7487488,13631488,13647872,2293760,2310144⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7471104,7487488,13631488,13647872,2293760,2310144⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨7471104,7479296,13631488,13647872,2310144,2326528⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTXYTXYTLXYLLLLYLLXYLLLLYLLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7479296,7487488,13631488,13647872,2310144,2326528⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7471104,7487488,13631488,13647872,2310144,2326528⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7471104,7487488,13631488,13647872,2293760,2326528⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨7471104,7487488,13647872,13664256,2293760,2326528⟩
noncomputable def cert186 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7471104,7487488,13631488,13664256,2293760,2326528⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7487488,7503872,13631488,13664256,2293760,2326528⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTXYLLYLTLLXYLTLXLYTLXLYLLLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7471104,7503872,13631488,13664256,2293760,2326528⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7471104,7487488,13631488,13647872,2326528,2342912⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYLLYLTLXYTLXLYLLLYTXLYLLXYLLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7471104,7479296,13631488,13639680,2342912,2359296⟩
noncomputable def cert191 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7471104,7479296,13639680,13647872,2342912,2351104⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7471104,7479296,13639680,13647872,2351104,2359296⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7471104,7479296,13639680,13647872,2342912,2359296⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7471104,7479296,13631488,13647872,2342912,2359296⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨7479296,7487488,13631488,13647872,2342912,2359296⟩
noncomputable def cert196 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7471104,7487488,13631488,13647872,2342912,2359296⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7471104,7487488,13631488,13647872,2326528,2359296⟩
theorem cut198 : split 'T' box198 = some (box190, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good190 good197

noncomputable def box199 : Box := ⟨7471104,7487488,13647872,13664256,2326528,2359296⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7471104,7487488,13631488,13664256,2326528,2359296⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7487488,7503872,13631488,13664256,2326528,2359296⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7471104,7503872,13631488,13664256,2326528,2359296⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7471104,7503872,13631488,13664256,2293760,2359296⟩
theorem cut203 : split 'T' box203 = some (box189, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good189 good202

noncomputable def box204 : Box := ⟨7471104,7503872,13664256,13697024,2293760,2359296⟩
noncomputable def cert204 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 11, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7471104,7503872,13631488,13697024,2293760,2359296⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7503872,7520256,13631488,13664256,2293760,2326528⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7520256,7536640,13631488,13647872,2293760,2326528⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7520256,7536640,13647872,13664256,2293760,2310144⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7520256,7536640,13647872,13664256,2310144,2326528⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
theorem ok209 : PieceCert.flat 11 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7520256,7536640,13647872,13664256,2293760,2326528⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7520256,7536640,13631488,13664256,2293760,2326528⟩
theorem cut211 : split 'Y' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨7503872,7536640,13631488,13664256,2293760,2326528⟩
theorem cut212 : split 'X' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨7503872,7520256,13631488,13647872,2326528,2359296⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7503872,7520256,13647872,13664256,2326528,2342912⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7503872,7520256,13647872,13664256,2342912,2359296⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7503872,7520256,13647872,13664256,2326528,2359296⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7503872,7520256,13631488,13664256,2326528,2359296⟩
theorem cut217 : split 'Y' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨7520256,7536640,13631488,13664256,2326528,2359296⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok218 : PieceCert.flat 11 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7503872,7536640,13631488,13664256,2326528,2359296⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨7503872,7536640,13631488,13664256,2293760,2359296⟩
theorem cut220 : split 'T' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨7503872,7536640,13664256,13697024,2293760,2359296⟩
noncomputable def cert221 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7503872,7536640,13631488,13697024,2293760,2359296⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7471104,7536640,13631488,13697024,2293760,2359296⟩
theorem cut223 : split 'X' box223 = some (box205, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good205 good222

noncomputable def box224 : Box := ⟨7471104,7536640,13631488,13697024,2228224,2359296⟩
theorem cut224 : split 'T' box224 = some (box170, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good170 good223

noncomputable def box225 : Box := ⟨7471104,7536640,13697024,13762560,2228224,2359296⟩
noncomputable def cert225 : PieceCert := ⟨[8, 7, 3, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 4, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 14, 0, 7, 1, 5, 2, 1, 3, 0, 5, 2, 8, 0, 8, 1, 2, 3, 0, 0],
  "L"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7471104,7536640,13631488,13762560,2228224,2359296⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7536640,7569408,13631488,13664256,2228224,2260992⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLLL"⟩
theorem ok227 : PieceCert.flat 11 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7536640,7553024,13631488,13664256,2260992,2293760⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLLTLXLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7553024,7569408,13631488,13647872,2260992,2293760⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7553024,7561216,13647872,13664256,2260992,2277376⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7561216,7569408,13647872,13664256,2260992,2277376⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 2, 3, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7553024,7569408,13647872,13664256,2260992,2277376⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7553024,7569408,13647872,13664256,2277376,2293760⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7553024,7569408,13647872,13664256,2260992,2293760⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7553024,7569408,13631488,13664256,2260992,2293760⟩
theorem cut235 : split 'Y' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨7536640,7569408,13631488,13664256,2260992,2293760⟩
theorem cut236 : split 'X' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨7536640,7569408,13631488,13664256,2228224,2293760⟩
theorem cut237 : split 'T' box237 = some (box227, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good227 good236

noncomputable def box238 : Box := ⟨7536640,7569408,13664256,13697024,2228224,2293760⟩
noncomputable def cert238 : PieceCert := ⟨[1, 6, 7, 1, 0, 0, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7536640,7569408,13631488,13697024,2228224,2293760⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7569408,7585792,13631488,13647872,2228224,2260992⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7569408,7585792,13647872,13664256,2228224,2244608⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTLXLYTLXYLLYLLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7569408,7577600,13647872,13664256,2244608,2260992⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7577600,7585792,13647872,13664256,2244608,2260992⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7569408,7585792,13647872,13664256,2244608,2260992⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7569408,7585792,13647872,13664256,2228224,2260992⟩
theorem cut245 : split 'T' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨7569408,7585792,13631488,13664256,2228224,2260992⟩
theorem cut246 : split 'Y' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨7585792,7602176,13631488,13647872,2228224,2260992⟩
noncomputable def cert247 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7585792,7602176,13647872,13664256,2228224,2244608⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7585792,7602176,13647872,13664256,2244608,2260992⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7585792,7602176,13647872,13664256,2228224,2260992⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7585792,7602176,13631488,13664256,2228224,2260992⟩
theorem cut251 : split 'Y' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨7569408,7602176,13631488,13664256,2228224,2260992⟩
theorem cut252 : split 'X' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨7569408,7602176,13631488,13664256,2260992,2293760⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTLLTXYLLYLLXLLYLTLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7569408,7602176,13631488,13664256,2228224,2293760⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7569408,7602176,13664256,13697024,2228224,2293760⟩
noncomputable def cert255 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7569408,7602176,13631488,13697024,2228224,2293760⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7536640,7602176,13631488,13697024,2228224,2293760⟩
theorem cut257 : split 'X' box257 = some (box239, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good239 good256

noncomputable def box258 : Box := ⟨7536640,7553024,13631488,13647872,2293760,2326528⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7536640,7553024,13647872,13664256,2293760,2326528⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TXYTXLYTLXYLLLLXYLLYLLLYLLXYLLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7536640,7553024,13631488,13664256,2293760,2326528⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7553024,7569408,13631488,13664256,2293760,2326528⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7536640,7569408,13631488,13664256,2293760,2326528⟩
theorem cut262 : split 'X' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7536640,7569408,13631488,13664256,2326528,2359296⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLTLLYLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7536640,7569408,13631488,13664256,2293760,2359296⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7536640,7569408,13664256,13697024,2293760,2326528⟩
noncomputable def cert265 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7536640,7553024,13664256,13697024,2326528,2359296⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7553024,7569408,13664256,13680640,2326528,2342912⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7553024,7561216,13664256,13680640,2342912,2359296⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLYTLXYLLLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7561216,7569408,13664256,13680640,2342912,2359296⟩
noncomputable def cert269 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7553024,7569408,13664256,13680640,2342912,2359296⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7553024,7569408,13664256,13680640,2326528,2359296⟩
theorem cut271 : split 'T' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨7553024,7569408,13680640,13697024,2326528,2359296⟩
noncomputable def cert272 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 8, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7553024,7569408,13664256,13697024,2326528,2359296⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7536640,7569408,13664256,13697024,2326528,2359296⟩
theorem cut274 : split 'X' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨7536640,7569408,13664256,13697024,2293760,2359296⟩
theorem cut275 : split 'T' box275 = some (box265, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good265 good274

noncomputable def box276 : Box := ⟨7536640,7569408,13631488,13697024,2293760,2359296⟩
theorem cut276 : split 'Y' box276 = some (box264, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good264 good275

noncomputable def box277 : Box := ⟨7569408,7602176,13631488,13664256,2293760,2359296⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7569408,7585792,13664256,13697024,2293760,2326528⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7585792,7593984,13664256,13680640,2293760,2310144⟩
noncomputable def cert279 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7593984,7602176,13664256,13680640,2293760,2310144⟩
noncomputable def cert280 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXLYTLXYLLYLLLXYLLYLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7585792,7602176,13664256,13680640,2293760,2310144⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7585792,7602176,13664256,13680640,2310144,2326528⟩
noncomputable def cert282 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7585792,7602176,13664256,13680640,2293760,2326528⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7585792,7602176,13680640,13697024,2293760,2326528⟩
noncomputable def cert284 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7585792,7602176,13664256,13697024,2293760,2326528⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7569408,7602176,13664256,13697024,2293760,2326528⟩
theorem cut286 : split 'X' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨7569408,7577600,13664256,13680640,2326528,2342912⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7577600,7585792,13664256,13680640,2326528,2342912⟩
noncomputable def cert288 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7569408,7585792,13664256,13680640,2326528,2342912⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7569408,7585792,13664256,13680640,2342912,2359296⟩
noncomputable def cert290 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLTLXLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7569408,7585792,13664256,13680640,2326528,2359296⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7569408,7585792,13680640,13697024,2326528,2359296⟩
noncomputable def cert292 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7569408,7585792,13664256,13697024,2326528,2359296⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7585792,7602176,13664256,13680640,2326528,2342912⟩
noncomputable def cert294 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLTLXYTLLLYTXLYLLXYLLLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7585792,7602176,13664256,13680640,2342912,2359296⟩
noncomputable def cert295 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYLTXYLLYLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7585792,7602176,13664256,13680640,2326528,2359296⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7585792,7602176,13680640,13697024,2326528,2359296⟩
noncomputable def cert297 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7585792,7602176,13664256,13697024,2326528,2359296⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7569408,7602176,13664256,13697024,2326528,2359296⟩
theorem cut299 : split 'X' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨7569408,7602176,13664256,13697024,2293760,2359296⟩
theorem cut300 : split 'T' box300 = some (box286, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good286 good299

noncomputable def box301 : Box := ⟨7569408,7602176,13631488,13697024,2293760,2359296⟩
theorem cut301 : split 'Y' box301 = some (box277, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good277 good300

noncomputable def box302 : Box := ⟨7536640,7602176,13631488,13697024,2293760,2359296⟩
theorem cut302 : split 'X' box302 = some (box276, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good276 good301

noncomputable def box303 : Box := ⟨7536640,7602176,13631488,13697024,2228224,2359296⟩
theorem cut303 : split 'T' box303 = some (box257, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good257 good302

noncomputable def box304 : Box := ⟨7536640,7602176,13697024,13762560,2228224,2359296⟩
noncomputable def cert304 : PieceCert := ⟨[8, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 11, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7536640,7602176,13631488,13762560,2228224,2359296⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7471104,7602176,13631488,13762560,2228224,2359296⟩
theorem cut306 : split 'X' box306 = some (box226, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good226 good305

noncomputable def box307 : Box := ⟨7471104,7602176,13631488,13762560,2097152,2359296⟩
theorem cut307 : split 'T' box307 = some (box127, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good127 good306

noncomputable def box308 : Box := ⟨7471104,7602176,13762560,13893632,2097152,2359296⟩
noncomputable def cert308 : PieceCert := ⟨[16, 7, 3, 5, 3, 4, 3, 5, 2, 2, 3, 4, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 13, 8, 7, 4, 3, 0, 5, 2, 8, 0, 13, 0, 2, 0, 0],
  "L"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7471104,7602176,13631488,13893632,2097152,2359296⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7340032,7602176,13631488,13893632,2097152,2359296⟩
theorem cut310 : split 'X' box310 = some (box54, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good54 good309

noncomputable def box311 : Box := ⟨7340032,7405568,13631488,13697024,2359296,2424832⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 0, 1, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XLYTLXLYTLXLYTLXLYTLXYLLYLLLLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7340032,7372800,13631488,13697024,2424832,2490368⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 2, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 6, 0],
  "YTLXLYTLXLYTXLYLLXYLLYLLLLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7372800,7389184,13631488,13647872,2424832,2457600⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 2, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7372800,7389184,13647872,13664256,2424832,2457600⟩
noncomputable def cert314 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 6, 0],
  "L"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7372800,7389184,13631488,13664256,2424832,2457600⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7389184,7397376,13631488,13647872,2424832,2441216⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTLXYTLLLYLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7397376,7405568,13631488,13647872,2424832,2441216⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7389184,7405568,13631488,13647872,2424832,2441216⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7389184,7405568,13631488,13647872,2441216,2457600⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYLLYLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7389184,7405568,13631488,13647872,2424832,2457600⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7389184,7405568,13647872,13664256,2424832,2457600⟩
noncomputable def cert321 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 4, 0, 0, 6, 0],
  "L"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7389184,7405568,13631488,13664256,2424832,2457600⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7372800,7405568,13631488,13664256,2424832,2457600⟩
theorem cut323 : split 'X' box323 = some (box315, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good315 good322

noncomputable def box324 : Box := ⟨7372800,7389184,13631488,13647872,2457600,2473984⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7372800,7389184,13631488,13647872,2473984,2490368⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYLLYLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7372800,7389184,13631488,13647872,2457600,2490368⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7372800,7389184,13647872,13664256,2457600,2490368⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 4, 0, 0, 6, 0],
  "L"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7372800,7389184,13631488,13664256,2457600,2490368⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7389184,7405568,13631488,13664256,2457600,2490368⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7372800,7405568,13631488,13664256,2457600,2490368⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7372800,7405568,13631488,13664256,2424832,2490368⟩
theorem cut331 : split 'T' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨7372800,7405568,13664256,13697024,2424832,2490368⟩
noncomputable def cert332 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 3, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 2, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 6, 0],
  "L"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7372800,7405568,13631488,13697024,2424832,2490368⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7340032,7405568,13631488,13697024,2424832,2490368⟩
theorem cut334 : split 'X' box334 = some (box312, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good312 good333

noncomputable def box335 : Box := ⟨7340032,7405568,13631488,13697024,2359296,2490368⟩
theorem cut335 : split 'T' box335 = some (box311, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good311 good334

noncomputable def box336 : Box := ⟨7340032,7405568,13697024,13762560,2359296,2490368⟩
noncomputable def cert336 : PieceCert := ⟨[16, 3, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 3, 4, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 8, 7, 2, 1, 3, 0, 5, 2, 8, 0, 17, 0],
  "L"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7340032,7405568,13631488,13762560,2359296,2490368⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7405568,7421952,13631488,13664256,2359296,2392064⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7421952,7438336,13631488,13647872,2359296,2375680⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7421952,7430144,13631488,13639680,2375680,2383872⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XLYTXLYTLLLXYLLYLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7421952,7430144,13631488,13639680,2383872,2392064⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7421952,7430144,13631488,13639680,2375680,2392064⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7421952,7430144,13639680,13647872,2375680,2392064⟩
noncomputable def cert343 : PieceCert := ⟨[1, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7421952,7430144,13631488,13647872,2375680,2392064⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7430144,7438336,13631488,13647872,2375680,2392064⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7421952,7438336,13631488,13647872,2375680,2392064⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7421952,7438336,13631488,13647872,2359296,2392064⟩
theorem cut347 : split 'T' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨7421952,7438336,13647872,13664256,2359296,2392064⟩
noncomputable def cert348 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7421952,7438336,13631488,13664256,2359296,2392064⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7405568,7438336,13631488,13664256,2359296,2392064⟩
theorem cut350 : split 'X' box350 = some (box338, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good338 good349

noncomputable def box351 : Box := ⟨7405568,7413760,13631488,13647872,2392064,2408448⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7413760,7421952,13631488,13647872,2392064,2408448⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7405568,7421952,13631488,13647872,2392064,2408448⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7405568,7421952,13631488,13647872,2408448,2424832⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7405568,7421952,13631488,13647872,2392064,2424832⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7405568,7421952,13647872,13664256,2392064,2424832⟩
noncomputable def cert356 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7405568,7421952,13631488,13664256,2392064,2424832⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7421952,7438336,13631488,13647872,2392064,2408448⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYLLYLTLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7421952,7430144,13631488,13647872,2408448,2424832⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7430144,7438336,13631488,13639680,2408448,2424832⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7430144,7438336,13639680,13647872,2408448,2416640⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7430144,7438336,13639680,13647872,2416640,2424832⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7430144,7438336,13639680,13647872,2408448,2424832⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7430144,7438336,13631488,13647872,2408448,2424832⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨7421952,7438336,13631488,13647872,2408448,2424832⟩
theorem cut365 : split 'X' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨7421952,7438336,13631488,13647872,2392064,2424832⟩
theorem cut366 : split 'T' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨7421952,7438336,13647872,13664256,2392064,2424832⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 6, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7421952,7438336,13631488,13664256,2392064,2424832⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7405568,7438336,13631488,13664256,2392064,2424832⟩
theorem cut369 : split 'X' box369 = some (box357, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good357 good368

noncomputable def box370 : Box := ⟨7405568,7438336,13631488,13664256,2359296,2424832⟩
theorem cut370 : split 'T' box370 = some (box350, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good350 good369

noncomputable def box371 : Box := ⟨7405568,7438336,13664256,13697024,2359296,2424832⟩
noncomputable def cert371 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 3, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 2, 1, 3, 0, 3, 1, 2, 8, 0, 8, 1, 2, 3, 0],
  "L"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7405568,7438336,13631488,13697024,2359296,2424832⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7438336,7454720,13631488,13647872,2359296,2375680⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTXYTXYTLLLYLLXYLLLLYLLLLYLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7438336,7446528,13631488,13647872,2375680,2392064⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7446528,7454720,13631488,13639680,2375680,2392064⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "TLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7446528,7454720,13639680,13647872,2375680,2383872⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7446528,7454720,13639680,13647872,2383872,2392064⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7446528,7454720,13639680,13647872,2375680,2392064⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7446528,7454720,13631488,13647872,2375680,2392064⟩
theorem cut379 : split 'Y' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨7438336,7454720,13631488,13647872,2375680,2392064⟩
theorem cut380 : split 'X' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨7438336,7454720,13631488,13647872,2359296,2392064⟩
theorem cut381 : split 'T' box381 = some (box373, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good373 good380

noncomputable def box382 : Box := ⟨7438336,7454720,13647872,13664256,2359296,2392064⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7438336,7454720,13631488,13664256,2359296,2392064⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7454720,7462912,13631488,13647872,2359296,2375680⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTLLTLXLYTXLYTLLLXYTLXLLLYLLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7462912,7471104,13631488,13647872,2359296,2375680⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7454720,7471104,13631488,13647872,2359296,2375680⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7454720,7471104,13631488,13647872,2375680,2392064⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYLTXYTXLYLLXYLLYLLLYLLXYLLLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7454720,7471104,13631488,13647872,2359296,2392064⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7454720,7471104,13647872,13664256,2359296,2392064⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7454720,7471104,13631488,13664256,2359296,2392064⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7438336,7471104,13631488,13664256,2359296,2392064⟩
theorem cut391 : split 'X' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨7438336,7446528,13631488,13639680,2392064,2408448⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7438336,7446528,13639680,13647872,2392064,2400256⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7438336,7446528,13639680,13647872,2400256,2408448⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7438336,7446528,13639680,13647872,2392064,2408448⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7438336,7446528,13631488,13647872,2392064,2408448⟩
theorem cut396 : split 'Y' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨7446528,7454720,13631488,13647872,2392064,2408448⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7438336,7454720,13631488,13647872,2392064,2408448⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7438336,7454720,13631488,13647872,2408448,2424832⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7438336,7454720,13631488,13647872,2392064,2424832⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7438336,7454720,13647872,13664256,2392064,2424832⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7438336,7454720,13631488,13664256,2392064,2424832⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7454720,7471104,13631488,13647872,2392064,2424832⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7454720,7471104,13647872,13664256,2392064,2408448⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XLYTLXLYTLXYLLYLLLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7454720,7471104,13647872,13664256,2408448,2424832⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7454720,7471104,13647872,13664256,2392064,2424832⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7454720,7471104,13631488,13664256,2392064,2424832⟩
theorem cut407 : split 'Y' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨7438336,7471104,13631488,13664256,2392064,2424832⟩
theorem cut408 : split 'X' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨7438336,7471104,13631488,13664256,2359296,2424832⟩
theorem cut409 : split 'T' box409 = some (box391, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good391 good408

noncomputable def box410 : Box := ⟨7438336,7471104,13664256,13697024,2359296,2424832⟩
noncomputable def cert410 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7438336,7471104,13631488,13697024,2359296,2424832⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7405568,7471104,13631488,13697024,2359296,2424832⟩
theorem cut412 : split 'X' box412 = some (box372, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good372 good411

noncomputable def box413 : Box := ⟨7405568,7421952,13631488,13664256,2424832,2457600⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTXYLLLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7421952,7438336,13631488,13664256,2424832,2457600⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTLXLYLTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7405568,7438336,13631488,13664256,2424832,2457600⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7405568,7421952,13631488,13664256,2457600,2490368⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTLLTLXLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7421952,7438336,13631488,13647872,2457600,2490368⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TXLLXLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7421952,7430144,13647872,13664256,2457600,2473984⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTLXLYTXLYLLXYLLYLLLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7430144,7438336,13647872,13664256,2457600,2473984⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTXYTLXYTLLLYLLLYLLXYLLYLLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7421952,7438336,13647872,13664256,2457600,2473984⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7421952,7438336,13647872,13664256,2473984,2490368⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLXYLLLLYLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7421952,7438336,13647872,13664256,2457600,2490368⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7421952,7438336,13631488,13664256,2457600,2490368⟩
theorem cut423 : split 'Y' box423 = some (box417, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good417 good422

noncomputable def box424 : Box := ⟨7405568,7438336,13631488,13664256,2457600,2490368⟩
theorem cut424 : split 'X' box424 = some (box416, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good416 good423

noncomputable def box425 : Box := ⟨7405568,7438336,13631488,13664256,2424832,2490368⟩
theorem cut425 : split 'T' box425 = some (box415, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good415 good424

noncomputable def box426 : Box := ⟨7405568,7438336,13664256,13697024,2424832,2490368⟩
noncomputable def cert426 : PieceCert := ⟨[1, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7405568,7438336,13631488,13697024,2424832,2490368⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7438336,7454720,13631488,13647872,2424832,2457600⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7438336,7446528,13647872,13664256,2424832,2441216⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7446528,7454720,13647872,13656064,2424832,2441216⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7446528,7454720,13656064,13664256,2424832,2441216⟩
noncomputable def cert431 : PieceCert := ⟨[1, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7446528,7454720,13647872,13664256,2424832,2441216⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7438336,7454720,13647872,13664256,2424832,2441216⟩
theorem cut433 : split 'X' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨7438336,7446528,13647872,13656064,2441216,2457600⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7438336,7446528,13656064,13664256,2441216,2457600⟩
noncomputable def cert435 : PieceCert := ⟨[1, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7438336,7446528,13647872,13664256,2441216,2457600⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7446528,7454720,13647872,13664256,2441216,2457600⟩
noncomputable def cert437 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7438336,7454720,13647872,13664256,2441216,2457600⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7438336,7454720,13647872,13664256,2424832,2457600⟩
theorem cut439 : split 'T' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨7438336,7454720,13631488,13664256,2424832,2457600⟩
theorem cut440 : split 'Y' box440 = some (box428, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good428 good439

noncomputable def box441 : Box := ⟨7454720,7471104,13631488,13664256,2424832,2457600⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7438336,7471104,13631488,13664256,2424832,2457600⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7438336,7471104,13631488,13664256,2457600,2490368⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 0, 1, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7438336,7471104,13631488,13664256,2424832,2490368⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7438336,7471104,13664256,13697024,2424832,2490368⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TLXLYTLLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7438336,7471104,13631488,13697024,2424832,2490368⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7405568,7471104,13631488,13697024,2424832,2490368⟩
theorem cut447 : split 'X' box447 = some (box427, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good427 good446

noncomputable def box448 : Box := ⟨7405568,7471104,13631488,13697024,2359296,2490368⟩
theorem cut448 : split 'T' box448 = some (box412, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good412 good447

noncomputable def box449 : Box := ⟨7405568,7471104,13697024,13762560,2359296,2490368⟩
noncomputable def cert449 : PieceCert := ⟨[8, 7, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 3, 1, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 7, 1, 5, 2, 1, 3, 0, 3, 1, 2, 8, 0, 8, 1, 2, 3, 0, 0],
  "L"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7405568,7471104,13631488,13762560,2359296,2490368⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7340032,7471104,13631488,13762560,2359296,2490368⟩
theorem cut451 : split 'X' box451 = some (box337, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good337 good450

noncomputable def box452 : Box := ⟨7340032,7356416,13631488,13664256,2490368,2523136⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "YTLXLYTLXLLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7356416,7372800,13631488,13664256,2490368,2523136⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "YTXYTXLYLLXLYLLLYLLXYLLLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7340032,7372800,13631488,13664256,2490368,2523136⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7340032,7372800,13631488,13664256,2523136,2555904⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 2, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "XYTXYTLXLLLYLLXYLLLLYLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7340032,7372800,13631488,13664256,2490368,2555904⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7340032,7372800,13664256,13697024,2490368,2555904⟩
noncomputable def cert457 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 6, 0],
  "L"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7340032,7372800,13631488,13697024,2490368,2555904⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7372800,7389184,13631488,13664256,2490368,2523136⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 2, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "YTLLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7389184,7405568,13631488,13647872,2490368,2523136⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "TLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7389184,7405568,13647872,13664256,2490368,2506752⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7389184,7397376,13647872,13664256,2506752,2523136⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTLLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7397376,7405568,13647872,13664256,2506752,2523136⟩
noncomputable def cert463 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 0, 1, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7389184,7405568,13647872,13664256,2506752,2523136⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7389184,7405568,13647872,13664256,2490368,2523136⟩
theorem cut465 : split 'T' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨7389184,7405568,13631488,13664256,2490368,2523136⟩
theorem cut466 : split 'Y' box466 = some (box460, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good460 good465

noncomputable def box467 : Box := ⟨7372800,7405568,13631488,13664256,2490368,2523136⟩
theorem cut467 : split 'X' box467 = some (box459, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good459 good466

noncomputable def box468 : Box := ⟨7372800,7389184,13631488,13647872,2523136,2555904⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7372800,7389184,13647872,13664256,2523136,2539520⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XLYTLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7372800,7389184,13647872,13664256,2539520,2555904⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7372800,7389184,13647872,13664256,2523136,2555904⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7372800,7389184,13631488,13664256,2523136,2555904⟩
theorem cut472 : split 'Y' box472 = some (box468, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good468 good471

noncomputable def box473 : Box := ⟨7389184,7405568,13631488,13647872,2523136,2555904⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7389184,7397376,13647872,13656064,2523136,2531328⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XLYTXLYLLXYLLLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7389184,7397376,13647872,13656064,2531328,2539520⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7389184,7397376,13647872,13656064,2523136,2539520⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7389184,7397376,13656064,13664256,2523136,2539520⟩
noncomputable def cert477 : PieceCert := ⟨[0, 0, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 6, 0],
  "L"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7389184,7397376,13647872,13664256,2523136,2539520⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7397376,7405568,13647872,13664256,2523136,2539520⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7389184,7405568,13647872,13664256,2523136,2539520⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7389184,7405568,13647872,13664256,2539520,2555904⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYLLYLTLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7389184,7405568,13647872,13664256,2523136,2555904⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7389184,7405568,13631488,13664256,2523136,2555904⟩
theorem cut483 : split 'Y' box483 = some (box473, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good473 good482

noncomputable def box484 : Box := ⟨7372800,7405568,13631488,13664256,2523136,2555904⟩
theorem cut484 : split 'X' box484 = some (box472, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good472 good483

noncomputable def box485 : Box := ⟨7372800,7405568,13631488,13664256,2490368,2555904⟩
theorem cut485 : split 'T' box485 = some (box467, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good467 good484

noncomputable def box486 : Box := ⟨7372800,7405568,13664256,13697024,2490368,2555904⟩
noncomputable def cert486 : PieceCert := ⟨[1, 6, 4, 2, 1, 0, 0, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7372800,7405568,13631488,13697024,2490368,2555904⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7340032,7405568,13631488,13697024,2490368,2555904⟩
theorem cut488 : split 'X' box488 = some (box458, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good458 good487

noncomputable def box489 : Box := ⟨7340032,7356416,13631488,13664256,2555904,2588672⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 6, 0],
  "YLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7356416,7372800,13631488,13647872,2555904,2588672⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 2, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "L"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7356416,7372800,13647872,13664256,2555904,2572288⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7356416,7372800,13647872,13664256,2572288,2588672⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7356416,7372800,13647872,13664256,2555904,2588672⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7356416,7372800,13631488,13664256,2555904,2588672⟩
theorem cut494 : split 'Y' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨7340032,7372800,13631488,13664256,2555904,2588672⟩
theorem cut495 : split 'X' box495 = some (box489, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good489 good494

noncomputable def box496 : Box := ⟨7340032,7356416,13631488,13664256,2588672,2621440⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "YLTLXLYTXLYLLXYLLLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7356416,7372800,13631488,13664256,2588672,2621440⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 6, 0],
  "YLTXYTXLYLLXYLLLLYLLXYLLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7340032,7372800,13631488,13664256,2588672,2621440⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7340032,7372800,13631488,13664256,2555904,2621440⟩
theorem cut499 : split 'T' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨7340032,7372800,13664256,13697024,2555904,2621440⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 6, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 5, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 6, 0],
  "L"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7340032,7372800,13631488,13697024,2555904,2621440⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7372800,7389184,13631488,13664256,2555904,2588672⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "YLTXYTXYTLLLYLLXYLLYLLLYLLXYLLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7389184,7405568,13631488,13664256,2555904,2588672⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YLTLXLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7372800,7405568,13631488,13664256,2555904,2588672⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7372800,7405568,13631488,13664256,2588672,2621440⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7372800,7405568,13631488,13664256,2555904,2621440⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7372800,7405568,13664256,13697024,2555904,2588672⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok507 : PieceCert.flat 11 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7372800,7389184,13664256,13697024,2588672,2621440⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7389184,7405568,13664256,13680640,2588672,2605056⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XLYTLLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7389184,7405568,13664256,13680640,2605056,2621440⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7389184,7405568,13664256,13680640,2588672,2621440⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7389184,7405568,13680640,13697024,2588672,2621440⟩
noncomputable def cert512 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7389184,7405568,13664256,13697024,2588672,2621440⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨7372800,7405568,13664256,13697024,2588672,2621440⟩
theorem cut514 : split 'X' box514 = some (box508, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good508 good513

noncomputable def box515 : Box := ⟨7372800,7405568,13664256,13697024,2555904,2621440⟩
theorem cut515 : split 'T' box515 = some (box507, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good507 good514

noncomputable def box516 : Box := ⟨7372800,7405568,13631488,13697024,2555904,2621440⟩
theorem cut516 : split 'Y' box516 = some (box506, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good506 good515

noncomputable def box517 : Box := ⟨7340032,7405568,13631488,13697024,2555904,2621440⟩
theorem cut517 : split 'X' box517 = some (box501, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good501 good516

noncomputable def box518 : Box := ⟨7340032,7405568,13631488,13697024,2490368,2621440⟩
theorem cut518 : split 'T' box518 = some (box488, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good488 good517

noncomputable def box519 : Box := ⟨7340032,7405568,13697024,13762560,2490368,2621440⟩
noncomputable def cert519 : PieceCert := ⟨[8, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 3, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 2, 1, 3, 0, 3, 1, 2, 8, 0, 8, 1, 6, 0],
  "L"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7340032,7405568,13631488,13762560,2490368,2621440⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7405568,7421952,13631488,13647872,2490368,2523136⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "TLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7405568,7421952,13647872,13664256,2490368,2506752⟩
noncomputable def cert522 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0],
  "XYTXLYTLXLYLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7405568,7421952,13647872,13664256,2506752,2523136⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7405568,7421952,13647872,13664256,2490368,2523136⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7405568,7421952,13631488,13664256,2490368,2523136⟩
theorem cut525 : split 'Y' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨7421952,7438336,13631488,13664256,2490368,2523136⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7405568,7438336,13631488,13664256,2490368,2523136⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨7405568,7438336,13631488,13664256,2523136,2555904⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTLXLLTXYLTLLLLYLTLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7405568,7438336,13631488,13664256,2490368,2555904⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7405568,7438336,13664256,13697024,2490368,2555904⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7405568,7438336,13631488,13697024,2490368,2555904⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7438336,7471104,13631488,13664256,2490368,2555904⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TXYLTLLLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7438336,7454720,13664256,13697024,2490368,2523136⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7454720,7471104,13664256,13680640,2490368,2506752⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7454720,7471104,13664256,13680640,2506752,2523136⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7454720,7471104,13664256,13680640,2490368,2523136⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7454720,7471104,13680640,13697024,2490368,2523136⟩
noncomputable def cert537 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7454720,7471104,13664256,13697024,2490368,2523136⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7438336,7471104,13664256,13697024,2490368,2523136⟩
theorem cut539 : split 'X' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨7438336,7454720,13664256,13680640,2523136,2539520⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7438336,7454720,13664256,13680640,2539520,2555904⟩
noncomputable def cert541 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7438336,7454720,13664256,13680640,2523136,2555904⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7438336,7454720,13680640,13697024,2523136,2555904⟩
noncomputable def cert543 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7438336,7454720,13664256,13697024,2523136,2555904⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨7454720,7471104,13664256,13697024,2523136,2555904⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7438336,7471104,13664256,13697024,2523136,2555904⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7438336,7471104,13664256,13697024,2490368,2555904⟩
theorem cut547 : split 'T' box547 = some (box539, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good539 good546

noncomputable def box548 : Box := ⟨7438336,7471104,13631488,13697024,2490368,2555904⟩
theorem cut548 : split 'Y' box548 = some (box532, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good532 good547

noncomputable def box549 : Box := ⟨7405568,7471104,13631488,13697024,2490368,2555904⟩
theorem cut549 : split 'X' box549 = some (box531, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good531 good548

noncomputable def box550 : Box := ⟨7405568,7438336,13631488,13664256,2555904,2621440⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7405568,7421952,13664256,13697024,2555904,2588672⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 2, 3, 4, 0, 1, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 2, 1, 2, 0, 2, 2, 2, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 2, 0, 0, 0, 3, 1, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTXLYTLXLLLXYTLXLLLYLLLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7421952,7438336,13664256,13680640,2555904,2588672⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 2, 3, 4, 0, 1, 1, 0, 0, 0, 2, 3, 5, 0, 1, 0, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TXYTXLYTLLLXYTLLLYLLLYLLXYLLYLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7421952,7438336,13680640,13697024,2555904,2588672⟩
noncomputable def cert553 : PieceCert := ⟨[1, 6, 4, 2, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7421952,7438336,13664256,13697024,2555904,2588672⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7405568,7438336,13664256,13697024,2555904,2588672⟩
theorem cut555 : split 'X' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨7405568,7438336,13664256,13697024,2588672,2621440⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYTXYTXLYLLXYLLYLLLYLLXYLLLLYLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7405568,7438336,13664256,13697024,2555904,2621440⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7405568,7438336,13631488,13697024,2555904,2621440⟩
theorem cut558 : split 'Y' box558 = some (box550, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good550 good557

noncomputable def box559 : Box := ⟨7438336,7471104,13631488,13697024,2555904,2621440⟩
noncomputable def cert559 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTLLTXYLLLXLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7405568,7471104,13631488,13697024,2555904,2621440⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7405568,7471104,13631488,13697024,2490368,2621440⟩
theorem cut561 : split 'T' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨7405568,7471104,13697024,13762560,2490368,2621440⟩
noncomputable def cert562 : PieceCert := ⟨[1, 6, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7405568,7471104,13631488,13762560,2490368,2621440⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7340032,7471104,13631488,13762560,2490368,2621440⟩
theorem cut564 : split 'X' box564 = some (box520, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good520 good563

noncomputable def box565 : Box := ⟨7340032,7471104,13631488,13762560,2359296,2621440⟩
theorem cut565 : split 'T' box565 = some (box451, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good451 good564

noncomputable def box566 : Box := ⟨7340032,7471104,13762560,13893632,2359296,2621440⟩
noncomputable def cert566 : PieceCert := ⟨[16, 3, 3, 3, 5, 3, 4, 3, 5, 2, 2, 3, 4, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 23, 7, 2, 1, 3, 0, 5, 2, 8, 0, 13, 4, 0],
  "L"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7340032,7471104,13631488,13893632,2359296,2621440⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7471104,7487488,13631488,13647872,2359296,2392064⟩
noncomputable def cert568 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7471104,7487488,13647872,13664256,2359296,2375680⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7471104,7479296,13647872,13664256,2375680,2392064⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7479296,7487488,13647872,13664256,2375680,2392064⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7471104,7487488,13647872,13664256,2375680,2392064⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7471104,7487488,13647872,13664256,2359296,2392064⟩
theorem cut573 : split 'T' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨7471104,7487488,13631488,13664256,2359296,2392064⟩
theorem cut574 : split 'Y' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨7487488,7503872,13631488,13664256,2359296,2392064⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YLTXYTLXYTLXLYLLLYLLLYLLXYLLYLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7471104,7503872,13631488,13664256,2359296,2392064⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7471104,7487488,13631488,13647872,2392064,2424832⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7471104,7487488,13647872,13664256,2392064,2408448⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7471104,7487488,13647872,13664256,2408448,2424832⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYLLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7471104,7487488,13647872,13664256,2392064,2424832⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7471104,7487488,13631488,13664256,2392064,2424832⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨7487488,7503872,13631488,13664256,2392064,2424832⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 2, 3, 4, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YLTLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7471104,7503872,13631488,13664256,2392064,2424832⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7471104,7503872,13631488,13664256,2359296,2424832⟩
theorem cut584 : split 'T' box584 = some (box576, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good576 good583

noncomputable def box585 : Box := ⟨7471104,7503872,13664256,13697024,2359296,2424832⟩
noncomputable def cert585 : PieceCert := ⟨[0, 0, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7471104,7503872,13631488,13697024,2359296,2424832⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨7503872,7536640,13631488,13664256,2359296,2424832⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "TXYTLLTXYLLLLYLTLLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7503872,7536640,13664256,13697024,2359296,2392064⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7503872,7520256,13664256,13697024,2392064,2424832⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLXLYTLXYTLLLYLLLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7520256,7528448,13664256,13680640,2392064,2408448⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLXLYTLXLLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7528448,7536640,13664256,13680640,2392064,2408448⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7520256,7536640,13664256,13680640,2392064,2408448⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7520256,7536640,13664256,13680640,2408448,2424832⟩
noncomputable def cert593 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7520256,7536640,13664256,13680640,2392064,2424832⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7520256,7536640,13680640,13697024,2392064,2424832⟩
noncomputable def cert595 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7520256,7536640,13664256,13697024,2392064,2424832⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7503872,7536640,13664256,13697024,2392064,2424832⟩
theorem cut597 : split 'X' box597 = some (box589, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good589 good596

noncomputable def box598 : Box := ⟨7503872,7536640,13664256,13697024,2359296,2424832⟩
theorem cut598 : split 'T' box598 = some (box588, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good588 good597

noncomputable def box599 : Box := ⟨7503872,7536640,13631488,13697024,2359296,2424832⟩
theorem cut599 : split 'Y' box599 = some (box587, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good587 good598

noncomputable def box600 : Box := ⟨7471104,7536640,13631488,13697024,2359296,2424832⟩
theorem cut600 : split 'X' box600 = some (box586, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good586 good599

noncomputable def box601 : Box := ⟨7471104,7503872,13631488,13664256,2424832,2490368⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TXYLTLLLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7471104,7503872,13664256,13697024,2424832,2457600⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XLYTXLLXYTLLLYTXLYLLXYLLLLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7471104,7487488,13664256,13697024,2457600,2490368⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 2, 3, 2, 1, 2, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXYTLLLYLLLYLLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7487488,7503872,13664256,13697024,2457600,2490368⟩
noncomputable def cert604 : PieceCert := ⟨[0, 0, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7471104,7503872,13664256,13697024,2457600,2490368⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7471104,7503872,13664256,13697024,2424832,2490368⟩
theorem cut606 : split 'T' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨7471104,7503872,13631488,13697024,2424832,2490368⟩
theorem cut607 : split 'Y' box607 = some (box601, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good601 good606

noncomputable def box608 : Box := ⟨7503872,7536640,13631488,13664256,2424832,2490368⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7503872,7520256,13664256,13697024,2424832,2457600⟩
noncomputable def cert609 : PieceCert := ⟨[0, 0, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTXYTXLYTLXLLLXYLLYLLLYLLXYLLLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7520256,7536640,13664256,13697024,2424832,2457600⟩
noncomputable def cert610 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7503872,7536640,13664256,13697024,2424832,2457600⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7503872,7520256,13664256,13697024,2457600,2490368⟩
noncomputable def cert612 : PieceCert := ⟨[0, 0, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7520256,7536640,13664256,13680640,2457600,2490368⟩
noncomputable def cert613 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7520256,7536640,13680640,13697024,2457600,2473984⟩
noncomputable def cert614 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTLLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7520256,7536640,13680640,13697024,2473984,2490368⟩
noncomputable def cert615 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7520256,7536640,13680640,13697024,2457600,2490368⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7520256,7536640,13664256,13697024,2457600,2490368⟩
theorem cut617 : split 'Y' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨7503872,7536640,13664256,13697024,2457600,2490368⟩
theorem cut618 : split 'X' box618 = some (box612, box617) := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := RootGood.of_split cut618 good612 good617

noncomputable def box619 : Box := ⟨7503872,7536640,13664256,13697024,2424832,2490368⟩
theorem cut619 : split 'T' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨7503872,7536640,13631488,13697024,2424832,2490368⟩
theorem cut620 : split 'Y' box620 = some (box608, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good608 good619

noncomputable def box621 : Box := ⟨7471104,7536640,13631488,13697024,2424832,2490368⟩
theorem cut621 : split 'X' box621 = some (box607, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good607 good620

noncomputable def box622 : Box := ⟨7471104,7536640,13631488,13697024,2359296,2490368⟩
theorem cut622 : split 'T' box622 = some (box600, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good600 good621

noncomputable def box623 : Box := ⟨7471104,7536640,13697024,13762560,2359296,2490368⟩
noncomputable def cert623 : PieceCert := ⟨[8, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7471104,7536640,13631488,13762560,2359296,2490368⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7536640,7569408,13631488,13664256,2359296,2424832⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7536640,7553024,13664256,13680640,2359296,2375680⟩
noncomputable def cert626 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7536640,7553024,13664256,13680640,2375680,2392064⟩
noncomputable def cert627 : PieceCert := ⟨[0, 0, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTXLYTLXYLLLLXYLLYLLLYLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7536640,7553024,13664256,13680640,2359296,2392064⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7536640,7553024,13680640,13697024,2359296,2392064⟩
noncomputable def cert629 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7536640,7553024,13664256,13697024,2359296,2392064⟩
theorem cut630 : split 'Y' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7553024,7569408,13664256,13697024,2359296,2392064⟩
noncomputable def cert631 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7536640,7569408,13664256,13697024,2359296,2392064⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨7536640,7569408,13664256,13697024,2392064,2424832⟩
noncomputable def cert633 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLXLYTLLLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7536640,7569408,13664256,13697024,2359296,2424832⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7536640,7569408,13631488,13697024,2359296,2424832⟩
theorem cut635 : split 'Y' box635 = some (box625, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good625 good634

noncomputable def box636 : Box := ⟨7569408,7602176,13631488,13664256,2359296,2424832⟩
noncomputable def cert636 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYTLLTXLLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7569408,7585792,13664256,13697024,2359296,2392064⟩
noncomputable def cert637 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7585792,7602176,13664256,13680640,2359296,2392064⟩
noncomputable def cert638 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7585792,7602176,13680640,13697024,2359296,2375680⟩
noncomputable def cert639 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7585792,7593984,13680640,13697024,2375680,2392064⟩
noncomputable def cert640 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7593984,7602176,13680640,13697024,2375680,2392064⟩
noncomputable def cert641 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7585792,7602176,13680640,13697024,2375680,2392064⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7585792,7602176,13680640,13697024,2359296,2392064⟩
theorem cut643 : split 'T' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨7585792,7602176,13664256,13697024,2359296,2392064⟩
theorem cut644 : split 'Y' box644 = some (box638, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good638 good643

noncomputable def box645 : Box := ⟨7569408,7602176,13664256,13697024,2359296,2392064⟩
theorem cut645 : split 'X' box645 = some (box637, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good637 good644

noncomputable def box646 : Box := ⟨7569408,7585792,13664256,13680640,2392064,2424832⟩
noncomputable def cert646 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7569408,7585792,13680640,13697024,2392064,2408448⟩
noncomputable def cert647 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7569408,7585792,13680640,13697024,2408448,2424832⟩
noncomputable def cert648 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTXLYTLXYLLYLLLXYLLYLLLYLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7569408,7585792,13680640,13697024,2392064,2424832⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7569408,7585792,13664256,13697024,2392064,2424832⟩
theorem cut650 : split 'Y' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨7585792,7602176,13664256,13697024,2392064,2424832⟩
noncomputable def cert651 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7569408,7602176,13664256,13697024,2392064,2424832⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7569408,7602176,13664256,13697024,2359296,2424832⟩
theorem cut653 : split 'T' box653 = some (box645, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good645 good652

noncomputable def box654 : Box := ⟨7569408,7602176,13631488,13697024,2359296,2424832⟩
theorem cut654 : split 'Y' box654 = some (box636, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good636 good653

noncomputable def box655 : Box := ⟨7536640,7602176,13631488,13697024,2359296,2424832⟩
theorem cut655 : split 'X' box655 = some (box635, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good635 good654

noncomputable def box656 : Box := ⟨7536640,7569408,13631488,13664256,2424832,2490368⟩
noncomputable def cert656 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "TLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7536640,7553024,13664256,13697024,2424832,2457600⟩
noncomputable def cert657 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YLTLXLYTLXYTLLLYLLL"⟩
theorem ok657 : PieceCert.flat 11 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7553024,7569408,13664256,13680640,2424832,2457600⟩
noncomputable def cert658 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7553024,7561216,13680640,13697024,2424832,2441216⟩
noncomputable def cert659 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLYTLXLLLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7561216,7569408,13680640,13697024,2424832,2441216⟩
noncomputable def cert660 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7553024,7569408,13680640,13697024,2424832,2441216⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7553024,7569408,13680640,13697024,2441216,2457600⟩
noncomputable def cert662 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7553024,7569408,13680640,13697024,2424832,2457600⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7553024,7569408,13664256,13697024,2424832,2457600⟩
theorem cut664 : split 'Y' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨7536640,7569408,13664256,13697024,2424832,2457600⟩
theorem cut665 : split 'X' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨7536640,7553024,13664256,13697024,2457600,2490368⟩
noncomputable def cert666 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7553024,7569408,13664256,13697024,2457600,2490368⟩
noncomputable def cert667 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7536640,7569408,13664256,13697024,2457600,2490368⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7536640,7569408,13664256,13697024,2424832,2490368⟩
theorem cut669 : split 'T' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨7536640,7569408,13631488,13697024,2424832,2490368⟩
theorem cut670 : split 'Y' box670 = some (box656, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good656 good669

noncomputable def box671 : Box := ⟨7569408,7602176,13631488,13664256,2424832,2490368⟩
noncomputable def cert671 : PieceCert := ⟨[1, 2, 0, 2, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7569408,7585792,13664256,13697024,2424832,2457600⟩
noncomputable def cert672 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTXYLLYTLLTLXLYTLXLYLLLXLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7585792,7602176,13664256,13697024,2424832,2457600⟩
noncomputable def cert673 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7569408,7602176,13664256,13697024,2424832,2457600⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7569408,7602176,13664256,13697024,2457600,2490368⟩
noncomputable def cert675 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYLTLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7569408,7602176,13664256,13697024,2424832,2490368⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨7569408,7602176,13631488,13697024,2424832,2490368⟩
theorem cut677 : split 'Y' box677 = some (box671, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good671 good676

noncomputable def box678 : Box := ⟨7536640,7602176,13631488,13697024,2424832,2490368⟩
theorem cut678 : split 'X' box678 = some (box670, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good670 good677

noncomputable def box679 : Box := ⟨7536640,7602176,13631488,13697024,2359296,2490368⟩
theorem cut679 : split 'T' box679 = some (box655, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good655 good678

noncomputable def box680 : Box := ⟨7536640,7602176,13697024,13762560,2359296,2424832⟩
noncomputable def cert680 : PieceCert := ⟨[4, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7536640,7569408,13697024,13762560,2424832,2490368⟩
noncomputable def cert681 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7569408,7602176,13697024,13729792,2424832,2457600⟩
noncomputable def cert682 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7569408,7585792,13697024,13713408,2457600,2490368⟩
noncomputable def cert683 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7569408,7585792,13713408,13729792,2457600,2490368⟩
noncomputable def cert684 : PieceCert := ⟨[1, 6, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 8, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7569408,7585792,13697024,13729792,2457600,2490368⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7585792,7593984,13697024,13713408,2457600,2473984⟩
noncomputable def cert686 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7593984,7602176,13697024,13713408,2457600,2473984⟩
noncomputable def cert687 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok687 : PieceCert.flat 11 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7585792,7602176,13697024,13713408,2457600,2473984⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7585792,7602176,13697024,13713408,2473984,2490368⟩
noncomputable def cert689 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7585792,7602176,13697024,13713408,2457600,2490368⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7585792,7602176,13713408,13729792,2457600,2490368⟩
noncomputable def cert691 : PieceCert := ⟨[1, 6, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7585792,7602176,13697024,13729792,2457600,2490368⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7569408,7602176,13697024,13729792,2457600,2490368⟩
theorem cut693 : split 'X' box693 = some (box685, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good685 good692

noncomputable def box694 : Box := ⟨7569408,7602176,13697024,13729792,2424832,2490368⟩
theorem cut694 : split 'T' box694 = some (box682, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good682 good693

noncomputable def box695 : Box := ⟨7569408,7602176,13729792,13762560,2424832,2490368⟩
noncomputable def cert695 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 1, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 2, 1, 3, 0, 3, 1, 2, 8, 0, 8, 1, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7569408,7602176,13697024,13762560,2424832,2490368⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7536640,7602176,13697024,13762560,2424832,2490368⟩
theorem cut697 : split 'X' box697 = some (box681, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good681 good696

noncomputable def box698 : Box := ⟨7536640,7602176,13697024,13762560,2359296,2490368⟩
theorem cut698 : split 'T' box698 = some (box680, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good680 good697

noncomputable def box699 : Box := ⟨7536640,7602176,13631488,13762560,2359296,2490368⟩
theorem cut699 : split 'Y' box699 = some (box679, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good679 good698

noncomputable def box700 : Box := ⟨7471104,7602176,13631488,13762560,2359296,2490368⟩
theorem cut700 : split 'X' box700 = some (box624, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good624 good699

noncomputable def box701 : Box := ⟨7471104,7503872,13631488,13697024,2490368,2555904⟩
noncomputable def cert701 : PieceCert := ⟨[0, 0, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTXLYLLXLLTXYLLYLLXYLTLXLLL"⟩
theorem ok701 : PieceCert.flat 11 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7503872,7536640,13631488,13664256,2490368,2555904⟩
noncomputable def cert702 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7503872,7520256,13664256,13697024,2490368,2523136⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7520256,7536640,13664256,13697024,2490368,2523136⟩
noncomputable def cert704 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7503872,7536640,13664256,13697024,2490368,2523136⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7503872,7536640,13664256,13697024,2523136,2555904⟩
noncomputable def cert706 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7503872,7536640,13664256,13697024,2490368,2555904⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7503872,7536640,13631488,13697024,2490368,2555904⟩
theorem cut708 : split 'Y' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨7471104,7536640,13631488,13697024,2490368,2555904⟩
theorem cut709 : split 'X' box709 = some (box701, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good701 good708

noncomputable def box710 : Box := ⟨7471104,7536640,13631488,13697024,2555904,2621440⟩
noncomputable def cert710 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7471104,7536640,13631488,13697024,2490368,2621440⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7471104,7536640,13697024,13762560,2490368,2555904⟩
noncomputable def cert712 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7471104,7503872,13697024,13762560,2555904,2621440⟩
noncomputable def cert713 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7503872,7520256,13697024,13729792,2555904,2588672⟩
noncomputable def cert714 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7520256,7536640,13697024,13713408,2555904,2572288⟩
noncomputable def cert715 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTLLLYTXLYTLXLLLXYLLYLLL"⟩
theorem ok715 : PieceCert.flat 11 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7520256,7536640,13697024,13713408,2572288,2588672⟩
noncomputable def cert716 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7520256,7536640,13697024,13713408,2555904,2588672⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7520256,7536640,13713408,13729792,2555904,2588672⟩
noncomputable def cert718 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7520256,7536640,13697024,13729792,2555904,2588672⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7503872,7536640,13697024,13729792,2555904,2588672⟩
theorem cut720 : split 'X' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨7503872,7520256,13697024,13713408,2588672,2605056⟩
noncomputable def cert721 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 3, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7503872,7520256,13697024,13713408,2605056,2621440⟩
noncomputable def cert722 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7503872,7520256,13697024,13713408,2588672,2621440⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7503872,7520256,13713408,13729792,2588672,2621440⟩
noncomputable def cert724 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7503872,7520256,13697024,13729792,2588672,2621440⟩
theorem cut725 : split 'Y' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨7520256,7536640,13697024,13729792,2588672,2621440⟩
noncomputable def cert726 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7503872,7536640,13697024,13729792,2588672,2621440⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7503872,7536640,13697024,13729792,2555904,2621440⟩
theorem cut728 : split 'T' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨7503872,7536640,13729792,13762560,2555904,2621440⟩
noncomputable def cert729 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7503872,7536640,13697024,13762560,2555904,2621440⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7471104,7536640,13697024,13762560,2555904,2621440⟩
theorem cut731 : split 'X' box731 = some (box713, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good713 good730

noncomputable def box732 : Box := ⟨7471104,7536640,13697024,13762560,2490368,2621440⟩
theorem cut732 : split 'T' box732 = some (box712, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good712 good731

noncomputable def box733 : Box := ⟨7471104,7536640,13631488,13762560,2490368,2621440⟩
theorem cut733 : split 'Y' box733 = some (box711, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good711 good732

noncomputable def box734 : Box := ⟨7536640,7569408,13631488,13697024,2490368,2555904⟩
noncomputable def cert734 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7569408,7602176,13631488,13697024,2490368,2555904⟩
noncomputable def cert735 : PieceCert := ⟨[1, 2, 3, 2, 2, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYLTLLLLTXLYLTLLL"⟩
theorem ok735 : PieceCert.flat 11 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7536640,7602176,13631488,13697024,2490368,2555904⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7536640,7602176,13631488,13697024,2555904,2621440⟩
noncomputable def cert737 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLLTXLYTLLTLLXLLYTLLTLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7536640,7602176,13631488,13697024,2490368,2621440⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7536640,7553024,13697024,13729792,2490368,2523136⟩
noncomputable def cert739 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7553024,7569408,13697024,13713408,2490368,2506752⟩
noncomputable def cert740 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7553024,7561216,13697024,13713408,2506752,2523136⟩
noncomputable def cert741 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7561216,7569408,13697024,13713408,2506752,2523136⟩
noncomputable def cert742 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok742 : PieceCert.flat 11 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7553024,7569408,13697024,13713408,2506752,2523136⟩
theorem cut743 : split 'X' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7553024,7569408,13697024,13713408,2490368,2523136⟩
theorem cut744 : split 'T' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨7553024,7569408,13713408,13729792,2490368,2523136⟩
noncomputable def cert745 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 8, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7553024,7569408,13697024,13729792,2490368,2523136⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7536640,7569408,13697024,13729792,2490368,2523136⟩
theorem cut747 : split 'X' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨7536640,7553024,13697024,13713408,2523136,2539520⟩
noncomputable def cert748 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7536640,7553024,13697024,13713408,2539520,2555904⟩
noncomputable def cert749 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYTXLYTLLLXYTLXLLLYLLLYLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7536640,7553024,13697024,13713408,2523136,2555904⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7536640,7553024,13713408,13729792,2523136,2555904⟩
noncomputable def cert751 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 2, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok751 : PieceCert.flat 11 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7536640,7553024,13697024,13729792,2523136,2555904⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7553024,7569408,13697024,13729792,2523136,2555904⟩
noncomputable def cert753 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7536640,7569408,13697024,13729792,2523136,2555904⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7536640,7569408,13697024,13729792,2490368,2555904⟩
theorem cut755 : split 'T' box755 = some (box747, box754) := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := RootGood.of_split cut755 good747 good754

noncomputable def box756 : Box := ⟨7536640,7569408,13729792,13762560,2490368,2555904⟩
noncomputable def cert756 : PieceCert := ⟨[8, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 3, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 11, 0, 1, 5, 1, 5, 2, 1, 3, 0, 3, 1, 2, 8, 0, 8, 1, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7536640,7569408,13697024,13762560,2490368,2555904⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7569408,7585792,13697024,13713408,2490368,2523136⟩
noncomputable def cert758 : PieceCert := ⟨[1, 2, 3, 2, 4, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TXYTXLYTLXYLLLLXYLLYLLLYLLXYLLL"⟩
theorem ok758 : PieceCert.flat 11 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7569408,7585792,13713408,13729792,2490368,2523136⟩
noncomputable def cert759 : PieceCert := ⟨[1, 6, 7, 1, 0, 0, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7569408,7585792,13697024,13729792,2490368,2523136⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7585792,7602176,13697024,13729792,2490368,2523136⟩
noncomputable def cert761 : PieceCert := ⟨[1, 2, 3, 5, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYLTLLLLL"⟩
theorem ok761 : PieceCert.flat 11 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7569408,7602176,13697024,13729792,2490368,2523136⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7569408,7585792,13697024,13729792,2523136,2555904⟩
noncomputable def cert763 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7585792,7602176,13697024,13713408,2523136,2555904⟩
noncomputable def cert764 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7585792,7602176,13713408,13729792,2523136,2539520⟩
noncomputable def cert765 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok765 : PieceCert.flat 11 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7585792,7593984,13713408,13729792,2539520,2555904⟩
noncomputable def cert766 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7593984,7602176,13713408,13729792,2539520,2555904⟩
noncomputable def cert767 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7585792,7602176,13713408,13729792,2539520,2555904⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7585792,7602176,13713408,13729792,2523136,2555904⟩
theorem cut769 : split 'T' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨7585792,7602176,13697024,13729792,2523136,2555904⟩
theorem cut770 : split 'Y' box770 = some (box764, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good764 good769

noncomputable def box771 : Box := ⟨7569408,7602176,13697024,13729792,2523136,2555904⟩
theorem cut771 : split 'X' box771 = some (box763, box770) := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := RootGood.of_split cut771 good763 good770

noncomputable def box772 : Box := ⟨7569408,7602176,13697024,13729792,2490368,2555904⟩
theorem cut772 : split 'T' box772 = some (box762, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good762 good771

noncomputable def box773 : Box := ⟨7569408,7602176,13729792,13762560,2490368,2555904⟩
noncomputable def cert773 : PieceCert := ⟨[1, 6, 7, 1, 1, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 8, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok773 : PieceCert.flat 11 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7569408,7602176,13697024,13762560,2490368,2555904⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7536640,7602176,13697024,13762560,2490368,2555904⟩
theorem cut775 : split 'X' box775 = some (box757, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good757 good774

noncomputable def box776 : Box := ⟨7536640,7569408,13697024,13729792,2555904,2588672⟩
noncomputable def cert776 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYLTLXLYTLLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7536640,7553024,13697024,13729792,2588672,2621440⟩
noncomputable def cert777 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXLLLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7553024,7569408,13697024,13713408,2588672,2621440⟩
noncomputable def cert778 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok778 : PieceCert.flat 11 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7553024,7569408,13713408,13729792,2588672,2605056⟩
noncomputable def cert779 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7553024,7569408,13713408,13729792,2605056,2621440⟩
noncomputable def cert780 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7553024,7569408,13713408,13729792,2588672,2621440⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7553024,7569408,13697024,13729792,2588672,2621440⟩
theorem cut782 : split 'Y' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨7536640,7569408,13697024,13729792,2588672,2621440⟩
theorem cut783 : split 'X' box783 = some (box777, box782) := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := RootGood.of_split cut783 good777 good782

noncomputable def box784 : Box := ⟨7536640,7569408,13697024,13729792,2555904,2621440⟩
theorem cut784 : split 'T' box784 = some (box776, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good776 good783

noncomputable def box785 : Box := ⟨7536640,7569408,13729792,13762560,2555904,2621440⟩
noncomputable def cert785 : PieceCert := ⟨[1, 6, 7, 1, 0, 0, 3, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7536640,7569408,13697024,13762560,2555904,2621440⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7569408,7585792,13697024,13713408,2555904,2588672⟩
noncomputable def cert787 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok787 : PieceCert.flat 11 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7569408,7585792,13713408,13729792,2555904,2572288⟩
noncomputable def cert788 : PieceCert := ⟨[1, 2, 3, 5, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 4, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7569408,7585792,13713408,13729792,2572288,2588672⟩
noncomputable def cert789 : PieceCert := ⟨[1, 2, 3, 5, 1, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 1, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 4, 2, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXYLLLLYLLLYLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7569408,7585792,13713408,13729792,2555904,2588672⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨7569408,7585792,13697024,13729792,2555904,2588672⟩
theorem cut791 : split 'Y' box791 = some (box787, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good787 good790

noncomputable def box792 : Box := ⟨7585792,7602176,13697024,13729792,2555904,2588672⟩
noncomputable def cert792 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7569408,7602176,13697024,13729792,2555904,2588672⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7569408,7602176,13697024,13729792,2588672,2621440⟩
noncomputable def cert794 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok794 : PieceCert.flat 11 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7569408,7602176,13697024,13729792,2555904,2621440⟩
theorem cut795 : split 'T' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7569408,7602176,13729792,13762560,2555904,2621440⟩
noncomputable def cert796 : PieceCert := ⟨[1, 2, 3, 7, 1, 0, 0, 0, 2, 3, 5, 0, 2, 4, 2, 0, 2, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 0, 0, 3, 0, 1, 1, 1, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "TLXLYTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7569408,7602176,13697024,13762560,2555904,2621440⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7536640,7602176,13697024,13762560,2555904,2621440⟩
theorem cut798 : split 'X' box798 = some (box786, box797) := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := RootGood.of_split cut798 good786 good797

noncomputable def box799 : Box := ⟨7536640,7602176,13697024,13762560,2490368,2621440⟩
theorem cut799 : split 'T' box799 = some (box775, box798) := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := RootGood.of_split cut799 good775 good798

noncomputable def box800 : Box := ⟨7536640,7602176,13631488,13762560,2490368,2621440⟩
theorem cut800 : split 'Y' box800 = some (box738, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good738 good799

noncomputable def box801 : Box := ⟨7471104,7602176,13631488,13762560,2490368,2621440⟩
theorem cut801 : split 'X' box801 = some (box733, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good733 good800

noncomputable def box802 : Box := ⟨7471104,7602176,13631488,13762560,2359296,2621440⟩
theorem cut802 : split 'T' box802 = some (box700, box801) := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := RootGood.of_split cut802 good700 good801

noncomputable def box803 : Box := ⟨7471104,7602176,13762560,13893632,2359296,2621440⟩
noncomputable def cert803 : PieceCert := ⟨[8, 7, 1, 5, 3, 5, 3, 4, 3, 2, 2, 2, 2, 2, 0, 0, 0, 2, 1, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 7, 2, 0, 0, 0, 5, 1, 5, 1, 0, 1, 3, 0, 3, 1, 1, 0, 8, 0, 3, 4, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7471104,7602176,13631488,13893632,2359296,2621440⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7340032,7602176,13631488,13893632,2359296,2621440⟩
theorem cut805 : split 'X' box805 = some (box567, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good567 good804

noncomputable def box806 : Box := ⟨7340032,7602176,13631488,13893632,2097152,2621440⟩
theorem cut806 : split 'T' box806 = some (box310, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good310 good805

noncomputable def box807 : Box := ⟨7340032,7602176,13893632,14155776,2097152,2621440⟩
noncomputable def cert807 : PieceCert := ⟨[34, 3, 8, 5, 2, 6, 4, 8, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 31, 9, 5, 2, 8, 0, 18, 0],
  "L"⟩
theorem ok807 : PieceCert.flat 11 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7340032,7602176,13631488,14155776,2097152,2621440⟩
theorem cut808 : split 'Y' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := RootGood.of_split cut808 good806 good807

end SqPack.T2.Roots11.R_14_26_3

namespace SqPack.T2.Roots11.R_15_18_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 0, 0, 11, 0, 1, 8, 3, 2, 1, 2, 8, 0, 0, 0, 8, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 2, 5, 2, 0, 2, 0, 5, 1, 0, 10, 13]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 7, 8, 0, 1, 1, 7, 11, 0, 0, 10, 0, 1, 7, 3, 0, 2, 2, 6, 1, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1]
noncomputable def hs : Lines := [(7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(5767168, 6291456, 2008150)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (11010048, [(4718592, 5242880, 59507190)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(4718592, 5242880, 28137780)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(4718592, 5242880, 146493220)]), (12058624, [(5242880, 5767168, 137360)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)])]
noncomputable def vs : Lines := [(5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6291456, [(11010048, 11534336, 837350)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 12 9 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 12 13 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,9437184,9568256,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYTXLLXLLTLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,9568256,9699328,524288,917504⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYTLLTLLXYLTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7995392,9437184,9699328,524288,917504⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7995392,8126464,9437184,9568256,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7995392,8126464,9568256,9699328,524288,720896⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7995392,8126464,9568256,9699328,720896,917504⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7995392,8126464,9568256,9699328,524288,917504⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7995392,8126464,9437184,9699328,524288,917504⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7864320,8126464,9437184,9699328,524288,917504⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7864320,7995392,9437184,9568256,917504,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7864320,7995392,9568256,9699328,917504,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTXLLLXLYLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7864320,7995392,9437184,9699328,917504,1310720⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7995392,8126464,9437184,9699328,917504,1310720⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTXLLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864320,8126464,9437184,9699328,917504,1310720⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7864320,8126464,9437184,9699328,524288,1310720⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨7864320,7995392,9699328,9830400,524288,917504⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTXLLLXLYLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7864320,7929856,9830400,9961472,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7929856,7995392,9830400,9961472,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7864320,7995392,9830400,9961472,524288,720896⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7864320,7995392,9830400,9961472,720896,917504⟩
noncomputable def cert19 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7864320,7995392,9830400,9961472,524288,917504⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7864320,7995392,9699328,9961472,524288,917504⟩
theorem cut21 : split 'Y' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨7995392,8126464,9699328,9830400,524288,720896⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTXLLLTLLLXLYTLLTLXLLYLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7995392,8060928,9699328,9830400,720896,917504⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8060928,8126464,9699328,9830400,720896,917504⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTXLLLLXLYTLLTLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7995392,8126464,9699328,9830400,720896,917504⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7995392,8126464,9699328,9830400,524288,917504⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨7995392,8060928,9830400,9895936,524288,720896⟩
noncomputable def cert27 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXLYTLXLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7995392,8060928,9895936,9961472,524288,720896⟩
noncomputable def cert28 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7995392,8060928,9830400,9961472,524288,720896⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨8060928,8126464,9830400,9961472,524288,720896⟩
noncomputable def cert30 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7995392,8126464,9830400,9961472,524288,720896⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7995392,8060928,9830400,9961472,720896,917504⟩
noncomputable def cert32 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8060928,8126464,9830400,9895936,720896,917504⟩
noncomputable def cert33 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8060928,8126464,9895936,9961472,720896,917504⟩
noncomputable def cert34 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 2, 0, 0, 0],
  [3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8060928,8126464,9830400,9961472,720896,917504⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7995392,8126464,9830400,9961472,720896,917504⟩
theorem cut36 : split 'X' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨7995392,8126464,9830400,9961472,524288,917504⟩
theorem cut37 : split 'T' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨7995392,8126464,9699328,9961472,524288,917504⟩
theorem cut38 : split 'Y' box38 = some (box26, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good26 good37

noncomputable def box39 : Box := ⟨7864320,8126464,9699328,9961472,524288,917504⟩
theorem cut39 : split 'X' box39 = some (box21, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good21 good38

noncomputable def box40 : Box := ⟨7864320,7995392,9699328,9830400,917504,1114112⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLLXLLTLXLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7864320,7929856,9699328,9830400,1114112,1310720⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 1, 3, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2],
  [0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7929856,7995392,9699328,9764864,1114112,1310720⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7929856,7995392,9764864,9830400,1114112,1310720⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLLLXLYLTXLYLTLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7929856,7995392,9699328,9830400,1114112,1310720⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7864320,7995392,9699328,9830400,1114112,1310720⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨7864320,7995392,9699328,9830400,917504,1310720⟩
theorem cut46 : split 'T' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨7864320,7995392,9830400,9961472,917504,1310720⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLYTXLLLTXLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7864320,7995392,9699328,9961472,917504,1310720⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7995392,8060928,9699328,9830400,917504,1114112⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8060928,8126464,9699328,9830400,917504,1114112⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXLYTLLTLLXYLLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7995392,8126464,9699328,9830400,917504,1114112⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7995392,8060928,9699328,9830400,1114112,1310720⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXLLXLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8060928,8126464,9699328,9830400,1114112,1310720⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLXLYLLTXLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7995392,8126464,9699328,9830400,1114112,1310720⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7995392,8126464,9699328,9830400,917504,1310720⟩
theorem cut55 : split 'T' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨7995392,8126464,9830400,9961472,917504,1114112⟩
noncomputable def cert56 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYTLLLLTXLYLTLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7995392,8126464,9830400,9961472,1114112,1310720⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLLYTLLTLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7995392,8126464,9830400,9961472,917504,1310720⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7995392,8126464,9699328,9961472,917504,1310720⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨7864320,8126464,9699328,9961472,917504,1310720⟩
theorem cut60 : split 'X' box60 = some (box48, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good48 good59

noncomputable def box61 : Box := ⟨7864320,8126464,9699328,9961472,524288,1310720⟩
theorem cut61 : split 'T' box61 = some (box39, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good39 good60

noncomputable def box62 : Box := ⟨7864320,8126464,9437184,9961472,524288,1310720⟩
theorem cut62 : split 'Y' box62 = some (box14, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good14 good61

noncomputable def box63 : Box := ⟨8126464,8388608,9437184,9699328,524288,917504⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 2, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8126464,8257536,9437184,9699328,917504,1310720⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLTLLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8257536,8388608,9437184,9699328,917504,1310720⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 2, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8126464,8388608,9437184,9699328,917504,1310720⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8126464,8388608,9437184,9699328,524288,1310720⟩
theorem cut67 : split 'T' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨8126464,8388608,9699328,9961472,524288,917504⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8126464,8257536,9699328,9830400,917504,1114112⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTXYTLLTLLLXYTLLTLLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8126464,8257536,9699328,9830400,1114112,1310720⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLYTLLLXLLYTLXLLTLXLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8126464,8257536,9699328,9830400,917504,1310720⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨8126464,8257536,9830400,9961472,917504,1114112⟩
noncomputable def cert72 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLLLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8126464,8257536,9830400,9961472,1114112,1310720⟩
noncomputable def cert73 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLYLLTXLLLYTLLTXLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8126464,8257536,9830400,9961472,917504,1310720⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8126464,8257536,9699328,9961472,917504,1310720⟩
theorem cut75 : split 'Y' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨8257536,8388608,9699328,9961472,917504,1310720⟩
noncomputable def cert76 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 2, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8126464,8388608,9699328,9961472,917504,1310720⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨8126464,8388608,9699328,9961472,524288,1310720⟩
theorem cut78 : split 'T' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨8126464,8388608,9437184,9961472,524288,1310720⟩
theorem cut79 : split 'Y' box79 = some (box67, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good67 good78

noncomputable def box80 : Box := ⟨7864320,8388608,9437184,9961472,524288,1310720⟩
theorem cut80 : split 'X' box80 = some (box62, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good62 good79

noncomputable def box81 : Box := ⟨7864320,7995392,9437184,9699328,1310720,1703936⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 2, 0],
  [0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7995392,8126464,9437184,9568256,1310720,1703936⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTXLYTXLLLLLLXLYLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7995392,8060928,9568256,9633792,1310720,1507328⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXLYTLLTXLLXLYLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7995392,8060928,9633792,9699328,1310720,1409024⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXLYTLLTXLLLLYLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7995392,8060928,9633792,9699328,1409024,1507328⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XLYTLXLLTLXLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7995392,8060928,9633792,9699328,1310720,1507328⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7995392,8060928,9568256,9699328,1310720,1507328⟩
theorem cut87 : split 'Y' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨8060928,8126464,9568256,9699328,1310720,1507328⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLXYLTLLYLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7995392,8126464,9568256,9699328,1310720,1507328⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7995392,8060928,9568256,9633792,1507328,1703936⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7995392,8060928,9633792,9699328,1507328,1703936⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTXLYLTXLYTLLLLLTXLLXLYLTLLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7995392,8060928,9568256,9699328,1507328,1703936⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8060928,8126464,9568256,9633792,1507328,1605632⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8060928,8093696,9568256,9601024,1605632,1703936⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8060928,8093696,9601024,9633792,1605632,1654784⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8060928,8077312,9601024,9633792,1654784,1703936⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8077312,8093696,9601024,9633792,1654784,1703936⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLYLTXLLLLTXLLXLYLTXLLXLYLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8060928,8093696,9601024,9633792,1654784,1703936⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨8060928,8093696,9601024,9633792,1605632,1703936⟩
theorem cut99 : split 'T' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨8060928,8093696,9568256,9633792,1605632,1703936⟩
theorem cut100 : split 'Y' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨8093696,8126464,9568256,9633792,1605632,1703936⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8060928,8126464,9568256,9633792,1605632,1703936⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨8060928,8126464,9568256,9633792,1507328,1703936⟩
theorem cut103 : split 'T' box103 = some (box93, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good93 good102

noncomputable def box104 : Box := ⟨8060928,8126464,9633792,9699328,1507328,1605632⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLXLLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8060928,8093696,9633792,9666560,1605632,1654784⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLYLTXLLLLTXLLLYTLLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8060928,8093696,9633792,9666560,1654784,1703936⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTLXLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8060928,8093696,9633792,9666560,1605632,1703936⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8060928,8093696,9666560,9699328,1605632,1703936⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8060928,8093696,9633792,9699328,1605632,1703936⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨8093696,8126464,9633792,9699328,1605632,1703936⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8060928,8126464,9633792,9699328,1605632,1703936⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8060928,8126464,9633792,9699328,1507328,1703936⟩
theorem cut112 : split 'T' box112 = some (box104, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good104 good111

noncomputable def box113 : Box := ⟨8060928,8126464,9568256,9699328,1507328,1703936⟩
theorem cut113 : split 'Y' box113 = some (box103, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good103 good112

noncomputable def box114 : Box := ⟨7995392,8126464,9568256,9699328,1507328,1703936⟩
theorem cut114 : split 'X' box114 = some (box92, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good92 good113

noncomputable def box115 : Box := ⟨7995392,8126464,9568256,9699328,1310720,1703936⟩
theorem cut115 : split 'T' box115 = some (box89, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good89 good114

noncomputable def box116 : Box := ⟨7995392,8126464,9437184,9699328,1310720,1703936⟩
theorem cut116 : split 'Y' box116 = some (box82, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good82 good115

noncomputable def box117 : Box := ⟨7864320,8126464,9437184,9699328,1310720,1703936⟩
theorem cut117 : split 'X' box117 = some (box81, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good81 good116

noncomputable def box118 : Box := ⟨7864320,7995392,9437184,9699328,1703936,2097152⟩
noncomputable def cert118 : PieceCert := ⟨[0, 2, 0, 1, 3, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 11],
  [0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7995392,8060928,9437184,9568256,1703936,1900544⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4],
  [0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8060928,8126464,9437184,9568256,1703936,1900544⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLYTXLLLTXLLXLYTLLLXLYLTLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7995392,8126464,9437184,9568256,1703936,1900544⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7995392,8126464,9437184,9568256,1900544,2097152⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0],
  [0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7995392,8126464,9437184,9568256,1703936,2097152⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7995392,8060928,9568256,9699328,1703936,1900544⟩
noncomputable def cert124 : PieceCert := ⟨[0, 2, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 1],
  [0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8060928,8093696,9568256,9633792,1703936,1802240⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXLYLTLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8093696,8126464,9568256,9601024,1703936,1802240⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8093696,8126464,9601024,9633792,1703936,1753088⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYTXLLLTXLLLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8093696,8110080,9601024,9617408,1753088,1802240⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8093696,8110080,9617408,9633792,1753088,1802240⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLXLLLXLYTLLTXLLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8093696,8110080,9601024,9633792,1753088,1802240⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨8110080,8126464,9601024,9633792,1753088,1802240⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8093696,8126464,9601024,9633792,1753088,1802240⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8093696,8126464,9601024,9633792,1703936,1802240⟩
theorem cut133 : split 'T' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨8093696,8126464,9568256,9633792,1703936,1802240⟩
theorem cut134 : split 'Y' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨8060928,8126464,9568256,9633792,1703936,1802240⟩
theorem cut135 : split 'X' box135 = some (box125, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good125 good134

noncomputable def box136 : Box := ⟨8060928,8093696,9568256,9633792,1802240,1900544⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0],
  [0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8093696,8126464,9568256,9601024,1802240,1851392⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYLLLTXLLXLYLTXLLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8093696,8126464,9568256,9601024,1851392,1900544⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8093696,8126464,9568256,9601024,1802240,1900544⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8093696,8126464,9601024,9633792,1802240,1851392⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXYTLLTXLLLLXLYLLTLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8093696,8126464,9601024,9633792,1851392,1900544⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLYTLLTXLLLLTXLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8093696,8126464,9601024,9633792,1802240,1900544⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨8093696,8126464,9568256,9633792,1802240,1900544⟩
theorem cut143 : split 'Y' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨8060928,8126464,9568256,9633792,1802240,1900544⟩
theorem cut144 : split 'X' box144 = some (box136, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good136 good143

noncomputable def box145 : Box := ⟨8060928,8126464,9568256,9633792,1703936,1900544⟩
theorem cut145 : split 'T' box145 = some (box135, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good135 good144

noncomputable def box146 : Box := ⟨8060928,8093696,9633792,9666560,1703936,1802240⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTXLYLTXLLLLTXLLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8060928,8093696,9666560,9699328,1703936,1802240⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYLTXLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8060928,8093696,9633792,9699328,1703936,1802240⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨8093696,8126464,9633792,9699328,1703936,1802240⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8060928,8126464,9633792,9699328,1703936,1802240⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨8060928,8126464,9633792,9699328,1802240,1900544⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXYTXLLLTXLLLLXLYTLXLLLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8060928,8126464,9633792,9699328,1703936,1900544⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨8060928,8126464,9568256,9699328,1703936,1900544⟩
theorem cut153 : split 'Y' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨7995392,8126464,9568256,9699328,1703936,1900544⟩
theorem cut154 : split 'X' box154 = some (box124, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good124 good153

noncomputable def box155 : Box := ⟨7995392,8060928,9568256,9699328,1900544,2097152⟩
noncomputable def cert155 : PieceCert := ⟨[0, 2, 0, 1, 3, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 2],
  [0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8060928,8126464,9568256,9699328,1900544,2097152⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLLTXLYTXLYLTXLLLLTXLLLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7995392,8126464,9568256,9699328,1900544,2097152⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7995392,8126464,9568256,9699328,1703936,2097152⟩
theorem cut158 : split 'T' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨7995392,8126464,9437184,9699328,1703936,2097152⟩
theorem cut159 : split 'Y' box159 = some (box123, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good123 good158

noncomputable def box160 : Box := ⟨7864320,8126464,9437184,9699328,1703936,2097152⟩
theorem cut160 : split 'X' box160 = some (box118, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good118 good159

noncomputable def box161 : Box := ⟨7864320,8126464,9437184,9699328,1310720,2097152⟩
theorem cut161 : split 'T' box161 = some (box117, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good117 good160

noncomputable def box162 : Box := ⟨7864320,7995392,9699328,9961472,1310720,1703936⟩
noncomputable def cert162 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLYTLLTXLYLTXLLLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7995392,8060928,9699328,9764864,1310720,1409024⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLXLYLTXLLLTXLLXLLYTLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7995392,8060928,9699328,9764864,1409024,1507328⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7995392,8060928,9699328,9764864,1310720,1507328⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7995392,8060928,9764864,9830400,1310720,1507328⟩
noncomputable def cert166 : PieceCert := ⟨[0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7995392,8060928,9699328,9830400,1310720,1507328⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨8060928,8126464,9699328,9830400,1310720,1507328⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7995392,8126464,9699328,9830400,1310720,1507328⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7995392,8060928,9699328,9764864,1507328,1605632⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XLYTXLLXLYTXLLLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7995392,8060928,9699328,9764864,1605632,1703936⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYLTXLLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7995392,8060928,9699328,9764864,1507328,1703936⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7995392,8060928,9764864,9830400,1507328,1703936⟩
noncomputable def cert173 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTLLLXLYTXLLXLYLTXLLLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7995392,8060928,9699328,9830400,1507328,1703936⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨8060928,8126464,9699328,9830400,1507328,1703936⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7995392,8126464,9699328,9830400,1507328,1703936⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7995392,8126464,9699328,9830400,1310720,1703936⟩
theorem cut177 : split 'T' box177 = some (box169, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good169 good176

noncomputable def box178 : Box := ⟨7995392,8126464,9830400,9961472,1310720,1507328⟩
noncomputable def cert178 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTLXLLYLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7995392,8028160,9830400,9863168,1507328,1605632⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXLYTXLYLLLTXLLXLYLLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7995392,8028160,9863168,9895936,1507328,1605632⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7995392,8028160,9830400,9895936,1507328,1605632⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨8028160,8060928,9830400,9895936,1507328,1605632⟩
noncomputable def cert182 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7995392,8060928,9830400,9895936,1507328,1605632⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7995392,8060928,9830400,9895936,1605632,1703936⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7995392,8060928,9830400,9895936,1507328,1703936⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7995392,8060928,9895936,9961472,1507328,1605632⟩
noncomputable def cert186 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7995392,8028160,9895936,9928704,1605632,1703936⟩
noncomputable def cert187 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXLYTLLTXLLLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7995392,8028160,9928704,9961472,1605632,1703936⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXLLXLYTXLYLTXLLLLTXLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7995392,8028160,9895936,9961472,1605632,1703936⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8028160,8060928,9895936,9961472,1605632,1703936⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7995392,8060928,9895936,9961472,1605632,1703936⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7995392,8060928,9895936,9961472,1507328,1703936⟩
theorem cut192 : split 'T' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨7995392,8060928,9830400,9961472,1507328,1703936⟩
theorem cut193 : split 'Y' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨8060928,8126464,9830400,9961472,1507328,1703936⟩
noncomputable def cert194 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7995392,8126464,9830400,9961472,1507328,1703936⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7995392,8126464,9830400,9961472,1310720,1703936⟩
theorem cut196 : split 'T' box196 = some (box178, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good178 good195

noncomputable def box197 : Box := ⟨7995392,8126464,9699328,9961472,1310720,1703936⟩
theorem cut197 : split 'Y' box197 = some (box177, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good177 good196

noncomputable def box198 : Box := ⟨7864320,8126464,9699328,9961472,1310720,1703936⟩
theorem cut198 : split 'X' box198 = some (box162, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good162 good197

noncomputable def box199 : Box := ⟨7864320,7995392,9699328,9961472,1703936,2097152⟩
noncomputable def cert199 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTXLLL"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7995392,8060928,9699328,9830400,1703936,1900544⟩
noncomputable def cert200 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTXLYTLLTXLLXLYLLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8060928,8126464,9699328,9764864,1703936,1900544⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYTLLTXLYTXLLLLXLYLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8060928,8126464,9764864,9830400,1703936,1900544⟩
noncomputable def cert202 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLLXLYTXLLLLTLXYLLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8060928,8126464,9699328,9830400,1703936,1900544⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7995392,8126464,9699328,9830400,1703936,1900544⟩
theorem cut204 : split 'X' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨7995392,8060928,9699328,9830400,1900544,2097152⟩
noncomputable def cert205 : PieceCert := ⟨[3, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 1],
  [0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8060928,8126464,9699328,9764864,1900544,2097152⟩
noncomputable def cert206 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLXLLLXLYTLLTXLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8060928,8093696,9764864,9830400,1900544,1998848⟩
noncomputable def cert207 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXLYTXLLLLXLYLTXLYLTLLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8093696,8126464,9764864,9830400,1900544,1998848⟩
noncomputable def cert208 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8060928,8126464,9764864,9830400,1900544,1998848⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨8060928,8093696,9764864,9830400,1998848,2097152⟩
noncomputable def cert210 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YLTLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8093696,8126464,9764864,9797632,1998848,2097152⟩
noncomputable def cert211 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLLXLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8093696,8126464,9797632,9830400,1998848,2048000⟩
noncomputable def cert212 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLTLLTLXLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨8093696,8126464,9797632,9830400,2048000,2097152⟩
noncomputable def cert213 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLTXLYLTXLLLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8093696,8126464,9797632,9830400,1998848,2097152⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨8093696,8126464,9764864,9830400,1998848,2097152⟩
theorem cut215 : split 'Y' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨8060928,8126464,9764864,9830400,1998848,2097152⟩
theorem cut216 : split 'X' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨8060928,8126464,9764864,9830400,1900544,2097152⟩
theorem cut217 : split 'T' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨8060928,8126464,9699328,9830400,1900544,2097152⟩
theorem cut218 : split 'Y' box218 = some (box206, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good206 good217

noncomputable def box219 : Box := ⟨7995392,8126464,9699328,9830400,1900544,2097152⟩
theorem cut219 : split 'X' box219 = some (box205, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good205 good218

noncomputable def box220 : Box := ⟨7995392,8126464,9699328,9830400,1703936,2097152⟩
theorem cut220 : split 'T' box220 = some (box204, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good204 good219

noncomputable def box221 : Box := ⟨7995392,8060928,9830400,9895936,1703936,1802240⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYTXLLLTXLLXLLTLXLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7995392,8028160,9830400,9895936,1802240,1900544⟩
noncomputable def cert222 : PieceCert := ⟨[3, 0, 1, 3, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 4, 0, 1],
  [0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8028160,8060928,9830400,9863168,1802240,1900544⟩
noncomputable def cert223 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8028160,8060928,9863168,9895936,1802240,1851392⟩
noncomputable def cert224 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYLTLLLTXLLXLYLTXLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8028160,8060928,9863168,9895936,1851392,1900544⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYLTLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8028160,8060928,9863168,9895936,1802240,1900544⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8028160,8060928,9830400,9895936,1802240,1900544⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨7995392,8060928,9830400,9895936,1802240,1900544⟩
theorem cut228 : split 'X' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨7995392,8060928,9830400,9895936,1703936,1900544⟩
theorem cut229 : split 'T' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨7995392,8028160,9895936,9961472,1703936,1802240⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YLTLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8028160,8060928,9895936,9928704,1703936,1802240⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYLTXLYLTXLLLLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8028160,8060928,9928704,9961472,1703936,1802240⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYTXLLXLYLTXLLLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8028160,8060928,9895936,9961472,1703936,1802240⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7995392,8060928,9895936,9961472,1703936,1802240⟩
theorem cut234 : split 'X' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨7995392,8028160,9895936,9961472,1802240,1900544⟩
noncomputable def cert235 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 0, 1],
  [0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8028160,8060928,9895936,9928704,1802240,1851392⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTLXLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8028160,8060928,9895936,9928704,1851392,1900544⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYLTXLLLLTXLLXLYLTXLLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8028160,8060928,9895936,9928704,1802240,1900544⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8028160,8060928,9928704,9961472,1802240,1900544⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTXLYLLLLXLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8028160,8060928,9895936,9961472,1802240,1900544⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7995392,8060928,9895936,9961472,1802240,1900544⟩
theorem cut241 : split 'X' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨7995392,8060928,9895936,9961472,1703936,1900544⟩
theorem cut242 : split 'T' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨7995392,8060928,9830400,9961472,1703936,1900544⟩
theorem cut243 : split 'Y' box243 = some (box229, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good229 good242

noncomputable def box244 : Box := ⟨8060928,8126464,9830400,9895936,1703936,1802240⟩
noncomputable def cert244 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8060928,8093696,9830400,9895936,1802240,1900544⟩
noncomputable def cert245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYTXLYTLLLLTXLLXLYTXLLLLLTLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8093696,8126464,9830400,9895936,1802240,1900544⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8060928,8126464,9830400,9895936,1802240,1900544⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨8060928,8126464,9830400,9895936,1703936,1900544⟩
theorem cut248 : split 'T' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨8060928,8126464,9895936,9961472,1703936,1900544⟩
noncomputable def cert249 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYTLLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8060928,8126464,9830400,9961472,1703936,1900544⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7995392,8126464,9830400,9961472,1703936,1900544⟩
theorem cut251 : split 'X' box251 = some (box243, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good243 good250

noncomputable def box252 : Box := ⟨7995392,8060928,9830400,9895936,1900544,2097152⟩
noncomputable def cert252 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 1],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7995392,8028160,9895936,9961472,1900544,1998848⟩
noncomputable def cert253 : PieceCert := ⟨[3, 0, 1, 3, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 1, 2, 0, 1],
  [0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8028160,8060928,9895936,9928704,1900544,1998848⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8028160,8060928,9928704,9961472,1900544,1949696⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYLTXLLLLTXLLXLYTLLTXLLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8028160,8060928,9928704,9961472,1949696,1998848⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8028160,8060928,9928704,9961472,1900544,1998848⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨8028160,8060928,9895936,9961472,1900544,1998848⟩
theorem cut258 : split 'Y' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7995392,8060928,9895936,9961472,1900544,1998848⟩
theorem cut259 : split 'X' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨7995392,8060928,9895936,9961472,1998848,2097152⟩
noncomputable def cert260 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7995392,8060928,9895936,9961472,1900544,2097152⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7995392,8060928,9830400,9961472,1900544,2097152⟩
theorem cut262 : split 'Y' box262 = some (box252, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good252 good261

noncomputable def box263 : Box := ⟨8060928,8093696,9830400,9863168,1900544,1998848⟩
noncomputable def cert263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLLXLYTXLLXLYLTXLLLTLXLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8060928,8077312,9863168,9895936,1900544,1949696⟩
noncomputable def cert264 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLYTXLLLLXLYLTLLTXLLXLYTXLLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8077312,8093696,9863168,9895936,1900544,1949696⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8060928,8093696,9863168,9895936,1900544,1949696⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨8060928,8093696,9863168,9895936,1949696,1998848⟩
noncomputable def cert267 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXLYLTLLLYTLLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8060928,8093696,9863168,9895936,1900544,1998848⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨8060928,8093696,9830400,9895936,1900544,1998848⟩
theorem cut269 : split 'Y' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨8093696,8126464,9830400,9895936,1900544,1998848⟩
noncomputable def cert270 : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8060928,8126464,9830400,9895936,1900544,1998848⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨8060928,8093696,9830400,9863168,1998848,2097152⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTXLYTLLTXLLLLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8060928,8093696,9863168,9895936,1998848,2048000⟩
noncomputable def cert273 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLLXLYTLLTXLLLTLXLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8060928,8093696,9863168,9895936,2048000,2097152⟩
noncomputable def cert274 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYLTXLYTLLTXLLLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8060928,8093696,9863168,9895936,1998848,2097152⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8060928,8093696,9830400,9895936,1998848,2097152⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨8093696,8126464,9830400,9863168,1998848,2048000⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXYTLLTXLLXLYLTLLLTLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8093696,8110080,9830400,9846784,2048000,2097152⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLYTXLYLTXLLLLTXLLXLYLTXLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8093696,8110080,9846784,9863168,2048000,2097152⟩
noncomputable def cert279 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLYLTLLLTXLLXLYLTLLLXLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8093696,8110080,9830400,9863168,2048000,2097152⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8110080,8126464,9830400,9863168,2048000,2097152⟩
noncomputable def cert281 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8093696,8126464,9830400,9863168,2048000,2097152⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨8093696,8126464,9830400,9863168,1998848,2097152⟩
theorem cut283 : split 'T' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨8093696,8126464,9863168,9895936,1998848,2097152⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYTLLLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8093696,8126464,9830400,9895936,1998848,2097152⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨8060928,8126464,9830400,9895936,1998848,2097152⟩
theorem cut286 : split 'X' box286 = some (box276, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good276 good285

noncomputable def box287 : Box := ⟨8060928,8126464,9830400,9895936,1900544,2097152⟩
theorem cut287 : split 'T' box287 = some (box271, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good271 good286

noncomputable def box288 : Box := ⟨8060928,8093696,9895936,9928704,1900544,1998848⟩
noncomputable def cert288 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLXLLLLXYTXLLXLYLTLLTXLLXLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8060928,8093696,9928704,9961472,1900544,1998848⟩
noncomputable def cert289 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8060928,8093696,9895936,9961472,1900544,1998848⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8093696,8126464,9895936,9961472,1900544,1998848⟩
noncomputable def cert291 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8060928,8126464,9895936,9961472,1900544,1998848⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨8060928,8093696,9895936,9928704,1998848,2048000⟩
noncomputable def cert293 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXLYLTXLYLLLLYTLLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8060928,8093696,9895936,9928704,2048000,2097152⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXLLXLYTLLTXLLLTLXLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8060928,8093696,9895936,9928704,1998848,2097152⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8060928,8093696,9928704,9961472,1998848,2097152⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXLLXLYLTXLLLTXLLXLLLXLYLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8060928,8093696,9895936,9961472,1998848,2097152⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨8093696,8126464,9895936,9961472,1998848,2097152⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8060928,8126464,9895936,9961472,1998848,2097152⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8060928,8126464,9895936,9961472,1900544,2097152⟩
theorem cut300 : split 'T' box300 = some (box292, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good292 good299

noncomputable def box301 : Box := ⟨8060928,8126464,9830400,9961472,1900544,2097152⟩
theorem cut301 : split 'Y' box301 = some (box287, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good287 good300

noncomputable def box302 : Box := ⟨7995392,8126464,9830400,9961472,1900544,2097152⟩
theorem cut302 : split 'X' box302 = some (box262, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good262 good301

noncomputable def box303 : Box := ⟨7995392,8126464,9830400,9961472,1703936,2097152⟩
theorem cut303 : split 'T' box303 = some (box251, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good251 good302

noncomputable def box304 : Box := ⟨7995392,8126464,9699328,9961472,1703936,2097152⟩
theorem cut304 : split 'Y' box304 = some (box220, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good220 good303

noncomputable def box305 : Box := ⟨7864320,8126464,9699328,9961472,1703936,2097152⟩
theorem cut305 : split 'X' box305 = some (box199, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good199 good304

noncomputable def box306 : Box := ⟨7864320,8126464,9699328,9961472,1310720,2097152⟩
theorem cut306 : split 'T' box306 = some (box198, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good198 good305

noncomputable def box307 : Box := ⟨7864320,8126464,9437184,9961472,1310720,2097152⟩
theorem cut307 : split 'Y' box307 = some (box161, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good161 good306

noncomputable def box308 : Box := ⟨8126464,8257536,9437184,9568256,1310720,1703936⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8126464,8257536,9568256,9699328,1310720,1507328⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXLLYLTXLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8126464,8257536,9568256,9699328,1507328,1703936⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLLYLTXLYLLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8126464,8257536,9568256,9699328,1310720,1703936⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8126464,8257536,9437184,9699328,1310720,1703936⟩
theorem cut312 : split 'Y' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨8257536,8388608,9437184,9699328,1310720,1703936⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLLTXLLXYLLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8126464,8388608,9437184,9699328,1310720,1703936⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨8126464,8257536,9437184,9568256,1703936,1900544⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8126464,8192000,9437184,9502720,1900544,2097152⟩
noncomputable def cert316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8126464,8159232,9502720,9535488,1900544,1998848⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8126464,8159232,9535488,9568256,1900544,1998848⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYTLLTXLLXLYLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8126464,8159232,9502720,9568256,1900544,1998848⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨8159232,8192000,9502720,9568256,1900544,1998848⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8126464,8192000,9502720,9568256,1900544,1998848⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8126464,8159232,9502720,9568256,1998848,2097152⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8159232,8192000,9502720,9535488,1998848,2097152⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8159232,8175616,9535488,9568256,1998848,2048000⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYTLLLTLXYLTXLYLTLLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8175616,8192000,9535488,9568256,1998848,2048000⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8159232,8192000,9535488,9568256,1998848,2048000⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨8159232,8175616,9535488,9551872,2048000,2097152⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8159232,8167424,9551872,9568256,2048000,2072576⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8167424,8175616,9551872,9560064,2048000,2072576⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8167424,8175616,9560064,9568256,2048000,2060288⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8167424,8175616,9560064,9568256,2060288,2072576⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLYLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8167424,8175616,9560064,9568256,2048000,2072576⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8167424,8175616,9551872,9568256,2048000,2072576⟩
theorem cut333 : split 'Y' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨8159232,8175616,9551872,9568256,2048000,2072576⟩
theorem cut334 : split 'X' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨8159232,8175616,9551872,9568256,2072576,2097152⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8159232,8175616,9551872,9568256,2048000,2097152⟩
theorem cut336 : split 'T' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨8159232,8175616,9535488,9568256,2048000,2097152⟩
theorem cut337 : split 'Y' box337 = some (box327, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good327 good336

noncomputable def box338 : Box := ⟨8175616,8192000,9535488,9551872,2048000,2097152⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8175616,8192000,9551872,9568256,2048000,2072576⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8175616,8192000,9551872,9568256,2072576,2097152⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTXYLLLXYTLLTXLLLLYLTLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8175616,8192000,9551872,9568256,2048000,2097152⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8175616,8192000,9535488,9568256,2048000,2097152⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨8159232,8192000,9535488,9568256,2048000,2097152⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨8159232,8192000,9535488,9568256,1998848,2097152⟩
theorem cut344 : split 'T' box344 = some (box326, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good326 good343

noncomputable def box345 : Box := ⟨8159232,8192000,9502720,9568256,1998848,2097152⟩
theorem cut345 : split 'Y' box345 = some (box323, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good323 good344

noncomputable def box346 : Box := ⟨8126464,8192000,9502720,9568256,1998848,2097152⟩
theorem cut346 : split 'X' box346 = some (box322, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good322 good345

noncomputable def box347 : Box := ⟨8126464,8192000,9502720,9568256,1900544,2097152⟩
theorem cut347 : split 'T' box347 = some (box321, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good321 good346

noncomputable def box348 : Box := ⟨8126464,8192000,9437184,9568256,1900544,2097152⟩
theorem cut348 : split 'Y' box348 = some (box316, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good316 good347

noncomputable def box349 : Box := ⟨8192000,8257536,9437184,9568256,1900544,2097152⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8126464,8257536,9437184,9568256,1900544,2097152⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8126464,8257536,9437184,9568256,1703936,2097152⟩
theorem cut351 : split 'T' box351 = some (box315, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good315 good350

noncomputable def box352 : Box := ⟨8126464,8192000,9568256,9633792,1703936,1802240⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLL"⟩
theorem ok352 : PieceCert.flat 11 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8126464,8159232,9568256,9601024,1802240,1900544⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTLXYTLLTXLLLLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8126464,8159232,9601024,9633792,1802240,1900544⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8126464,8159232,9568256,9633792,1802240,1900544⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8159232,8192000,9568256,9633792,1802240,1900544⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8126464,8192000,9568256,9633792,1802240,1900544⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨8126464,8192000,9568256,9633792,1703936,1900544⟩
theorem cut358 : split 'T' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨8126464,8192000,9633792,9699328,1703936,1900544⟩
noncomputable def cert359 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8126464,8192000,9568256,9699328,1703936,1900544⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨8192000,8257536,9568256,9699328,1703936,1900544⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8126464,8257536,9568256,9699328,1703936,1900544⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨8126464,8142848,9568256,9601024,1900544,1949696⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTXLLLLTXLYLLXLYTLLTXLYLLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8142848,8159232,9568256,9601024,1900544,1949696⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8126464,8159232,9568256,9601024,1900544,1949696⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨8126464,8142848,9568256,9601024,1949696,1998848⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8142848,8159232,9568256,9584640,1949696,1974272⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8142848,8159232,9568256,9584640,1974272,1998848⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTXLLXLYLTXLLLTLXLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8142848,8159232,9568256,9584640,1949696,1998848⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8142848,8159232,9584640,9601024,1949696,1998848⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLXLYLTLLLLXYLTLLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8142848,8159232,9568256,9601024,1949696,1998848⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨8126464,8159232,9568256,9601024,1949696,1998848⟩
theorem cut372 : split 'X' box372 = some (box366, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good366 good371

noncomputable def box373 : Box := ⟨8126464,8159232,9568256,9601024,1900544,1998848⟩
theorem cut373 : split 'T' box373 = some (box365, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good365 good372

noncomputable def box374 : Box := ⟨8126464,8159232,9601024,9633792,1900544,1949696⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLTXLYLLLLXLLTLLYTLLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8126464,8159232,9601024,9633792,1949696,1998848⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8126464,8159232,9601024,9633792,1900544,1998848⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨8126464,8159232,9568256,9633792,1900544,1998848⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨8159232,8192000,9568256,9633792,1900544,1998848⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8126464,8192000,9568256,9633792,1900544,1998848⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8126464,8142848,9568256,9601024,1998848,2048000⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 1],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8142848,8159232,9568256,9601024,1998848,2048000⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTXLYLTLLLLTXLYTXLLLTLXLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8126464,8159232,9568256,9601024,1998848,2048000⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨8126464,8159232,9568256,9601024,2048000,2097152⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8126464,8159232,9568256,9601024,1998848,2097152⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8126464,8159232,9601024,9633792,1998848,2097152⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLXLYTLLTXLLLLXLYLTLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8126464,8159232,9568256,9633792,1998848,2097152⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨8159232,8175616,9568256,9584640,1998848,2023424⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨8159232,8175616,9568256,9584640,2023424,2048000⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLXLYTXLLLLYTLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8159232,8175616,9568256,9584640,1998848,2048000⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨8159232,8175616,9584640,9601024,1998848,2048000⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXLLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8159232,8175616,9568256,9601024,1998848,2048000⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨8175616,8192000,9568256,9601024,1998848,2048000⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8159232,8192000,9568256,9601024,1998848,2048000⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8159232,8175616,9568256,9584640,2048000,2072576⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXYTXLYTLLLLTXLLLLXLLTLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8159232,8175616,9568256,9584640,2072576,2097152⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLTXLLLLTXLLXLYLTLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8159232,8175616,9568256,9584640,2048000,2097152⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8159232,8175616,9584640,9601024,2048000,2097152⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLTLLLTXLLLLXLYTLXLLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8159232,8175616,9568256,9601024,2048000,2097152⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8175616,8192000,9568256,9601024,2048000,2097152⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8159232,8192000,9568256,9601024,2048000,2097152⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨8159232,8192000,9568256,9601024,1998848,2097152⟩
theorem cut401 : split 'T' box401 = some (box393, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good393 good400

noncomputable def box402 : Box := ⟨8159232,8192000,9601024,9633792,1998848,2097152⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8159232,8192000,9568256,9633792,1998848,2097152⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨8126464,8192000,9568256,9633792,1998848,2097152⟩
theorem cut404 : split 'X' box404 = some (box386, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good386 good403

noncomputable def box405 : Box := ⟨8126464,8192000,9568256,9633792,1900544,2097152⟩
theorem cut405 : split 'T' box405 = some (box379, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good379 good404

noncomputable def box406 : Box := ⟨8126464,8192000,9633792,9699328,1900544,2097152⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTLXLLLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8126464,8192000,9568256,9699328,1900544,2097152⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨8192000,8257536,9568256,9699328,1900544,2097152⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYTLXYTLLLLTLLYLLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8126464,8257536,9568256,9699328,1900544,2097152⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8126464,8257536,9568256,9699328,1703936,2097152⟩
theorem cut410 : split 'T' box410 = some (box362, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good362 good409

noncomputable def box411 : Box := ⟨8126464,8257536,9437184,9699328,1703936,2097152⟩
theorem cut411 : split 'Y' box411 = some (box351, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good351 good410

noncomputable def box412 : Box := ⟨8257536,8388608,9437184,9568256,1703936,2097152⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8257536,8388608,9568256,9699328,1703936,1900544⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTXYLLLXLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8257536,8388608,9568256,9699328,1900544,2097152⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLLYTLLTXLYLLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8257536,8388608,9568256,9699328,1703936,2097152⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨8257536,8388608,9437184,9699328,1703936,2097152⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨8126464,8388608,9437184,9699328,1703936,2097152⟩
theorem cut417 : split 'X' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨8126464,8388608,9437184,9699328,1310720,2097152⟩
theorem cut418 : split 'T' box418 = some (box314, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good314 good417

noncomputable def box419 : Box := ⟨8126464,8257536,9699328,9830400,1310720,1507328⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTXLLXLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8126464,8257536,9699328,9830400,1507328,1703936⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8126464,8257536,9699328,9830400,1310720,1703936⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨8126464,8257536,9830400,9961472,1310720,1703936⟩
noncomputable def cert422 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8126464,8257536,9699328,9961472,1310720,1703936⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8257536,8388608,9699328,9830400,1310720,1703936⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLXLLTLLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8257536,8388608,9830400,9961472,1310720,1703936⟩
noncomputable def cert425 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8257536,8388608,9699328,9961472,1310720,1703936⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨8126464,8388608,9699328,9961472,1310720,1703936⟩
theorem cut427 : split 'X' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨8126464,8257536,9699328,9830400,1703936,2097152⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8126464,8257536,9830400,9961472,1703936,1900544⟩
noncomputable def cert429 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8126464,8257536,9830400,9961472,1900544,2097152⟩
noncomputable def cert430 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLLTLLYTLLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8126464,8257536,9830400,9961472,1703936,2097152⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8126464,8257536,9699328,9961472,1703936,2097152⟩
theorem cut432 : split 'Y' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨8257536,8388608,9699328,9830400,1703936,2097152⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLLXLYTXLLLTLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8257536,8388608,9830400,9961472,1703936,1900544⟩
noncomputable def cert434 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8257536,8388608,9830400,9961472,1900544,2097152⟩
noncomputable def cert435 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8257536,8388608,9830400,9961472,1703936,2097152⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨8257536,8388608,9699328,9961472,1703936,2097152⟩
theorem cut437 : split 'Y' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨8126464,8388608,9699328,9961472,1703936,2097152⟩
theorem cut438 : split 'X' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨8126464,8388608,9699328,9961472,1310720,2097152⟩
theorem cut439 : split 'T' box439 = some (box427, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good427 good438

noncomputable def box440 : Box := ⟨8126464,8388608,9437184,9961472,1310720,2097152⟩
theorem cut440 : split 'Y' box440 = some (box418, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good418 good439

noncomputable def box441 : Box := ⟨7864320,8388608,9437184,9961472,1310720,2097152⟩
theorem cut441 : split 'X' box441 = some (box307, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good307 good440

noncomputable def box442 : Box := ⟨7864320,8388608,9437184,9961472,524288,2097152⟩
theorem cut442 : split 'T' box442 = some (box80, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good80 good441

theorem top : box442 = rootBox 15 18 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 15 18 524288 2097152) := top ▸ good442

#print axioms good

end SqPack.T2.Roots11.R_15_18_2

namespace SqPack.T2.Roots11.R_33_24_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 0, 0, 0, 0, 7, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 10, 1, 0, 0, 0, 9, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 11, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(17301504, 17825792, 103840)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(14155776, 14680064, 50370640)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(13631488, 14155776, 142734290)]), (13631488, [(14155776, 14680064, 105428880)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(14680064, 15204352, 13131590)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(15728640, 16252928, 1347220)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(15728640, 16252928, 1412600)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)])]
noncomputable def vs : Lines := [(14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14155776, [(13107200, 13631488, 128158550)]), (14155776, [(13631488, 14155776, 48049680)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (14680064, [(13107200, 13631488, 129469920)]), (14680064, [(13631488, 14155776, 35058490)]), (14680064, [(14155776, 14680064, 108783350)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15204352, [(13107200, 13631488, 4673710)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(9961472, 10485760, 69416180)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15204352, 15728640, 422130)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(13631488, 14155776, 614020)]), (19922944, [(14155776, 14680064, 84088830)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 14 26 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 14 17 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,12582912,12845056,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17563648,12582912,12845056,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "XYTXLLXLLTLXLLYTXLLXYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17301504,17563648,12582912,12845056,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨17301504,17563648,12845056,13107200,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTXYLLLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17301504,17563648,12582912,13107200,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17563648,17825792,12582912,13107200,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLYLLTXYLLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17301504,17825792,12582912,13107200,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨17301504,17432576,12582912,12713984,4980736,5373952⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1],
  "TXYTLLLYLTLLXYTLXLLLYTLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17301504,17432576,12713984,12845056,4980736,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXLLXYLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17301504,17432576,12582912,12845056,4980736,5373952⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨17432576,17563648,12582912,12845056,4980736,5373952⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17301504,17563648,12582912,12845056,4980736,5373952⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨17301504,17432576,12582912,12713984,5373952,5570560⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17301504,17432576,12582912,12713984,5570560,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLYTXLLXLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17301504,17432576,12582912,12713984,5373952,5767168⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17301504,17432576,12713984,12845056,5373952,5767168⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYTXLLXYLLLLLXYTXLLLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17301504,17432576,12582912,12845056,5373952,5767168⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨17432576,17563648,12582912,12845056,5373952,5767168⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17301504,17563648,12582912,12845056,5373952,5767168⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨17301504,17563648,12582912,12845056,4980736,5767168⟩
theorem cut19 : split 'T' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨17301504,17563648,12845056,13107200,4980736,5767168⟩
noncomputable def cert20 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLYLTLLXYTLLLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17301504,17563648,12582912,13107200,4980736,5767168⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨17563648,17825792,12582912,13107200,4980736,5767168⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTXYLLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17301504,17825792,12582912,13107200,4980736,5767168⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨17301504,17825792,12582912,13107200,4194304,5767168⟩
theorem cut24 : split 'T' box24 = some (box6, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good6 good23

noncomputable def box25 : Box := ⟨17301504,17432576,12582912,12713984,5767168,5963776⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLYLLXLYLLTXLLXLLYTXLLXYLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17301504,17367040,12582912,12648448,5963776,6160384⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYLLXYLLYLTLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17301504,17367040,12648448,12713984,5963776,6160384⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLLXYTLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17301504,17367040,12582912,12713984,5963776,6160384⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨17367040,17432576,12582912,12713984,5963776,6160384⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "YTXYTLLLLXYTLLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17301504,17432576,12582912,12713984,5963776,6160384⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17301504,17432576,12582912,12713984,5767168,6160384⟩
theorem cut31 : split 'T' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨17301504,17432576,12713984,12845056,5767168,6160384⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17301504,17432576,12582912,12845056,5767168,6160384⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17432576,17563648,12582912,12845056,5767168,6160384⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLTXLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17301504,17563648,12582912,12845056,5767168,6160384⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨17301504,17432576,12582912,12713984,6160384,6356992⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLYLLTXYTLLLLLYTLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17301504,17432576,12582912,12713984,6356992,6553600⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "XYTXYLLYLLXYLTLLYLLTLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17301504,17432576,12582912,12713984,6160384,6553600⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨17301504,17432576,12713984,12845056,6160384,6553600⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLLXYTLLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17301504,17432576,12582912,12845056,6160384,6553600⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨17432576,17563648,12582912,12845056,6160384,6553600⟩
noncomputable def cert41 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXLLXYTLLLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17301504,17563648,12582912,12845056,6160384,6553600⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨17301504,17563648,12582912,12845056,5767168,6553600⟩
theorem cut43 : split 'T' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨17301504,17563648,12845056,13107200,5767168,6553600⟩
noncomputable def cert44 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLXLLTLLYLLXYTXLLLTLXLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17301504,17563648,12582912,13107200,5767168,6553600⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨17563648,17825792,12582912,13107200,5767168,6553600⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLLTLXLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17301504,17825792,12582912,13107200,5767168,6553600⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17301504,17432576,12582912,12713984,6553600,6750208⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXYLLLXYLLYLLTLLYTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨17301504,17432576,12582912,12713984,6750208,6946816⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0],
  "XYTXYLLLXLLTLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨17301504,17432576,12582912,12713984,6553600,6946816⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨17301504,17432576,12713984,12845056,6553600,6946816⟩
noncomputable def cert51 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2],
  "TLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨17301504,17432576,12582912,12845056,6553600,6946816⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨17432576,17563648,12582912,12845056,6553600,6946816⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17301504,17563648,12582912,12845056,6553600,6946816⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨17301504,17432576,12582912,12713984,6946816,7340032⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2],
  "TXYTXYLTLLLLTLLYLLXYTLLTXLLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17301504,17432576,12713984,12845056,6946816,7340032⟩
noncomputable def cert56 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17301504,17432576,12582912,12845056,6946816,7340032⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨17432576,17563648,12582912,12845056,6946816,7340032⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2],
  "YLTXLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨17301504,17563648,12582912,12845056,6946816,7340032⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨17301504,17563648,12582912,12845056,6553600,7340032⟩
theorem cut60 : split 'T' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨17301504,17563648,12845056,13107200,6553600,6946816⟩
noncomputable def cert61 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 3, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTLLTXYTLLLLXYLTLLLYTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨17301504,17563648,12845056,13107200,6946816,7340032⟩
noncomputable def cert62 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  "XYTLLTXYLTLLLXYLLLYTLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨17301504,17563648,12845056,13107200,6553600,7340032⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨17301504,17563648,12582912,13107200,6553600,7340032⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨17563648,17825792,12582912,13107200,6553600,7340032⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTXYLLLXYLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17301504,17825792,12582912,13107200,6553600,7340032⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨17301504,17825792,12582912,13107200,5767168,7340032⟩
theorem cut67 : split 'T' box67 = some (box47, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good47 good66

noncomputable def box68 : Box := ⟨17301504,17825792,12582912,13107200,4194304,7340032⟩
theorem cut68 : split 'T' box68 = some (box24, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good24 good67

theorem top : box68 = rootBox 33 24 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 24 4194304 7340032) := top ▸ good68

#print axioms good

end SqPack.T2.Roots11.R_33_24_4

namespace SqPack.T2.Roots11.R_27_36_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 2, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 9, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 8, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 5, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 6, 0, 0, 3, 6, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(13631488, 14155776, 4069470)]), (16252928, [(14155776, 14680064, 1119250)]), (16252928, [(14680064, 15204352, 16655550)]), (16777216, [(12582912, 13107200, 3625990)]), (16777216, [(13107200, 13631488, 1376670)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (16777216, [(15728640, 16252928, 1311420)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13107200, 13631488, 6643610)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(15728640, 16252928, 444400)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(13631488, 14155776, 614020)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)])]
noncomputable def vs : Lines := [(11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(16252928, 16777216, 2361630)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 14 21 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 21 14 31 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14417920,18874368,19136512,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLLLYTLXYLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14155776,14417920,18874368,19136512,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0],
  "XYTXLYLLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14155776,14417920,18874368,19136512,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨14155776,14417920,19136512,19398656,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 6, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14155776,14417920,18874368,19398656,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨14417920,14680064,18874368,19398656,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXYLLLXLLLXYLLYTLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14155776,14680064,18874368,19398656,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨14155776,14680064,18874368,19398656,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXLLLYTXYLLYLLXYLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨14155776,14680064,18874368,19398656,2097152,3145728⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨14155776,14680064,18874368,19398656,3145728,3670016⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨14155776,14417920,18874368,19398656,3670016,4194304⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLLLXYTLLTLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨14417920,14680064,18874368,19398656,3670016,4194304⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1],
  "YTXLLXYLLLTXLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨14155776,14680064,18874368,19398656,3670016,4194304⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨14155776,14680064,18874368,19398656,3145728,4194304⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨14155776,14680064,18874368,19398656,2097152,4194304⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

theorem top : box14 = rootBox 27 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 36 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T2.Roots11.R_27_36_3

namespace SqPack.T2.Roots11.R_52_16_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 2, 12, 0, 2, 0, 2, 1, 0, 1, 4, 4, 0, 3, 0, 4, 0, 0, 1, 1, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 6, 0, 0, 2, 0, 3, 1, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 2, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0]
noncomputable def hs : Lines := [(5767168, [(25690112, 26214400, 1558310)]), (5767168, [(27262976, 27787264, 582490)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6291456, [(29884416, 30408704, 1455250)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (7864320, [(30408704, 30932992, 96836300)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29360128, 29884416, 5318410)]), (11010048, [(29884416, 30408704, 6817890)])]
noncomputable def vs : Lines := [(24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (29360128, [(5767168, 6291456, 2709850)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29884416, [(5767168, 6291456, 17879380)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (30408704, [(6815744, 7340032, 7078890)]), (30408704, [(7340032, 7864320, 18180710)]), (30408704, [(7864320, 8388608, 53367100)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 11 11 46 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 12 10 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27525120,8388608,8650752,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27262976,27525120,8650752,8912896,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27262976,27525120,8388608,8912896,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨27525120,27787264,8388608,8912896,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27262976,27787264,8388608,8912896,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨27262976,27525120,8388608,8912896,1310720,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLXYTLXLLLYTXYLLLXYTLLLYTLLLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27525120,27787264,8388608,8650752,1310720,1703936⟩
noncomputable def cert6 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [3, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨27525120,27656192,8388608,8650752,1703936,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXLYTLLLLYTLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27656192,27787264,8388608,8650752,1703936,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLYTXLYLLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27525120,27787264,8388608,8650752,1703936,2097152⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨27525120,27787264,8388608,8650752,1310720,2097152⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨27525120,27787264,8650752,8912896,1310720,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[7, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [6, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨27525120,27787264,8388608,8912896,1310720,2097152⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨27262976,27787264,8388608,8912896,1310720,2097152⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨27262976,27787264,8388608,8912896,524288,2097152⟩
theorem cut14 : split 'T' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good4 good13

theorem top : box14 = rootBox 52 16 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 52 16 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T2.Roots11.R_52_16_2

namespace SqPack.T2.Roots11.R_27_42_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 4, 0]
noncomputable def hs : Lines := [(19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15728640, 16252928, 8439920)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16777216, 17301504, 23297520)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)])]
noncomputable def vs : Lines := [(12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 10 22 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 10 37 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,22020096,22544384,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLXYLTXYLLLLLYXLYTLLLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 42 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 42 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_27_42_1
