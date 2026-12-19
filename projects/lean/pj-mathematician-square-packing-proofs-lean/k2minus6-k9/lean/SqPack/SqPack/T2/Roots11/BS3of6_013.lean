import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_46_16_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box120 : Box := ⟨24379392,24444928,8650752,8781824,4194304,4390912⟩
noncomputable def cert120 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨24444928,24477696,8650752,8716288,4194304,4292608⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨24477696,24510464,8650752,8716288,4194304,4292608⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLLTXLYTLLTLLXYLLYLTLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨24444928,24510464,8650752,8716288,4194304,4292608⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨24444928,24510464,8650752,8716288,4292608,4390912⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨24444928,24510464,8650752,8716288,4194304,4390912⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨24444928,24477696,8716288,8781824,4194304,4292608⟩
noncomputable def cert126 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨24477696,24510464,8716288,8749056,4194304,4292608⟩
noncomputable def cert127 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨24477696,24510464,8749056,8781824,4194304,4292608⟩
noncomputable def cert128 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨24477696,24510464,8716288,8781824,4194304,4292608⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨24444928,24510464,8716288,8781824,4194304,4292608⟩
theorem cut130 : split 'X' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨24444928,24477696,8716288,8781824,4292608,4390912⟩
noncomputable def cert131 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨24477696,24510464,8716288,8781824,4292608,4390912⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨24444928,24510464,8716288,8781824,4292608,4390912⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨24444928,24510464,8716288,8781824,4194304,4390912⟩
theorem cut134 : split 'T' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨24444928,24510464,8650752,8781824,4194304,4390912⟩
theorem cut135 : split 'Y' box135 = some (box125, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good125 good134

noncomputable def box136 : Box := ⟨24379392,24510464,8650752,8781824,4194304,4390912⟩
theorem cut136 : split 'X' box136 = some (box120, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good120 good135

noncomputable def box137 : Box := ⟨24379392,24444928,8650752,8781824,4390912,4587520⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0],
  "YLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨24444928,24510464,8650752,8716288,4390912,4587520⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0],
  "TXLYLTLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨24444928,24510464,8716288,8781824,4390912,4587520⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXYLLYTLLTXLYLLLXLYLTLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨24444928,24510464,8650752,8781824,4390912,4587520⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨24379392,24510464,8650752,8781824,4390912,4587520⟩
theorem cut141 : split 'X' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨24379392,24510464,8650752,8781824,4194304,4587520⟩
theorem cut142 : split 'T' box142 = some (box136, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good136 good141

noncomputable def box143 : Box := ⟨24379392,24444928,8781824,8912896,4194304,4390912⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 4, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0],
  "YTLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨24444928,24477696,8781824,8847360,4194304,4292608⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 4, 0, 1, 3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "YTLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨24477696,24510464,8781824,8814592,4194304,4243456⟩
noncomputable def cert145 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨24477696,24510464,8781824,8814592,4243456,4292608⟩
noncomputable def cert146 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨24477696,24510464,8781824,8814592,4194304,4292608⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨24477696,24510464,8814592,8847360,4194304,4292608⟩
noncomputable def cert148 : PieceCert := ⟨[5, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "TLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨24477696,24510464,8781824,8847360,4194304,4292608⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨24444928,24510464,8781824,8847360,4194304,4292608⟩
theorem cut150 : split 'X' box150 = some (box144, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good144 good149

noncomputable def box151 : Box := ⟨24444928,24510464,8781824,8847360,4292608,4390912⟩
noncomputable def cert151 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYTLLLYTXYLLYTLLTLLXLYTLLTLLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨24444928,24510464,8781824,8847360,4194304,4390912⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨24444928,24510464,8847360,8912896,4194304,4390912⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨24444928,24510464,8781824,8912896,4194304,4390912⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨24379392,24510464,8781824,8912896,4194304,4390912⟩
theorem cut155 : split 'X' box155 = some (box143, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good143 good154

noncomputable def box156 : Box := ⟨24379392,24444928,8781824,8912896,4390912,4587520⟩
noncomputable def cert156 : PieceCert := ⟨[4, 0, 4, 0, 1, 3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0],
  "YTLLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨24444928,24510464,8781824,8912896,4390912,4587520⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨24379392,24510464,8781824,8912896,4390912,4587520⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨24379392,24510464,8781824,8912896,4194304,4587520⟩
theorem cut159 : split 'T' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨24379392,24510464,8650752,8912896,4194304,4587520⟩
theorem cut160 : split 'Y' box160 = some (box142, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good142 good159

noncomputable def box161 : Box := ⟨24510464,24543232,8650752,8683520,4194304,4292608⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨24510464,24543232,8683520,8716288,4194304,4243456⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYTLLTLLYLLXYLTLLLYLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨24510464,24543232,8683520,8716288,4243456,4292608⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨24510464,24543232,8683520,8716288,4194304,4292608⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨24510464,24543232,8650752,8716288,4194304,4292608⟩
theorem cut165 : split 'Y' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨24543232,24576000,8650752,8716288,4194304,4292608⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 2, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨24510464,24576000,8650752,8716288,4194304,4292608⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨24510464,24543232,8650752,8716288,4292608,4390912⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLXLLTXYTLLTLLYLTLLXYLLYLTLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨24543232,24576000,8650752,8716288,4292608,4390912⟩
noncomputable def cert169 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨24510464,24576000,8650752,8716288,4292608,4390912⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨24510464,24576000,8650752,8716288,4194304,4390912⟩
theorem cut171 : split 'T' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨24510464,24526848,8716288,8732672,4194304,4243456⟩
noncomputable def cert172 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨24510464,24526848,8732672,8749056,4194304,4243456⟩
noncomputable def cert173 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨24510464,24526848,8716288,8749056,4194304,4243456⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨24526848,24543232,8716288,8749056,4194304,4243456⟩
noncomputable def cert175 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨24510464,24543232,8716288,8749056,4194304,4243456⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨24510464,24526848,8716288,8732672,4243456,4292608⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨24510464,24526848,8732672,8749056,4243456,4292608⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨24510464,24526848,8716288,8749056,4243456,4292608⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨24526848,24543232,8716288,8749056,4243456,4292608⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLLXYLTLLLTLXYTXLLLTLLYLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨24510464,24543232,8716288,8749056,4243456,4292608⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨24510464,24543232,8716288,8749056,4194304,4292608⟩
theorem cut182 : split 'T' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨24510464,24526848,8749056,8765440,4194304,4243456⟩
noncomputable def cert183 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨24510464,24526848,8765440,8781824,4194304,4243456⟩
noncomputable def cert184 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨24510464,24526848,8749056,8781824,4194304,4243456⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨24526848,24543232,8749056,8781824,4194304,4243456⟩
noncomputable def cert186 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨24510464,24543232,8749056,8781824,4194304,4243456⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨24510464,24526848,8749056,8765440,4243456,4292608⟩
noncomputable def cert188 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨24510464,24526848,8765440,8781824,4243456,4292608⟩
noncomputable def cert189 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨24510464,24526848,8749056,8781824,4243456,4292608⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨24526848,24543232,8749056,8781824,4243456,4292608⟩
noncomputable def cert191 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨24510464,24543232,8749056,8781824,4243456,4292608⟩
theorem cut192 : split 'X' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨24510464,24543232,8749056,8781824,4194304,4292608⟩
theorem cut193 : split 'T' box193 = some (box187, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good187 good192

noncomputable def box194 : Box := ⟨24510464,24543232,8716288,8781824,4194304,4292608⟩
theorem cut194 : split 'Y' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨24543232,24576000,8716288,8781824,4194304,4292608⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨24510464,24576000,8716288,8781824,4194304,4292608⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨24510464,24526848,8716288,8749056,4292608,4341760⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLLTXLYTLLTLLXLYLTLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨24526848,24543232,8716288,8749056,4292608,4341760⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLLTXYTLLTXLLXLLLXYTLLTLLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨24510464,24543232,8716288,8749056,4292608,4341760⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨24510464,24543232,8716288,8749056,4341760,4390912⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXYTLLTLLLXLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨24510464,24543232,8716288,8749056,4292608,4390912⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨24510464,24526848,8749056,8765440,4292608,4341760⟩
noncomputable def cert202 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨24510464,24526848,8765440,8781824,4292608,4341760⟩
noncomputable def cert203 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨24510464,24526848,8749056,8781824,4292608,4341760⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨24526848,24543232,8749056,8765440,4292608,4317184⟩
noncomputable def cert205 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨24526848,24543232,8749056,8765440,4317184,4341760⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTXLLXLLYTLLTLXLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨24526848,24543232,8749056,8765440,4292608,4341760⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨24526848,24543232,8765440,8781824,4292608,4341760⟩
noncomputable def cert208 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨24526848,24543232,8749056,8781824,4292608,4341760⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨24510464,24543232,8749056,8781824,4292608,4341760⟩
theorem cut210 : split 'X' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨24510464,24526848,8749056,8781824,4341760,4390912⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLLTXLLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨24526848,24543232,8749056,8765440,4341760,4366336⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨24526848,24543232,8749056,8765440,4366336,4390912⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨24526848,24543232,8749056,8765440,4341760,4390912⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨24526848,24543232,8765440,8781824,4341760,4366336⟩
noncomputable def cert215 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨24526848,24543232,8765440,8781824,4366336,4390912⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTXYLTLLLLTLXYLLYLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨24526848,24543232,8765440,8781824,4341760,4390912⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨24526848,24543232,8749056,8781824,4341760,4390912⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨24510464,24543232,8749056,8781824,4341760,4390912⟩
theorem cut219 : split 'X' box219 = some (box211, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good211 good218

noncomputable def box220 : Box := ⟨24510464,24543232,8749056,8781824,4292608,4390912⟩
theorem cut220 : split 'T' box220 = some (box210, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good210 good219

noncomputable def box221 : Box := ⟨24510464,24543232,8716288,8781824,4292608,4390912⟩
theorem cut221 : split 'Y' box221 = some (box201, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good201 good220

noncomputable def box222 : Box := ⟨24543232,24576000,8716288,8749056,4292608,4390912⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨24543232,24576000,8749056,8781824,4292608,4341760⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLTLLLTLLYLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨24543232,24576000,8749056,8781824,4341760,4390912⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLTLLLYLTLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨24543232,24576000,8749056,8781824,4292608,4390912⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨24543232,24576000,8716288,8781824,4292608,4390912⟩
theorem cut226 : split 'Y' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨24510464,24576000,8716288,8781824,4292608,4390912⟩
theorem cut227 : split 'X' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨24510464,24576000,8716288,8781824,4194304,4390912⟩
theorem cut228 : split 'T' box228 = some (box196, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good196 good227

noncomputable def box229 : Box := ⟨24510464,24576000,8650752,8781824,4194304,4390912⟩
theorem cut229 : split 'Y' box229 = some (box171, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good171 good228

noncomputable def box230 : Box := ⟨24576000,24641536,8650752,8781824,4194304,4390912⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨24510464,24641536,8650752,8781824,4194304,4390912⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨24510464,24576000,8650752,8716288,4390912,4489216⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLYLTLLLYLTLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨24510464,24576000,8650752,8716288,4489216,4587520⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨24510464,24576000,8650752,8716288,4390912,4587520⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨24510464,24543232,8716288,8749056,4390912,4489216⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨24510464,24526848,8749056,8781824,4390912,4440064⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "YTLLTXLYLLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨24526848,24543232,8749056,8765440,4390912,4440064⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨24526848,24543232,8765440,8781824,4390912,4440064⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨24526848,24543232,8749056,8781824,4390912,4440064⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨24510464,24543232,8749056,8781824,4390912,4440064⟩
theorem cut240 : split 'X' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨24510464,24543232,8749056,8781824,4440064,4489216⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨24510464,24543232,8749056,8781824,4390912,4489216⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨24510464,24543232,8716288,8781824,4390912,4489216⟩
theorem cut243 : split 'Y' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨24543232,24576000,8716288,8781824,4390912,4489216⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨24510464,24576000,8716288,8781824,4390912,4489216⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨24510464,24543232,8716288,8781824,4489216,4587520⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨24543232,24576000,8716288,8749056,4489216,4538368⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨24543232,24576000,8716288,8749056,4538368,4587520⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLYTLLTLXLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨24543232,24576000,8716288,8749056,4489216,4587520⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨24543232,24576000,8749056,8781824,4489216,4538368⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨24543232,24559616,8749056,8765440,4538368,4587520⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨24543232,24559616,8765440,8781824,4538368,4587520⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYLTLXLLXYLTLLYTXLYLLLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨24543232,24559616,8749056,8781824,4538368,4587520⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨24559616,24576000,8749056,8781824,4538368,4587520⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXYTLLTLLLTXYTLLLLXYTLLLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨24543232,24576000,8749056,8781824,4538368,4587520⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨24543232,24576000,8749056,8781824,4489216,4587520⟩
theorem cut256 : split 'T' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨24543232,24576000,8716288,8781824,4489216,4587520⟩
theorem cut257 : split 'Y' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨24510464,24576000,8716288,8781824,4489216,4587520⟩
theorem cut258 : split 'X' box258 = some (box246, box257) := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := RootGood.of_split cut258 good246 good257

noncomputable def box259 : Box := ⟨24510464,24576000,8716288,8781824,4390912,4587520⟩
theorem cut259 : split 'T' box259 = some (box245, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good245 good258

noncomputable def box260 : Box := ⟨24510464,24576000,8650752,8781824,4390912,4587520⟩
theorem cut260 : split 'Y' box260 = some (box234, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good234 good259

noncomputable def box261 : Box := ⟨24576000,24641536,8650752,8716288,4390912,4587520⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYTLLTLXLLYTLLTLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨24576000,24641536,8716288,8781824,4390912,4489216⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨24576000,24608768,8716288,8749056,4489216,4587520⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨24576000,24608768,8749056,8781824,4489216,4587520⟩
noncomputable def cert264 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨24576000,24608768,8716288,8781824,4489216,4587520⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨24608768,24641536,8716288,8781824,4489216,4587520⟩
noncomputable def cert266 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 2, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨24576000,24641536,8716288,8781824,4489216,4587520⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨24576000,24641536,8716288,8781824,4390912,4587520⟩
theorem cut268 : split 'T' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨24576000,24641536,8650752,8781824,4390912,4587520⟩
theorem cut269 : split 'Y' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨24510464,24641536,8650752,8781824,4390912,4587520⟩
theorem cut270 : split 'X' box270 = some (box260, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good260 good269

noncomputable def box271 : Box := ⟨24510464,24641536,8650752,8781824,4194304,4587520⟩
theorem cut271 : split 'T' box271 = some (box231, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good231 good270

noncomputable def box272 : Box := ⟨24510464,24526848,8781824,8814592,4194304,4243456⟩
noncomputable def cert272 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTLLYLLXYTLLTLLYTLLTLLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨24526848,24543232,8781824,8814592,4194304,4243456⟩
noncomputable def cert273 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨24510464,24543232,8781824,8814592,4194304,4243456⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨24510464,24526848,8781824,8798208,4243456,4292608⟩
noncomputable def cert275 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨24510464,24526848,8798208,8814592,4243456,4292608⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLLXLYTLLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨24510464,24526848,8781824,8814592,4243456,4292608⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨24526848,24543232,8781824,8814592,4243456,4292608⟩
noncomputable def cert278 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLTLLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨24510464,24543232,8781824,8814592,4243456,4292608⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨24510464,24543232,8781824,8814592,4194304,4292608⟩
theorem cut280 : split 'T' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨24510464,24543232,8814592,8847360,4194304,4292608⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨24510464,24543232,8781824,8847360,4194304,4292608⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨24543232,24576000,8781824,8847360,4194304,4292608⟩
noncomputable def cert283 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨24510464,24576000,8781824,8847360,4194304,4292608⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨24510464,24526848,8781824,8798208,4292608,4341760⟩
noncomputable def cert285 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨24510464,24526848,8798208,8814592,4292608,4341760⟩
noncomputable def cert286 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨24510464,24526848,8781824,8814592,4292608,4341760⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨24526848,24543232,8781824,8798208,4292608,4341760⟩
noncomputable def cert288 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨24526848,24543232,8798208,8814592,4292608,4341760⟩
noncomputable def cert289 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXLLLLXYTLLLYTLLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨24526848,24543232,8781824,8814592,4292608,4341760⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨24510464,24543232,8781824,8814592,4292608,4341760⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨24510464,24526848,8781824,8814592,4341760,4390912⟩
noncomputable def cert292 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨24526848,24543232,8781824,8798208,4341760,4390912⟩
noncomputable def cert293 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨24526848,24543232,8798208,8814592,4341760,4390912⟩
noncomputable def cert294 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨24526848,24543232,8781824,8814592,4341760,4390912⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨24510464,24543232,8781824,8814592,4341760,4390912⟩
theorem cut296 : split 'X' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨24510464,24543232,8781824,8814592,4292608,4390912⟩
theorem cut297 : split 'T' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨24510464,24543232,8814592,8847360,4292608,4390912⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLLXLYTLLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨24510464,24543232,8781824,8847360,4292608,4390912⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨24543232,24576000,8781824,8814592,4292608,4341760⟩
noncomputable def cert300 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨24543232,24576000,8781824,8814592,4341760,4390912⟩
noncomputable def cert301 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨24543232,24576000,8781824,8814592,4292608,4390912⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨24543232,24576000,8814592,8847360,4292608,4390912⟩
noncomputable def cert303 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 2, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨24543232,24576000,8781824,8847360,4292608,4390912⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨24510464,24576000,8781824,8847360,4292608,4390912⟩
theorem cut305 : split 'X' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨24510464,24576000,8781824,8847360,4194304,4390912⟩
theorem cut306 : split 'T' box306 = some (box284, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good284 good305

noncomputable def box307 : Box := ⟨24510464,24576000,8847360,8912896,4194304,4390912⟩
noncomputable def cert307 : PieceCert := ⟨[4, 0, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨24510464,24576000,8781824,8912896,4194304,4390912⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨24576000,24641536,8781824,8912896,4194304,4390912⟩
noncomputable def cert309 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYTXYLLLXYTLLLLLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨24510464,24641536,8781824,8912896,4194304,4390912⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨24510464,24526848,8781824,8814592,4390912,4440064⟩
noncomputable def cert311 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨24526848,24543232,8781824,8798208,4390912,4415488⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨24526848,24543232,8781824,8798208,4415488,4440064⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYTLLLYTLLTLXLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨24526848,24543232,8781824,8798208,4390912,4440064⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨24526848,24543232,8798208,8814592,4390912,4440064⟩
noncomputable def cert315 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨24526848,24543232,8781824,8814592,4390912,4440064⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨24510464,24543232,8781824,8814592,4390912,4440064⟩
theorem cut317 : split 'X' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨24510464,24526848,8781824,8814592,4440064,4489216⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨24526848,24543232,8781824,8798208,4440064,4489216⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨24526848,24543232,8798208,8814592,4440064,4489216⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨24526848,24543232,8781824,8814592,4440064,4489216⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨24510464,24543232,8781824,8814592,4440064,4489216⟩
theorem cut322 : split 'X' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨24510464,24543232,8781824,8814592,4390912,4489216⟩
theorem cut323 : split 'T' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨24510464,24543232,8814592,8847360,4390912,4440064⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYTLLLYTXLLXLYTLLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨24510464,24543232,8814592,8847360,4440064,4489216⟩
noncomputable def cert325 : PieceCert := ⟨[0, 3, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨24510464,24543232,8814592,8847360,4390912,4489216⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨24510464,24543232,8781824,8847360,4390912,4489216⟩
theorem cut327 : split 'Y' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨24543232,24559616,8781824,8798208,4390912,4440064⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLLLYLLXYTLLTXLLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨24543232,24559616,8798208,8814592,4390912,4440064⟩
noncomputable def cert329 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨24543232,24559616,8781824,8814592,4390912,4440064⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨24559616,24576000,8781824,8814592,4390912,4440064⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨24543232,24576000,8781824,8814592,4390912,4440064⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨24543232,24559616,8781824,8798208,4440064,4489216⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨24543232,24559616,8798208,8814592,4440064,4489216⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTXLLLTLLYLLXYTLLTLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨24543232,24559616,8781824,8814592,4440064,4489216⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨24559616,24576000,8781824,8814592,4440064,4489216⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨24543232,24576000,8781824,8814592,4440064,4489216⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨24543232,24576000,8781824,8814592,4390912,4489216⟩
theorem cut338 : split 'T' box338 = some (box332, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good332 good337

noncomputable def box339 : Box := ⟨24543232,24576000,8814592,8847360,4390912,4489216⟩
noncomputable def cert339 : PieceCert := ⟨[0, 3, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TLXYTXYTLLLLXYTLLLYTLLLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨24543232,24576000,8781824,8847360,4390912,4489216⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨24510464,24576000,8781824,8847360,4390912,4489216⟩
theorem cut341 : split 'X' box341 = some (box327, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good327 good340

noncomputable def box342 : Box := ⟨24510464,24543232,8781824,8814592,4489216,4587520⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨24510464,24543232,8814592,8847360,4489216,4587520⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTLLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨24510464,24543232,8781824,8847360,4489216,4587520⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨24543232,24559616,8781824,8798208,4489216,4538368⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨24543232,24559616,8798208,8814592,4489216,4538368⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨24543232,24559616,8781824,8814592,4489216,4538368⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨24559616,24576000,8781824,8814592,4489216,4538368⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXLLXYLLLTLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨24543232,24576000,8781824,8814592,4489216,4538368⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨24543232,24559616,8781824,8798208,4538368,4587520⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨24543232,24559616,8798208,8814592,4538368,4587520⟩
noncomputable def cert351 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨24543232,24559616,8781824,8814592,4538368,4587520⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨24559616,24576000,8781824,8814592,4538368,4587520⟩
noncomputable def cert353 : PieceCert := ⟨[1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨24543232,24576000,8781824,8814592,4538368,4587520⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨24543232,24576000,8781824,8814592,4489216,4587520⟩
theorem cut355 : split 'T' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨24543232,24559616,8814592,8847360,4489216,4538368⟩
noncomputable def cert356 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYTLLTLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨24559616,24576000,8814592,8847360,4489216,4538368⟩
noncomputable def cert357 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨24543232,24576000,8814592,8847360,4489216,4538368⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨24543232,24559616,8814592,8830976,4538368,4587520⟩
noncomputable def cert359 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨24543232,24559616,8830976,8847360,4538368,4587520⟩
noncomputable def cert360 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨24543232,24559616,8814592,8847360,4538368,4587520⟩
theorem cut361 : split 'Y' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨24559616,24576000,8814592,8847360,4538368,4587520⟩
noncomputable def cert362 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYTLLTLLLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨24543232,24576000,8814592,8847360,4538368,4587520⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨24543232,24576000,8814592,8847360,4489216,4587520⟩
theorem cut364 : split 'T' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨24543232,24576000,8781824,8847360,4489216,4587520⟩
theorem cut365 : split 'Y' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨24510464,24576000,8781824,8847360,4489216,4587520⟩
theorem cut366 : split 'X' box366 = some (box344, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good344 good365

noncomputable def box367 : Box := ⟨24510464,24576000,8781824,8847360,4390912,4587520⟩
theorem cut367 : split 'T' box367 = some (box341, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good341 good366

noncomputable def box368 : Box := ⟨24510464,24576000,8847360,8912896,4390912,4587520⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 4, 0, 1, 2, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨24510464,24576000,8781824,8912896,4390912,4587520⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨24576000,24641536,8781824,8847360,4390912,4489216⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨24576000,24641536,8781824,8847360,4489216,4587520⟩
noncomputable def cert371 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLTLLLTXLLXYTLLLLYTLLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨24576000,24641536,8781824,8847360,4390912,4587520⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨24576000,24641536,8847360,8912896,4390912,4587520⟩
noncomputable def cert373 : PieceCert := ⟨[5, 4, 0, 1, 2, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨24576000,24641536,8781824,8912896,4390912,4587520⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨24510464,24641536,8781824,8912896,4390912,4587520⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨24510464,24641536,8781824,8912896,4194304,4587520⟩
theorem cut376 : split 'T' box376 = some (box310, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good310 good375

noncomputable def box377 : Box := ⟨24510464,24641536,8650752,8912896,4194304,4587520⟩
theorem cut377 : split 'Y' box377 = some (box271, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good271 good376

noncomputable def box378 : Box := ⟨24379392,24641536,8650752,8912896,4194304,4587520⟩
theorem cut378 : split 'X' box378 = some (box160, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good160 good377

noncomputable def box379 : Box := ⟨24379392,24510464,8650752,8781824,4587520,4784128⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0],
  "XYLTLLYTLXLLTXLYLTLLXLYLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨24379392,24510464,8650752,8781824,4784128,4980736⟩
noncomputable def cert380 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0],
  "XLYTLXLLTXLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨24379392,24510464,8650752,8781824,4587520,4980736⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨24379392,24510464,8781824,8912896,4587520,4784128⟩
noncomputable def cert382 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTXYLLYTLLTLLXLLTLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨24379392,24510464,8781824,8912896,4784128,4980736⟩
noncomputable def cert383 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨24379392,24510464,8781824,8912896,4587520,4980736⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨24379392,24510464,8650752,8912896,4587520,4980736⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨24510464,24543232,8650752,8716288,4587520,4685824⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨24543232,24576000,8650752,8683520,4587520,4685824⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXYLTLLYTLLTLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨24543232,24576000,8683520,8716288,4587520,4636672⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨24543232,24559616,8683520,8716288,4636672,4685824⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨24559616,24576000,8683520,8716288,4636672,4685824⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLLTXYLTLXLLYLLXYTLLTLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨24543232,24576000,8683520,8716288,4636672,4685824⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨24543232,24576000,8683520,8716288,4587520,4685824⟩
theorem cut392 : split 'T' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨24543232,24576000,8650752,8716288,4587520,4685824⟩
theorem cut393 : split 'Y' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨24510464,24576000,8650752,8716288,4587520,4685824⟩
theorem cut394 : split 'X' box394 = some (box386, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good386 good393

noncomputable def box395 : Box := ⟨24510464,24543232,8650752,8716288,4685824,4784128⟩
noncomputable def cert395 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨24543232,24576000,8650752,8683520,4685824,4734976⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLLTXYLTLLYLLXLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨24543232,24576000,8650752,8683520,4734976,4784128⟩
noncomputable def cert397 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTXLYLLXLYLLTXLYTLLTLLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨24543232,24576000,8650752,8683520,4685824,4784128⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨24543232,24559616,8683520,8716288,4685824,4734976⟩
noncomputable def cert399 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨24559616,24576000,8683520,8716288,4685824,4734976⟩
noncomputable def cert400 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTXLYLTLLXLYTLLTLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨24543232,24576000,8683520,8716288,4685824,4734976⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨24543232,24559616,8683520,8716288,4734976,4784128⟩
noncomputable def cert402 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨24559616,24576000,8683520,8699904,4734976,4784128⟩
noncomputable def cert403 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨24559616,24576000,8699904,8716288,4734976,4784128⟩
noncomputable def cert404 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨24559616,24576000,8683520,8716288,4734976,4784128⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨24543232,24576000,8683520,8716288,4734976,4784128⟩
theorem cut406 : split 'X' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨24543232,24576000,8683520,8716288,4685824,4784128⟩
theorem cut407 : split 'T' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨24543232,24576000,8650752,8716288,4685824,4784128⟩
theorem cut408 : split 'Y' box408 = some (box398, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good398 good407

noncomputable def box409 : Box := ⟨24510464,24576000,8650752,8716288,4685824,4784128⟩
theorem cut409 : split 'X' box409 = some (box395, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good395 good408

noncomputable def box410 : Box := ⟨24510464,24576000,8650752,8716288,4587520,4784128⟩
theorem cut410 : split 'T' box410 = some (box394, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good394 good409

noncomputable def box411 : Box := ⟨24510464,24543232,8716288,8781824,4587520,4685824⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYLLXLYLTLLTXLYTLLTLLXLYLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨24543232,24559616,8716288,8732672,4587520,4636672⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLTLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨24543232,24559616,8732672,8749056,4587520,4636672⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨24543232,24559616,8716288,8749056,4587520,4636672⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨24559616,24576000,8716288,8732672,4587520,4636672⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXYTLXLLTLLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨24559616,24576000,8732672,8749056,4587520,4636672⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨24559616,24576000,8716288,8749056,4587520,4636672⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨24543232,24576000,8716288,8749056,4587520,4636672⟩
theorem cut418 : split 'X' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨24543232,24559616,8716288,8749056,4636672,4685824⟩
noncomputable def cert419 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨24559616,24576000,8716288,8732672,4636672,4685824⟩
noncomputable def cert420 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨24559616,24576000,8732672,8749056,4636672,4685824⟩
noncomputable def cert421 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨24559616,24576000,8716288,8749056,4636672,4685824⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨24543232,24576000,8716288,8749056,4636672,4685824⟩
theorem cut423 : split 'X' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨24543232,24576000,8716288,8749056,4587520,4685824⟩
theorem cut424 : split 'T' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨24543232,24559616,8749056,8765440,4587520,4636672⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨24543232,24559616,8765440,8781824,4587520,4636672⟩
noncomputable def cert426 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨24543232,24559616,8749056,8781824,4587520,4636672⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨24559616,24576000,8749056,8765440,4587520,4636672⟩
noncomputable def cert428 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨24559616,24576000,8765440,8781824,4587520,4636672⟩
noncomputable def cert429 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨24559616,24576000,8749056,8781824,4587520,4636672⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨24543232,24576000,8749056,8781824,4587520,4636672⟩
theorem cut431 : split 'X' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨24543232,24559616,8749056,8781824,4636672,4685824⟩
noncomputable def cert432 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨24559616,24576000,8749056,8765440,4636672,4685824⟩
noncomputable def cert433 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨24559616,24576000,8765440,8781824,4636672,4685824⟩
noncomputable def cert434 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨24559616,24576000,8749056,8781824,4636672,4685824⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨24543232,24576000,8749056,8781824,4636672,4685824⟩
theorem cut436 : split 'X' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨24543232,24576000,8749056,8781824,4587520,4685824⟩
theorem cut437 : split 'T' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨24543232,24576000,8716288,8781824,4587520,4685824⟩
theorem cut438 : split 'Y' box438 = some (box424, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good424 good437

noncomputable def box439 : Box := ⟨24510464,24576000,8716288,8781824,4587520,4685824⟩
theorem cut439 : split 'X' box439 = some (box411, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good411 good438

noncomputable def box440 : Box := ⟨24510464,24543232,8716288,8781824,4685824,4784128⟩
noncomputable def cert440 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨24543232,24559616,8716288,8749056,4685824,4734976⟩
noncomputable def cert441 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨24559616,24576000,8716288,8732672,4685824,4734976⟩
noncomputable def cert442 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨24559616,24576000,8732672,8749056,4685824,4734976⟩
noncomputable def cert443 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨24559616,24576000,8716288,8749056,4685824,4734976⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨24543232,24576000,8716288,8749056,4685824,4734976⟩
theorem cut445 : split 'X' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨24543232,24559616,8716288,8749056,4734976,4784128⟩
noncomputable def cert446 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 2, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨24559616,24576000,8716288,8732672,4734976,4784128⟩
noncomputable def cert447 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨24559616,24576000,8732672,8749056,4734976,4784128⟩
noncomputable def cert448 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨24559616,24576000,8716288,8749056,4734976,4784128⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨24543232,24576000,8716288,8749056,4734976,4784128⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨24543232,24576000,8716288,8749056,4685824,4784128⟩
theorem cut451 : split 'T' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨24543232,24559616,8749056,8781824,4685824,4734976⟩
noncomputable def cert452 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨24559616,24576000,8749056,8765440,4685824,4734976⟩
noncomputable def cert453 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨24559616,24576000,8765440,8781824,4685824,4734976⟩
noncomputable def cert454 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨24559616,24576000,8749056,8781824,4685824,4734976⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨24543232,24576000,8749056,8781824,4685824,4734976⟩
theorem cut456 : split 'X' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨24543232,24559616,8749056,8781824,4734976,4784128⟩
noncomputable def cert457 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 2, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨24559616,24576000,8749056,8765440,4734976,4784128⟩
noncomputable def cert458 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨24559616,24576000,8765440,8781824,4734976,4784128⟩
noncomputable def cert459 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨24559616,24576000,8749056,8781824,4734976,4784128⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨24543232,24576000,8749056,8781824,4734976,4784128⟩
theorem cut461 : split 'X' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨24543232,24576000,8749056,8781824,4685824,4784128⟩
theorem cut462 : split 'T' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨24543232,24576000,8716288,8781824,4685824,4784128⟩
theorem cut463 : split 'Y' box463 = some (box451, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good451 good462

noncomputable def box464 : Box := ⟨24510464,24576000,8716288,8781824,4685824,4784128⟩
theorem cut464 : split 'X' box464 = some (box440, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good440 good463

noncomputable def box465 : Box := ⟨24510464,24576000,8716288,8781824,4587520,4784128⟩
theorem cut465 : split 'T' box465 = some (box439, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good439 good464

noncomputable def box466 : Box := ⟨24510464,24576000,8650752,8781824,4587520,4784128⟩
theorem cut466 : split 'Y' box466 = some (box410, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good410 good465

noncomputable def box467 : Box := ⟨24576000,24608768,8650752,8683520,4587520,4685824⟩
noncomputable def cert467 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXYTLLTLLYLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨24576000,24608768,8683520,8716288,4587520,4685824⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨24576000,24608768,8650752,8716288,4587520,4685824⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨24608768,24641536,8650752,8716288,4587520,4685824⟩
noncomputable def cert470 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨24576000,24641536,8650752,8716288,4587520,4685824⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨24576000,24608768,8650752,8683520,4685824,4784128⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨24576000,24608768,8683520,8716288,4685824,4784128⟩
noncomputable def cert473 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨24576000,24608768,8650752,8716288,4685824,4784128⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨24608768,24641536,8650752,8716288,4685824,4784128⟩
noncomputable def cert475 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨24576000,24641536,8650752,8716288,4685824,4784128⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨24576000,24641536,8650752,8716288,4587520,4784128⟩
theorem cut477 : split 'T' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨24576000,24608768,8716288,8749056,4587520,4685824⟩
noncomputable def cert478 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨24576000,24608768,8749056,8781824,4587520,4685824⟩
noncomputable def cert479 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨24576000,24608768,8716288,8781824,4587520,4685824⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨24608768,24641536,8716288,8781824,4587520,4685824⟩
noncomputable def cert481 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨24576000,24641536,8716288,8781824,4587520,4685824⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨24576000,24608768,8716288,8749056,4685824,4734976⟩
noncomputable def cert483 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨24576000,24592384,8716288,8749056,4734976,4784128⟩
noncomputable def cert484 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLTLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨24592384,24608768,8716288,8749056,4734976,4784128⟩
noncomputable def cert485 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨24576000,24608768,8716288,8749056,4734976,4784128⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨24576000,24608768,8716288,8749056,4685824,4784128⟩
theorem cut487 : split 'T' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨24576000,24608768,8749056,8781824,4685824,4734976⟩
noncomputable def cert488 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXYLTLLLYTLLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨24576000,24592384,8749056,8765440,4734976,4784128⟩
noncomputable def cert489 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨24576000,24592384,8765440,8781824,4734976,4784128⟩
noncomputable def cert490 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨24576000,24592384,8749056,8781824,4734976,4784128⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨24592384,24608768,8749056,8781824,4734976,4784128⟩
noncomputable def cert492 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨24576000,24608768,8749056,8781824,4734976,4784128⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨24576000,24608768,8749056,8781824,4685824,4784128⟩
theorem cut494 : split 'T' box494 = some (box488, box493) := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := RootGood.of_split cut494 good488 good493

noncomputable def box495 : Box := ⟨24576000,24608768,8716288,8781824,4685824,4784128⟩
theorem cut495 : split 'Y' box495 = some (box487, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good487 good494

noncomputable def box496 : Box := ⟨24608768,24641536,8716288,8781824,4685824,4784128⟩
noncomputable def cert496 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨24576000,24641536,8716288,8781824,4685824,4784128⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨24576000,24641536,8716288,8781824,4587520,4784128⟩
theorem cut498 : split 'T' box498 = some (box482, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good482 good497

noncomputable def box499 : Box := ⟨24576000,24641536,8650752,8781824,4587520,4784128⟩
theorem cut499 : split 'Y' box499 = some (box477, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good477 good498

noncomputable def box500 : Box := ⟨24510464,24641536,8650752,8781824,4587520,4784128⟩
theorem cut500 : split 'X' box500 = some (box466, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good466 good499

noncomputable def box501 : Box := ⟨24510464,24543232,8650752,8716288,4784128,4882432⟩
noncomputable def cert501 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨24543232,24576000,8650752,8683520,4784128,4882432⟩
noncomputable def cert502 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨24543232,24576000,8683520,8716288,4784128,4882432⟩
noncomputable def cert503 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨24543232,24576000,8650752,8716288,4784128,4882432⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨24510464,24576000,8650752,8716288,4784128,4882432⟩
theorem cut505 : split 'X' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨24510464,24576000,8650752,8716288,4882432,4980736⟩
noncomputable def cert506 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨24510464,24576000,8650752,8716288,4784128,4980736⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨24510464,24543232,8716288,8781824,4784128,4882432⟩
noncomputable def cert508 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 2, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨24543232,24576000,8716288,8749056,4784128,4882432⟩
noncomputable def cert509 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLLLTLLXLYTLLTLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨24543232,24576000,8749056,8781824,4784128,4882432⟩
noncomputable def cert510 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTXLYTLLTLLLXLYTLLTLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨24543232,24576000,8716288,8781824,4784128,4882432⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨24510464,24576000,8716288,8781824,4784128,4882432⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨24510464,24543232,8716288,8781824,4882432,4980736⟩
noncomputable def cert513 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨24543232,24576000,8716288,8749056,4882432,4980736⟩
noncomputable def cert514 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨24543232,24576000,8749056,8781824,4882432,4980736⟩
noncomputable def cert515 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 2, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨24543232,24576000,8716288,8781824,4882432,4980736⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨24510464,24576000,8716288,8781824,4882432,4980736⟩
theorem cut517 : split 'X' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨24510464,24576000,8716288,8781824,4784128,4980736⟩
theorem cut518 : split 'T' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨24510464,24576000,8650752,8781824,4784128,4980736⟩
theorem cut519 : split 'Y' box519 = some (box507, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good507 good518

noncomputable def box520 : Box := ⟨24576000,24608768,8650752,8683520,4784128,4833280⟩
noncomputable def cert520 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨24576000,24592384,8650752,8683520,4833280,4882432⟩
noncomputable def cert521 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYLLYLLXLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨24592384,24608768,8650752,8683520,4833280,4882432⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYTLLLTLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨24576000,24608768,8650752,8683520,4833280,4882432⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨24576000,24608768,8650752,8683520,4784128,4882432⟩
theorem cut524 : split 'T' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨24576000,24608768,8683520,8716288,4784128,4833280⟩
noncomputable def cert525 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXYTLLTLLLYTLLTLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨24576000,24592384,8683520,8699904,4833280,4882432⟩
noncomputable def cert526 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYLLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨24576000,24592384,8699904,8716288,4833280,4882432⟩
noncomputable def cert527 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨24576000,24592384,8683520,8716288,4833280,4882432⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨24592384,24608768,8683520,8716288,4833280,4882432⟩
noncomputable def cert529 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨24576000,24608768,8683520,8716288,4833280,4882432⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨24576000,24608768,8683520,8716288,4784128,4882432⟩
theorem cut531 : split 'T' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨24576000,24608768,8650752,8716288,4784128,4882432⟩
theorem cut532 : split 'Y' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨24608768,24641536,8650752,8683520,4784128,4882432⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXYLLLTLLYTLLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨24608768,24641536,8683520,8716288,4784128,4882432⟩
noncomputable def cert534 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨24608768,24641536,8650752,8716288,4784128,4882432⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨24576000,24641536,8650752,8716288,4784128,4882432⟩
theorem cut536 : split 'X' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨24576000,24592384,8650752,8683520,4882432,4931584⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨24592384,24608768,8650752,8683520,4882432,4931584⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTLXLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨24576000,24608768,8650752,8683520,4882432,4931584⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨24576000,24592384,8650752,8683520,4931584,4980736⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTLXLYTLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨24592384,24608768,8650752,8683520,4931584,4980736⟩
noncomputable def cert541 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨24576000,24608768,8650752,8683520,4931584,4980736⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨24576000,24608768,8650752,8683520,4882432,4980736⟩
theorem cut543 : split 'T' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨24576000,24592384,8683520,8716288,4882432,4931584⟩
noncomputable def cert544 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨24592384,24608768,8683520,8716288,4882432,4931584⟩
noncomputable def cert545 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨24576000,24608768,8683520,8716288,4882432,4931584⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨24576000,24592384,8683520,8716288,4931584,4980736⟩
noncomputable def cert547 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLLTLLXLYLLTXLYTLLTLLXLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨24592384,24608768,8683520,8716288,4931584,4980736⟩
noncomputable def cert548 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨24576000,24608768,8683520,8716288,4931584,4980736⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨24576000,24608768,8683520,8716288,4882432,4980736⟩
theorem cut550 : split 'T' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨24576000,24608768,8650752,8716288,4882432,4980736⟩
theorem cut551 : split 'Y' box551 = some (box543, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good543 good550

noncomputable def box552 : Box := ⟨24608768,24641536,8650752,8683520,4882432,4931584⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLLLTLXYTLLLYLLYTLLTLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨24608768,24641536,8650752,8683520,4931584,4980736⟩
noncomputable def cert553 : PieceCert := ⟨[1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨24608768,24641536,8650752,8683520,4882432,4980736⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨24608768,24641536,8683520,8716288,4882432,4980736⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 1, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXLYLLTLLYTLLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨24608768,24641536,8650752,8716288,4882432,4980736⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨24576000,24641536,8650752,8716288,4882432,4980736⟩
theorem cut557 : split 'X' box557 = some (box551, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good551 good556

noncomputable def box558 : Box := ⟨24576000,24641536,8650752,8716288,4784128,4980736⟩
theorem cut558 : split 'T' box558 = some (box536, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good536 good557

noncomputable def box559 : Box := ⟨24576000,24592384,8716288,8732672,4784128,4833280⟩
noncomputable def cert559 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨24576000,24592384,8732672,8749056,4784128,4833280⟩
noncomputable def cert560 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨24576000,24592384,8716288,8749056,4784128,4833280⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨24592384,24608768,8716288,8749056,4784128,4833280⟩
noncomputable def cert562 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨24576000,24608768,8716288,8749056,4784128,4833280⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨24576000,24592384,8716288,8732672,4833280,4882432⟩
noncomputable def cert564 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨24576000,24592384,8732672,8749056,4833280,4882432⟩
noncomputable def cert565 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨24576000,24592384,8716288,8749056,4833280,4882432⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨24592384,24608768,8716288,8749056,4833280,4882432⟩
noncomputable def cert567 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨24576000,24608768,8716288,8749056,4833280,4882432⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨24576000,24608768,8716288,8749056,4784128,4882432⟩
theorem cut569 : split 'T' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨24576000,24592384,8749056,8765440,4784128,4833280⟩
noncomputable def cert570 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨24576000,24592384,8765440,8781824,4784128,4833280⟩
noncomputable def cert571 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨24576000,24592384,8749056,8781824,4784128,4833280⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨24592384,24608768,8749056,8781824,4784128,4833280⟩
noncomputable def cert573 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨24576000,24608768,8749056,8781824,4784128,4833280⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨24576000,24592384,8749056,8765440,4833280,4882432⟩
noncomputable def cert575 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨24576000,24592384,8765440,8781824,4833280,4882432⟩
noncomputable def cert576 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨24576000,24592384,8749056,8781824,4833280,4882432⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨24592384,24608768,8749056,8781824,4833280,4882432⟩
noncomputable def cert578 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨24576000,24608768,8749056,8781824,4833280,4882432⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨24576000,24608768,8749056,8781824,4784128,4882432⟩
theorem cut580 : split 'T' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨24576000,24608768,8716288,8781824,4784128,4882432⟩
theorem cut581 : split 'Y' box581 = some (box569, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good569 good580

noncomputable def box582 : Box := ⟨24608768,24641536,8716288,8781824,4784128,4882432⟩
noncomputable def cert582 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨24576000,24641536,8716288,8781824,4784128,4882432⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨24576000,24592384,8716288,8732672,4882432,4931584⟩
noncomputable def cert584 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨24576000,24592384,8732672,8749056,4882432,4931584⟩
noncomputable def cert585 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨24576000,24592384,8716288,8749056,4882432,4931584⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨24592384,24608768,8716288,8749056,4882432,4931584⟩
noncomputable def cert587 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨24576000,24608768,8716288,8749056,4882432,4931584⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨24576000,24592384,8716288,8749056,4931584,4980736⟩
noncomputable def cert589 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨24592384,24608768,8716288,8749056,4931584,4980736⟩
noncomputable def cert590 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLLXLLTXYTLLLLXYTLLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨24576000,24608768,8716288,8749056,4931584,4980736⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨24576000,24608768,8716288,8749056,4882432,4980736⟩
theorem cut592 : split 'T' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨24576000,24592384,8749056,8765440,4882432,4931584⟩
noncomputable def cert593 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨24576000,24592384,8765440,8781824,4882432,4931584⟩
noncomputable def cert594 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨24576000,24592384,8749056,8781824,4882432,4931584⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨24592384,24608768,8749056,8781824,4882432,4931584⟩
noncomputable def cert596 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨24576000,24608768,8749056,8781824,4882432,4931584⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨24576000,24608768,8749056,8781824,4931584,4980736⟩
noncomputable def cert598 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨24576000,24608768,8749056,8781824,4882432,4980736⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨24576000,24608768,8716288,8781824,4882432,4980736⟩
theorem cut600 : split 'Y' box600 = some (box592, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good592 good599

noncomputable def box601 : Box := ⟨24608768,24641536,8716288,8781824,4882432,4980736⟩
noncomputable def cert601 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLTLLLTLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨24576000,24641536,8716288,8781824,4882432,4980736⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨24576000,24641536,8716288,8781824,4784128,4980736⟩
theorem cut603 : split 'T' box603 = some (box583, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good583 good602

noncomputable def box604 : Box := ⟨24576000,24641536,8650752,8781824,4784128,4980736⟩
theorem cut604 : split 'Y' box604 = some (box558, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good558 good603

noncomputable def box605 : Box := ⟨24510464,24641536,8650752,8781824,4784128,4980736⟩
theorem cut605 : split 'X' box605 = some (box519, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good519 good604

noncomputable def box606 : Box := ⟨24510464,24641536,8650752,8781824,4587520,4980736⟩
theorem cut606 : split 'T' box606 = some (box500, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good500 good605

noncomputable def box607 : Box := ⟨24510464,24543232,8781824,8847360,4587520,4685824⟩
noncomputable def cert607 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLYTLLTLLLTXYLLYTLLLL"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨24543232,24559616,8781824,8798208,4587520,4636672⟩
noncomputable def cert608 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨24543232,24559616,8798208,8814592,4587520,4636672⟩
noncomputable def cert609 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨24543232,24559616,8781824,8814592,4587520,4636672⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨24559616,24576000,8781824,8798208,4587520,4636672⟩
noncomputable def cert611 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨24559616,24576000,8798208,8814592,4587520,4636672⟩
noncomputable def cert612 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨24559616,24576000,8781824,8814592,4587520,4636672⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨24543232,24576000,8781824,8814592,4587520,4636672⟩
theorem cut614 : split 'X' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨24543232,24559616,8781824,8814592,4636672,4685824⟩
noncomputable def cert615 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨24559616,24576000,8781824,8798208,4636672,4685824⟩
noncomputable def cert616 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨24559616,24576000,8798208,8814592,4636672,4685824⟩
noncomputable def cert617 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨24559616,24576000,8781824,8814592,4636672,4685824⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨24543232,24576000,8781824,8814592,4636672,4685824⟩
theorem cut619 : split 'X' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨24543232,24576000,8781824,8814592,4587520,4685824⟩
theorem cut620 : split 'T' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨24543232,24559616,8814592,8830976,4587520,4636672⟩
noncomputable def cert621 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨24543232,24559616,8830976,8847360,4587520,4636672⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨24543232,24559616,8814592,8847360,4587520,4636672⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨24559616,24576000,8814592,8830976,4587520,4636672⟩
noncomputable def cert624 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLYLTLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨24559616,24576000,8830976,8847360,4587520,4636672⟩
noncomputable def cert625 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLLLXYTXYLLLXLLLYTLLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨24559616,24576000,8814592,8847360,4587520,4636672⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨24543232,24576000,8814592,8847360,4587520,4636672⟩
theorem cut627 : split 'X' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨24543232,24559616,8814592,8847360,4636672,4685824⟩
noncomputable def cert628 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨24559616,24576000,8814592,8830976,4636672,4685824⟩
noncomputable def cert629 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨24559616,24576000,8830976,8847360,4636672,4685824⟩
noncomputable def cert630 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨24559616,24576000,8814592,8847360,4636672,4685824⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨24543232,24576000,8814592,8847360,4636672,4685824⟩
theorem cut632 : split 'X' box632 = some (box628, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good628 good631

noncomputable def box633 : Box := ⟨24543232,24576000,8814592,8847360,4587520,4685824⟩
theorem cut633 : split 'T' box633 = some (box627, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good627 good632

noncomputable def box634 : Box := ⟨24543232,24576000,8781824,8847360,4587520,4685824⟩
theorem cut634 : split 'Y' box634 = some (box620, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good620 good633

noncomputable def box635 : Box := ⟨24510464,24576000,8781824,8847360,4587520,4685824⟩
theorem cut635 : split 'X' box635 = some (box607, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good607 good634

noncomputable def box636 : Box := ⟨24510464,24543232,8781824,8847360,4685824,4784128⟩
noncomputable def cert636 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 2, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨24543232,24559616,8781824,8814592,4685824,4734976⟩
noncomputable def cert637 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨24559616,24576000,8781824,8798208,4685824,4734976⟩
noncomputable def cert638 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨24559616,24576000,8798208,8814592,4685824,4734976⟩
noncomputable def cert639 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTXLLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨24559616,24576000,8781824,8814592,4685824,4734976⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨24543232,24576000,8781824,8814592,4685824,4734976⟩
theorem cut641 : split 'X' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨24543232,24559616,8781824,8814592,4734976,4784128⟩
noncomputable def cert642 : PieceCert := ⟨[1, 3, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨24559616,24576000,8781824,8798208,4734976,4784128⟩
noncomputable def cert643 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨24559616,24576000,8798208,8814592,4734976,4784128⟩
noncomputable def cert644 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨24559616,24576000,8781824,8814592,4734976,4784128⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨24543232,24576000,8781824,8814592,4734976,4784128⟩
theorem cut646 : split 'X' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨24543232,24576000,8781824,8814592,4685824,4784128⟩
theorem cut647 : split 'T' box647 = some (box641, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good641 good646

noncomputable def box648 : Box := ⟨24543232,24559616,8814592,8847360,4685824,4734976⟩
noncomputable def cert648 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨24559616,24576000,8814592,8830976,4685824,4734976⟩
noncomputable def cert649 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨24559616,24576000,8830976,8847360,4685824,4734976⟩
noncomputable def cert650 : PieceCert := ⟨[1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXYLLLXLYTLLTLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨24559616,24576000,8814592,8847360,4685824,4734976⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨24543232,24576000,8814592,8847360,4685824,4734976⟩
theorem cut652 : split 'X' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨24543232,24559616,8814592,8847360,4734976,4784128⟩
noncomputable def cert653 : PieceCert := ⟨[1, 3, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨24559616,24576000,8814592,8830976,4734976,4784128⟩
noncomputable def cert654 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨24559616,24576000,8830976,8847360,4734976,4784128⟩
noncomputable def cert655 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨24559616,24576000,8814592,8847360,4734976,4784128⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨24543232,24576000,8814592,8847360,4734976,4784128⟩
theorem cut657 : split 'X' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨24543232,24576000,8814592,8847360,4685824,4784128⟩
theorem cut658 : split 'T' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨24543232,24576000,8781824,8847360,4685824,4784128⟩
theorem cut659 : split 'Y' box659 = some (box647, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good647 good658

noncomputable def box660 : Box := ⟨24510464,24576000,8781824,8847360,4685824,4784128⟩
theorem cut660 : split 'X' box660 = some (box636, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good636 good659

noncomputable def box661 : Box := ⟨24510464,24576000,8781824,8847360,4587520,4784128⟩
theorem cut661 : split 'T' box661 = some (box635, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good635 good660

noncomputable def box662 : Box := ⟨24510464,24576000,8847360,8912896,4587520,4685824⟩
noncomputable def cert662 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYTXLLXLYTLLLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨24510464,24543232,8847360,8912896,4685824,4784128⟩
noncomputable def cert663 : PieceCert := ⟨[5, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok663 : PieceCert.flat 11 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨24543232,24576000,8847360,8880128,4685824,4784128⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTXLLXLLLXLYTXLYTLLLXLYTLLLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨24543232,24576000,8880128,8912896,4685824,4784128⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 4, 0, 1, 2, 0, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨24543232,24576000,8847360,8912896,4685824,4784128⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨24510464,24576000,8847360,8912896,4685824,4784128⟩
theorem cut667 : split 'X' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨24510464,24576000,8847360,8912896,4587520,4784128⟩
theorem cut668 : split 'T' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨24510464,24576000,8781824,8912896,4587520,4784128⟩
theorem cut669 : split 'Y' box669 = some (box661, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good661 good668

noncomputable def box670 : Box := ⟨24576000,24608768,8781824,8814592,4587520,4685824⟩
noncomputable def cert670 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨24576000,24608768,8814592,8847360,4587520,4685824⟩
noncomputable def cert671 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYLLXYTLLTXYTLLLLXYLLYLLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨24576000,24608768,8781824,8847360,4587520,4685824⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨24608768,24641536,8781824,8847360,4587520,4685824⟩
noncomputable def cert673 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨24576000,24641536,8781824,8847360,4587520,4685824⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨24576000,24608768,8781824,8814592,4685824,4734976⟩
noncomputable def cert675 : PieceCert := ⟨[1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨24576000,24592384,8781824,8798208,4734976,4784128⟩
noncomputable def cert676 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨24576000,24592384,8798208,8814592,4734976,4784128⟩
noncomputable def cert677 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨24576000,24592384,8781824,8814592,4734976,4784128⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨24592384,24608768,8781824,8814592,4734976,4784128⟩
noncomputable def cert679 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨24576000,24608768,8781824,8814592,4734976,4784128⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨24576000,24608768,8781824,8814592,4685824,4784128⟩
theorem cut681 : split 'T' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨24576000,24608768,8814592,8847360,4685824,4734976⟩
noncomputable def cert682 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨24576000,24592384,8814592,8830976,4734976,4784128⟩
noncomputable def cert683 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨24576000,24592384,8830976,8847360,4734976,4784128⟩
noncomputable def cert684 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨24576000,24592384,8814592,8847360,4734976,4784128⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨24592384,24608768,8814592,8847360,4734976,4784128⟩
noncomputable def cert686 : PieceCert := ⟨[1, 3, 4, 0, 1, 2, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨24576000,24608768,8814592,8847360,4734976,4784128⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨24576000,24608768,8814592,8847360,4685824,4784128⟩
theorem cut688 : split 'T' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨24576000,24608768,8781824,8847360,4685824,4784128⟩
theorem cut689 : split 'Y' box689 = some (box681, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good681 good688

noncomputable def box690 : Box := ⟨24608768,24641536,8781824,8847360,4685824,4784128⟩
noncomputable def cert690 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨24576000,24641536,8781824,8847360,4685824,4784128⟩
theorem cut691 : split 'X' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨24576000,24641536,8781824,8847360,4587520,4784128⟩
theorem cut692 : split 'T' box692 = some (box674, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good674 good691

noncomputable def box693 : Box := ⟨24576000,24641536,8847360,8912896,4587520,4784128⟩
noncomputable def cert693 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TLXYTLXYTLLLLLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨24576000,24641536,8781824,8912896,4587520,4784128⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨24510464,24641536,8781824,8912896,4587520,4784128⟩
theorem cut695 : split 'X' box695 = some (box669, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good669 good694

noncomputable def box696 : Box := ⟨24510464,24543232,8781824,8847360,4784128,4882432⟩
noncomputable def cert696 : PieceCert := ⟨[1, 3, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok696 : PieceCert.flat 11 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨24543232,24576000,8781824,8814592,4784128,4833280⟩
noncomputable def cert697 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨24543232,24576000,8781824,8814592,4833280,4882432⟩
noncomputable def cert698 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
theorem ok698 : PieceCert.flat 11 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨24543232,24576000,8781824,8814592,4784128,4882432⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨24543232,24576000,8814592,8847360,4784128,4882432⟩
noncomputable def cert700 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨24543232,24576000,8781824,8847360,4784128,4882432⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨24510464,24576000,8781824,8847360,4784128,4882432⟩
theorem cut702 : split 'X' box702 = some (box696, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good696 good701

noncomputable def box703 : Box := ⟨24510464,24543232,8781824,8847360,4882432,4980736⟩
noncomputable def cert703 : PieceCert := ⟨[1, 3, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨24543232,24576000,8781824,8847360,4882432,4980736⟩
noncomputable def cert704 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨24510464,24576000,8781824,8847360,4882432,4980736⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨24510464,24576000,8781824,8847360,4784128,4980736⟩
theorem cut706 : split 'T' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨24510464,24543232,8847360,8912896,4784128,4882432⟩
noncomputable def cert707 : PieceCert := ⟨[5, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0],
  "YTLLL"⟩
theorem ok707 : PieceCert.flat 11 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨24543232,24576000,8847360,8912896,4784128,4882432⟩
noncomputable def cert708 : PieceCert := ⟨[4, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLYTXLYTLLLXLYTLLLLXLYTLLLL"⟩
theorem ok708 : PieceCert.flat 11 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨24510464,24576000,8847360,8912896,4784128,4882432⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨24510464,24576000,8847360,8912896,4882432,4980736⟩
noncomputable def cert710 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 2, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLLYTXYLLYTLLLXYLLYLLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨24510464,24576000,8847360,8912896,4784128,4980736⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨24510464,24576000,8781824,8912896,4784128,4980736⟩
theorem cut712 : split 'Y' box712 = some (box706, box711) := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := RootGood.of_split cut712 good706 good711

noncomputable def box713 : Box := ⟨24576000,24592384,8781824,8798208,4784128,4833280⟩
noncomputable def cert713 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨24576000,24592384,8798208,8814592,4784128,4833280⟩
noncomputable def cert714 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨24576000,24592384,8781824,8814592,4784128,4833280⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨24592384,24608768,8781824,8814592,4784128,4833280⟩
noncomputable def cert716 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨24576000,24608768,8781824,8814592,4784128,4833280⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨24576000,24592384,8781824,8798208,4833280,4882432⟩
noncomputable def cert718 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨24576000,24592384,8798208,8814592,4833280,4882432⟩
noncomputable def cert719 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨24576000,24592384,8781824,8814592,4833280,4882432⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨24592384,24608768,8781824,8814592,4833280,4882432⟩
noncomputable def cert721 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨24576000,24608768,8781824,8814592,4833280,4882432⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨24576000,24608768,8781824,8814592,4784128,4882432⟩
theorem cut723 : split 'T' box723 = some (box717, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good717 good722

noncomputable def box724 : Box := ⟨24576000,24592384,8814592,8830976,4784128,4833280⟩
noncomputable def cert724 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok724 : PieceCert.flat 11 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨24576000,24592384,8830976,8847360,4784128,4833280⟩
noncomputable def cert725 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨24576000,24592384,8814592,8847360,4784128,4833280⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨24592384,24608768,8814592,8847360,4784128,4833280⟩
noncomputable def cert727 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok727 : PieceCert.flat 11 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨24576000,24608768,8814592,8847360,4784128,4833280⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨24576000,24592384,8814592,8847360,4833280,4882432⟩
noncomputable def cert729 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨24592384,24608768,8814592,8847360,4833280,4882432⟩
noncomputable def cert730 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨24576000,24608768,8814592,8847360,4833280,4882432⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨24576000,24608768,8814592,8847360,4784128,4882432⟩
theorem cut732 : split 'T' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨24576000,24608768,8781824,8847360,4784128,4882432⟩
theorem cut733 : split 'Y' box733 = some (box723, box732) := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := RootGood.of_split cut733 good723 good732

noncomputable def box734 : Box := ⟨24608768,24641536,8781824,8847360,4784128,4882432⟩
noncomputable def cert734 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨24576000,24641536,8781824,8847360,4784128,4882432⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨24576000,24592384,8781824,8798208,4882432,4931584⟩
noncomputable def cert736 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨24576000,24592384,8798208,8814592,4882432,4931584⟩
noncomputable def cert737 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨24576000,24592384,8781824,8814592,4882432,4931584⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨24592384,24608768,8781824,8814592,4882432,4931584⟩
noncomputable def cert739 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨24576000,24608768,8781824,8814592,4882432,4931584⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨24576000,24608768,8781824,8814592,4931584,4980736⟩
noncomputable def cert741 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨24576000,24608768,8781824,8814592,4882432,4980736⟩
theorem cut742 : split 'T' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨24576000,24592384,8814592,8847360,4882432,4931584⟩
noncomputable def cert743 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨24592384,24608768,8814592,8847360,4882432,4931584⟩
noncomputable def cert744 : PieceCert := ⟨[1, 3, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨24576000,24608768,8814592,8847360,4882432,4931584⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨24576000,24608768,8814592,8847360,4931584,4980736⟩
noncomputable def cert746 : PieceCert := ⟨[1, 2, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨24576000,24608768,8814592,8847360,4882432,4980736⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨24576000,24608768,8781824,8847360,4882432,4980736⟩
theorem cut748 : split 'Y' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨24608768,24641536,8781824,8847360,4882432,4980736⟩
noncomputable def cert749 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨24576000,24641536,8781824,8847360,4882432,4980736⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨24576000,24641536,8781824,8847360,4784128,4980736⟩
theorem cut751 : split 'T' box751 = some (box735, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good735 good750

noncomputable def box752 : Box := ⟨24576000,24608768,8847360,8880128,4784128,4833280⟩
noncomputable def cert752 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYTLLLYTLLLLYTLLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨24576000,24608768,8847360,8880128,4833280,4882432⟩
noncomputable def cert753 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTXYTLLLYLLXLLLYTLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨24576000,24608768,8847360,8880128,4784128,4882432⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨24576000,24608768,8880128,8912896,4784128,4882432⟩
noncomputable def cert755 : PieceCert := ⟨[5, 4, 0, 1, 3, 2, 0, 1, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 1, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0],
  "L"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨24576000,24608768,8847360,8912896,4784128,4882432⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨24608768,24641536,8847360,8912896,4784128,4882432⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨24576000,24641536,8847360,8912896,4784128,4882432⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨24576000,24608768,8847360,8912896,4882432,4980736⟩
noncomputable def cert759 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTXLLLTLLYTLLLXYTLLTLLYTLLLL"⟩
theorem ok759 : PieceCert.flat 11 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨24608768,24641536,8847360,8912896,4882432,4980736⟩
noncomputable def cert760 : PieceCert := ⟨[1, 2, 0, 4, 0, 1, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [5, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨24576000,24641536,8847360,8912896,4882432,4980736⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨24576000,24641536,8847360,8912896,4784128,4980736⟩
theorem cut762 : split 'T' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨24576000,24641536,8781824,8912896,4784128,4980736⟩
theorem cut763 : split 'Y' box763 = some (box751, box762) := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := RootGood.of_split cut763 good751 good762

noncomputable def box764 : Box := ⟨24510464,24641536,8781824,8912896,4784128,4980736⟩
theorem cut764 : split 'X' box764 = some (box712, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good712 good763

noncomputable def box765 : Box := ⟨24510464,24641536,8781824,8912896,4587520,4980736⟩
theorem cut765 : split 'T' box765 = some (box695, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good695 good764

noncomputable def box766 : Box := ⟨24510464,24641536,8650752,8912896,4587520,4980736⟩
theorem cut766 : split 'Y' box766 = some (box606, box765) := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := RootGood.of_split cut766 good606 good765

noncomputable def box767 : Box := ⟨24379392,24641536,8650752,8912896,4587520,4980736⟩
theorem cut767 : split 'X' box767 = some (box385, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good385 good766

noncomputable def box768 : Box := ⟨24379392,24641536,8650752,8912896,4194304,4980736⟩
theorem cut768 : split 'T' box768 = some (box378, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good378 good767

end SqPack.T2.Roots11.R_46_16_4

namespace SqPack.T2.Roots11.R_15_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15384 : Box := ⟨7995392,8011776,28704768,28721152,327680,376832⟩
noncomputable def cert15384 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15384 : PieceCert.flat 11 hs vs cert15384 box15384 = true := by decide +kernel
theorem good15384 : RootGood Board11Data.table 11 box15384 := PieceCert.flat_good hsPart vsPart cert15384 box15384 ok15384

noncomputable def box15385 : Box := ⟨7995392,8011776,28721152,28737536,327680,352256⟩
noncomputable def cert15385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15385 : PieceCert.flat 11 hs vs cert15385 box15385 = true := by decide +kernel
theorem good15385 : RootGood Board11Data.table 11 box15385 := PieceCert.flat_good hsPart vsPart cert15385 box15385 ok15385

noncomputable def box15386 : Box := ⟨7995392,8011776,28721152,28737536,352256,376832⟩
noncomputable def cert15386 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15386 : PieceCert.flat 11 hs vs cert15386 box15386 = true := by decide +kernel
theorem good15386 : RootGood Board11Data.table 11 box15386 := PieceCert.flat_good hsPart vsPart cert15386 box15386 ok15386

noncomputable def box15387 : Box := ⟨7995392,8011776,28721152,28737536,327680,376832⟩
theorem cut15387 : split 'T' box15387 = some (box15385, box15386) := by decide +kernel
theorem good15387 : RootGood Board11Data.table 11 box15387 := RootGood.of_split cut15387 good15385 good15386

noncomputable def box15388 : Box := ⟨7995392,8011776,28704768,28737536,327680,376832⟩
theorem cut15388 : split 'Y' box15388 = some (box15384, box15387) := by decide +kernel
theorem good15388 : RootGood Board11Data.table 11 box15388 := RootGood.of_split cut15388 good15384 good15387

noncomputable def box15389 : Box := ⟨8011776,8028160,28704768,28721152,327680,376832⟩
noncomputable def cert15389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15389 : PieceCert.flat 11 hs vs cert15389 box15389 = true := by decide +kernel
theorem good15389 : RootGood Board11Data.table 11 box15389 := PieceCert.flat_good hsPart vsPart cert15389 box15389 ok15389

noncomputable def box15390 : Box := ⟨8011776,8028160,28721152,28737536,327680,352256⟩
noncomputable def cert15390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15390 : PieceCert.flat 11 hs vs cert15390 box15390 = true := by decide +kernel
theorem good15390 : RootGood Board11Data.table 11 box15390 := PieceCert.flat_good hsPart vsPart cert15390 box15390 ok15390

noncomputable def box15391 : Box := ⟨8011776,8028160,28721152,28737536,352256,376832⟩
noncomputable def cert15391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [6, 3, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok15391 : PieceCert.flat 11 hs vs cert15391 box15391 = true := by decide +kernel
theorem good15391 : RootGood Board11Data.table 11 box15391 := PieceCert.flat_good hsPart vsPart cert15391 box15391 ok15391

noncomputable def box15392 : Box := ⟨8011776,8028160,28721152,28737536,327680,376832⟩
theorem cut15392 : split 'T' box15392 = some (box15390, box15391) := by decide +kernel
theorem good15392 : RootGood Board11Data.table 11 box15392 := RootGood.of_split cut15392 good15390 good15391

noncomputable def box15393 : Box := ⟨8011776,8028160,28704768,28737536,327680,376832⟩
theorem cut15393 : split 'Y' box15393 = some (box15389, box15392) := by decide +kernel
theorem good15393 : RootGood Board11Data.table 11 box15393 := RootGood.of_split cut15393 good15389 good15392

noncomputable def box15394 : Box := ⟨7995392,8028160,28704768,28737536,327680,376832⟩
theorem cut15394 : split 'X' box15394 = some (box15388, box15393) := by decide +kernel
theorem good15394 : RootGood Board11Data.table 11 box15394 := RootGood.of_split cut15394 good15388 good15393

noncomputable def box15395 : Box := ⟨7995392,8011776,28704768,28737536,376832,425984⟩
noncomputable def cert15395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 1, 2, 0, 0, 4],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLXYTLLLL"⟩
theorem ok15395 : PieceCert.flat 11 hs vs cert15395 box15395 = true := by decide +kernel
theorem good15395 : RootGood Board11Data.table 11 box15395 := PieceCert.flat_good hsPart vsPart cert15395 box15395 ok15395

noncomputable def box15396 : Box := ⟨8011776,8028160,28704768,28737536,376832,425984⟩
noncomputable def cert15396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [6, 3, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok15396 : PieceCert.flat 11 hs vs cert15396 box15396 = true := by decide +kernel
theorem good15396 : RootGood Board11Data.table 11 box15396 := PieceCert.flat_good hsPart vsPart cert15396 box15396 ok15396

noncomputable def box15397 : Box := ⟨7995392,8028160,28704768,28737536,376832,425984⟩
theorem cut15397 : split 'X' box15397 = some (box15395, box15396) := by decide +kernel
theorem good15397 : RootGood Board11Data.table 11 box15397 := RootGood.of_split cut15397 good15395 good15396

noncomputable def box15398 : Box := ⟨7995392,8028160,28704768,28737536,327680,425984⟩
theorem cut15398 : split 'T' box15398 = some (box15394, box15397) := by decide +kernel
theorem good15398 : RootGood Board11Data.table 11 box15398 := RootGood.of_split cut15398 good15394 good15397

noncomputable def box15399 : Box := ⟨7995392,8011776,28737536,28753920,327680,352256⟩
noncomputable def cert15399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 4],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15399 : PieceCert.flat 11 hs vs cert15399 box15399 = true := by decide +kernel
theorem good15399 : RootGood Board11Data.table 11 box15399 := PieceCert.flat_good hsPart vsPart cert15399 box15399 ok15399

noncomputable def box15400 : Box := ⟨7995392,8011776,28737536,28753920,352256,376832⟩
noncomputable def cert15400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 1, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
theorem ok15400 : PieceCert.flat 11 hs vs cert15400 box15400 = true := by decide +kernel
theorem good15400 : RootGood Board11Data.table 11 box15400 := PieceCert.flat_good hsPart vsPart cert15400 box15400 ok15400

noncomputable def box15401 : Box := ⟨7995392,8011776,28737536,28753920,327680,376832⟩
theorem cut15401 : split 'T' box15401 = some (box15399, box15400) := by decide +kernel
theorem good15401 : RootGood Board11Data.table 11 box15401 := RootGood.of_split cut15401 good15399 good15400

noncomputable def box15402 : Box := ⟨7995392,8011776,28753920,28770304,327680,376832⟩
noncomputable def cert15402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15402 : PieceCert.flat 11 hs vs cert15402 box15402 = true := by decide +kernel
theorem good15402 : RootGood Board11Data.table 11 box15402 := PieceCert.flat_good hsPart vsPart cert15402 box15402 ok15402

noncomputable def box15403 : Box := ⟨7995392,8011776,28737536,28770304,327680,376832⟩
theorem cut15403 : split 'Y' box15403 = some (box15401, box15402) := by decide +kernel
theorem good15403 : RootGood Board11Data.table 11 box15403 := RootGood.of_split cut15403 good15401 good15402

noncomputable def box15404 : Box := ⟨8011776,8028160,28737536,28753920,327680,376832⟩
noncomputable def cert15404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok15404 : PieceCert.flat 11 hs vs cert15404 box15404 = true := by decide +kernel
theorem good15404 : RootGood Board11Data.table 11 box15404 := PieceCert.flat_good hsPart vsPart cert15404 box15404 ok15404

noncomputable def box15405 : Box := ⟨8011776,8019968,28753920,28770304,327680,352256⟩
noncomputable def cert15405 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15405 : PieceCert.flat 11 hs vs cert15405 box15405 = true := by decide +kernel
theorem good15405 : RootGood Board11Data.table 11 box15405 := PieceCert.flat_good hsPart vsPart cert15405 box15405 ok15405

noncomputable def box15406 : Box := ⟨8019968,8028160,28753920,28770304,327680,352256⟩
noncomputable def cert15406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15406 : PieceCert.flat 11 hs vs cert15406 box15406 = true := by decide +kernel
theorem good15406 : RootGood Board11Data.table 11 box15406 := PieceCert.flat_good hsPart vsPart cert15406 box15406 ok15406

noncomputable def box15407 : Box := ⟨8011776,8028160,28753920,28770304,327680,352256⟩
theorem cut15407 : split 'X' box15407 = some (box15405, box15406) := by decide +kernel
theorem good15407 : RootGood Board11Data.table 11 box15407 := RootGood.of_split cut15407 good15405 good15406

noncomputable def box15408 : Box := ⟨8011776,8028160,28753920,28770304,352256,376832⟩
noncomputable def cert15408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15408 : PieceCert.flat 11 hs vs cert15408 box15408 = true := by decide +kernel
theorem good15408 : RootGood Board11Data.table 11 box15408 := PieceCert.flat_good hsPart vsPart cert15408 box15408 ok15408

noncomputable def box15409 : Box := ⟨8011776,8028160,28753920,28770304,327680,376832⟩
theorem cut15409 : split 'T' box15409 = some (box15407, box15408) := by decide +kernel
theorem good15409 : RootGood Board11Data.table 11 box15409 := RootGood.of_split cut15409 good15407 good15408

noncomputable def box15410 : Box := ⟨8011776,8028160,28737536,28770304,327680,376832⟩
theorem cut15410 : split 'Y' box15410 = some (box15404, box15409) := by decide +kernel
theorem good15410 : RootGood Board11Data.table 11 box15410 := RootGood.of_split cut15410 good15404 good15409

noncomputable def box15411 : Box := ⟨7995392,8028160,28737536,28770304,327680,376832⟩
theorem cut15411 : split 'X' box15411 = some (box15403, box15410) := by decide +kernel
theorem good15411 : RootGood Board11Data.table 11 box15411 := RootGood.of_split cut15411 good15403 good15410

noncomputable def box15412 : Box := ⟨7995392,8011776,28737536,28753920,376832,425984⟩
noncomputable def cert15412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 3, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLLLYTLLL"⟩
theorem ok15412 : PieceCert.flat 11 hs vs cert15412 box15412 = true := by decide +kernel
theorem good15412 : RootGood Board11Data.table 11 box15412 := PieceCert.flat_good hsPart vsPart cert15412 box15412 ok15412

noncomputable def box15413 : Box := ⟨7995392,8011776,28753920,28770304,376832,425984⟩
noncomputable def cert15413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLLYLTLL"⟩
theorem ok15413 : PieceCert.flat 11 hs vs cert15413 box15413 = true := by decide +kernel
theorem good15413 : RootGood Board11Data.table 11 box15413 := PieceCert.flat_good hsPart vsPart cert15413 box15413 ok15413

noncomputable def box15414 : Box := ⟨7995392,8011776,28737536,28770304,376832,425984⟩
theorem cut15414 : split 'Y' box15414 = some (box15412, box15413) := by decide +kernel
theorem good15414 : RootGood Board11Data.table 11 box15414 := RootGood.of_split cut15414 good15412 good15413

noncomputable def box15415 : Box := ⟨8011776,8028160,28737536,28770304,376832,425984⟩
noncomputable def cert15415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok15415 : PieceCert.flat 11 hs vs cert15415 box15415 = true := by decide +kernel
theorem good15415 : RootGood Board11Data.table 11 box15415 := PieceCert.flat_good hsPart vsPart cert15415 box15415 ok15415

noncomputable def box15416 : Box := ⟨7995392,8028160,28737536,28770304,376832,425984⟩
theorem cut15416 : split 'X' box15416 = some (box15414, box15415) := by decide +kernel
theorem good15416 : RootGood Board11Data.table 11 box15416 := RootGood.of_split cut15416 good15414 good15415

noncomputable def box15417 : Box := ⟨7995392,8028160,28737536,28770304,327680,425984⟩
theorem cut15417 : split 'T' box15417 = some (box15411, box15416) := by decide +kernel
theorem good15417 : RootGood Board11Data.table 11 box15417 := RootGood.of_split cut15417 good15411 good15416

noncomputable def box15418 : Box := ⟨7995392,8028160,28704768,28770304,327680,425984⟩
theorem cut15418 : split 'Y' box15418 = some (box15398, box15417) := by decide +kernel
theorem good15418 : RootGood Board11Data.table 11 box15418 := RootGood.of_split cut15418 good15398 good15417

noncomputable def box15419 : Box := ⟨8028160,8044544,28704768,28721152,327680,376832⟩
noncomputable def cert15419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 6, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15419 : PieceCert.flat 11 hs vs cert15419 box15419 = true := by decide +kernel
theorem good15419 : RootGood Board11Data.table 11 box15419 := PieceCert.flat_good hsPart vsPart cert15419 box15419 ok15419

noncomputable def box15420 : Box := ⟨8028160,8044544,28721152,28737536,327680,352256⟩
noncomputable def cert15420 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15420 : PieceCert.flat 11 hs vs cert15420 box15420 = true := by decide +kernel
theorem good15420 : RootGood Board11Data.table 11 box15420 := PieceCert.flat_good hsPart vsPart cert15420 box15420 ok15420

noncomputable def box15421 : Box := ⟨8028160,8044544,28721152,28737536,352256,376832⟩
noncomputable def cert15421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15421 : PieceCert.flat 11 hs vs cert15421 box15421 = true := by decide +kernel
theorem good15421 : RootGood Board11Data.table 11 box15421 := PieceCert.flat_good hsPart vsPart cert15421 box15421 ok15421

noncomputable def box15422 : Box := ⟨8028160,8044544,28721152,28737536,327680,376832⟩
theorem cut15422 : split 'T' box15422 = some (box15420, box15421) := by decide +kernel
theorem good15422 : RootGood Board11Data.table 11 box15422 := RootGood.of_split cut15422 good15420 good15421

noncomputable def box15423 : Box := ⟨8028160,8044544,28704768,28737536,327680,376832⟩
theorem cut15423 : split 'Y' box15423 = some (box15419, box15422) := by decide +kernel
theorem good15423 : RootGood Board11Data.table 11 box15423 := RootGood.of_split cut15423 good15419 good15422

noncomputable def box15424 : Box := ⟨8044544,8060928,28704768,28721152,327680,376832⟩
noncomputable def cert15424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 6, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15424 : PieceCert.flat 11 hs vs cert15424 box15424 = true := by decide +kernel
theorem good15424 : RootGood Board11Data.table 11 box15424 := PieceCert.flat_good hsPart vsPart cert15424 box15424 ok15424

noncomputable def box15425 : Box := ⟨8044544,8060928,28721152,28737536,327680,352256⟩
noncomputable def cert15425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 5],
  [6, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok15425 : PieceCert.flat 11 hs vs cert15425 box15425 = true := by decide +kernel
theorem good15425 : RootGood Board11Data.table 11 box15425 := PieceCert.flat_good hsPart vsPart cert15425 box15425 ok15425

noncomputable def box15426 : Box := ⟨8044544,8060928,28721152,28737536,352256,376832⟩
noncomputable def cert15426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15426 : PieceCert.flat 11 hs vs cert15426 box15426 = true := by decide +kernel
theorem good15426 : RootGood Board11Data.table 11 box15426 := PieceCert.flat_good hsPart vsPart cert15426 box15426 ok15426

noncomputable def box15427 : Box := ⟨8044544,8060928,28721152,28737536,327680,376832⟩
theorem cut15427 : split 'T' box15427 = some (box15425, box15426) := by decide +kernel
theorem good15427 : RootGood Board11Data.table 11 box15427 := RootGood.of_split cut15427 good15425 good15426

noncomputable def box15428 : Box := ⟨8044544,8060928,28704768,28737536,327680,376832⟩
theorem cut15428 : split 'Y' box15428 = some (box15424, box15427) := by decide +kernel
theorem good15428 : RootGood Board11Data.table 11 box15428 := RootGood.of_split cut15428 good15424 good15427

noncomputable def box15429 : Box := ⟨8028160,8060928,28704768,28737536,327680,376832⟩
theorem cut15429 : split 'X' box15429 = some (box15423, box15428) := by decide +kernel
theorem good15429 : RootGood Board11Data.table 11 box15429 := RootGood.of_split cut15429 good15423 good15428

noncomputable def box15430 : Box := ⟨8028160,8044544,28704768,28721152,376832,425984⟩
noncomputable def cert15430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 1, 2, 0, 0, 4],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTXYLLYLLL"⟩
theorem ok15430 : PieceCert.flat 11 hs vs cert15430 box15430 = true := by decide +kernel
theorem good15430 : RootGood Board11Data.table 11 box15430 := PieceCert.flat_good hsPart vsPart cert15430 box15430 ok15430

noncomputable def box15431 : Box := ⟨8028160,8044544,28721152,28737536,376832,425984⟩
noncomputable def cert15431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 3, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLLLLL"⟩
theorem ok15431 : PieceCert.flat 11 hs vs cert15431 box15431 = true := by decide +kernel
theorem good15431 : RootGood Board11Data.table 11 box15431 := PieceCert.flat_good hsPart vsPart cert15431 box15431 ok15431

noncomputable def box15432 : Box := ⟨8028160,8044544,28704768,28737536,376832,425984⟩
theorem cut15432 : split 'Y' box15432 = some (box15430, box15431) := by decide +kernel
theorem good15432 : RootGood Board11Data.table 11 box15432 := RootGood.of_split cut15432 good15430 good15431

noncomputable def box15433 : Box := ⟨8044544,8060928,28704768,28721152,376832,425984⟩
noncomputable def cert15433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 4],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15433 : PieceCert.flat 11 hs vs cert15433 box15433 = true := by decide +kernel
theorem good15433 : RootGood Board11Data.table 11 box15433 := PieceCert.flat_good hsPart vsPart cert15433 box15433 ok15433

noncomputable def box15434 : Box := ⟨8044544,8060928,28721152,28737536,376832,425984⟩
noncomputable def cert15434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15434 : PieceCert.flat 11 hs vs cert15434 box15434 = true := by decide +kernel
theorem good15434 : RootGood Board11Data.table 11 box15434 := PieceCert.flat_good hsPart vsPart cert15434 box15434 ok15434

noncomputable def box15435 : Box := ⟨8044544,8060928,28704768,28737536,376832,425984⟩
theorem cut15435 : split 'Y' box15435 = some (box15433, box15434) := by decide +kernel
theorem good15435 : RootGood Board11Data.table 11 box15435 := RootGood.of_split cut15435 good15433 good15434

noncomputable def box15436 : Box := ⟨8028160,8060928,28704768,28737536,376832,425984⟩
theorem cut15436 : split 'X' box15436 = some (box15432, box15435) := by decide +kernel
theorem good15436 : RootGood Board11Data.table 11 box15436 := RootGood.of_split cut15436 good15432 good15435

noncomputable def box15437 : Box := ⟨8028160,8060928,28704768,28737536,327680,425984⟩
theorem cut15437 : split 'T' box15437 = some (box15429, box15436) := by decide +kernel
theorem good15437 : RootGood Board11Data.table 11 box15437 := RootGood.of_split cut15437 good15429 good15436

noncomputable def box15438 : Box := ⟨8028160,8044544,28737536,28753920,327680,352256⟩
noncomputable def cert15438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15438 : PieceCert.flat 11 hs vs cert15438 box15438 = true := by decide +kernel
theorem good15438 : RootGood Board11Data.table 11 box15438 := PieceCert.flat_good hsPart vsPart cert15438 box15438 ok15438

noncomputable def box15439 : Box := ⟨8028160,8044544,28737536,28753920,352256,376832⟩
noncomputable def cert15439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15439 : PieceCert.flat 11 hs vs cert15439 box15439 = true := by decide +kernel
theorem good15439 : RootGood Board11Data.table 11 box15439 := PieceCert.flat_good hsPart vsPart cert15439 box15439 ok15439

noncomputable def box15440 : Box := ⟨8028160,8044544,28737536,28753920,327680,376832⟩
theorem cut15440 : split 'T' box15440 = some (box15438, box15439) := by decide +kernel
theorem good15440 : RootGood Board11Data.table 11 box15440 := RootGood.of_split cut15440 good15438 good15439

noncomputable def box15441 : Box := ⟨8028160,8036352,28753920,28770304,327680,352256⟩
noncomputable def cert15441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15441 : PieceCert.flat 11 hs vs cert15441 box15441 = true := by decide +kernel
theorem good15441 : RootGood Board11Data.table 11 box15441 := PieceCert.flat_good hsPart vsPart cert15441 box15441 ok15441

noncomputable def box15442 : Box := ⟨8036352,8044544,28753920,28770304,327680,352256⟩
noncomputable def cert15442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15442 : PieceCert.flat 11 hs vs cert15442 box15442 = true := by decide +kernel
theorem good15442 : RootGood Board11Data.table 11 box15442 := PieceCert.flat_good hsPart vsPart cert15442 box15442 ok15442

noncomputable def box15443 : Box := ⟨8028160,8044544,28753920,28770304,327680,352256⟩
theorem cut15443 : split 'X' box15443 = some (box15441, box15442) := by decide +kernel
theorem good15443 : RootGood Board11Data.table 11 box15443 := RootGood.of_split cut15443 good15441 good15442

noncomputable def box15444 : Box := ⟨8028160,8044544,28753920,28770304,352256,376832⟩
noncomputable def cert15444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15444 : PieceCert.flat 11 hs vs cert15444 box15444 = true := by decide +kernel
theorem good15444 : RootGood Board11Data.table 11 box15444 := PieceCert.flat_good hsPart vsPart cert15444 box15444 ok15444

noncomputable def box15445 : Box := ⟨8028160,8044544,28753920,28770304,327680,376832⟩
theorem cut15445 : split 'T' box15445 = some (box15443, box15444) := by decide +kernel
theorem good15445 : RootGood Board11Data.table 11 box15445 := RootGood.of_split cut15445 good15443 good15444

noncomputable def box15446 : Box := ⟨8028160,8044544,28737536,28770304,327680,376832⟩
theorem cut15446 : split 'Y' box15446 = some (box15440, box15445) := by decide +kernel
theorem good15446 : RootGood Board11Data.table 11 box15446 := RootGood.of_split cut15446 good15440 good15445

noncomputable def box15447 : Box := ⟨8044544,8060928,28737536,28753920,327680,352256⟩
noncomputable def cert15447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15447 : PieceCert.flat 11 hs vs cert15447 box15447 = true := by decide +kernel
theorem good15447 : RootGood Board11Data.table 11 box15447 := PieceCert.flat_good hsPart vsPart cert15447 box15447 ok15447

noncomputable def box15448 : Box := ⟨8044544,8060928,28737536,28753920,352256,376832⟩
noncomputable def cert15448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15448 : PieceCert.flat 11 hs vs cert15448 box15448 = true := by decide +kernel
theorem good15448 : RootGood Board11Data.table 11 box15448 := PieceCert.flat_good hsPart vsPart cert15448 box15448 ok15448

noncomputable def box15449 : Box := ⟨8044544,8060928,28737536,28753920,327680,376832⟩
theorem cut15449 : split 'T' box15449 = some (box15447, box15448) := by decide +kernel
theorem good15449 : RootGood Board11Data.table 11 box15449 := RootGood.of_split cut15449 good15447 good15448

noncomputable def box15450 : Box := ⟨8044544,8052736,28753920,28770304,327680,352256⟩
noncomputable def cert15450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15450 : PieceCert.flat 11 hs vs cert15450 box15450 = true := by decide +kernel
theorem good15450 : RootGood Board11Data.table 11 box15450 := PieceCert.flat_good hsPart vsPart cert15450 box15450 ok15450

noncomputable def box15451 : Box := ⟨8052736,8060928,28753920,28770304,327680,352256⟩
noncomputable def cert15451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok15451 : PieceCert.flat 11 hs vs cert15451 box15451 = true := by decide +kernel
theorem good15451 : RootGood Board11Data.table 11 box15451 := PieceCert.flat_good hsPart vsPart cert15451 box15451 ok15451

noncomputable def box15452 : Box := ⟨8044544,8060928,28753920,28770304,327680,352256⟩
theorem cut15452 : split 'X' box15452 = some (box15450, box15451) := by decide +kernel
theorem good15452 : RootGood Board11Data.table 11 box15452 := RootGood.of_split cut15452 good15450 good15451

noncomputable def box15453 : Box := ⟨8044544,8060928,28753920,28770304,352256,376832⟩
noncomputable def cert15453 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15453 : PieceCert.flat 11 hs vs cert15453 box15453 = true := by decide +kernel
theorem good15453 : RootGood Board11Data.table 11 box15453 := PieceCert.flat_good hsPart vsPart cert15453 box15453 ok15453

noncomputable def box15454 : Box := ⟨8044544,8060928,28753920,28770304,327680,376832⟩
theorem cut15454 : split 'T' box15454 = some (box15452, box15453) := by decide +kernel
theorem good15454 : RootGood Board11Data.table 11 box15454 := RootGood.of_split cut15454 good15452 good15453

noncomputable def box15455 : Box := ⟨8044544,8060928,28737536,28770304,327680,376832⟩
theorem cut15455 : split 'Y' box15455 = some (box15449, box15454) := by decide +kernel
theorem good15455 : RootGood Board11Data.table 11 box15455 := RootGood.of_split cut15455 good15449 good15454

noncomputable def box15456 : Box := ⟨8028160,8060928,28737536,28770304,327680,376832⟩
theorem cut15456 : split 'X' box15456 = some (box15446, box15455) := by decide +kernel
theorem good15456 : RootGood Board11Data.table 11 box15456 := RootGood.of_split cut15456 good15446 good15455

noncomputable def box15457 : Box := ⟨8028160,8044544,28737536,28753920,376832,425984⟩
noncomputable def cert15457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok15457 : PieceCert.flat 11 hs vs cert15457 box15457 = true := by decide +kernel
theorem good15457 : RootGood Board11Data.table 11 box15457 := PieceCert.flat_good hsPart vsPart cert15457 box15457 ok15457

noncomputable def box15458 : Box := ⟨8028160,8044544,28753920,28770304,376832,425984⟩
noncomputable def cert15458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15458 : PieceCert.flat 11 hs vs cert15458 box15458 = true := by decide +kernel
theorem good15458 : RootGood Board11Data.table 11 box15458 := PieceCert.flat_good hsPart vsPart cert15458 box15458 ok15458

noncomputable def box15459 : Box := ⟨8028160,8044544,28737536,28770304,376832,425984⟩
theorem cut15459 : split 'Y' box15459 = some (box15457, box15458) := by decide +kernel
theorem good15459 : RootGood Board11Data.table 11 box15459 := RootGood.of_split cut15459 good15457 good15458

noncomputable def box15460 : Box := ⟨8044544,8060928,28737536,28753920,376832,425984⟩
noncomputable def cert15460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15460 : PieceCert.flat 11 hs vs cert15460 box15460 = true := by decide +kernel
theorem good15460 : RootGood Board11Data.table 11 box15460 := PieceCert.flat_good hsPart vsPart cert15460 box15460 ok15460

noncomputable def box15461 : Box := ⟨8044544,8060928,28753920,28770304,376832,425984⟩
noncomputable def cert15461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 2, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15461 : PieceCert.flat 11 hs vs cert15461 box15461 = true := by decide +kernel
theorem good15461 : RootGood Board11Data.table 11 box15461 := PieceCert.flat_good hsPart vsPart cert15461 box15461 ok15461

noncomputable def box15462 : Box := ⟨8044544,8060928,28737536,28770304,376832,425984⟩
theorem cut15462 : split 'Y' box15462 = some (box15460, box15461) := by decide +kernel
theorem good15462 : RootGood Board11Data.table 11 box15462 := RootGood.of_split cut15462 good15460 good15461

noncomputable def box15463 : Box := ⟨8028160,8060928,28737536,28770304,376832,425984⟩
theorem cut15463 : split 'X' box15463 = some (box15459, box15462) := by decide +kernel
theorem good15463 : RootGood Board11Data.table 11 box15463 := RootGood.of_split cut15463 good15459 good15462

noncomputable def box15464 : Box := ⟨8028160,8060928,28737536,28770304,327680,425984⟩
theorem cut15464 : split 'T' box15464 = some (box15456, box15463) := by decide +kernel
theorem good15464 : RootGood Board11Data.table 11 box15464 := RootGood.of_split cut15464 good15456 good15463

noncomputable def box15465 : Box := ⟨8028160,8060928,28704768,28770304,327680,425984⟩
theorem cut15465 : split 'Y' box15465 = some (box15437, box15464) := by decide +kernel
theorem good15465 : RootGood Board11Data.table 11 box15465 := RootGood.of_split cut15465 good15437 good15464

noncomputable def box15466 : Box := ⟨7995392,8060928,28704768,28770304,327680,425984⟩
theorem cut15466 : split 'X' box15466 = some (box15418, box15465) := by decide +kernel
theorem good15466 : RootGood Board11Data.table 11 box15466 := RootGood.of_split cut15466 good15418 good15465

noncomputable def box15467 : Box := ⟨7995392,8003584,28704768,28721152,425984,450560⟩
noncomputable def cert15467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYTLLLLTLL"⟩
theorem ok15467 : PieceCert.flat 11 hs vs cert15467 box15467 = true := by decide +kernel
theorem good15467 : RootGood Board11Data.table 11 box15467 := PieceCert.flat_good hsPart vsPart cert15467 box15467 ok15467

noncomputable def box15468 : Box := ⟨8003584,8011776,28704768,28721152,425984,450560⟩
noncomputable def cert15468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok15468 : PieceCert.flat 11 hs vs cert15468 box15468 = true := by decide +kernel
theorem good15468 : RootGood Board11Data.table 11 box15468 := PieceCert.flat_good hsPart vsPart cert15468 box15468 ok15468

noncomputable def box15469 : Box := ⟨7995392,8011776,28704768,28721152,425984,450560⟩
theorem cut15469 : split 'X' box15469 = some (box15467, box15468) := by decide +kernel
theorem good15469 : RootGood Board11Data.table 11 box15469 := RootGood.of_split cut15469 good15467 good15468

noncomputable def box15470 : Box := ⟨7995392,8011776,28704768,28721152,450560,475136⟩
noncomputable def cert15470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [5, 4, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15470 : PieceCert.flat 11 hs vs cert15470 box15470 = true := by decide +kernel
theorem good15470 : RootGood Board11Data.table 11 box15470 := PieceCert.flat_good hsPart vsPart cert15470 box15470 ok15470

noncomputable def box15471 : Box := ⟨7995392,8011776,28704768,28721152,425984,475136⟩
theorem cut15471 : split 'T' box15471 = some (box15469, box15470) := by decide +kernel
theorem good15471 : RootGood Board11Data.table 11 box15471 := RootGood.of_split cut15471 good15469 good15470

noncomputable def box15472 : Box := ⟨7995392,8011776,28721152,28737536,425984,450560⟩
noncomputable def cert15472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok15472 : PieceCert.flat 11 hs vs cert15472 box15472 = true := by decide +kernel
theorem good15472 : RootGood Board11Data.table 11 box15472 := PieceCert.flat_good hsPart vsPart cert15472 box15472 ok15472

noncomputable def box15473 : Box := ⟨7995392,8011776,28721152,28737536,450560,475136⟩
noncomputable def cert15473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [5, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLTLLYTLXYLLLTLL"⟩
theorem ok15473 : PieceCert.flat 11 hs vs cert15473 box15473 = true := by decide +kernel
theorem good15473 : RootGood Board11Data.table 11 box15473 := PieceCert.flat_good hsPart vsPart cert15473 box15473 ok15473

noncomputable def box15474 : Box := ⟨7995392,8011776,28721152,28737536,425984,475136⟩
theorem cut15474 : split 'T' box15474 = some (box15472, box15473) := by decide +kernel
theorem good15474 : RootGood Board11Data.table 11 box15474 := RootGood.of_split cut15474 good15472 good15473

noncomputable def box15475 : Box := ⟨7995392,8011776,28704768,28737536,425984,475136⟩
theorem cut15475 : split 'Y' box15475 = some (box15471, box15474) := by decide +kernel
theorem good15475 : RootGood Board11Data.table 11 box15475 := RootGood.of_split cut15475 good15471 good15474

noncomputable def box15476 : Box := ⟨8011776,8028160,28704768,28721152,425984,475136⟩
noncomputable def cert15476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [6, 3, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15476 : PieceCert.flat 11 hs vs cert15476 box15476 = true := by decide +kernel
theorem good15476 : RootGood Board11Data.table 11 box15476 := PieceCert.flat_good hsPart vsPart cert15476 box15476 ok15476

noncomputable def box15477 : Box := ⟨8011776,8028160,28721152,28737536,425984,475136⟩
noncomputable def cert15477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15477 : PieceCert.flat 11 hs vs cert15477 box15477 = true := by decide +kernel
theorem good15477 : RootGood Board11Data.table 11 box15477 := PieceCert.flat_good hsPart vsPart cert15477 box15477 ok15477

noncomputable def box15478 : Box := ⟨8011776,8028160,28704768,28737536,425984,475136⟩
theorem cut15478 : split 'Y' box15478 = some (box15476, box15477) := by decide +kernel
theorem good15478 : RootGood Board11Data.table 11 box15478 := RootGood.of_split cut15478 good15476 good15477

noncomputable def box15479 : Box := ⟨7995392,8028160,28704768,28737536,425984,475136⟩
theorem cut15479 : split 'X' box15479 = some (box15475, box15478) := by decide +kernel
theorem good15479 : RootGood Board11Data.table 11 box15479 := RootGood.of_split cut15479 good15475 good15478

noncomputable def box15480 : Box := ⟨7995392,8011776,28704768,28721152,475136,499712⟩
noncomputable def cert15480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [5, 0, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok15480 : PieceCert.flat 11 hs vs cert15480 box15480 = true := by decide +kernel
theorem good15480 : RootGood Board11Data.table 11 box15480 := PieceCert.flat_good hsPart vsPart cert15480 box15480 ok15480

noncomputable def box15481 : Box := ⟨7995392,8011776,28704768,28721152,499712,524288⟩
noncomputable def cert15481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [4, 0, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15481 : PieceCert.flat 11 hs vs cert15481 box15481 = true := by decide +kernel
theorem good15481 : RootGood Board11Data.table 11 box15481 := PieceCert.flat_good hsPart vsPart cert15481 box15481 ok15481

noncomputable def box15482 : Box := ⟨7995392,8011776,28704768,28721152,475136,524288⟩
theorem cut15482 : split 'T' box15482 = some (box15480, box15481) := by decide +kernel
theorem good15482 : RootGood Board11Data.table 11 box15482 := RootGood.of_split cut15482 good15480 good15481

noncomputable def box15483 : Box := ⟨7995392,8011776,28721152,28737536,475136,524288⟩
noncomputable def cert15483 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [5, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok15483 : PieceCert.flat 11 hs vs cert15483 box15483 = true := by decide +kernel
theorem good15483 : RootGood Board11Data.table 11 box15483 := PieceCert.flat_good hsPart vsPart cert15483 box15483 ok15483

noncomputable def box15484 : Box := ⟨7995392,8011776,28704768,28737536,475136,524288⟩
theorem cut15484 : split 'Y' box15484 = some (box15482, box15483) := by decide +kernel
theorem good15484 : RootGood Board11Data.table 11 box15484 := RootGood.of_split cut15484 good15482 good15483

noncomputable def box15485 : Box := ⟨8011776,8028160,28704768,28721152,475136,524288⟩
noncomputable def cert15485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [6, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYLTLL"⟩
theorem ok15485 : PieceCert.flat 11 hs vs cert15485 box15485 = true := by decide +kernel
theorem good15485 : RootGood Board11Data.table 11 box15485 := PieceCert.flat_good hsPart vsPart cert15485 box15485 ok15485

noncomputable def box15486 : Box := ⟨8011776,8028160,28721152,28737536,475136,524288⟩
noncomputable def cert15486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok15486 : PieceCert.flat 11 hs vs cert15486 box15486 = true := by decide +kernel
theorem good15486 : RootGood Board11Data.table 11 box15486 := PieceCert.flat_good hsPart vsPart cert15486 box15486 ok15486

noncomputable def box15487 : Box := ⟨8011776,8028160,28704768,28737536,475136,524288⟩
theorem cut15487 : split 'Y' box15487 = some (box15485, box15486) := by decide +kernel
theorem good15487 : RootGood Board11Data.table 11 box15487 := RootGood.of_split cut15487 good15485 good15486

noncomputable def box15488 : Box := ⟨7995392,8028160,28704768,28737536,475136,524288⟩
theorem cut15488 : split 'X' box15488 = some (box15484, box15487) := by decide +kernel
theorem good15488 : RootGood Board11Data.table 11 box15488 := RootGood.of_split cut15488 good15484 good15487

noncomputable def box15489 : Box := ⟨7995392,8028160,28704768,28737536,425984,524288⟩
theorem cut15489 : split 'T' box15489 = some (box15479, box15488) := by decide +kernel
theorem good15489 : RootGood Board11Data.table 11 box15489 := RootGood.of_split cut15489 good15479 good15488

noncomputable def box15490 : Box := ⟨7995392,8011776,28737536,28753920,425984,475136⟩
noncomputable def cert15490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0],
  [5, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok15490 : PieceCert.flat 11 hs vs cert15490 box15490 = true := by decide +kernel
theorem good15490 : RootGood Board11Data.table 11 box15490 := PieceCert.flat_good hsPart vsPart cert15490 box15490 ok15490

noncomputable def box15491 : Box := ⟨7995392,8011776,28753920,28770304,425984,450560⟩
noncomputable def cert15491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLL"⟩
theorem ok15491 : PieceCert.flat 11 hs vs cert15491 box15491 = true := by decide +kernel
theorem good15491 : RootGood Board11Data.table 11 box15491 := PieceCert.flat_good hsPart vsPart cert15491 box15491 ok15491

noncomputable def box15492 : Box := ⟨7995392,8011776,28753920,28770304,450560,475136⟩
noncomputable def cert15492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0],
  [5, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok15492 : PieceCert.flat 11 hs vs cert15492 box15492 = true := by decide +kernel
theorem good15492 : RootGood Board11Data.table 11 box15492 := PieceCert.flat_good hsPart vsPart cert15492 box15492 ok15492

noncomputable def box15493 : Box := ⟨7995392,8011776,28753920,28770304,425984,475136⟩
theorem cut15493 : split 'T' box15493 = some (box15491, box15492) := by decide +kernel
theorem good15493 : RootGood Board11Data.table 11 box15493 := RootGood.of_split cut15493 good15491 good15492

noncomputable def box15494 : Box := ⟨7995392,8011776,28737536,28770304,425984,475136⟩
theorem cut15494 : split 'Y' box15494 = some (box15490, box15493) := by decide +kernel
theorem good15494 : RootGood Board11Data.table 11 box15494 := RootGood.of_split cut15494 good15490 good15493

noncomputable def box15495 : Box := ⟨8011776,8028160,28737536,28770304,425984,475136⟩
noncomputable def cert15495 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15495 : PieceCert.flat 11 hs vs cert15495 box15495 = true := by decide +kernel
theorem good15495 : RootGood Board11Data.table 11 box15495 := PieceCert.flat_good hsPart vsPart cert15495 box15495 ok15495

noncomputable def box15496 : Box := ⟨7995392,8028160,28737536,28770304,425984,475136⟩
theorem cut15496 : split 'X' box15496 = some (box15494, box15495) := by decide +kernel
theorem good15496 : RootGood Board11Data.table 11 box15496 := RootGood.of_split cut15496 good15494 good15495

noncomputable def box15497 : Box := ⟨7995392,8011776,28737536,28753920,475136,524288⟩
noncomputable def cert15497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0],
  [4, 0, 0, 3, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok15497 : PieceCert.flat 11 hs vs cert15497 box15497 = true := by decide +kernel
theorem good15497 : RootGood Board11Data.table 11 box15497 := PieceCert.flat_good hsPart vsPart cert15497 box15497 ok15497

noncomputable def box15498 : Box := ⟨7995392,8011776,28753920,28770304,475136,524288⟩
noncomputable def cert15498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0],
  [5, 4, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok15498 : PieceCert.flat 11 hs vs cert15498 box15498 = true := by decide +kernel
theorem good15498 : RootGood Board11Data.table 11 box15498 := PieceCert.flat_good hsPart vsPart cert15498 box15498 ok15498

noncomputable def box15499 : Box := ⟨7995392,8011776,28737536,28770304,475136,524288⟩
theorem cut15499 : split 'Y' box15499 = some (box15497, box15498) := by decide +kernel
theorem good15499 : RootGood Board11Data.table 11 box15499 := RootGood.of_split cut15499 good15497 good15498

noncomputable def box15500 : Box := ⟨8011776,8028160,28737536,28770304,475136,524288⟩
noncomputable def cert15500 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0],
  [5, 0, 3, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYTLLTLLYLLTLXYTLLLL"⟩
theorem ok15500 : PieceCert.flat 11 hs vs cert15500 box15500 = true := by decide +kernel
theorem good15500 : RootGood Board11Data.table 11 box15500 := PieceCert.flat_good hsPart vsPart cert15500 box15500 ok15500

noncomputable def box15501 : Box := ⟨7995392,8028160,28737536,28770304,475136,524288⟩
theorem cut15501 : split 'X' box15501 = some (box15499, box15500) := by decide +kernel
theorem good15501 : RootGood Board11Data.table 11 box15501 := RootGood.of_split cut15501 good15499 good15500

noncomputable def box15502 : Box := ⟨7995392,8028160,28737536,28770304,425984,524288⟩
theorem cut15502 : split 'T' box15502 = some (box15496, box15501) := by decide +kernel
theorem good15502 : RootGood Board11Data.table 11 box15502 := RootGood.of_split cut15502 good15496 good15501

noncomputable def box15503 : Box := ⟨7995392,8028160,28704768,28770304,425984,524288⟩
theorem cut15503 : split 'Y' box15503 = some (box15489, box15502) := by decide +kernel
theorem good15503 : RootGood Board11Data.table 11 box15503 := RootGood.of_split cut15503 good15489 good15502

noncomputable def box15504 : Box := ⟨8028160,8044544,28704768,28721152,425984,475136⟩
noncomputable def cert15504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 4],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15504 : PieceCert.flat 11 hs vs cert15504 box15504 = true := by decide +kernel
theorem good15504 : RootGood Board11Data.table 11 box15504 := PieceCert.flat_good hsPart vsPart cert15504 box15504 ok15504

noncomputable def box15505 : Box := ⟨8028160,8044544,28721152,28737536,425984,475136⟩
noncomputable def cert15505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 3, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15505 : PieceCert.flat 11 hs vs cert15505 box15505 = true := by decide +kernel
theorem good15505 : RootGood Board11Data.table 11 box15505 := PieceCert.flat_good hsPart vsPart cert15505 box15505 ok15505

noncomputable def box15506 : Box := ⟨8028160,8044544,28704768,28737536,425984,475136⟩
theorem cut15506 : split 'Y' box15506 = some (box15504, box15505) := by decide +kernel
theorem good15506 : RootGood Board11Data.table 11 box15506 := RootGood.of_split cut15506 good15504 good15505

noncomputable def box15507 : Box := ⟨8044544,8060928,28704768,28737536,425984,475136⟩
noncomputable def cert15507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLXYLLYLL"⟩
theorem ok15507 : PieceCert.flat 11 hs vs cert15507 box15507 = true := by decide +kernel
theorem good15507 : RootGood Board11Data.table 11 box15507 := PieceCert.flat_good hsPart vsPart cert15507 box15507 ok15507

noncomputable def box15508 : Box := ⟨8028160,8060928,28704768,28737536,425984,475136⟩
theorem cut15508 : split 'X' box15508 = some (box15506, box15507) := by decide +kernel
theorem good15508 : RootGood Board11Data.table 11 box15508 := RootGood.of_split cut15508 good15506 good15507

noncomputable def box15509 : Box := ⟨8028160,8060928,28704768,28737536,475136,524288⟩
noncomputable def cert15509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15509 : PieceCert.flat 11 hs vs cert15509 box15509 = true := by decide +kernel
theorem good15509 : RootGood Board11Data.table 11 box15509 := PieceCert.flat_good hsPart vsPart cert15509 box15509 ok15509

noncomputable def box15510 : Box := ⟨8028160,8060928,28704768,28737536,425984,524288⟩
theorem cut15510 : split 'T' box15510 = some (box15508, box15509) := by decide +kernel
theorem good15510 : RootGood Board11Data.table 11 box15510 := RootGood.of_split cut15510 good15508 good15509

noncomputable def box15511 : Box := ⟨8028160,8044544,28737536,28770304,425984,475136⟩
noncomputable def cert15511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15511 : PieceCert.flat 11 hs vs cert15511 box15511 = true := by decide +kernel
theorem good15511 : RootGood Board11Data.table 11 box15511 := PieceCert.flat_good hsPart vsPart cert15511 box15511 ok15511

noncomputable def box15512 : Box := ⟨8044544,8060928,28737536,28770304,425984,475136⟩
noncomputable def cert15512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15512 : PieceCert.flat 11 hs vs cert15512 box15512 = true := by decide +kernel
theorem good15512 : RootGood Board11Data.table 11 box15512 := PieceCert.flat_good hsPart vsPart cert15512 box15512 ok15512

noncomputable def box15513 : Box := ⟨8028160,8060928,28737536,28770304,425984,475136⟩
theorem cut15513 : split 'X' box15513 = some (box15511, box15512) := by decide +kernel
theorem good15513 : RootGood Board11Data.table 11 box15513 := RootGood.of_split cut15513 good15511 good15512

noncomputable def box15514 : Box := ⟨8028160,8060928,28737536,28770304,475136,524288⟩
noncomputable def cert15514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok15514 : PieceCert.flat 11 hs vs cert15514 box15514 = true := by decide +kernel
theorem good15514 : RootGood Board11Data.table 11 box15514 := PieceCert.flat_good hsPart vsPart cert15514 box15514 ok15514

noncomputable def box15515 : Box := ⟨8028160,8060928,28737536,28770304,425984,524288⟩
theorem cut15515 : split 'T' box15515 = some (box15513, box15514) := by decide +kernel
theorem good15515 : RootGood Board11Data.table 11 box15515 := RootGood.of_split cut15515 good15513 good15514

noncomputable def box15516 : Box := ⟨8028160,8060928,28704768,28770304,425984,524288⟩
theorem cut15516 : split 'Y' box15516 = some (box15510, box15515) := by decide +kernel
theorem good15516 : RootGood Board11Data.table 11 box15516 := RootGood.of_split cut15516 good15510 good15515

noncomputable def box15517 : Box := ⟨7995392,8060928,28704768,28770304,425984,524288⟩
theorem cut15517 : split 'X' box15517 = some (box15503, box15516) := by decide +kernel
theorem good15517 : RootGood Board11Data.table 11 box15517 := RootGood.of_split cut15517 good15503 good15516

noncomputable def box15518 : Box := ⟨7995392,8060928,28704768,28770304,327680,524288⟩
theorem cut15518 : split 'T' box15518 = some (box15466, box15517) := by decide +kernel
theorem good15518 : RootGood Board11Data.table 11 box15518 := RootGood.of_split cut15518 good15466 good15517

noncomputable def box15519 : Box := ⟨7995392,8011776,28770304,28786688,327680,376832⟩
noncomputable def cert15519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok15519 : PieceCert.flat 11 hs vs cert15519 box15519 = true := by decide +kernel
theorem good15519 : RootGood Board11Data.table 11 box15519 := PieceCert.flat_good hsPart vsPart cert15519 box15519 ok15519

noncomputable def box15520 : Box := ⟨7995392,8011776,28786688,28803072,327680,376832⟩
noncomputable def cert15520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok15520 : PieceCert.flat 11 hs vs cert15520 box15520 = true := by decide +kernel
theorem good15520 : RootGood Board11Data.table 11 box15520 := PieceCert.flat_good hsPart vsPart cert15520 box15520 ok15520

noncomputable def box15521 : Box := ⟨7995392,8011776,28770304,28803072,327680,376832⟩
theorem cut15521 : split 'Y' box15521 = some (box15519, box15520) := by decide +kernel
theorem good15521 : RootGood Board11Data.table 11 box15521 := RootGood.of_split cut15521 good15519 good15520

noncomputable def box15522 : Box := ⟨8011776,8028160,28770304,28786688,327680,376832⟩
noncomputable def cert15522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok15522 : PieceCert.flat 11 hs vs cert15522 box15522 = true := by decide +kernel
theorem good15522 : RootGood Board11Data.table 11 box15522 := PieceCert.flat_good hsPart vsPart cert15522 box15522 ok15522

noncomputable def box15523 : Box := ⟨8011776,8028160,28786688,28803072,327680,376832⟩
noncomputable def cert15523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLTLLYLTLL"⟩
theorem ok15523 : PieceCert.flat 11 hs vs cert15523 box15523 = true := by decide +kernel
theorem good15523 : RootGood Board11Data.table 11 box15523 := PieceCert.flat_good hsPart vsPart cert15523 box15523 ok15523

noncomputable def box15524 : Box := ⟨8011776,8028160,28770304,28803072,327680,376832⟩
theorem cut15524 : split 'Y' box15524 = some (box15522, box15523) := by decide +kernel
theorem good15524 : RootGood Board11Data.table 11 box15524 := RootGood.of_split cut15524 good15522 good15523

noncomputable def box15525 : Box := ⟨7995392,8028160,28770304,28803072,327680,376832⟩
theorem cut15525 : split 'X' box15525 = some (box15521, box15524) := by decide +kernel
theorem good15525 : RootGood Board11Data.table 11 box15525 := RootGood.of_split cut15525 good15521 good15524

noncomputable def box15526 : Box := ⟨7995392,8011776,28770304,28803072,376832,425984⟩
noncomputable def cert15526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15526 : PieceCert.flat 11 hs vs cert15526 box15526 = true := by decide +kernel
theorem good15526 : RootGood Board11Data.table 11 box15526 := PieceCert.flat_good hsPart vsPart cert15526 box15526 ok15526

noncomputable def box15527 : Box := ⟨8011776,8028160,28770304,28803072,376832,425984⟩
noncomputable def cert15527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15527 : PieceCert.flat 11 hs vs cert15527 box15527 = true := by decide +kernel
theorem good15527 : RootGood Board11Data.table 11 box15527 := PieceCert.flat_good hsPart vsPart cert15527 box15527 ok15527

noncomputable def box15528 : Box := ⟨7995392,8028160,28770304,28803072,376832,425984⟩
theorem cut15528 : split 'X' box15528 = some (box15526, box15527) := by decide +kernel
theorem good15528 : RootGood Board11Data.table 11 box15528 := RootGood.of_split cut15528 good15526 good15527

noncomputable def box15529 : Box := ⟨7995392,8028160,28770304,28803072,327680,425984⟩
theorem cut15529 : split 'T' box15529 = some (box15525, box15528) := by decide +kernel
theorem good15529 : RootGood Board11Data.table 11 box15529 := RootGood.of_split cut15529 good15525 good15528

noncomputable def box15530 : Box := ⟨7995392,8028160,28803072,28835840,327680,425984⟩
noncomputable def cert15530 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok15530 : PieceCert.flat 11 hs vs cert15530 box15530 = true := by decide +kernel
theorem good15530 : RootGood Board11Data.table 11 box15530 := PieceCert.flat_good hsPart vsPart cert15530 box15530 ok15530

noncomputable def box15531 : Box := ⟨7995392,8028160,28770304,28835840,327680,425984⟩
theorem cut15531 : split 'Y' box15531 = some (box15529, box15530) := by decide +kernel
theorem good15531 : RootGood Board11Data.table 11 box15531 := RootGood.of_split cut15531 good15529 good15530

noncomputable def box15532 : Box := ⟨8028160,8044544,28770304,28786688,327680,352256⟩
noncomputable def cert15532 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok15532 : PieceCert.flat 11 hs vs cert15532 box15532 = true := by decide +kernel
theorem good15532 : RootGood Board11Data.table 11 box15532 := PieceCert.flat_good hsPart vsPart cert15532 box15532 ok15532

noncomputable def box15533 : Box := ⟨8028160,8044544,28770304,28786688,352256,376832⟩
noncomputable def cert15533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok15533 : PieceCert.flat 11 hs vs cert15533 box15533 = true := by decide +kernel
theorem good15533 : RootGood Board11Data.table 11 box15533 := PieceCert.flat_good hsPart vsPart cert15533 box15533 ok15533

noncomputable def box15534 : Box := ⟨8028160,8044544,28770304,28786688,327680,376832⟩
theorem cut15534 : split 'T' box15534 = some (box15532, box15533) := by decide +kernel
theorem good15534 : RootGood Board11Data.table 11 box15534 := RootGood.of_split cut15534 good15532 good15533

noncomputable def box15535 : Box := ⟨8028160,8044544,28786688,28803072,327680,376832⟩
noncomputable def cert15535 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLTLLYLL"⟩
theorem ok15535 : PieceCert.flat 11 hs vs cert15535 box15535 = true := by decide +kernel
theorem good15535 : RootGood Board11Data.table 11 box15535 := PieceCert.flat_good hsPart vsPart cert15535 box15535 ok15535

noncomputable def box15536 : Box := ⟨8028160,8044544,28770304,28803072,327680,376832⟩
theorem cut15536 : split 'Y' box15536 = some (box15534, box15535) := by decide +kernel
theorem good15536 : RootGood Board11Data.table 11 box15536 := RootGood.of_split cut15536 good15534 good15535

noncomputable def box15537 : Box := ⟨8044544,8060928,28770304,28786688,327680,352256⟩
noncomputable def cert15537 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15537 : PieceCert.flat 11 hs vs cert15537 box15537 = true := by decide +kernel
theorem good15537 : RootGood Board11Data.table 11 box15537 := PieceCert.flat_good hsPart vsPart cert15537 box15537 ok15537

noncomputable def box15538 : Box := ⟨8044544,8060928,28770304,28786688,352256,376832⟩
noncomputable def cert15538 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15538 : PieceCert.flat 11 hs vs cert15538 box15538 = true := by decide +kernel
theorem good15538 : RootGood Board11Data.table 11 box15538 := PieceCert.flat_good hsPart vsPart cert15538 box15538 ok15538

noncomputable def box15539 : Box := ⟨8044544,8060928,28770304,28786688,327680,376832⟩
theorem cut15539 : split 'T' box15539 = some (box15537, box15538) := by decide +kernel
theorem good15539 : RootGood Board11Data.table 11 box15539 := RootGood.of_split cut15539 good15537 good15538

noncomputable def box15540 : Box := ⟨8044544,8060928,28786688,28803072,327680,376832⟩
noncomputable def cert15540 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXYLLYLL"⟩
theorem ok15540 : PieceCert.flat 11 hs vs cert15540 box15540 = true := by decide +kernel
theorem good15540 : RootGood Board11Data.table 11 box15540 := PieceCert.flat_good hsPart vsPart cert15540 box15540 ok15540

noncomputable def box15541 : Box := ⟨8044544,8060928,28770304,28803072,327680,376832⟩
theorem cut15541 : split 'Y' box15541 = some (box15539, box15540) := by decide +kernel
theorem good15541 : RootGood Board11Data.table 11 box15541 := RootGood.of_split cut15541 good15539 good15540

noncomputable def box15542 : Box := ⟨8028160,8060928,28770304,28803072,327680,376832⟩
theorem cut15542 : split 'X' box15542 = some (box15536, box15541) := by decide +kernel
theorem good15542 : RootGood Board11Data.table 11 box15542 := RootGood.of_split cut15542 good15536 good15541

noncomputable def box15543 : Box := ⟨8028160,8044544,28770304,28803072,376832,425984⟩
noncomputable def cert15543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15543 : PieceCert.flat 11 hs vs cert15543 box15543 = true := by decide +kernel
theorem good15543 : RootGood Board11Data.table 11 box15543 := PieceCert.flat_good hsPart vsPart cert15543 box15543 ok15543

noncomputable def box15544 : Box := ⟨8044544,8060928,28770304,28803072,376832,425984⟩
noncomputable def cert15544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15544 : PieceCert.flat 11 hs vs cert15544 box15544 = true := by decide +kernel
theorem good15544 : RootGood Board11Data.table 11 box15544 := PieceCert.flat_good hsPart vsPart cert15544 box15544 ok15544

noncomputable def box15545 : Box := ⟨8028160,8060928,28770304,28803072,376832,425984⟩
theorem cut15545 : split 'X' box15545 = some (box15543, box15544) := by decide +kernel
theorem good15545 : RootGood Board11Data.table 11 box15545 := RootGood.of_split cut15545 good15543 good15544

noncomputable def box15546 : Box := ⟨8028160,8060928,28770304,28803072,327680,425984⟩
theorem cut15546 : split 'T' box15546 = some (box15542, box15545) := by decide +kernel
theorem good15546 : RootGood Board11Data.table 11 box15546 := RootGood.of_split cut15546 good15542 good15545

noncomputable def box15547 : Box := ⟨8028160,8060928,28803072,28835840,327680,425984⟩
noncomputable def cert15547 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYTLLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15547 : PieceCert.flat 11 hs vs cert15547 box15547 = true := by decide +kernel
theorem good15547 : RootGood Board11Data.table 11 box15547 := PieceCert.flat_good hsPart vsPart cert15547 box15547 ok15547

noncomputable def box15548 : Box := ⟨8028160,8060928,28770304,28835840,327680,425984⟩
theorem cut15548 : split 'Y' box15548 = some (box15546, box15547) := by decide +kernel
theorem good15548 : RootGood Board11Data.table 11 box15548 := RootGood.of_split cut15548 good15546 good15547

noncomputable def box15549 : Box := ⟨7995392,8060928,28770304,28835840,327680,425984⟩
theorem cut15549 : split 'X' box15549 = some (box15531, box15548) := by decide +kernel
theorem good15549 : RootGood Board11Data.table 11 box15549 := RootGood.of_split cut15549 good15531 good15548

noncomputable def box15550 : Box := ⟨7995392,8011776,28770304,28786688,425984,475136⟩
noncomputable def cert15550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0],
  [5, 2, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15550 : PieceCert.flat 11 hs vs cert15550 box15550 = true := by decide +kernel
theorem good15550 : RootGood Board11Data.table 11 box15550 := PieceCert.flat_good hsPart vsPart cert15550 box15550 ok15550

noncomputable def box15551 : Box := ⟨7995392,8011776,28786688,28803072,425984,475136⟩
noncomputable def cert15551 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLLXYTLLLL"⟩
theorem ok15551 : PieceCert.flat 11 hs vs cert15551 box15551 = true := by decide +kernel
theorem good15551 : RootGood Board11Data.table 11 box15551 := PieceCert.flat_good hsPart vsPart cert15551 box15551 ok15551

noncomputable def box15552 : Box := ⟨7995392,8011776,28770304,28803072,425984,475136⟩
theorem cut15552 : split 'Y' box15552 = some (box15550, box15551) := by decide +kernel
theorem good15552 : RootGood Board11Data.table 11 box15552 := RootGood.of_split cut15552 good15550 good15551

noncomputable def box15553 : Box := ⟨8011776,8028160,28770304,28803072,425984,475136⟩
noncomputable def cert15553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok15553 : PieceCert.flat 11 hs vs cert15553 box15553 = true := by decide +kernel
theorem good15553 : RootGood Board11Data.table 11 box15553 := PieceCert.flat_good hsPart vsPart cert15553 box15553 ok15553

noncomputable def box15554 : Box := ⟨7995392,8028160,28770304,28803072,425984,475136⟩
theorem cut15554 : split 'X' box15554 = some (box15552, box15553) := by decide +kernel
theorem good15554 : RootGood Board11Data.table 11 box15554 := RootGood.of_split cut15554 good15552 good15553

noncomputable def box15555 : Box := ⟨7995392,8011776,28770304,28803072,475136,524288⟩
noncomputable def cert15555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLTLLYLLTLL"⟩
theorem ok15555 : PieceCert.flat 11 hs vs cert15555 box15555 = true := by decide +kernel
theorem good15555 : RootGood Board11Data.table 11 box15555 := PieceCert.flat_good hsPart vsPart cert15555 box15555 ok15555

noncomputable def box15556 : Box := ⟨8011776,8028160,28770304,28803072,475136,524288⟩
noncomputable def cert15556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0],
  [5, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLLYLLTLL"⟩
theorem ok15556 : PieceCert.flat 11 hs vs cert15556 box15556 = true := by decide +kernel
theorem good15556 : RootGood Board11Data.table 11 box15556 := PieceCert.flat_good hsPart vsPart cert15556 box15556 ok15556

noncomputable def box15557 : Box := ⟨7995392,8028160,28770304,28803072,475136,524288⟩
theorem cut15557 : split 'X' box15557 = some (box15555, box15556) := by decide +kernel
theorem good15557 : RootGood Board11Data.table 11 box15557 := RootGood.of_split cut15557 good15555 good15556

noncomputable def box15558 : Box := ⟨7995392,8028160,28770304,28803072,425984,524288⟩
theorem cut15558 : split 'T' box15558 = some (box15554, box15557) := by decide +kernel
theorem good15558 : RootGood Board11Data.table 11 box15558 := RootGood.of_split cut15558 good15554 good15557

noncomputable def box15559 : Box := ⟨7995392,8028160,28803072,28835840,425984,475136⟩
noncomputable def cert15559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok15559 : PieceCert.flat 11 hs vs cert15559 box15559 = true := by decide +kernel
theorem good15559 : RootGood Board11Data.table 11 box15559 := PieceCert.flat_good hsPart vsPart cert15559 box15559 ok15559

noncomputable def box15560 : Box := ⟨7995392,8011776,28803072,28835840,475136,524288⟩
noncomputable def cert15560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok15560 : PieceCert.flat 11 hs vs cert15560 box15560 = true := by decide +kernel
theorem good15560 : RootGood Board11Data.table 11 box15560 := PieceCert.flat_good hsPart vsPart cert15560 box15560 ok15560

noncomputable def box15561 : Box := ⟨8011776,8028160,28803072,28835840,475136,524288⟩
noncomputable def cert15561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok15561 : PieceCert.flat 11 hs vs cert15561 box15561 = true := by decide +kernel
theorem good15561 : RootGood Board11Data.table 11 box15561 := PieceCert.flat_good hsPart vsPart cert15561 box15561 ok15561

noncomputable def box15562 : Box := ⟨7995392,8028160,28803072,28835840,475136,524288⟩
theorem cut15562 : split 'X' box15562 = some (box15560, box15561) := by decide +kernel
theorem good15562 : RootGood Board11Data.table 11 box15562 := RootGood.of_split cut15562 good15560 good15561

noncomputable def box15563 : Box := ⟨7995392,8028160,28803072,28835840,425984,524288⟩
theorem cut15563 : split 'T' box15563 = some (box15559, box15562) := by decide +kernel
theorem good15563 : RootGood Board11Data.table 11 box15563 := RootGood.of_split cut15563 good15559 good15562

noncomputable def box15564 : Box := ⟨7995392,8028160,28770304,28835840,425984,524288⟩
theorem cut15564 : split 'Y' box15564 = some (box15558, box15563) := by decide +kernel
theorem good15564 : RootGood Board11Data.table 11 box15564 := RootGood.of_split cut15564 good15558 good15563

noncomputable def box15565 : Box := ⟨8028160,8060928,28770304,28803072,425984,475136⟩
noncomputable def cert15565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15565 : PieceCert.flat 11 hs vs cert15565 box15565 = true := by decide +kernel
theorem good15565 : RootGood Board11Data.table 11 box15565 := PieceCert.flat_good hsPart vsPart cert15565 box15565 ok15565

noncomputable def box15566 : Box := ⟨8028160,8060928,28770304,28803072,475136,524288⟩
noncomputable def cert15566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok15566 : PieceCert.flat 11 hs vs cert15566 box15566 = true := by decide +kernel
theorem good15566 : RootGood Board11Data.table 11 box15566 := PieceCert.flat_good hsPart vsPart cert15566 box15566 ok15566

noncomputable def box15567 : Box := ⟨8028160,8060928,28770304,28803072,425984,524288⟩
theorem cut15567 : split 'T' box15567 = some (box15565, box15566) := by decide +kernel
theorem good15567 : RootGood Board11Data.table 11 box15567 := RootGood.of_split cut15567 good15565 good15566

noncomputable def box15568 : Box := ⟨8028160,8060928,28803072,28835840,425984,524288⟩
noncomputable def cert15568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok15568 : PieceCert.flat 11 hs vs cert15568 box15568 = true := by decide +kernel
theorem good15568 : RootGood Board11Data.table 11 box15568 := PieceCert.flat_good hsPart vsPart cert15568 box15568 ok15568

noncomputable def box15569 : Box := ⟨8028160,8060928,28770304,28835840,425984,524288⟩
theorem cut15569 : split 'Y' box15569 = some (box15567, box15568) := by decide +kernel
theorem good15569 : RootGood Board11Data.table 11 box15569 := RootGood.of_split cut15569 good15567 good15568

noncomputable def box15570 : Box := ⟨7995392,8060928,28770304,28835840,425984,524288⟩
theorem cut15570 : split 'X' box15570 = some (box15564, box15569) := by decide +kernel
theorem good15570 : RootGood Board11Data.table 11 box15570 := RootGood.of_split cut15570 good15564 good15569

noncomputable def box15571 : Box := ⟨7995392,8060928,28770304,28835840,327680,524288⟩
theorem cut15571 : split 'T' box15571 = some (box15549, box15570) := by decide +kernel
theorem good15571 : RootGood Board11Data.table 11 box15571 := RootGood.of_split cut15571 good15549 good15570

noncomputable def box15572 : Box := ⟨7995392,8060928,28704768,28835840,327680,524288⟩
theorem cut15572 : split 'Y' box15572 = some (box15518, box15571) := by decide +kernel
theorem good15572 : RootGood Board11Data.table 11 box15572 := RootGood.of_split cut15572 good15518 good15571

noncomputable def box15573 : Box := ⟨8060928,8077312,28704768,28737536,327680,376832⟩
noncomputable def cert15573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15573 : PieceCert.flat 11 hs vs cert15573 box15573 = true := by decide +kernel
theorem good15573 : RootGood Board11Data.table 11 box15573 := PieceCert.flat_good hsPart vsPart cert15573 box15573 ok15573

noncomputable def box15574 : Box := ⟨8077312,8093696,28704768,28737536,327680,376832⟩
noncomputable def cert15574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15574 : PieceCert.flat 11 hs vs cert15574 box15574 = true := by decide +kernel
theorem good15574 : RootGood Board11Data.table 11 box15574 := PieceCert.flat_good hsPart vsPart cert15574 box15574 ok15574

noncomputable def box15575 : Box := ⟨8060928,8093696,28704768,28737536,327680,376832⟩
theorem cut15575 : split 'X' box15575 = some (box15573, box15574) := by decide +kernel
theorem good15575 : RootGood Board11Data.table 11 box15575 := RootGood.of_split cut15575 good15573 good15574

noncomputable def box15576 : Box := ⟨8060928,8077312,28704768,28721152,376832,425984⟩
noncomputable def cert15576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok15576 : PieceCert.flat 11 hs vs cert15576 box15576 = true := by decide +kernel
theorem good15576 : RootGood Board11Data.table 11 box15576 := PieceCert.flat_good hsPart vsPart cert15576 box15576 ok15576

noncomputable def box15577 : Box := ⟨8060928,8077312,28721152,28737536,376832,425984⟩
noncomputable def cert15577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15577 : PieceCert.flat 11 hs vs cert15577 box15577 = true := by decide +kernel
theorem good15577 : RootGood Board11Data.table 11 box15577 := PieceCert.flat_good hsPart vsPart cert15577 box15577 ok15577

noncomputable def box15578 : Box := ⟨8060928,8077312,28704768,28737536,376832,425984⟩
theorem cut15578 : split 'Y' box15578 = some (box15576, box15577) := by decide +kernel
theorem good15578 : RootGood Board11Data.table 11 box15578 := RootGood.of_split cut15578 good15576 good15577

noncomputable def box15579 : Box := ⟨8077312,8093696,28704768,28721152,376832,425984⟩
noncomputable def cert15579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15579 : PieceCert.flat 11 hs vs cert15579 box15579 = true := by decide +kernel
theorem good15579 : RootGood Board11Data.table 11 box15579 := PieceCert.flat_good hsPart vsPart cert15579 box15579 ok15579

noncomputable def box15580 : Box := ⟨8077312,8093696,28721152,28737536,376832,425984⟩
noncomputable def cert15580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok15580 : PieceCert.flat 11 hs vs cert15580 box15580 = true := by decide +kernel
theorem good15580 : RootGood Board11Data.table 11 box15580 := PieceCert.flat_good hsPart vsPart cert15580 box15580 ok15580

noncomputable def box15581 : Box := ⟨8077312,8093696,28704768,28737536,376832,425984⟩
theorem cut15581 : split 'Y' box15581 = some (box15579, box15580) := by decide +kernel
theorem good15581 : RootGood Board11Data.table 11 box15581 := RootGood.of_split cut15581 good15579 good15580

noncomputable def box15582 : Box := ⟨8060928,8093696,28704768,28737536,376832,425984⟩
theorem cut15582 : split 'X' box15582 = some (box15578, box15581) := by decide +kernel
theorem good15582 : RootGood Board11Data.table 11 box15582 := RootGood.of_split cut15582 good15578 good15581

noncomputable def box15583 : Box := ⟨8060928,8093696,28704768,28737536,327680,425984⟩
theorem cut15583 : split 'T' box15583 = some (box15575, box15582) := by decide +kernel
theorem good15583 : RootGood Board11Data.table 11 box15583 := RootGood.of_split cut15583 good15575 good15582

noncomputable def box15584 : Box := ⟨8060928,8077312,28737536,28753920,327680,376832⟩
noncomputable def cert15584 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 3, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok15584 : PieceCert.flat 11 hs vs cert15584 box15584 = true := by decide +kernel
theorem good15584 : RootGood Board11Data.table 11 box15584 := PieceCert.flat_good hsPart vsPart cert15584 box15584 ok15584

noncomputable def box15585 : Box := ⟨8060928,8077312,28753920,28770304,327680,376832⟩
noncomputable def cert15585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLXLYLLLL"⟩
theorem ok15585 : PieceCert.flat 11 hs vs cert15585 box15585 = true := by decide +kernel
theorem good15585 : RootGood Board11Data.table 11 box15585 := PieceCert.flat_good hsPart vsPart cert15585 box15585 ok15585

noncomputable def box15586 : Box := ⟨8060928,8077312,28737536,28770304,327680,376832⟩
theorem cut15586 : split 'Y' box15586 = some (box15584, box15585) := by decide +kernel
theorem good15586 : RootGood Board11Data.table 11 box15586 := RootGood.of_split cut15586 good15584 good15585

noncomputable def box15587 : Box := ⟨8077312,8093696,28737536,28753920,327680,376832⟩
noncomputable def cert15587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok15587 : PieceCert.flat 11 hs vs cert15587 box15587 = true := by decide +kernel
theorem good15587 : RootGood Board11Data.table 11 box15587 := PieceCert.flat_good hsPart vsPart cert15587 box15587 ok15587

noncomputable def box15588 : Box := ⟨8077312,8093696,28753920,28770304,327680,352256⟩
noncomputable def cert15588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15588 : PieceCert.flat 11 hs vs cert15588 box15588 = true := by decide +kernel
theorem good15588 : RootGood Board11Data.table 11 box15588 := PieceCert.flat_good hsPart vsPart cert15588 box15588 ok15588

noncomputable def box15589 : Box := ⟨8077312,8093696,28753920,28770304,352256,376832⟩
noncomputable def cert15589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok15589 : PieceCert.flat 11 hs vs cert15589 box15589 = true := by decide +kernel
theorem good15589 : RootGood Board11Data.table 11 box15589 := PieceCert.flat_good hsPart vsPart cert15589 box15589 ok15589

noncomputable def box15590 : Box := ⟨8077312,8093696,28753920,28770304,327680,376832⟩
theorem cut15590 : split 'T' box15590 = some (box15588, box15589) := by decide +kernel
theorem good15590 : RootGood Board11Data.table 11 box15590 := RootGood.of_split cut15590 good15588 good15589

noncomputable def box15591 : Box := ⟨8077312,8093696,28737536,28770304,327680,376832⟩
theorem cut15591 : split 'Y' box15591 = some (box15587, box15590) := by decide +kernel
theorem good15591 : RootGood Board11Data.table 11 box15591 := RootGood.of_split cut15591 good15587 good15590

noncomputable def box15592 : Box := ⟨8060928,8093696,28737536,28770304,327680,376832⟩
theorem cut15592 : split 'X' box15592 = some (box15586, box15591) := by decide +kernel
theorem good15592 : RootGood Board11Data.table 11 box15592 := RootGood.of_split cut15592 good15586 good15591

noncomputable def box15593 : Box := ⟨8060928,8077312,28737536,28770304,376832,425984⟩
noncomputable def cert15593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok15593 : PieceCert.flat 11 hs vs cert15593 box15593 = true := by decide +kernel
theorem good15593 : RootGood Board11Data.table 11 box15593 := PieceCert.flat_good hsPart vsPart cert15593 box15593 ok15593

noncomputable def box15594 : Box := ⟨8077312,8093696,28737536,28770304,376832,425984⟩
noncomputable def cert15594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok15594 : PieceCert.flat 11 hs vs cert15594 box15594 = true := by decide +kernel
theorem good15594 : RootGood Board11Data.table 11 box15594 := PieceCert.flat_good hsPart vsPart cert15594 box15594 ok15594

noncomputable def box15595 : Box := ⟨8060928,8093696,28737536,28770304,376832,425984⟩
theorem cut15595 : split 'X' box15595 = some (box15593, box15594) := by decide +kernel
theorem good15595 : RootGood Board11Data.table 11 box15595 := RootGood.of_split cut15595 good15593 good15594

noncomputable def box15596 : Box := ⟨8060928,8093696,28737536,28770304,327680,425984⟩
theorem cut15596 : split 'T' box15596 = some (box15592, box15595) := by decide +kernel
theorem good15596 : RootGood Board11Data.table 11 box15596 := RootGood.of_split cut15596 good15592 good15595

noncomputable def box15597 : Box := ⟨8060928,8093696,28704768,28770304,327680,425984⟩
theorem cut15597 : split 'Y' box15597 = some (box15583, box15596) := by decide +kernel
theorem good15597 : RootGood Board11Data.table 11 box15597 := RootGood.of_split cut15597 good15583 good15596

noncomputable def box15598 : Box := ⟨8093696,8110080,28704768,28737536,327680,376832⟩
noncomputable def cert15598 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 8, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15598 : PieceCert.flat 11 hs vs cert15598 box15598 = true := by decide +kernel
theorem good15598 : RootGood Board11Data.table 11 box15598 := PieceCert.flat_good hsPart vsPart cert15598 box15598 ok15598

noncomputable def box15599 : Box := ⟨8110080,8126464,28704768,28737536,327680,376832⟩
noncomputable def cert15599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok15599 : PieceCert.flat 11 hs vs cert15599 box15599 = true := by decide +kernel
theorem good15599 : RootGood Board11Data.table 11 box15599 := PieceCert.flat_good hsPart vsPart cert15599 box15599 ok15599

noncomputable def box15600 : Box := ⟨8093696,8126464,28704768,28737536,327680,376832⟩
theorem cut15600 : split 'X' box15600 = some (box15598, box15599) := by decide +kernel
theorem good15600 : RootGood Board11Data.table 11 box15600 := RootGood.of_split cut15600 good15598 good15599

noncomputable def box15601 : Box := ⟨8093696,8110080,28704768,28737536,376832,425984⟩
noncomputable def cert15601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok15601 : PieceCert.flat 11 hs vs cert15601 box15601 = true := by decide +kernel
theorem good15601 : RootGood Board11Data.table 11 box15601 := PieceCert.flat_good hsPart vsPart cert15601 box15601 ok15601

noncomputable def box15602 : Box := ⟨8110080,8126464,28704768,28737536,376832,425984⟩
noncomputable def cert15602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTXYTLLLYTLLLL"⟩
theorem ok15602 : PieceCert.flat 11 hs vs cert15602 box15602 = true := by decide +kernel
theorem good15602 : RootGood Board11Data.table 11 box15602 := PieceCert.flat_good hsPart vsPart cert15602 box15602 ok15602

noncomputable def box15603 : Box := ⟨8093696,8126464,28704768,28737536,376832,425984⟩
theorem cut15603 : split 'X' box15603 = some (box15601, box15602) := by decide +kernel
theorem good15603 : RootGood Board11Data.table 11 box15603 := RootGood.of_split cut15603 good15601 good15602

noncomputable def box15604 : Box := ⟨8093696,8126464,28704768,28737536,327680,425984⟩
theorem cut15604 : split 'T' box15604 = some (box15600, box15603) := by decide +kernel
theorem good15604 : RootGood Board11Data.table 11 box15604 := RootGood.of_split cut15604 good15600 good15603

noncomputable def box15605 : Box := ⟨8093696,8110080,28737536,28753920,327680,376832⟩
noncomputable def cert15605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLLL"⟩
theorem ok15605 : PieceCert.flat 11 hs vs cert15605 box15605 = true := by decide +kernel
theorem good15605 : RootGood Board11Data.table 11 box15605 := PieceCert.flat_good hsPart vsPart cert15605 box15605 ok15605

noncomputable def box15606 : Box := ⟨8093696,8110080,28753920,28770304,327680,352256⟩
noncomputable def cert15606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15606 : PieceCert.flat 11 hs vs cert15606 box15606 = true := by decide +kernel
theorem good15606 : RootGood Board11Data.table 11 box15606 := PieceCert.flat_good hsPart vsPart cert15606 box15606 ok15606

noncomputable def box15607 : Box := ⟨8093696,8110080,28753920,28770304,352256,376832⟩
noncomputable def cert15607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15607 : PieceCert.flat 11 hs vs cert15607 box15607 = true := by decide +kernel
theorem good15607 : RootGood Board11Data.table 11 box15607 := PieceCert.flat_good hsPart vsPart cert15607 box15607 ok15607

noncomputable def box15608 : Box := ⟨8093696,8110080,28753920,28770304,327680,376832⟩
theorem cut15608 : split 'T' box15608 = some (box15606, box15607) := by decide +kernel
theorem good15608 : RootGood Board11Data.table 11 box15608 := RootGood.of_split cut15608 good15606 good15607

noncomputable def box15609 : Box := ⟨8093696,8110080,28737536,28770304,327680,376832⟩
theorem cut15609 : split 'Y' box15609 = some (box15605, box15608) := by decide +kernel
theorem good15609 : RootGood Board11Data.table 11 box15609 := RootGood.of_split cut15609 good15605 good15608

noncomputable def box15610 : Box := ⟨8110080,8126464,28737536,28753920,327680,376832⟩
noncomputable def cert15610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 3, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15610 : PieceCert.flat 11 hs vs cert15610 box15610 = true := by decide +kernel
theorem good15610 : RootGood Board11Data.table 11 box15610 := PieceCert.flat_good hsPart vsPart cert15610 box15610 ok15610

noncomputable def box15611 : Box := ⟨8110080,8126464,28753920,28770304,327680,352256⟩
noncomputable def cert15611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15611 : PieceCert.flat 11 hs vs cert15611 box15611 = true := by decide +kernel
theorem good15611 : RootGood Board11Data.table 11 box15611 := PieceCert.flat_good hsPart vsPart cert15611 box15611 ok15611

noncomputable def box15612 : Box := ⟨8110080,8126464,28753920,28770304,352256,376832⟩
noncomputable def cert15612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok15612 : PieceCert.flat 11 hs vs cert15612 box15612 = true := by decide +kernel
theorem good15612 : RootGood Board11Data.table 11 box15612 := PieceCert.flat_good hsPart vsPart cert15612 box15612 ok15612

noncomputable def box15613 : Box := ⟨8110080,8126464,28753920,28770304,327680,376832⟩
theorem cut15613 : split 'T' box15613 = some (box15611, box15612) := by decide +kernel
theorem good15613 : RootGood Board11Data.table 11 box15613 := RootGood.of_split cut15613 good15611 good15612

noncomputable def box15614 : Box := ⟨8110080,8126464,28737536,28770304,327680,376832⟩
theorem cut15614 : split 'Y' box15614 = some (box15610, box15613) := by decide +kernel
theorem good15614 : RootGood Board11Data.table 11 box15614 := RootGood.of_split cut15614 good15610 good15613

noncomputable def box15615 : Box := ⟨8093696,8126464,28737536,28770304,327680,376832⟩
theorem cut15615 : split 'X' box15615 = some (box15609, box15614) := by decide +kernel
theorem good15615 : RootGood Board11Data.table 11 box15615 := RootGood.of_split cut15615 good15609 good15614

noncomputable def box15616 : Box := ⟨8093696,8110080,28737536,28770304,376832,425984⟩
noncomputable def cert15616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok15616 : PieceCert.flat 11 hs vs cert15616 box15616 = true := by decide +kernel
theorem good15616 : RootGood Board11Data.table 11 box15616 := PieceCert.flat_good hsPart vsPart cert15616 box15616 ok15616

noncomputable def box15617 : Box := ⟨8110080,8126464,28737536,28770304,376832,425984⟩
noncomputable def cert15617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 3, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15617 : PieceCert.flat 11 hs vs cert15617 box15617 = true := by decide +kernel
theorem good15617 : RootGood Board11Data.table 11 box15617 := PieceCert.flat_good hsPart vsPart cert15617 box15617 ok15617

noncomputable def box15618 : Box := ⟨8093696,8126464,28737536,28770304,376832,425984⟩
theorem cut15618 : split 'X' box15618 = some (box15616, box15617) := by decide +kernel
theorem good15618 : RootGood Board11Data.table 11 box15618 := RootGood.of_split cut15618 good15616 good15617

noncomputable def box15619 : Box := ⟨8093696,8126464,28737536,28770304,327680,425984⟩
theorem cut15619 : split 'T' box15619 = some (box15615, box15618) := by decide +kernel
theorem good15619 : RootGood Board11Data.table 11 box15619 := RootGood.of_split cut15619 good15615 good15618

noncomputable def box15620 : Box := ⟨8093696,8126464,28704768,28770304,327680,425984⟩
theorem cut15620 : split 'Y' box15620 = some (box15604, box15619) := by decide +kernel
theorem good15620 : RootGood Board11Data.table 11 box15620 := RootGood.of_split cut15620 good15604 good15619

noncomputable def box15621 : Box := ⟨8060928,8126464,28704768,28770304,327680,425984⟩
theorem cut15621 : split 'X' box15621 = some (box15597, box15620) := by decide +kernel
theorem good15621 : RootGood Board11Data.table 11 box15621 := RootGood.of_split cut15621 good15597 good15620

noncomputable def box15622 : Box := ⟨8060928,8077312,28704768,28737536,425984,475136⟩
noncomputable def cert15622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLLYLTLL"⟩
theorem ok15622 : PieceCert.flat 11 hs vs cert15622 box15622 = true := by decide +kernel
theorem good15622 : RootGood Board11Data.table 11 box15622 := PieceCert.flat_good hsPart vsPart cert15622 box15622 ok15622

noncomputable def box15623 : Box := ⟨8077312,8093696,28704768,28737536,425984,475136⟩
noncomputable def cert15623 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [6, 3, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLXYLLYLL"⟩
theorem ok15623 : PieceCert.flat 11 hs vs cert15623 box15623 = true := by decide +kernel
theorem good15623 : RootGood Board11Data.table 11 box15623 := PieceCert.flat_good hsPart vsPart cert15623 box15623 ok15623

noncomputable def box15624 : Box := ⟨8060928,8093696,28704768,28737536,425984,475136⟩
theorem cut15624 : split 'X' box15624 = some (box15622, box15623) := by decide +kernel
theorem good15624 : RootGood Board11Data.table 11 box15624 := RootGood.of_split cut15624 good15622 good15623

noncomputable def box15625 : Box := ⟨8060928,8093696,28704768,28737536,475136,524288⟩
noncomputable def cert15625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15625 : PieceCert.flat 11 hs vs cert15625 box15625 = true := by decide +kernel
theorem good15625 : RootGood Board11Data.table 11 box15625 := PieceCert.flat_good hsPart vsPart cert15625 box15625 ok15625

noncomputable def box15626 : Box := ⟨8060928,8093696,28704768,28737536,425984,524288⟩
theorem cut15626 : split 'T' box15626 = some (box15624, box15625) := by decide +kernel
theorem good15626 : RootGood Board11Data.table 11 box15626 := RootGood.of_split cut15626 good15624 good15625

noncomputable def box15627 : Box := ⟨8060928,8077312,28737536,28770304,425984,475136⟩
noncomputable def cert15627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15627 : PieceCert.flat 11 hs vs cert15627 box15627 = true := by decide +kernel
theorem good15627 : RootGood Board11Data.table 11 box15627 := PieceCert.flat_good hsPart vsPart cert15627 box15627 ok15627

noncomputable def box15628 : Box := ⟨8077312,8093696,28737536,28770304,425984,475136⟩
noncomputable def cert15628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15628 : PieceCert.flat 11 hs vs cert15628 box15628 = true := by decide +kernel
theorem good15628 : RootGood Board11Data.table 11 box15628 := PieceCert.flat_good hsPart vsPart cert15628 box15628 ok15628

noncomputable def box15629 : Box := ⟨8060928,8093696,28737536,28770304,425984,475136⟩
theorem cut15629 : split 'X' box15629 = some (box15627, box15628) := by decide +kernel
theorem good15629 : RootGood Board11Data.table 11 box15629 := RootGood.of_split cut15629 good15627 good15628

noncomputable def box15630 : Box := ⟨8060928,8093696,28737536,28770304,475136,524288⟩
noncomputable def cert15630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok15630 : PieceCert.flat 11 hs vs cert15630 box15630 = true := by decide +kernel
theorem good15630 : RootGood Board11Data.table 11 box15630 := PieceCert.flat_good hsPart vsPart cert15630 box15630 ok15630

noncomputable def box15631 : Box := ⟨8060928,8093696,28737536,28770304,425984,524288⟩
theorem cut15631 : split 'T' box15631 = some (box15629, box15630) := by decide +kernel
theorem good15631 : RootGood Board11Data.table 11 box15631 := RootGood.of_split cut15631 good15629 good15630

noncomputable def box15632 : Box := ⟨8060928,8093696,28704768,28770304,425984,524288⟩
theorem cut15632 : split 'Y' box15632 = some (box15626, box15631) := by decide +kernel
theorem good15632 : RootGood Board11Data.table 11 box15632 := RootGood.of_split cut15632 good15626 good15631

noncomputable def box15633 : Box := ⟨8093696,8110080,28704768,28737536,425984,475136⟩
noncomputable def cert15633 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok15633 : PieceCert.flat 11 hs vs cert15633 box15633 = true := by decide +kernel
theorem good15633 : RootGood Board11Data.table 11 box15633 := PieceCert.flat_good hsPart vsPart cert15633 box15633 ok15633

noncomputable def box15634 : Box := ⟨8110080,8126464,28704768,28737536,425984,475136⟩
noncomputable def cert15634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok15634 : PieceCert.flat 11 hs vs cert15634 box15634 = true := by decide +kernel
theorem good15634 : RootGood Board11Data.table 11 box15634 := PieceCert.flat_good hsPart vsPart cert15634 box15634 ok15634

noncomputable def box15635 : Box := ⟨8093696,8126464,28704768,28737536,425984,475136⟩
theorem cut15635 : split 'X' box15635 = some (box15633, box15634) := by decide +kernel
theorem good15635 : RootGood Board11Data.table 11 box15635 := RootGood.of_split cut15635 good15633 good15634

noncomputable def box15636 : Box := ⟨8093696,8126464,28704768,28737536,475136,524288⟩
noncomputable def cert15636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15636 : PieceCert.flat 11 hs vs cert15636 box15636 = true := by decide +kernel
theorem good15636 : RootGood Board11Data.table 11 box15636 := PieceCert.flat_good hsPart vsPart cert15636 box15636 ok15636

noncomputable def box15637 : Box := ⟨8093696,8126464,28704768,28737536,425984,524288⟩
theorem cut15637 : split 'T' box15637 = some (box15635, box15636) := by decide +kernel
theorem good15637 : RootGood Board11Data.table 11 box15637 := RootGood.of_split cut15637 good15635 good15636

noncomputable def box15638 : Box := ⟨8093696,8110080,28737536,28770304,425984,475136⟩
noncomputable def cert15638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [6, 1, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok15638 : PieceCert.flat 11 hs vs cert15638 box15638 = true := by decide +kernel
theorem good15638 : RootGood Board11Data.table 11 box15638 := PieceCert.flat_good hsPart vsPart cert15638 box15638 ok15638

noncomputable def box15639 : Box := ⟨8110080,8126464,28737536,28770304,425984,475136⟩
noncomputable def cert15639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [6, 3, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLLXLYLL"⟩
theorem ok15639 : PieceCert.flat 11 hs vs cert15639 box15639 = true := by decide +kernel
theorem good15639 : RootGood Board11Data.table 11 box15639 := PieceCert.flat_good hsPart vsPart cert15639 box15639 ok15639

noncomputable def box15640 : Box := ⟨8093696,8126464,28737536,28770304,425984,475136⟩
theorem cut15640 : split 'X' box15640 = some (box15638, box15639) := by decide +kernel
theorem good15640 : RootGood Board11Data.table 11 box15640 := RootGood.of_split cut15640 good15638 good15639

noncomputable def box15641 : Box := ⟨8093696,8126464,28737536,28770304,475136,524288⟩
noncomputable def cert15641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15641 : PieceCert.flat 11 hs vs cert15641 box15641 = true := by decide +kernel
theorem good15641 : RootGood Board11Data.table 11 box15641 := PieceCert.flat_good hsPart vsPart cert15641 box15641 ok15641

noncomputable def box15642 : Box := ⟨8093696,8126464,28737536,28770304,425984,524288⟩
theorem cut15642 : split 'T' box15642 = some (box15640, box15641) := by decide +kernel
theorem good15642 : RootGood Board11Data.table 11 box15642 := RootGood.of_split cut15642 good15640 good15641

noncomputable def box15643 : Box := ⟨8093696,8126464,28704768,28770304,425984,524288⟩
theorem cut15643 : split 'Y' box15643 = some (box15637, box15642) := by decide +kernel
theorem good15643 : RootGood Board11Data.table 11 box15643 := RootGood.of_split cut15643 good15637 good15642

noncomputable def box15644 : Box := ⟨8060928,8126464,28704768,28770304,425984,524288⟩
theorem cut15644 : split 'X' box15644 = some (box15632, box15643) := by decide +kernel
theorem good15644 : RootGood Board11Data.table 11 box15644 := RootGood.of_split cut15644 good15632 good15643

noncomputable def box15645 : Box := ⟨8060928,8126464,28704768,28770304,327680,524288⟩
theorem cut15645 : split 'T' box15645 = some (box15621, box15644) := by decide +kernel
theorem good15645 : RootGood Board11Data.table 11 box15645 := RootGood.of_split cut15645 good15621 good15644

noncomputable def box15646 : Box := ⟨8060928,8077312,28770304,28786688,327680,352256⟩
noncomputable def cert15646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15646 : PieceCert.flat 11 hs vs cert15646 box15646 = true := by decide +kernel
theorem good15646 : RootGood Board11Data.table 11 box15646 := PieceCert.flat_good hsPart vsPart cert15646 box15646 ok15646

noncomputable def box15647 : Box := ⟨8060928,8077312,28770304,28786688,352256,376832⟩
noncomputable def cert15647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15647 : PieceCert.flat 11 hs vs cert15647 box15647 = true := by decide +kernel
theorem good15647 : RootGood Board11Data.table 11 box15647 := PieceCert.flat_good hsPart vsPart cert15647 box15647 ok15647

noncomputable def box15648 : Box := ⟨8060928,8077312,28770304,28786688,327680,376832⟩
theorem cut15648 : split 'T' box15648 = some (box15646, box15647) := by decide +kernel
theorem good15648 : RootGood Board11Data.table 11 box15648 := RootGood.of_split cut15648 good15646 good15647

noncomputable def box15649 : Box := ⟨8060928,8077312,28786688,28803072,327680,376832⟩
noncomputable def cert15649 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok15649 : PieceCert.flat 11 hs vs cert15649 box15649 = true := by decide +kernel
theorem good15649 : RootGood Board11Data.table 11 box15649 := PieceCert.flat_good hsPart vsPart cert15649 box15649 ok15649

noncomputable def box15650 : Box := ⟨8060928,8077312,28770304,28803072,327680,376832⟩
theorem cut15650 : split 'Y' box15650 = some (box15648, box15649) := by decide +kernel
theorem good15650 : RootGood Board11Data.table 11 box15650 := RootGood.of_split cut15650 good15648 good15649

noncomputable def box15651 : Box := ⟨8077312,8093696,28770304,28803072,327680,376832⟩
noncomputable def cert15651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLXYLLYLL"⟩
theorem ok15651 : PieceCert.flat 11 hs vs cert15651 box15651 = true := by decide +kernel
theorem good15651 : RootGood Board11Data.table 11 box15651 := PieceCert.flat_good hsPart vsPart cert15651 box15651 ok15651

noncomputable def box15652 : Box := ⟨8060928,8093696,28770304,28803072,327680,376832⟩
theorem cut15652 : split 'X' box15652 = some (box15650, box15651) := by decide +kernel
theorem good15652 : RootGood Board11Data.table 11 box15652 := RootGood.of_split cut15652 good15650 good15651

noncomputable def box15653 : Box := ⟨8060928,8077312,28770304,28803072,376832,425984⟩
noncomputable def cert15653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15653 : PieceCert.flat 11 hs vs cert15653 box15653 = true := by decide +kernel
theorem good15653 : RootGood Board11Data.table 11 box15653 := PieceCert.flat_good hsPart vsPart cert15653 box15653 ok15653

noncomputable def box15654 : Box := ⟨8077312,8093696,28770304,28803072,376832,425984⟩
noncomputable def cert15654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok15654 : PieceCert.flat 11 hs vs cert15654 box15654 = true := by decide +kernel
theorem good15654 : RootGood Board11Data.table 11 box15654 := PieceCert.flat_good hsPart vsPart cert15654 box15654 ok15654

noncomputable def box15655 : Box := ⟨8060928,8093696,28770304,28803072,376832,425984⟩
theorem cut15655 : split 'X' box15655 = some (box15653, box15654) := by decide +kernel
theorem good15655 : RootGood Board11Data.table 11 box15655 := RootGood.of_split cut15655 good15653 good15654

noncomputable def box15656 : Box := ⟨8060928,8093696,28770304,28803072,327680,425984⟩
theorem cut15656 : split 'T' box15656 = some (box15652, box15655) := by decide +kernel
theorem good15656 : RootGood Board11Data.table 11 box15656 := RootGood.of_split cut15656 good15652 good15655

noncomputable def box15657 : Box := ⟨8060928,8093696,28803072,28835840,327680,376832⟩
noncomputable def cert15657 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok15657 : PieceCert.flat 11 hs vs cert15657 box15657 = true := by decide +kernel
theorem good15657 : RootGood Board11Data.table 11 box15657 := PieceCert.flat_good hsPart vsPart cert15657 box15657 ok15657

noncomputable def box15658 : Box := ⟨8060928,8093696,28803072,28835840,376832,425984⟩
noncomputable def cert15658 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15658 : PieceCert.flat 11 hs vs cert15658 box15658 = true := by decide +kernel
theorem good15658 : RootGood Board11Data.table 11 box15658 := PieceCert.flat_good hsPart vsPart cert15658 box15658 ok15658

noncomputable def box15659 : Box := ⟨8060928,8093696,28803072,28835840,327680,425984⟩
theorem cut15659 : split 'T' box15659 = some (box15657, box15658) := by decide +kernel
theorem good15659 : RootGood Board11Data.table 11 box15659 := RootGood.of_split cut15659 good15657 good15658

noncomputable def box15660 : Box := ⟨8060928,8093696,28770304,28835840,327680,425984⟩
theorem cut15660 : split 'Y' box15660 = some (box15656, box15659) := by decide +kernel
theorem good15660 : RootGood Board11Data.table 11 box15660 := RootGood.of_split cut15660 good15656 good15659

noncomputable def box15661 : Box := ⟨8093696,8110080,28770304,28786688,327680,376832⟩
noncomputable def cert15661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15661 : PieceCert.flat 11 hs vs cert15661 box15661 = true := by decide +kernel
theorem good15661 : RootGood Board11Data.table 11 box15661 := PieceCert.flat_good hsPart vsPart cert15661 box15661 ok15661

noncomputable def box15662 : Box := ⟨8093696,8110080,28786688,28803072,327680,376832⟩
noncomputable def cert15662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok15662 : PieceCert.flat 11 hs vs cert15662 box15662 = true := by decide +kernel
theorem good15662 : RootGood Board11Data.table 11 box15662 := PieceCert.flat_good hsPart vsPart cert15662 box15662 ok15662

noncomputable def box15663 : Box := ⟨8093696,8110080,28770304,28803072,327680,376832⟩
theorem cut15663 : split 'Y' box15663 = some (box15661, box15662) := by decide +kernel
theorem good15663 : RootGood Board11Data.table 11 box15663 := RootGood.of_split cut15663 good15661 good15662

noncomputable def box15664 : Box := ⟨8110080,8126464,28770304,28803072,327680,376832⟩
noncomputable def cert15664 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 2, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLLYLLTLL"⟩
theorem ok15664 : PieceCert.flat 11 hs vs cert15664 box15664 = true := by decide +kernel
theorem good15664 : RootGood Board11Data.table 11 box15664 := PieceCert.flat_good hsPart vsPart cert15664 box15664 ok15664

noncomputable def box15665 : Box := ⟨8093696,8126464,28770304,28803072,327680,376832⟩
theorem cut15665 : split 'X' box15665 = some (box15663, box15664) := by decide +kernel
theorem good15665 : RootGood Board11Data.table 11 box15665 := RootGood.of_split cut15665 good15663 good15664

noncomputable def box15666 : Box := ⟨8093696,8110080,28770304,28803072,376832,425984⟩
noncomputable def cert15666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok15666 : PieceCert.flat 11 hs vs cert15666 box15666 = true := by decide +kernel
theorem good15666 : RootGood Board11Data.table 11 box15666 := PieceCert.flat_good hsPart vsPart cert15666 box15666 ok15666

noncomputable def box15667 : Box := ⟨8110080,8126464,28770304,28803072,376832,425984⟩
noncomputable def cert15667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok15667 : PieceCert.flat 11 hs vs cert15667 box15667 = true := by decide +kernel
theorem good15667 : RootGood Board11Data.table 11 box15667 := PieceCert.flat_good hsPart vsPart cert15667 box15667 ok15667

noncomputable def box15668 : Box := ⟨8093696,8126464,28770304,28803072,376832,425984⟩
theorem cut15668 : split 'X' box15668 = some (box15666, box15667) := by decide +kernel
theorem good15668 : RootGood Board11Data.table 11 box15668 := RootGood.of_split cut15668 good15666 good15667

noncomputable def box15669 : Box := ⟨8093696,8126464,28770304,28803072,327680,425984⟩
theorem cut15669 : split 'T' box15669 = some (box15665, box15668) := by decide +kernel
theorem good15669 : RootGood Board11Data.table 11 box15669 := RootGood.of_split cut15669 good15665 good15668

noncomputable def box15670 : Box := ⟨8093696,8110080,28803072,28835840,327680,376832⟩
noncomputable def cert15670 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15670 : PieceCert.flat 11 hs vs cert15670 box15670 = true := by decide +kernel
theorem good15670 : RootGood Board11Data.table 11 box15670 := PieceCert.flat_good hsPart vsPart cert15670 box15670 ok15670

noncomputable def box15671 : Box := ⟨8110080,8126464,28803072,28835840,327680,376832⟩
noncomputable def cert15671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15671 : PieceCert.flat 11 hs vs cert15671 box15671 = true := by decide +kernel
theorem good15671 : RootGood Board11Data.table 11 box15671 := PieceCert.flat_good hsPart vsPart cert15671 box15671 ok15671

noncomputable def box15672 : Box := ⟨8093696,8126464,28803072,28835840,327680,376832⟩
theorem cut15672 : split 'X' box15672 = some (box15670, box15671) := by decide +kernel
theorem good15672 : RootGood Board11Data.table 11 box15672 := RootGood.of_split cut15672 good15670 good15671

noncomputable def box15673 : Box := ⟨8093696,8126464,28803072,28835840,376832,425984⟩
noncomputable def cert15673 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok15673 : PieceCert.flat 11 hs vs cert15673 box15673 = true := by decide +kernel
theorem good15673 : RootGood Board11Data.table 11 box15673 := PieceCert.flat_good hsPart vsPart cert15673 box15673 ok15673

noncomputable def box15674 : Box := ⟨8093696,8126464,28803072,28835840,327680,425984⟩
theorem cut15674 : split 'T' box15674 = some (box15672, box15673) := by decide +kernel
theorem good15674 : RootGood Board11Data.table 11 box15674 := RootGood.of_split cut15674 good15672 good15673

noncomputable def box15675 : Box := ⟨8093696,8126464,28770304,28835840,327680,425984⟩
theorem cut15675 : split 'Y' box15675 = some (box15669, box15674) := by decide +kernel
theorem good15675 : RootGood Board11Data.table 11 box15675 := RootGood.of_split cut15675 good15669 good15674

noncomputable def box15676 : Box := ⟨8060928,8126464,28770304,28835840,327680,425984⟩
theorem cut15676 : split 'X' box15676 = some (box15660, box15675) := by decide +kernel
theorem good15676 : RootGood Board11Data.table 11 box15676 := RootGood.of_split cut15676 good15660 good15675

noncomputable def box15677 : Box := ⟨8060928,8093696,28770304,28803072,425984,524288⟩
noncomputable def cert15677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok15677 : PieceCert.flat 11 hs vs cert15677 box15677 = true := by decide +kernel
theorem good15677 : RootGood Board11Data.table 11 box15677 := PieceCert.flat_good hsPart vsPart cert15677 box15677 ok15677

noncomputable def box15678 : Box := ⟨8060928,8093696,28803072,28835840,425984,524288⟩
noncomputable def cert15678 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 0, 8, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15678 : PieceCert.flat 11 hs vs cert15678 box15678 = true := by decide +kernel
theorem good15678 : RootGood Board11Data.table 11 box15678 := PieceCert.flat_good hsPart vsPart cert15678 box15678 ok15678

noncomputable def box15679 : Box := ⟨8060928,8093696,28770304,28835840,425984,524288⟩
theorem cut15679 : split 'Y' box15679 = some (box15677, box15678) := by decide +kernel
theorem good15679 : RootGood Board11Data.table 11 box15679 := RootGood.of_split cut15679 good15677 good15678

noncomputable def box15680 : Box := ⟨8093696,8126464,28770304,28803072,425984,524288⟩
noncomputable def cert15680 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok15680 : PieceCert.flat 11 hs vs cert15680 box15680 = true := by decide +kernel
theorem good15680 : RootGood Board11Data.table 11 box15680 := PieceCert.flat_good hsPart vsPart cert15680 box15680 ok15680

noncomputable def box15681 : Box := ⟨8093696,8126464,28803072,28835840,425984,524288⟩
noncomputable def cert15681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 11, 0, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15681 : PieceCert.flat 11 hs vs cert15681 box15681 = true := by decide +kernel
theorem good15681 : RootGood Board11Data.table 11 box15681 := PieceCert.flat_good hsPart vsPart cert15681 box15681 ok15681

noncomputable def box15682 : Box := ⟨8093696,8126464,28770304,28835840,425984,524288⟩
theorem cut15682 : split 'Y' box15682 = some (box15680, box15681) := by decide +kernel
theorem good15682 : RootGood Board11Data.table 11 box15682 := RootGood.of_split cut15682 good15680 good15681

noncomputable def box15683 : Box := ⟨8060928,8126464,28770304,28835840,425984,524288⟩
theorem cut15683 : split 'X' box15683 = some (box15679, box15682) := by decide +kernel
theorem good15683 : RootGood Board11Data.table 11 box15683 := RootGood.of_split cut15683 good15679 good15682

noncomputable def box15684 : Box := ⟨8060928,8126464,28770304,28835840,327680,524288⟩
theorem cut15684 : split 'T' box15684 = some (box15676, box15683) := by decide +kernel
theorem good15684 : RootGood Board11Data.table 11 box15684 := RootGood.of_split cut15684 good15676 good15683

noncomputable def box15685 : Box := ⟨8060928,8126464,28704768,28835840,327680,524288⟩
theorem cut15685 : split 'Y' box15685 = some (box15645, box15684) := by decide +kernel
theorem good15685 : RootGood Board11Data.table 11 box15685 := RootGood.of_split cut15685 good15645 good15684

noncomputable def box15686 : Box := ⟨7995392,8126464,28704768,28835840,327680,524288⟩
theorem cut15686 : split 'X' box15686 = some (box15572, box15685) := by decide +kernel
theorem good15686 : RootGood Board11Data.table 11 box15686 := RootGood.of_split cut15686 good15572 good15685

end SqPack.T2.Roots11.R_15_54_1

namespace SqPack.T2.Roots11.R_37_16_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 0, 9, 0, 12, 5, 11, 0, 0, 0, 14, 0, 5, 2, 0, 2, 2, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 2, 0, 0, 1, 6, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 9, 0, 3, 10, 1, 0, 0, 0, 8, 2, 0, 0, 4, 0, 3, 0, 0, 1, 0, 4, 7, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 1, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 9, 0, 1, 1, 10, 0, 0, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(17825792, 18350080, 318702730)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5767168, [(17825792, 18350080, 14091530)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(19922944, 20447232, 1016230)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(18874368, 19398656, 779940)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(20447232, 20971520, 111970)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)])]
noncomputable def vs : Lines := [(16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (18350080, [(4718592, 5242880, 166149290)]), (18350080, [(5242880, 5767168, 18584480)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(4718592, 5242880, 155134010)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9961472, 10485760, 44695390)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 14 30 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 31 14 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19529728,8388608,8519680,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXYLTLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19398656,19529728,8519680,8650752,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 3, 0],
  [2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19529728,8519680,8650752,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLLTXLLLYTLLTLXYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨19398656,19529728,8519680,8650752,4194304,4587520⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨19398656,19529728,8388608,8650752,4194304,4587520⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨19529728,19660800,8388608,8650752,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 4],
  [2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2],
  "YTXYLLLXYLLLTXYTLLLYLLXYLTLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19398656,19660800,8388608,8650752,4194304,4587520⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨19398656,19529728,8388608,8519680,4587520,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLLYTLLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨19398656,19529728,8519680,8650752,4587520,4784128⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXYTLLLYLLXYLTLLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19398656,19529728,8519680,8650752,4784128,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨19398656,19529728,8519680,8650752,4587520,4980736⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨19398656,19529728,8388608,8650752,4587520,4980736⟩
theorem cut11 : split 'Y' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨19529728,19660800,8388608,8650752,4587520,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0],
  [2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2],
  "YTXYLLLXLYLLTXLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨19398656,19660800,8388608,8650752,4587520,4980736⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨19398656,19660800,8388608,8650752,4194304,4980736⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨19398656,19529728,8650752,8781824,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXLLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨19398656,19529728,8650752,8781824,4390912,4587520⟩
noncomputable def cert16 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXYLLLTXYLLLXLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨19398656,19529728,8650752,8781824,4194304,4587520⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨19398656,19529728,8781824,8912896,4194304,4390912⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨19398656,19529728,8781824,8912896,4390912,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨19398656,19529728,8781824,8912896,4194304,4587520⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨19398656,19529728,8650752,8912896,4194304,4587520⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨19529728,19660800,8650752,8912896,4194304,4587520⟩
noncomputable def cert22 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "YTXYLTLLLXYLTLLLTLXYTLLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨19398656,19660800,8650752,8912896,4194304,4587520⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨19398656,19464192,8650752,8781824,4587520,4784128⟩
noncomputable def cert24 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLLXYLTLLLTXYLTLLLXYLTLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨19464192,19529728,8650752,8781824,4587520,4784128⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2],
  "YTLXLLTXLLXYLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨19398656,19529728,8650752,8781824,4587520,4784128⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨19398656,19464192,8650752,8716288,4784128,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLTLLYLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19398656,19464192,8716288,8781824,4784128,4980736⟩
noncomputable def cert28 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨19398656,19464192,8650752,8781824,4784128,4980736⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨19464192,19529728,8650752,8781824,4784128,4980736⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTXYLTLLLLTXLLXLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨19398656,19529728,8650752,8781824,4784128,4980736⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨19398656,19529728,8650752,8781824,4587520,4980736⟩
theorem cut32 : split 'T' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨19398656,19464192,8781824,8912896,4587520,4784128⟩
noncomputable def cert33 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLTLLYLTLLXYTLLTLLYLTLLTLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨19464192,19529728,8781824,8912896,4587520,4784128⟩
noncomputable def cert34 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨19398656,19529728,8781824,8912896,4587520,4784128⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨19398656,19464192,8781824,8847360,4784128,4980736⟩
noncomputable def cert36 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨19398656,19464192,8847360,8912896,4784128,4980736⟩
noncomputable def cert37 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTXYTLLLLXYLLYLLLYTLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨19398656,19464192,8781824,8912896,4784128,4980736⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨19464192,19529728,8781824,8912896,4784128,4980736⟩
noncomputable def cert39 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨19398656,19529728,8781824,8912896,4784128,4980736⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨19398656,19529728,8781824,8912896,4587520,4980736⟩
theorem cut41 : split 'T' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨19398656,19529728,8650752,8912896,4587520,4980736⟩
theorem cut42 : split 'Y' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨19529728,19660800,8650752,8781824,4587520,4980736⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 3, 0],
  [2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLTLLYLLXYTLLTXLLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨19529728,19660800,8781824,8912896,4587520,4980736⟩
noncomputable def cert44 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 2, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨19529728,19660800,8650752,8912896,4587520,4980736⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨19398656,19660800,8650752,8912896,4587520,4980736⟩
theorem cut46 : split 'X' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨19398656,19660800,8650752,8912896,4194304,4980736⟩
theorem cut47 : split 'T' box47 = some (box23, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good23 good46

noncomputable def box48 : Box := ⟨19398656,19660800,8388608,8912896,4194304,4980736⟩
theorem cut48 : split 'Y' box48 = some (box14, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good14 good47

noncomputable def box49 : Box := ⟨19660800,19922944,8388608,8650752,4194304,4980736⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [2, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨19660800,19922944,8650752,8912896,4194304,4980736⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  [3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLTLLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨19660800,19922944,8388608,8912896,4194304,4980736⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨19398656,19922944,8388608,8912896,4194304,4980736⟩
theorem cut52 : split 'X' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨19398656,19529728,8388608,8519680,4980736,5373952⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0],
  [1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3],
  "TXLYTLLLXYLLYLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨19398656,19529728,8519680,8650752,4980736,5373952⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨19398656,19529728,8388608,8650752,4980736,5373952⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨19529728,19660800,8388608,8650752,4980736,5373952⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3],
  [2, 3, 1, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYLLLLTLXLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨19398656,19660800,8388608,8650752,4980736,5373952⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨19398656,19529728,8388608,8519680,5373952,5767168⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 3],
  [2, 2, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨19398656,19529728,8519680,8650752,5373952,5767168⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLYTLLLXYLTLLYTLLTLXLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨19398656,19529728,8388608,8650752,5373952,5767168⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨19529728,19660800,8388608,8519680,5373952,5767168⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3],
  [1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3],
  "TLXYLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨19529728,19660800,8519680,8650752,5373952,5767168⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTLLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨19529728,19660800,8388608,8650752,5373952,5767168⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨19398656,19660800,8388608,8650752,5373952,5767168⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨19398656,19660800,8388608,8650752,4980736,5767168⟩
theorem cut65 : split 'T' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨19398656,19464192,8650752,8716288,4980736,5177344⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨19398656,19464192,8716288,8781824,4980736,5079040⟩
noncomputable def cert67 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨19398656,19464192,8716288,8781824,5079040,5177344⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXLLYLTXYLLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨19398656,19464192,8716288,8781824,4980736,5177344⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨19398656,19464192,8650752,8781824,4980736,5177344⟩
theorem cut70 : split 'Y' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨19464192,19529728,8650752,8781824,4980736,5177344⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3],
  "YTLLTXYLTLLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨19398656,19529728,8650752,8781824,4980736,5177344⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨19398656,19529728,8650752,8781824,5177344,5373952⟩
noncomputable def cert73 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨19398656,19529728,8650752,8781824,4980736,5373952⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨19398656,19464192,8781824,8847360,4980736,5177344⟩
noncomputable def cert75 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨19398656,19464192,8847360,8912896,4980736,5079040⟩
noncomputable def cert76 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨19398656,19464192,8847360,8912896,5079040,5177344⟩
noncomputable def cert77 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨19398656,19464192,8847360,8912896,4980736,5177344⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨19398656,19464192,8781824,8912896,4980736,5177344⟩
theorem cut79 : split 'Y' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨19464192,19529728,8781824,8912896,4980736,5177344⟩
noncomputable def cert80 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTLXYLLYLLTLXYTLLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨19398656,19529728,8781824,8912896,4980736,5177344⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨19398656,19464192,8781824,8847360,5177344,5275648⟩
noncomputable def cert82 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨19398656,19464192,8781824,8847360,5275648,5373952⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXLLYLTLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨19398656,19464192,8781824,8847360,5177344,5373952⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨19398656,19464192,8847360,8912896,5177344,5373952⟩
noncomputable def cert85 : PieceCert := ⟨[1, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTXLLXLLYLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨19398656,19464192,8781824,8912896,5177344,5373952⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨19464192,19529728,8781824,8912896,5177344,5373952⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYLLLLTXYLLLXYLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨19398656,19529728,8781824,8912896,5177344,5373952⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨19398656,19529728,8781824,8912896,4980736,5373952⟩
theorem cut89 : split 'T' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨19398656,19529728,8650752,8912896,4980736,5373952⟩
theorem cut90 : split 'Y' box90 = some (box74, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good74 good89

noncomputable def box91 : Box := ⟨19529728,19660800,8650752,8781824,4980736,5373952⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3],
  "TXYTLLLLXLYLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨19529728,19660800,8781824,8912896,4980736,5373952⟩
noncomputable def cert92 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYTXLLLLYLLXYTLLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨19529728,19660800,8650752,8912896,4980736,5373952⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨19398656,19660800,8650752,8912896,4980736,5373952⟩
theorem cut94 : split 'X' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨19398656,19529728,8650752,8781824,5373952,5570560⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨19398656,19529728,8650752,8781824,5570560,5767168⟩
noncomputable def cert96 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTXLLLTLLYTLLTXLLXYLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨19398656,19529728,8650752,8781824,5373952,5767168⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨19398656,19464192,8781824,8847360,5373952,5570560⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨19398656,19464192,8847360,8912896,5373952,5570560⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTXLLXLLYLLXYLTXLLLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨19398656,19464192,8781824,8912896,5373952,5570560⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨19464192,19529728,8781824,8912896,5373952,5570560⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLXYLLLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨19398656,19529728,8781824,8912896,5373952,5570560⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨19398656,19464192,8781824,8912896,5570560,5767168⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXYLTLLLTXYTLLTLLLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨19464192,19529728,8781824,8912896,5570560,5767168⟩
noncomputable def cert104 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨19398656,19529728,8781824,8912896,5570560,5767168⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨19398656,19529728,8781824,8912896,5373952,5767168⟩
theorem cut106 : split 'T' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨19398656,19529728,8650752,8912896,5373952,5767168⟩
theorem cut107 : split 'Y' box107 = some (box97, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good97 good106

noncomputable def box108 : Box := ⟨19529728,19660800,8650752,8912896,5373952,5767168⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXLLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨19398656,19660800,8650752,8912896,5373952,5767168⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨19398656,19660800,8650752,8912896,4980736,5767168⟩
theorem cut110 : split 'T' box110 = some (box94, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good94 good109

noncomputable def box111 : Box := ⟨19398656,19660800,8388608,8912896,4980736,5767168⟩
theorem cut111 : split 'Y' box111 = some (box65, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good65 good110

noncomputable def box112 : Box := ⟨19660800,19922944,8388608,8650752,4980736,5373952⟩
noncomputable def cert112 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 3],
  [6, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨19660800,19922944,8388608,8650752,5373952,5767168⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  [1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYTLLTXYLLLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨19660800,19922944,8388608,8650752,4980736,5767168⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨19660800,19922944,8650752,8912896,4980736,5767168⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTXLLLTLLLXYTLLTLLYLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨19660800,19922944,8388608,8912896,4980736,5767168⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨19398656,19922944,8388608,8912896,4980736,5767168⟩
theorem cut117 : split 'X' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨19398656,19922944,8388608,8912896,4194304,5767168⟩
theorem cut118 : split 'T' box118 = some (box52, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good52 good117

noncomputable def box119 : Box := ⟨19398656,19529728,8388608,8519680,5767168,6160384⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  [0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 3],
  "TLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨19398656,19529728,8519680,8650752,5767168,5963776⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 2, 0],
  [1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTLXLYLLYLTXYLLLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨19398656,19529728,8519680,8650752,5963776,6160384⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 2, 0],
  [1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYLTXYLTLLLLYLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨19398656,19529728,8519680,8650752,5767168,6160384⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨19398656,19529728,8388608,8650752,5767168,6160384⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨19529728,19660800,8388608,8650752,5767168,6160384⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 2, 0],
  [1, 0, 3, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXLYLLXLLTXYTLLLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨19398656,19660800,8388608,8650752,5767168,6160384⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨19398656,19660800,8388608,8650752,6160384,6553600⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 0],
  [0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYTLLTXYLLLLYLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨19398656,19660800,8388608,8650752,5767168,6553600⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨19398656,19464192,8650752,8781824,5767168,5963776⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLLYTLLLXYTLLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨19464192,19529728,8650752,8781824,5767168,5963776⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 2, 0],
  [1, 0, 3, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXLLXLLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨19398656,19529728,8650752,8781824,5767168,5963776⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨19398656,19529728,8650752,8781824,5963776,6160384⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYTXYLTLLLXLYLLTLLYTXLLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨19398656,19529728,8650752,8781824,5767168,6160384⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨19398656,19529728,8781824,8912896,5767168,5963776⟩
noncomputable def cert133 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXYTLLLLXYLLLTLLYTLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨19398656,19529728,8781824,8912896,5963776,6160384⟩
noncomputable def cert134 : PieceCert := ⟨[2, 4, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨19398656,19529728,8781824,8912896,5767168,6160384⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨19398656,19529728,8650752,8912896,5767168,6160384⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨19529728,19660800,8650752,8912896,5767168,6160384⟩
noncomputable def cert137 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨19398656,19660800,8650752,8912896,5767168,6160384⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨19398656,19529728,8650752,8781824,6160384,6553600⟩
noncomputable def cert139 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  [1, 0, 2, 0, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3],
  "TXYTXYLLLLTLLYLTLLXYLTXYLLLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨19398656,19529728,8781824,8912896,6160384,6553600⟩
noncomputable def cert140 : PieceCert := ⟨[2, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨19398656,19529728,8650752,8912896,6160384,6553600⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨19529728,19660800,8650752,8912896,6160384,6553600⟩
noncomputable def cert142 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0],
  [2, 3, 2, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 3],
  "YTLLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨19398656,19660800,8650752,8912896,6160384,6553600⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨19398656,19660800,8650752,8912896,5767168,6553600⟩
theorem cut144 : split 'T' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨19398656,19660800,8388608,8912896,5767168,6553600⟩
theorem cut145 : split 'Y' box145 = some (box127, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good127 good144

noncomputable def box146 : Box := ⟨19660800,19922944,8388608,8650752,5767168,6553600⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0],
  [2, 3, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLYLLXYTLLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨19660800,19922944,8650752,8912896,5767168,6553600⟩
noncomputable def cert147 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 2, 0],
  [6, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLLXYLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨19660800,19922944,8388608,8912896,5767168,6553600⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨19398656,19922944,8388608,8912896,5767168,6553600⟩
theorem cut149 : split 'X' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨19398656,19660800,8388608,8650752,6553600,7340032⟩
noncomputable def cert150 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0],
  [0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨19398656,19529728,8650752,8912896,6553600,6946816⟩
noncomputable def cert151 : PieceCert := ⟨[2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTLLTXYTXYLLLLTLLLXYLTXYLLLLYLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨19529728,19660800,8650752,8912896,6553600,6946816⟩
noncomputable def cert152 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0],
  [2, 3, 2, 0, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2],
  "YTLLTXLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨19398656,19660800,8650752,8912896,6553600,6946816⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨19398656,19660800,8650752,8912896,6946816,7340032⟩
noncomputable def cert154 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLXLYLLTXYLTLLYLLXYLLLYTXLLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨19398656,19660800,8650752,8912896,6553600,7340032⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨19398656,19660800,8388608,8912896,6553600,7340032⟩
theorem cut156 : split 'Y' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨19660800,19791872,8388608,8650752,6553600,6946816⟩
noncomputable def cert157 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 2, 0],
  [6, 2, 0, 2, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨19791872,19922944,8388608,8650752,6553600,6946816⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0],
  [6, 2, 0, 2, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLYLLXYLLYTLLTLLTXYLLLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨19660800,19922944,8388608,8650752,6553600,6946816⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨19660800,19791872,8388608,8650752,6946816,7340032⟩
noncomputable def cert160 : PieceCert := ⟨[2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2],
  [1, 4, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  "YTLXLYLLTXLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨19791872,19922944,8388608,8650752,6946816,7340032⟩
noncomputable def cert161 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 4, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLYTLXLLLXYTLLLYTLLLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨19660800,19922944,8388608,8650752,6946816,7340032⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨19660800,19922944,8388608,8650752,6553600,7340032⟩
theorem cut163 : split 'T' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨19660800,19922944,8650752,8912896,6553600,7340032⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0],
  [6, 2, 0, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨19660800,19922944,8388608,8912896,6553600,7340032⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨19398656,19922944,8388608,8912896,6553600,7340032⟩
theorem cut166 : split 'X' box166 = some (box156, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good156 good165

noncomputable def box167 : Box := ⟨19398656,19922944,8388608,8912896,5767168,7340032⟩
theorem cut167 : split 'T' box167 = some (box149, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good149 good166

noncomputable def box168 : Box := ⟨19398656,19922944,8388608,8912896,4194304,7340032⟩
theorem cut168 : split 'T' box168 = some (box118, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good118 good167

theorem top : box168 = rootBox 37 16 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 16 4194304 7340032) := top ▸ good168

#print axioms good

end SqPack.T2.Roots11.R_37_16_4

namespace SqPack.T2.Roots11.R_54_12_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨28311552,28442624,6291456,6553600,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 5, 0, 2, 0, 5, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0],
  "YLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28442624,28573696,6291456,6422528,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 6, 0, 2, 0, 2, 4, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 1, 0, 0, 1, 3, 3, 0, 0, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0, 1, 2, 1, 0, 1, 2, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28442624,28573696,6422528,6553600,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28442624,28508160,6422528,6553600,4390912,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YLTXLYLTLXLLXLYLTXYLLLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28508160,28573696,6422528,6553600,4390912,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28442624,28573696,6422528,6553600,4390912,4587520⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨28442624,28573696,6422528,6553600,4194304,4587520⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨28442624,28573696,6291456,6553600,4194304,4587520⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨28311552,28573696,6291456,6553600,4194304,4587520⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨28311552,28442624,6291456,6553600,4587520,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 2, 2, 0, 2, 0, 7, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨28442624,28573696,6291456,6422528,4587520,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 11, 6, 0, 2, 0, 2, 4, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨28442624,28508160,6422528,6553600,4587520,4784128⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨28508160,28573696,6422528,6488064,4587520,4784128⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨28508160,28573696,6488064,6553600,4587520,4685824⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨28508160,28540928,6488064,6553600,4685824,4784128⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLTLXLLLXYTLXLYLLLYLTLXLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28540928,28573696,6488064,6553600,4685824,4784128⟩
noncomputable def cert15 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28508160,28573696,6488064,6553600,4685824,4784128⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨28508160,28573696,6488064,6553600,4587520,4784128⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨28508160,28573696,6422528,6553600,4587520,4784128⟩
theorem cut18 : split 'Y' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨28442624,28573696,6422528,6553600,4587520,4784128⟩
theorem cut19 : split 'X' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨28442624,28508160,6422528,6488064,4784128,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 2, 2, 0, 2, 0, 2, 4, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨28442624,28475392,6488064,6553600,4784128,4882432⟩
noncomputable def cert21 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 2, 2, 0, 2, 0, 2, 2, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨28475392,28508160,6488064,6520832,4784128,4882432⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "TLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨28475392,28508160,6520832,6553600,4784128,4882432⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨28475392,28508160,6488064,6553600,4784128,4882432⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨28442624,28508160,6488064,6553600,4784128,4882432⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨28442624,28475392,6488064,6553600,4882432,4980736⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 2, 2, 0, 2, 0, 2, 4, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨28475392,28508160,6488064,6520832,4882432,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "TLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨28475392,28508160,6520832,6553600,4882432,4931584⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "XYLTLLYTXLLXLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨28475392,28508160,6520832,6553600,4931584,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "XYLTLLYTXLLXLYTLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨28475392,28508160,6520832,6553600,4882432,4980736⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨28475392,28508160,6488064,6553600,4882432,4980736⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨28442624,28508160,6488064,6553600,4882432,4980736⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨28442624,28508160,6488064,6553600,4784128,4980736⟩
theorem cut33 : split 'T' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨28442624,28508160,6422528,6553600,4784128,4980736⟩
theorem cut34 : split 'Y' box34 = some (box20, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good20 good33

noncomputable def box35 : Box := ⟨28508160,28573696,6422528,6488064,4784128,4882432⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTXLYLLXLYLTXLLXLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨28508160,28540928,6422528,6455296,4882432,4980736⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 11, 0, 5, 0, 2, 0, 2, 4, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨28508160,28540928,6455296,6488064,4882432,4931584⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XLYLTXYLTXLYLLLLXYLTLLYTLXLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28508160,28524544,6455296,6488064,4931584,4980736⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨28524544,28540928,6455296,6471680,4931584,4980736⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨28524544,28540928,6471680,6488064,4931584,4956160⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTLLYTXLLXLYLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨28524544,28540928,6471680,6488064,4956160,4980736⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "XLYTXLYLLXLYLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨28524544,28540928,6471680,6488064,4931584,4980736⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨28524544,28540928,6455296,6488064,4931584,4980736⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨28508160,28540928,6455296,6488064,4931584,4980736⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨28508160,28540928,6455296,6488064,4882432,4980736⟩
theorem cut45 : split 'T' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨28508160,28540928,6422528,6488064,4882432,4980736⟩
theorem cut46 : split 'Y' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good36 good45

noncomputable def box47 : Box := ⟨28540928,28573696,6422528,6488064,4882432,4980736⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLLXYLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨28508160,28573696,6422528,6488064,4882432,4980736⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨28508160,28573696,6422528,6488064,4784128,4980736⟩
theorem cut49 : split 'T' box49 = some (box35, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good35 good48

noncomputable def box50 : Box := ⟨28508160,28540928,6488064,6520832,4784128,4833280⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "XYTXLYLLXLYLLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨28508160,28540928,6488064,6520832,4833280,4882432⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨28508160,28540928,6488064,6520832,4784128,4882432⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨28508160,28540928,6520832,6553600,4784128,4882432⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "L"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨28508160,28540928,6488064,6553600,4784128,4882432⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨28540928,28573696,6488064,6553600,4784128,4882432⟩
noncomputable def cert55 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  "YTXYLLLXLYLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨28508160,28573696,6488064,6553600,4784128,4882432⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨28508160,28540928,6488064,6520832,4882432,4931584⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨28508160,28524544,6488064,6504448,4931584,4980736⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨28508160,28524544,6504448,6520832,4931584,4980736⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "TLXYLTXLLXLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨28508160,28524544,6488064,6520832,4931584,4980736⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨28524544,28540928,6488064,6520832,4931584,4980736⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "YTLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨28508160,28540928,6488064,6520832,4931584,4980736⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨28508160,28540928,6488064,6520832,4882432,4980736⟩
theorem cut63 : split 'T' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨28508160,28540928,6520832,6553600,4882432,4980736⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "TLXLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨28508160,28540928,6488064,6553600,4882432,4980736⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨28540928,28573696,6488064,6553600,4882432,4980736⟩
noncomputable def cert66 : PieceCert := ⟨[0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "YTXYLLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨28508160,28573696,6488064,6553600,4882432,4980736⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨28508160,28573696,6488064,6553600,4784128,4980736⟩
theorem cut68 : split 'T' box68 = some (box56, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good56 good67

noncomputable def box69 : Box := ⟨28508160,28573696,6422528,6553600,4784128,4980736⟩
theorem cut69 : split 'Y' box69 = some (box49, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good49 good68

noncomputable def box70 : Box := ⟨28442624,28573696,6422528,6553600,4784128,4980736⟩
theorem cut70 : split 'X' box70 = some (box34, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good34 good69

noncomputable def box71 : Box := ⟨28442624,28573696,6422528,6553600,4587520,4980736⟩
theorem cut71 : split 'T' box71 = some (box19, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good19 good70

noncomputable def box72 : Box := ⟨28442624,28573696,6291456,6553600,4587520,4980736⟩
theorem cut72 : split 'Y' box72 = some (box10, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good10 good71

noncomputable def box73 : Box := ⟨28311552,28573696,6291456,6553600,4587520,4980736⟩
theorem cut73 : split 'X' box73 = some (box9, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good9 good72

noncomputable def box74 : Box := ⟨28311552,28573696,6291456,6553600,4194304,4980736⟩
theorem cut74 : split 'T' box74 = some (box8, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good8 good73

noncomputable def box75 : Box := ⟨28311552,28442624,6553600,6684672,4194304,4390912⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨28311552,28442624,6553600,6684672,4390912,4587520⟩
noncomputable def cert76 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨28311552,28442624,6553600,6684672,4194304,4587520⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨28311552,28442624,6684672,6815744,4194304,4390912⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLLXLLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨28311552,28442624,6684672,6815744,4390912,4587520⟩
noncomputable def cert79 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXYLTLXLYLLLYTLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨28311552,28442624,6684672,6815744,4194304,4587520⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨28311552,28442624,6553600,6815744,4194304,4587520⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨28442624,28573696,6553600,6815744,4194304,4587520⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  "YTXYTXYLLLLLLXYTLXYTLLLLLLTLXLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨28311552,28573696,6553600,6815744,4194304,4587520⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨28311552,28377088,6553600,6684672,4587520,4784128⟩
noncomputable def cert84 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 6, 0, 2, 0, 2, 2, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨28377088,28442624,6553600,6619136,4587520,4784128⟩
noncomputable def cert85 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨28377088,28442624,6619136,6684672,4587520,4685824⟩
noncomputable def cert86 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨28377088,28442624,6619136,6684672,4685824,4784128⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨28377088,28442624,6619136,6684672,4587520,4784128⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨28377088,28442624,6553600,6684672,4587520,4784128⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨28311552,28442624,6553600,6684672,4587520,4784128⟩
theorem cut90 : split 'X' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨28311552,28377088,6553600,6684672,4784128,4980736⟩
noncomputable def cert91 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 5, 0, 2, 0, 2, 2, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨28377088,28442624,6553600,6619136,4784128,4980736⟩
noncomputable def cert92 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨28377088,28409856,6619136,6684672,4784128,4882432⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨28409856,28442624,6619136,6684672,4784128,4882432⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYLLXLYTLXLYLLLTLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨28377088,28442624,6619136,6684672,4784128,4882432⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨28377088,28409856,6619136,6651904,4882432,4980736⟩
noncomputable def cert96 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 2, 2, 0, 2, 0, 2, 2, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨28377088,28409856,6651904,6684672,4882432,4931584⟩
noncomputable def cert97 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨28377088,28409856,6651904,6684672,4931584,4980736⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨28377088,28409856,6651904,6684672,4882432,4980736⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨28377088,28409856,6619136,6684672,4882432,4980736⟩
theorem cut100 : split 'Y' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨28409856,28442624,6619136,6651904,4882432,4980736⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨28409856,28442624,6651904,6684672,4882432,4980736⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TLXYTXLLXYLTLLLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨28409856,28442624,6619136,6684672,4882432,4980736⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨28377088,28442624,6619136,6684672,4882432,4980736⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨28377088,28442624,6619136,6684672,4784128,4980736⟩
theorem cut105 : split 'T' box105 = some (box95, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good95 good104

noncomputable def box106 : Box := ⟨28377088,28442624,6553600,6684672,4784128,4980736⟩
theorem cut106 : split 'Y' box106 = some (box92, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good92 good105

noncomputable def box107 : Box := ⟨28311552,28442624,6553600,6684672,4784128,4980736⟩
theorem cut107 : split 'X' box107 = some (box91, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good91 good106

noncomputable def box108 : Box := ⟨28311552,28442624,6553600,6684672,4587520,4980736⟩
theorem cut108 : split 'T' box108 = some (box90, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good90 good107

noncomputable def box109 : Box := ⟨28311552,28377088,6684672,6750208,4587520,4685824⟩
noncomputable def cert109 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨28311552,28377088,6684672,6750208,4685824,4784128⟩
noncomputable def cert110 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨28311552,28377088,6684672,6750208,4587520,4784128⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨28311552,28377088,6750208,6815744,4587520,4784128⟩
noncomputable def cert112 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨28311552,28377088,6684672,6815744,4587520,4784128⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨28377088,28442624,6684672,6815744,4587520,4784128⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLXYTXLLXYLTLXLYLLLLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨28311552,28442624,6684672,6815744,4587520,4784128⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨28311552,28377088,6684672,6750208,4784128,4882432⟩
noncomputable def cert116 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨28311552,28344320,6684672,6750208,4882432,4980736⟩
noncomputable def cert117 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 11, 0, 5, 0, 2, 0, 2, 2, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0],
  "L"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨28344320,28377088,6684672,6717440,4882432,4980736⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 11, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨28344320,28377088,6717440,6750208,4882432,4931584⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0],
  "XLYTLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨28344320,28377088,6717440,6750208,4931584,4980736⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨28344320,28377088,6717440,6750208,4882432,4980736⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨28344320,28377088,6684672,6750208,4882432,4980736⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨28311552,28377088,6684672,6750208,4882432,4980736⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨28311552,28377088,6684672,6750208,4784128,4980736⟩
theorem cut124 : split 'T' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨28311552,28377088,6750208,6815744,4784128,4882432⟩
noncomputable def cert125 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨28311552,28344320,6750208,6815744,4882432,4980736⟩
noncomputable def cert126 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0],
  "YTLLTXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨28344320,28377088,6750208,6815744,4882432,4980736⟩
noncomputable def cert127 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨28311552,28377088,6750208,6815744,4882432,4980736⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨28311552,28377088,6750208,6815744,4784128,4980736⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨28311552,28377088,6684672,6815744,4784128,4980736⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨28377088,28442624,6684672,6750208,4784128,4882432⟩
noncomputable def cert131 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨28377088,28409856,6684672,6717440,4882432,4980736⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXYLLLYTLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨28377088,28409856,6717440,6750208,4882432,4980736⟩
noncomputable def cert133 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0],
  "TLXLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨28377088,28409856,6684672,6750208,4882432,4980736⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨28409856,28442624,6684672,6750208,4882432,4980736⟩
noncomputable def cert135 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLLXYLLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨28377088,28442624,6684672,6750208,4882432,4980736⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨28377088,28442624,6684672,6750208,4784128,4980736⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨28377088,28442624,6750208,6815744,4784128,4980736⟩
noncomputable def cert138 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0],
  "TXYLLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨28377088,28442624,6684672,6815744,4784128,4980736⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨28311552,28442624,6684672,6815744,4784128,4980736⟩
theorem cut140 : split 'X' box140 = some (box130, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good130 good139

noncomputable def box141 : Box := ⟨28311552,28442624,6684672,6815744,4587520,4980736⟩
theorem cut141 : split 'T' box141 = some (box115, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good115 good140

noncomputable def box142 : Box := ⟨28311552,28442624,6553600,6815744,4587520,4980736⟩
theorem cut142 : split 'Y' box142 = some (box108, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good108 good141

noncomputable def box143 : Box := ⟨28442624,28508160,6553600,6684672,4587520,4784128⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "YTXYTLLLLXYTXLYLTLLXLYLTLXLLLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨28508160,28573696,6553600,6684672,4587520,4784128⟩
noncomputable def cert144 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "YLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨28442624,28573696,6553600,6684672,4587520,4784128⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨28442624,28475392,6553600,6619136,4784128,4882432⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLXLYLLTLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨28475392,28508160,6553600,6619136,4784128,4882432⟩
noncomputable def cert147 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨28442624,28508160,6553600,6619136,4784128,4882432⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨28442624,28475392,6553600,6586368,4882432,4980736⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨28442624,28475392,6586368,6619136,4882432,4980736⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨28442624,28475392,6553600,6619136,4882432,4980736⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨28475392,28508160,6553600,6619136,4882432,4980736⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨28442624,28508160,6553600,6619136,4882432,4980736⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨28442624,28508160,6553600,6619136,4784128,4980736⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨28442624,28508160,6619136,6684672,4784128,4980736⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  "TXLLXYLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨28442624,28508160,6553600,6684672,4784128,4980736⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨28508160,28573696,6553600,6684672,4784128,4980736⟩
noncomputable def cert157 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],
  "YTXYTLLLLLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨28442624,28573696,6553600,6684672,4784128,4980736⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨28442624,28573696,6553600,6684672,4587520,4980736⟩
theorem cut159 : split 'T' box159 = some (box145, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good145 good158

noncomputable def box160 : Box := ⟨28442624,28573696,6684672,6815744,4587520,4980736⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨28442624,28573696,6553600,6815744,4587520,4980736⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨28311552,28573696,6553600,6815744,4587520,4980736⟩
theorem cut162 : split 'X' box162 = some (box142, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good142 good161

noncomputable def box163 : Box := ⟨28311552,28573696,6553600,6815744,4194304,4980736⟩
theorem cut163 : split 'T' box163 = some (box83, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good83 good162

noncomputable def box164 : Box := ⟨28311552,28573696,6291456,6815744,4194304,4980736⟩
theorem cut164 : split 'Y' box164 = some (box74, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good74 good163

noncomputable def box165 : Box := ⟨28573696,28835840,6291456,6553600,4194304,4980736⟩
noncomputable def cert165 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXLLXYLTXYLTLLLXYTLLTXYLLLLLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨28573696,28835840,6553600,6815744,4194304,4587520⟩
noncomputable def cert166 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 0, 4, 0, 0, 0, 0, 2, 0, 2, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLXLYLLLYLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨28573696,28835840,6553600,6815744,4587520,4980736⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 11, 0, 2, 0, 1, 0, 2, 0, 2, 3, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],
  "XYTLLLYTXYLLLXLYLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨28573696,28835840,6553600,6815744,4194304,4980736⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨28573696,28835840,6291456,6815744,4194304,4980736⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨28311552,28835840,6291456,6815744,4194304,4980736⟩
theorem cut170 : split 'X' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good164 good169

end SqPack.T2.Roots11.R_54_12_4

namespace SqPack.T2.Roots11.R_49_16_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 10, 1, 1, 16, 0, 6, 0, 0, 0, 0, 1, 5, 0, 3, 0, 3, 0, 2, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 1, 6, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 24]
noncomputable def vGaps : List ℕ := [8, 0, 0, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 4, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 4, 0, 0, 2, 0, 5, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 7, 0, 0, 0, 10, 0]
noncomputable def hs : Lines := [(5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(24641536, 25165824, 85160)]), (5767168, [(25690112, 26214400, 1558310)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25165824, 25690112, 202680)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (12058624, [(26214400, 26738688, 54668790)])]
noncomputable def vs : Lines := [(22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 14 42 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 43 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,25821184,8388608,8650752,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25821184,25952256,8388608,8650752,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25690112,25952256,8388608,8650752,2097152,2359296⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25690112,25821184,8388608,8650752,2359296,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 4, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYTLLTLLXLYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25821184,25952256,8388608,8650752,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25690112,25952256,8388608,8650752,2359296,2621440⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨25690112,25952256,8388608,8650752,2097152,2621440⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨25690112,25952256,8650752,8912896,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[9, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25690112,25952256,8388608,8912896,2097152,2621440⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨25952256,26083328,8388608,8650752,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[1, 7, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨26083328,26214400,8388608,8650752,2097152,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25952256,26214400,8388608,8650752,2097152,2359296⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨25952256,26214400,8388608,8650752,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25952256,26214400,8388608,8650752,2097152,2621440⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨25952256,26214400,8650752,8912896,2097152,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[9, 0, 1, 3, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨25952256,26214400,8388608,8912896,2097152,2621440⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨25690112,26214400,8388608,8912896,2097152,2621440⟩
theorem cut16 : split 'X' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨25690112,25952256,8388608,8650752,2621440,2883584⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLLYTLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨25690112,25952256,8388608,8650752,2883584,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLLXLLLYTLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25690112,25952256,8388608,8650752,2621440,3145728⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨25690112,25952256,8650752,8912896,2621440,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[9, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25690112,25952256,8388608,8912896,2621440,3145728⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨25952256,26214400,8388608,8912896,2621440,3145728⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYLLYLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨25690112,26214400,8388608,8912896,2621440,3145728⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨25690112,26214400,8388608,8912896,2097152,3145728⟩
theorem cut24 : split 'T' box24 = some (box16, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good16 good23

noncomputable def box25 : Box := ⟨25690112,25952256,8388608,8912896,3145728,3670016⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨25952256,26214400,8388608,8912896,3145728,3670016⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨25690112,26214400,8388608,8912896,3145728,3670016⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨25690112,26214400,8388608,8912896,3670016,4194304⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYLLTXLLXLLYTXYLLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨25690112,26214400,8388608,8912896,3145728,4194304⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨25690112,26214400,8388608,8912896,2097152,4194304⟩
theorem cut30 : split 'T' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good24 good29

theorem top : box30 = rootBox 49 16 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 49 16 2097152 4194304) := top ▸ good30

#print axioms good

end SqPack.T2.Roots11.R_49_16_3

namespace SqPack.T2.Roots11.R_47_50_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (27787264, [(27262976, 27787264, 50104520)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28311552, [(26738688, 27262976, 35213860)]), (28311552, [(27262976, 27787264, 46416280)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (28835840, [(25690112, 26214400, 17290100)]), (28835840, [(26214400, 26738688, 10280490)]), (28835840, [(27262976, 27787264, 21056500)])]
noncomputable def vs : Lines := [(22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26214400, [(28835840, 29360128, 370259050)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (26738688, [(27787264, 28311552, 1300060)]), (26738688, [(28311552, 28835840, 8272780)]), (26738688, [(28835840, 29360128, 8272780)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27262976, [(27787264, 28311552, 21719130)]), (27262976, [(28311552, 28835840, 34184250)]), (27262976, [(28835840, 29360128, 34184250)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 45 11 42 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 43 11 44 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,26214400,26738688,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXYTXLYLLXYLLLLYTLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24903680,25034752,26214400,26476544,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25034752,25165824,26214400,26476544,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLTLLYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24903680,25165824,26214400,26476544,131072,524288⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨24903680,25165824,26476544,26738688,131072,524288⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24903680,25165824,26214400,26738688,131072,524288⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨24641536,25165824,26214400,26738688,131072,524288⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

theorem top : box6 = rootBox 47 50 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 47 50 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_47_50_1

namespace SqPack.T2.Roots11.R_22_52_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 12, 4, 7, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [7, 0, 0, 8, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 3, 12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 2, 0, 9]
noncomputable def hs : Lines := [(24641536, [(9961472, 10485760, 171783450)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(12582912, 13107200, 8836070)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(14155776, 14680064, 47436390)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (27787264, [(14680064, 15204352, 86753800)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28311552, [(14155776, 14680064, 45195410)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (29884416, [(13107200, 13631488, 31805850)]), (29884416, [(13631488, 14155776, 39459370)]), (30408704, [(13107200, 13631488, 28512670)])]
noncomputable def vs : Lines := [(8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29360128, 29884416, 5318410)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (12582912, [(29884416, 30408704, 45842500)]), (12582912, [(30408704, 30932992, 34933520)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13107200, [(29884416, 30408704, 19822820)]), (13631488, [(27262976, 27787264, 7379340)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14155776, [(27787264, 28311552, 101577050)]), (14155776, [(28311552, 28835840, 101507190)]), (14155776, [(28835840, 29360128, 101507190)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(27262976, 27787264, 26831260)]), (14680064, [(27787264, 28311552, 51706420)]), (15204352, [(26214400, 26738688, 59472910)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 12 16 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 17 13 46 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,27262976,27787264,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLTXLYLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 22 52 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 22 52 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_22_52_3

namespace SqPack.T2.Roots11.R_15_12_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 2, 8, 0, 10, 8, 2, 11]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 23, 9, 7, 0, 0, 9, 7, 0, 2, 1, 2, 5, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(4718592, 5242880, 196323540)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(4718592, 5242880, 145832850)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(7864320, 8388608, 387348120)])]
noncomputable def vs : Lines := [(5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (6815744, [(4718592, 5242880, 10436040)]), (7340032, [(4718592, 5242880, 196323540)]), (7340032, [(8912896, 9437184, 49676620)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(7340032, 7864320, 38263480)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 10 9 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 11 8 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8388608,6291456,6815744,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLLXLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 15 12 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 15 12 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_15_12_3

namespace SqPack.T2.Roots11.R_16_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 14, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 39, 11, 9, 9, 2]
noncomputable def vGaps : List ℕ := [1, 0, 9, 0, 8, 4, 3, 0, 6, 2, 8, 0, 4, 2, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(9961472, 10485760, 131017200)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(11010048, 11534336, 156411610)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)])]
noncomputable def vs : Lines := [(7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 10 11 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 7 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8912896,11534336,12058624,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 16 22 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 16 22 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_16_22_1
