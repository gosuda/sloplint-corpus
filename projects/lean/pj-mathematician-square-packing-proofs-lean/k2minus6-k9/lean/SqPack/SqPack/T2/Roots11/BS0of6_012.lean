import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_32_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box249 : Box := ⟨16777216,16842752,12058624,12189696,5767168,5963776⟩
noncomputable def cert249 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTLXLLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨16842752,16908288,12058624,12189696,5767168,5963776⟩
noncomputable def cert250 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXYLLYTLLLXYTLLLYTLXLYTLLLLTLL"⟩
theorem ok250 : PieceCert.flat 11 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨16777216,16908288,12058624,12189696,5767168,5963776⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨16777216,16842752,12058624,12124160,5963776,6160384⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLXLYLLTLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨16777216,16842752,12124160,12189696,5963776,6160384⟩
noncomputable def cert253 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨16777216,16842752,12058624,12189696,5963776,6160384⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨16842752,16875520,12058624,12124160,5963776,6062080⟩
noncomputable def cert255 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTLXLYTLLLTLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨16875520,16908288,12058624,12124160,5963776,6062080⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXYTLLLYTLXLLLXYTLLLYTLLTLLTLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨16842752,16908288,12058624,12124160,5963776,6062080⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨16842752,16875520,12058624,12091392,6062080,6160384⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXYTLLLYTLLLXYTLLLYTLXLYTLLLTLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨16842752,16875520,12091392,12124160,6062080,6160384⟩
noncomputable def cert259 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 4],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨16842752,16875520,12058624,12124160,6062080,6160384⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨16875520,16908288,12058624,12091392,6062080,6111232⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTXLYLLXYTLLLLTLLYTLLTLXLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨16875520,16908288,12058624,12091392,6111232,6160384⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok262 : PieceCert.flat 11 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨16875520,16908288,12058624,12091392,6062080,6160384⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨16875520,16908288,12091392,12124160,6062080,6160384⟩
noncomputable def cert264 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TLXLYTLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨16875520,16908288,12058624,12124160,6062080,6160384⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨16842752,16908288,12058624,12124160,6062080,6160384⟩
theorem cut266 : split 'X' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨16842752,16908288,12058624,12124160,5963776,6160384⟩
theorem cut267 : split 'T' box267 = some (box257, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good257 good266

noncomputable def box268 : Box := ⟨16842752,16908288,12124160,12189696,5963776,6160384⟩
noncomputable def cert268 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨16842752,16908288,12058624,12189696,5963776,6160384⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨16777216,16908288,12058624,12189696,5963776,6160384⟩
theorem cut270 : split 'X' box270 = some (box254, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good254 good269

noncomputable def box271 : Box := ⟨16777216,16908288,12058624,12189696,5767168,6160384⟩
theorem cut271 : split 'T' box271 = some (box251, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good251 good270

noncomputable def box272 : Box := ⟨16777216,16908288,12189696,12320768,5767168,6160384⟩
noncomputable def cert272 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXLYLLXYTLLLYTLLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨16777216,16908288,12058624,12320768,5767168,6160384⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨16908288,16973824,12058624,12124160,5767168,5865472⟩
noncomputable def cert274 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLXLYLLLYTLLTLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨16908288,16941056,12058624,12124160,5865472,5963776⟩
noncomputable def cert275 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXYTLLLYLLXYTLLLLTLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨16941056,16973824,12058624,12124160,5865472,5963776⟩
noncomputable def cert276 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXLYLLXYLLYLLTXLYLLXYTLLLYLTLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨16908288,16973824,12058624,12124160,5865472,5963776⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨16908288,16973824,12058624,12124160,5767168,5963776⟩
theorem cut278 : split 'T' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨16908288,16973824,12124160,12189696,5767168,5963776⟩
noncomputable def cert279 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 5, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXLYTLLLXLYTLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨16908288,16973824,12058624,12189696,5767168,5963776⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨16973824,17039360,12058624,12124160,5767168,5865472⟩
noncomputable def cert281 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨16973824,17039360,12058624,12124160,5865472,5963776⟩
noncomputable def cert282 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨16973824,17039360,12058624,12124160,5767168,5963776⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨16973824,17039360,12124160,12189696,5767168,5865472⟩
noncomputable def cert284 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTXLLXYLLLTLXLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨16973824,17006592,12124160,12189696,5865472,5963776⟩
noncomputable def cert285 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "YTXLYLLXLYLLTLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17006592,17039360,12124160,12156928,5865472,5963776⟩
noncomputable def cert286 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨17006592,17039360,12156928,12189696,5865472,5963776⟩
noncomputable def cert287 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨17006592,17039360,12124160,12189696,5865472,5963776⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨16973824,17039360,12124160,12189696,5865472,5963776⟩
theorem cut289 : split 'X' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨16973824,17039360,12124160,12189696,5767168,5963776⟩
theorem cut290 : split 'T' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨16973824,17039360,12058624,12189696,5767168,5963776⟩
theorem cut291 : split 'Y' box291 = some (box283, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good283 good290

noncomputable def box292 : Box := ⟨16908288,17039360,12058624,12189696,5767168,5963776⟩
theorem cut292 : split 'X' box292 = some (box280, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good280 good291

noncomputable def box293 : Box := ⟨16908288,16941056,12058624,12091392,5963776,6062080⟩
noncomputable def cert293 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨16908288,16941056,12091392,12124160,5963776,6062080⟩
noncomputable def cert294 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨16908288,16941056,12058624,12124160,5963776,6062080⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨16941056,16973824,12058624,12091392,5963776,6062080⟩
noncomputable def cert296 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXYLTLLYLLXYTLLLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨16941056,16973824,12091392,12124160,5963776,6062080⟩
noncomputable def cert297 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨16941056,16973824,12058624,12124160,5963776,6062080⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨16908288,16973824,12058624,12124160,5963776,6062080⟩
theorem cut299 : split 'X' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨16908288,16941056,12058624,12091392,6062080,6160384⟩
noncomputable def cert300 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨16908288,16941056,12091392,12124160,6062080,6111232⟩
noncomputable def cert301 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLXLLLYTLLTLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨16908288,16941056,12091392,12124160,6111232,6160384⟩
noncomputable def cert302 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTXLLLTLLYTLLTLXLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨16908288,16941056,12091392,12124160,6062080,6160384⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨16908288,16941056,12058624,12124160,6062080,6160384⟩
theorem cut304 : split 'Y' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨16941056,16973824,12058624,12091392,6062080,6160384⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨16941056,16973824,12091392,12124160,6062080,6160384⟩
noncomputable def cert306 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨16941056,16973824,12058624,12124160,6062080,6160384⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨16908288,16973824,12058624,12124160,6062080,6160384⟩
theorem cut308 : split 'X' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨16908288,16973824,12058624,12124160,5963776,6160384⟩
theorem cut309 : split 'T' box309 = some (box299, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good299 good308

noncomputable def box310 : Box := ⟨16908288,16973824,12124160,12189696,5963776,6062080⟩
noncomputable def cert310 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLLYTLXLYTLLLTLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨16908288,16941056,12124160,12189696,6062080,6160384⟩
noncomputable def cert311 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "YTLXLYTLLLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨16941056,16973824,12124160,12156928,6062080,6160384⟩
noncomputable def cert312 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYTLLLYTLLLXYTLXLYLLLYTLLTLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨16941056,16973824,12156928,12189696,6062080,6160384⟩
noncomputable def cert313 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨16941056,16973824,12124160,12189696,6062080,6160384⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨16908288,16973824,12124160,12189696,6062080,6160384⟩
theorem cut315 : split 'X' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨16908288,16973824,12124160,12189696,5963776,6160384⟩
theorem cut316 : split 'T' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨16908288,16973824,12058624,12189696,5963776,6160384⟩
theorem cut317 : split 'Y' box317 = some (box309, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good309 good316

noncomputable def box318 : Box := ⟨16973824,17006592,12058624,12124160,5963776,6062080⟩
noncomputable def cert318 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "YTLXYLLYLTLLTXLYLLXYLLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨17006592,17039360,12058624,12124160,5963776,6062080⟩
noncomputable def cert319 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "YTLXLYLTLLTXYLTLLLXYTLLLYLTLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨16973824,17039360,12058624,12124160,5963776,6062080⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨16973824,17006592,12058624,12091392,6062080,6160384⟩
noncomputable def cert321 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXLYTLLLXYTLLLYLTLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨16973824,17006592,12091392,12124160,6062080,6160384⟩
noncomputable def cert322 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXLYLTLLXYTLLTLLYLTLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨16973824,17006592,12058624,12124160,6062080,6160384⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨17006592,17039360,12058624,12091392,6062080,6160384⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 1, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17006592,17039360,12091392,12124160,6062080,6160384⟩
noncomputable def cert325 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17006592,17039360,12058624,12124160,6062080,6160384⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨16973824,17039360,12058624,12124160,6062080,6160384⟩
theorem cut327 : split 'X' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨16973824,17039360,12058624,12124160,5963776,6160384⟩
theorem cut328 : split 'T' box328 = some (box320, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good320 good327

noncomputable def box329 : Box := ⟨16973824,17006592,12124160,12156928,5963776,6062080⟩
noncomputable def cert329 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨16973824,17006592,12156928,12189696,5963776,6062080⟩
noncomputable def cert330 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TLXLYTLLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨16973824,17006592,12124160,12189696,5963776,6062080⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨17006592,17039360,12124160,12156928,5963776,6062080⟩
noncomputable def cert332 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨17006592,17039360,12156928,12189696,5963776,6012928⟩
noncomputable def cert333 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨17006592,17039360,12156928,12189696,6012928,6062080⟩
noncomputable def cert334 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTXLYLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨17006592,17039360,12156928,12189696,5963776,6062080⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨17006592,17039360,12124160,12189696,5963776,6062080⟩
theorem cut336 : split 'Y' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨16973824,17039360,12124160,12189696,5963776,6062080⟩
theorem cut337 : split 'X' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨16973824,17006592,12124160,12156928,6062080,6111232⟩
noncomputable def cert338 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨16973824,17006592,12124160,12156928,6111232,6160384⟩
noncomputable def cert339 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨16973824,17006592,12124160,12156928,6062080,6160384⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨16973824,17006592,12156928,12189696,6062080,6160384⟩
noncomputable def cert341 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLXLLLXYTLLLYTLLTLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨16973824,17006592,12124160,12189696,6062080,6160384⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨17006592,17039360,12124160,12156928,6062080,6160384⟩
noncomputable def cert343 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 2, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨17006592,17039360,12156928,12189696,6062080,6111232⟩
noncomputable def cert344 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨17006592,17039360,12156928,12189696,6111232,6160384⟩
noncomputable def cert345 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨17006592,17039360,12156928,12189696,6062080,6160384⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨17006592,17039360,12124160,12189696,6062080,6160384⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨16973824,17039360,12124160,12189696,6062080,6160384⟩
theorem cut348 : split 'X' box348 = some (box342, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good342 good347

noncomputable def box349 : Box := ⟨16973824,17039360,12124160,12189696,5963776,6160384⟩
theorem cut349 : split 'T' box349 = some (box337, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good337 good348

noncomputable def box350 : Box := ⟨16973824,17039360,12058624,12189696,5963776,6160384⟩
theorem cut350 : split 'Y' box350 = some (box328, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good328 good349

noncomputable def box351 : Box := ⟨16908288,17039360,12058624,12189696,5963776,6160384⟩
theorem cut351 : split 'X' box351 = some (box317, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good317 good350

noncomputable def box352 : Box := ⟨16908288,17039360,12058624,12189696,5767168,6160384⟩
theorem cut352 : split 'T' box352 = some (box292, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good292 good351

noncomputable def box353 : Box := ⟨16908288,17039360,12189696,12320768,5767168,5963776⟩
noncomputable def cert353 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨16908288,16973824,12189696,12320768,5963776,6160384⟩
noncomputable def cert354 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLXLYLLTXLLXLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨16973824,17039360,12189696,12255232,5963776,6062080⟩
noncomputable def cert355 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨16973824,17006592,12189696,12255232,6062080,6160384⟩
noncomputable def cert356 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨17006592,17039360,12189696,12222464,6062080,6160384⟩
noncomputable def cert357 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLLYTXLYLLXLLTLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨17006592,17039360,12222464,12255232,6062080,6160384⟩
noncomputable def cert358 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨17006592,17039360,12189696,12255232,6062080,6160384⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨16973824,17039360,12189696,12255232,6062080,6160384⟩
theorem cut360 : split 'X' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨16973824,17039360,12189696,12255232,5963776,6160384⟩
theorem cut361 : split 'T' box361 = some (box355, box360) := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := RootGood.of_split cut361 good355 good360

noncomputable def box362 : Box := ⟨16973824,17039360,12255232,12320768,5963776,6160384⟩
noncomputable def cert362 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨16973824,17039360,12189696,12320768,5963776,6160384⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨16908288,17039360,12189696,12320768,5963776,6160384⟩
theorem cut364 : split 'X' box364 = some (box354, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good354 good363

noncomputable def box365 : Box := ⟨16908288,17039360,12189696,12320768,5767168,6160384⟩
theorem cut365 : split 'T' box365 = some (box353, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good353 good364

noncomputable def box366 : Box := ⟨16908288,17039360,12058624,12320768,5767168,6160384⟩
theorem cut366 : split 'Y' box366 = some (box352, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good352 good365

noncomputable def box367 : Box := ⟨16777216,17039360,12058624,12320768,5767168,6160384⟩
theorem cut367 : split 'X' box367 = some (box273, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good273 good366

noncomputable def box368 : Box := ⟨16777216,16842752,12058624,12124160,6160384,6258688⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLLLYTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨16777216,16809984,12058624,12124160,6258688,6356992⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTLXLYTLLLTLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨16809984,16842752,12058624,12091392,6258688,6307840⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLLLYTLXLYTLLLTLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨16809984,16842752,12058624,12091392,6307840,6356992⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨16809984,16842752,12058624,12091392,6258688,6356992⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨16809984,16842752,12091392,12124160,6258688,6356992⟩
noncomputable def cert373 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨16809984,16842752,12058624,12124160,6258688,6356992⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨16777216,16842752,12058624,12124160,6258688,6356992⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨16777216,16842752,12058624,12124160,6160384,6356992⟩
theorem cut376 : split 'T' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨16777216,16842752,12124160,12189696,6160384,6356992⟩
noncomputable def cert377 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXYLLLXYLLYLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨16777216,16842752,12058624,12189696,6160384,6356992⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨16842752,16859136,12058624,12091392,6160384,6209536⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTLLTLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨16859136,16875520,12058624,12091392,6160384,6209536⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXYTLLLYLLXYTLLLYLTLLTLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨16842752,16875520,12058624,12091392,6160384,6209536⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨16842752,16859136,12058624,12091392,6209536,6258688⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨16859136,16875520,12058624,12091392,6209536,6258688⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXYTLLTLLYLTLLXYLTLLLTLXLYTLLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨16842752,16875520,12058624,12091392,6209536,6258688⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨16842752,16875520,12058624,12091392,6160384,6258688⟩
theorem cut385 : split 'T' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨16842752,16875520,12091392,12124160,6160384,6258688⟩
noncomputable def cert386 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨16842752,16875520,12058624,12124160,6160384,6258688⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨16875520,16908288,12058624,12091392,6160384,6209536⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLXLLTXLYLLXYLLYLLYTLLTLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨16875520,16908288,12058624,12091392,6209536,6258688⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTXLLLTXYLLLLYTLLTLXLYLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨16875520,16908288,12058624,12091392,6160384,6258688⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨16875520,16908288,12091392,12124160,6160384,6209536⟩
noncomputable def cert391 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLLYTLXLYLLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨16875520,16908288,12091392,12124160,6209536,6258688⟩
noncomputable def cert392 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLLYTXYLLLLTLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨16875520,16908288,12091392,12124160,6160384,6258688⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨16875520,16908288,12058624,12124160,6160384,6258688⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨16842752,16908288,12058624,12124160,6160384,6258688⟩
theorem cut395 : split 'X' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨16842752,16859136,12058624,12091392,6258688,6307840⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨16859136,16875520,12058624,12091392,6258688,6307840⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXYLTLLLLTXLYTLLLXYTLLLYLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨16842752,16875520,12058624,12091392,6258688,6307840⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨16842752,16859136,12058624,12091392,6307840,6356992⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXYTLLTLLYLTLLXYTLLTLLLTLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨16859136,16875520,12058624,12091392,6307840,6356992⟩
noncomputable def cert400 : PieceCert := ⟨[1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTLLTXYTLLLLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨16842752,16875520,12058624,12091392,6307840,6356992⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨16842752,16875520,12058624,12091392,6258688,6356992⟩
theorem cut402 : split 'T' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨16842752,16875520,12091392,12124160,6258688,6356992⟩
noncomputable def cert403 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨16842752,16875520,12058624,12124160,6258688,6356992⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨16875520,16908288,12058624,12091392,6258688,6307840⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLLXYLLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨16875520,16908288,12058624,12091392,6307840,6356992⟩
noncomputable def cert406 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTXLYLLXLYLLYTLXLLTLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨16875520,16908288,12058624,12091392,6258688,6356992⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨16875520,16908288,12091392,12124160,6258688,6307840⟩
noncomputable def cert408 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLXLYLLTLLYTLLTLXLYTLLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨16875520,16908288,12091392,12124160,6307840,6356992⟩
noncomputable def cert409 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTXYLLLLTLLYTLLTXLYLLXYTLLLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨16875520,16908288,12091392,12124160,6258688,6356992⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨16875520,16908288,12058624,12124160,6258688,6356992⟩
theorem cut411 : split 'Y' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨16842752,16908288,12058624,12124160,6258688,6356992⟩
theorem cut412 : split 'X' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨16842752,16908288,12058624,12124160,6160384,6356992⟩
theorem cut413 : split 'T' box413 = some (box395, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good395 good412

noncomputable def box414 : Box := ⟨16842752,16908288,12124160,12189696,6160384,6258688⟩
noncomputable def cert414 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLLYTLLTLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨16842752,16908288,12124160,12189696,6258688,6356992⟩
noncomputable def cert415 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨16842752,16908288,12124160,12189696,6160384,6356992⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨16842752,16908288,12058624,12189696,6160384,6356992⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨16777216,16908288,12058624,12189696,6160384,6356992⟩
theorem cut418 : split 'X' box418 = some (box378, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good378 good417

noncomputable def box419 : Box := ⟨16777216,16809984,12058624,12124160,6356992,6455296⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨16809984,16826368,12058624,12091392,6356992,6406144⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTLLTLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨16826368,16842752,12058624,12091392,6356992,6406144⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "YTXYTLLLYTLLLXYTLLLYLTLLTLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨16809984,16842752,12058624,12091392,6356992,6406144⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨16809984,16842752,12058624,12091392,6406144,6455296⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLXLYTLLLTLLYTXYLLLLTLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨16809984,16842752,12058624,12091392,6356992,6455296⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨16809984,16842752,12091392,12124160,6356992,6455296⟩
noncomputable def cert425 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨16809984,16842752,12058624,12124160,6356992,6455296⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨16777216,16842752,12058624,12124160,6356992,6455296⟩
theorem cut427 : split 'X' box427 = some (box419, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good419 good426

noncomputable def box428 : Box := ⟨16777216,16809984,12058624,12091392,6455296,6553600⟩
noncomputable def cert428 : PieceCert := ⟨[1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨16777216,16809984,12091392,12124160,6455296,6553600⟩
noncomputable def cert429 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TLXLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨16777216,16809984,12058624,12124160,6455296,6553600⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨16809984,16842752,12058624,12091392,6455296,6504448⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTXLYLLXLYLLTLLYTLLTLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨16809984,16842752,12058624,12091392,6504448,6553600⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨16809984,16842752,12058624,12091392,6455296,6553600⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨16809984,16842752,12091392,12124160,6455296,6553600⟩
noncomputable def cert434 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TLXLYTLLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨16809984,16842752,12058624,12124160,6455296,6553600⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨16777216,16842752,12058624,12124160,6455296,6553600⟩
theorem cut436 : split 'X' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨16777216,16842752,12058624,12124160,6356992,6553600⟩
theorem cut437 : split 'T' box437 = some (box427, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good427 good436

noncomputable def box438 : Box := ⟨16777216,16842752,12124160,12189696,6356992,6455296⟩
noncomputable def cert438 : PieceCert := ⟨[1, 2, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLLLYTLLTLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨16777216,16842752,12124160,12189696,6455296,6553600⟩
noncomputable def cert439 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLLYTXLLXLYLLTLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨16777216,16842752,12124160,12189696,6356992,6553600⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨16777216,16842752,12058624,12189696,6356992,6553600⟩
theorem cut441 : split 'Y' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨16842752,16875520,12058624,12091392,6356992,6406144⟩
noncomputable def cert442 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 2],
  "XYTLLTXLYTLLLXLYLLYTLLTLL"⟩
theorem ok442 : PieceCert.flat 11 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨16842752,16875520,12058624,12091392,6406144,6455296⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLLTXLLLYTLLTLXLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨16842752,16875520,12058624,12091392,6356992,6455296⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨16842752,16875520,12091392,12124160,6356992,6406144⟩
noncomputable def cert445 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨16842752,16875520,12091392,12124160,6406144,6455296⟩
noncomputable def cert446 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLLYTXLLLTLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨16842752,16875520,12091392,12124160,6356992,6455296⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨16842752,16875520,12058624,12124160,6356992,6455296⟩
theorem cut448 : split 'Y' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨16875520,16908288,12058624,12091392,6356992,6406144⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨16875520,16908288,12058624,12091392,6406144,6455296⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨16875520,16908288,12058624,12091392,6356992,6455296⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨16875520,16908288,12091392,12124160,6356992,6406144⟩
noncomputable def cert452 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨16875520,16908288,12091392,12124160,6406144,6455296⟩
noncomputable def cert453 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨16875520,16908288,12091392,12124160,6356992,6455296⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨16875520,16908288,12058624,12124160,6356992,6455296⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨16842752,16908288,12058624,12124160,6356992,6455296⟩
theorem cut456 : split 'X' box456 = some (box448, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good448 good455

noncomputable def box457 : Box := ⟨16842752,16875520,12058624,12091392,6455296,6504448⟩
noncomputable def cert457 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨16842752,16875520,12058624,12091392,6504448,6553600⟩
noncomputable def cert458 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨16842752,16875520,12058624,12091392,6455296,6553600⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨16842752,16875520,12091392,12124160,6455296,6553600⟩
noncomputable def cert460 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨16842752,16875520,12058624,12124160,6455296,6553600⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨16875520,16908288,12058624,12091392,6455296,6553600⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨16875520,16908288,12091392,12124160,6455296,6553600⟩
noncomputable def cert463 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨16875520,16908288,12058624,12124160,6455296,6553600⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨16842752,16908288,12058624,12124160,6455296,6553600⟩
theorem cut465 : split 'X' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨16842752,16908288,12058624,12124160,6356992,6553600⟩
theorem cut466 : split 'T' box466 = some (box456, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good456 good465

noncomputable def box467 : Box := ⟨16842752,16875520,12124160,12189696,6356992,6455296⟩
noncomputable def cert467 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨16875520,16908288,12124160,12156928,6356992,6455296⟩
noncomputable def cert468 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYTXLYLLXLLTLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨16875520,16908288,12156928,12189696,6356992,6455296⟩
noncomputable def cert469 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨16875520,16908288,12124160,12189696,6356992,6455296⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨16842752,16908288,12124160,12189696,6356992,6455296⟩
theorem cut471 : split 'X' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨16842752,16875520,12124160,12189696,6455296,6553600⟩
noncomputable def cert472 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨16875520,16908288,12124160,12189696,6455296,6553600⟩
noncomputable def cert473 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨16842752,16908288,12124160,12189696,6455296,6553600⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨16842752,16908288,12124160,12189696,6356992,6553600⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨16842752,16908288,12058624,12189696,6356992,6553600⟩
theorem cut476 : split 'Y' box476 = some (box466, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good466 good475

noncomputable def box477 : Box := ⟨16777216,16908288,12058624,12189696,6356992,6553600⟩
theorem cut477 : split 'X' box477 = some (box441, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good441 good476

noncomputable def box478 : Box := ⟨16777216,16908288,12058624,12189696,6160384,6553600⟩
theorem cut478 : split 'T' box478 = some (box418, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good418 good477

noncomputable def box479 : Box := ⟨16777216,16908288,12189696,12320768,6160384,6356992⟩
noncomputable def cert479 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTXYLLLXYTLLLYLTLLTLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨16777216,16842752,12189696,12320768,6356992,6553600⟩
noncomputable def cert480 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 1, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨16842752,16908288,12189696,12255232,6356992,6553600⟩
noncomputable def cert481 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨16842752,16908288,12255232,12320768,6356992,6553600⟩
noncomputable def cert482 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 2, 0, 1, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨16842752,16908288,12189696,12320768,6356992,6553600⟩
theorem cut483 : split 'Y' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨16777216,16908288,12189696,12320768,6356992,6553600⟩
theorem cut484 : split 'X' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨16777216,16908288,12189696,12320768,6160384,6553600⟩
theorem cut485 : split 'T' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨16777216,16908288,12058624,12320768,6160384,6553600⟩
theorem cut486 : split 'Y' box486 = some (box478, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good478 good485

noncomputable def box487 : Box := ⟨16908288,16941056,12058624,12091392,6160384,6209536⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLLTXLLXYLLLYTLLTLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨16908288,16941056,12058624,12091392,6209536,6258688⟩
noncomputable def cert488 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨16908288,16941056,12058624,12091392,6160384,6258688⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨16908288,16941056,12091392,12124160,6160384,6209536⟩
noncomputable def cert490 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨16908288,16941056,12091392,12124160,6209536,6258688⟩
noncomputable def cert491 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTLLTXLYLLXYTLLLLYTLLTLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨16908288,16941056,12091392,12124160,6160384,6258688⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨16908288,16941056,12058624,12124160,6160384,6258688⟩
theorem cut493 : split 'Y' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨16941056,16973824,12058624,12091392,6160384,6258688⟩
noncomputable def cert494 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨16941056,16973824,12091392,12124160,6160384,6258688⟩
noncomputable def cert495 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨16941056,16973824,12058624,12124160,6160384,6258688⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨16908288,16973824,12058624,12124160,6160384,6258688⟩
theorem cut497 : split 'X' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨16908288,16941056,12058624,12091392,6258688,6356992⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨16908288,16941056,12091392,12124160,6258688,6307840⟩
noncomputable def cert499 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨16908288,16941056,12091392,12124160,6307840,6356992⟩
noncomputable def cert500 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨16908288,16941056,12091392,12124160,6258688,6356992⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨16908288,16941056,12058624,12124160,6258688,6356992⟩
theorem cut502 : split 'Y' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨16941056,16973824,12058624,12091392,6258688,6356992⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨16941056,16973824,12091392,12124160,6258688,6356992⟩
noncomputable def cert504 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨16941056,16973824,12058624,12124160,6258688,6356992⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨16908288,16973824,12058624,12124160,6258688,6356992⟩
theorem cut506 : split 'X' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨16908288,16973824,12058624,12124160,6160384,6356992⟩
theorem cut507 : split 'T' box507 = some (box497, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good497 good506

noncomputable def box508 : Box := ⟨16908288,16941056,12124160,12156928,6160384,6258688⟩
noncomputable def cert508 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXLYTLLLXYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨16908288,16941056,12156928,12189696,6160384,6258688⟩
noncomputable def cert509 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨16908288,16941056,12124160,12189696,6160384,6258688⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨16941056,16973824,12124160,12156928,6160384,6209536⟩
noncomputable def cert511 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "XYTXLLLTLLYTLLTXLLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨16941056,16973824,12124160,12156928,6209536,6258688⟩
noncomputable def cert512 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXYLTLLYLLTLXLYLLYTLLTLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨16941056,16973824,12124160,12156928,6160384,6258688⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨16941056,16973824,12156928,12189696,6160384,6258688⟩
noncomputable def cert514 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYTLXLYTLLLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨16941056,16973824,12124160,12189696,6160384,6258688⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨16908288,16973824,12124160,12189696,6160384,6258688⟩
theorem cut516 : split 'X' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨16908288,16941056,12124160,12156928,6258688,6307840⟩
noncomputable def cert517 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTXYLLLLTLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨16908288,16941056,12124160,12156928,6307840,6356992⟩
noncomputable def cert518 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLYLLXLLTLLYTLLTXLYTLLLXLYLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨16908288,16941056,12124160,12156928,6258688,6356992⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨16908288,16941056,12156928,12189696,6258688,6356992⟩
noncomputable def cert520 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨16908288,16941056,12124160,12189696,6258688,6356992⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨16941056,16973824,12124160,12156928,6258688,6307840⟩
noncomputable def cert522 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLLTXYTLLLLXYLLYLLYTLXLLTLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨16941056,16957440,12124160,12156928,6307840,6356992⟩
noncomputable def cert523 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTXYLLLLTXYLTLLYLTLLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨16957440,16973824,12124160,12156928,6307840,6356992⟩
noncomputable def cert524 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨16941056,16973824,12124160,12156928,6307840,6356992⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨16941056,16973824,12124160,12156928,6258688,6356992⟩
theorem cut526 : split 'T' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨16941056,16973824,12156928,12189696,6258688,6307840⟩
noncomputable def cert527 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTXLYLLXYTLLLLTLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨16941056,16957440,12156928,12189696,6307840,6356992⟩
noncomputable def cert528 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨16957440,16973824,12156928,12189696,6307840,6356992⟩
noncomputable def cert529 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTXYLTLLLXYLTLLLTLXLYTLLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨16941056,16973824,12156928,12189696,6307840,6356992⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨16941056,16973824,12156928,12189696,6258688,6356992⟩
theorem cut531 : split 'T' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨16941056,16973824,12124160,12189696,6258688,6356992⟩
theorem cut532 : split 'Y' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨16908288,16973824,12124160,12189696,6258688,6356992⟩
theorem cut533 : split 'X' box533 = some (box521, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good521 good532

noncomputable def box534 : Box := ⟨16908288,16973824,12124160,12189696,6160384,6356992⟩
theorem cut534 : split 'T' box534 = some (box516, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good516 good533

noncomputable def box535 : Box := ⟨16908288,16973824,12058624,12189696,6160384,6356992⟩
theorem cut535 : split 'Y' box535 = some (box507, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good507 good534

noncomputable def box536 : Box := ⟨16973824,17006592,12058624,12091392,6160384,6258688⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨16973824,17006592,12091392,12124160,6160384,6258688⟩
noncomputable def cert537 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 4, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨16973824,17006592,12058624,12124160,6160384,6258688⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨17006592,17039360,12058624,12124160,6160384,6258688⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨16973824,17039360,12058624,12124160,6160384,6258688⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨16973824,17006592,12058624,12091392,6258688,6356992⟩
noncomputable def cert541 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨16973824,17006592,12091392,12124160,6258688,6356992⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨16973824,17006592,12058624,12124160,6258688,6356992⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨17006592,17039360,12058624,12124160,6258688,6356992⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 1, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨16973824,17039360,12058624,12124160,6258688,6356992⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨16973824,17039360,12058624,12124160,6160384,6356992⟩
theorem cut546 : split 'T' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨16973824,17006592,12124160,12156928,6160384,6258688⟩
noncomputable def cert547 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨16973824,17006592,12156928,12189696,6160384,6209536⟩
noncomputable def cert548 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTLXLYLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨16973824,17006592,12156928,12189696,6209536,6258688⟩
noncomputable def cert549 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨16973824,17006592,12156928,12189696,6160384,6258688⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨16973824,17006592,12124160,12189696,6160384,6258688⟩
theorem cut551 : split 'Y' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨17006592,17039360,12124160,12156928,6160384,6258688⟩
noncomputable def cert552 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨17006592,17039360,12156928,12189696,6160384,6258688⟩
noncomputable def cert553 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨17006592,17039360,12124160,12189696,6160384,6258688⟩
theorem cut554 : split 'Y' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨16973824,17039360,12124160,12189696,6160384,6258688⟩
theorem cut555 : split 'X' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨16973824,17006592,12124160,12156928,6258688,6307840⟩
noncomputable def cert556 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨16973824,17006592,12124160,12156928,6307840,6356992⟩
noncomputable def cert557 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨16973824,17006592,12124160,12156928,6258688,6356992⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨16973824,17006592,12156928,12189696,6258688,6307840⟩
noncomputable def cert559 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXLYLLXYTLLLLYTLLTLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨16973824,17006592,12156928,12189696,6307840,6356992⟩
noncomputable def cert560 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLLXLLTXYLLLLYTLLTLXLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨16973824,17006592,12156928,12189696,6258688,6356992⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨16973824,17006592,12124160,12189696,6258688,6356992⟩
theorem cut562 : split 'Y' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨17006592,17039360,12124160,12156928,6258688,6356992⟩
noncomputable def cert563 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨17006592,17039360,12156928,12189696,6258688,6356992⟩
noncomputable def cert564 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨17006592,17039360,12124160,12189696,6258688,6356992⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨16973824,17039360,12124160,12189696,6258688,6356992⟩
theorem cut566 : split 'X' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨16973824,17039360,12124160,12189696,6160384,6356992⟩
theorem cut567 : split 'T' box567 = some (box555, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good555 good566

noncomputable def box568 : Box := ⟨16973824,17039360,12058624,12189696,6160384,6356992⟩
theorem cut568 : split 'Y' box568 = some (box546, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good546 good567

noncomputable def box569 : Box := ⟨16908288,17039360,12058624,12189696,6160384,6356992⟩
theorem cut569 : split 'X' box569 = some (box535, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good535 good568

noncomputable def box570 : Box := ⟨16908288,16941056,12058624,12091392,6356992,6455296⟩
noncomputable def cert570 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨16908288,16941056,12091392,12124160,6356992,6455296⟩
noncomputable def cert571 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨16908288,16941056,12058624,12124160,6356992,6455296⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨16941056,16973824,12058624,12091392,6356992,6455296⟩
noncomputable def cert573 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨16941056,16973824,12091392,12124160,6356992,6455296⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨16941056,16973824,12058624,12124160,6356992,6455296⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨16908288,16973824,12058624,12124160,6356992,6455296⟩
theorem cut576 : split 'X' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨16908288,16941056,12058624,12091392,6455296,6553600⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYLTLLLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨16908288,16941056,12091392,12124160,6455296,6553600⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨16908288,16941056,12058624,12124160,6455296,6553600⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨16941056,16973824,12058624,12124160,6455296,6553600⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨16908288,16973824,12058624,12124160,6455296,6553600⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨16908288,16973824,12058624,12124160,6356992,6553600⟩
theorem cut582 : split 'T' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨16908288,16941056,12124160,12156928,6356992,6406144⟩
noncomputable def cert583 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXYTLLLLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨16908288,16941056,12124160,12156928,6406144,6455296⟩
noncomputable def cert584 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXLYTLLLXLYLLYTLLTLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨16908288,16941056,12124160,12156928,6356992,6455296⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨16908288,16941056,12156928,12189696,6356992,6455296⟩
noncomputable def cert586 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYTXLYTLLLXLYLLTLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨16908288,16941056,12124160,12189696,6356992,6455296⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨16941056,16973824,12124160,12156928,6356992,6455296⟩
noncomputable def cert588 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨16941056,16957440,12156928,12189696,6356992,6406144⟩
noncomputable def cert589 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTXYTLLLYLTLLXYLLLTLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨16957440,16973824,12156928,12189696,6356992,6406144⟩
noncomputable def cert590 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTXYLTLLLXLYLLTXYTLLLYLLXYTLLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨16941056,16973824,12156928,12189696,6356992,6406144⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨16941056,16957440,12156928,12189696,6406144,6455296⟩
noncomputable def cert592 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨16957440,16973824,12156928,12189696,6406144,6455296⟩
noncomputable def cert593 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 1, 0],
  "YTLLTXYLLLXLYLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨16941056,16973824,12156928,12189696,6406144,6455296⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨16941056,16973824,12156928,12189696,6356992,6455296⟩
theorem cut595 : split 'T' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨16941056,16973824,12124160,12189696,6356992,6455296⟩
theorem cut596 : split 'Y' box596 = some (box588, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good588 good595

noncomputable def box597 : Box := ⟨16908288,16973824,12124160,12189696,6356992,6455296⟩
theorem cut597 : split 'X' box597 = some (box587, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good587 good596

noncomputable def box598 : Box := ⟨16908288,16941056,12124160,12156928,6455296,6504448⟩
noncomputable def cert598 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨16908288,16941056,12124160,12156928,6504448,6553600⟩
noncomputable def cert599 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨16908288,16941056,12124160,12156928,6455296,6553600⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨16908288,16941056,12156928,12189696,6455296,6553600⟩
noncomputable def cert601 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLTLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨16908288,16941056,12124160,12189696,6455296,6553600⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨16941056,16973824,12124160,12156928,6455296,6553600⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨16941056,16973824,12156928,12189696,6455296,6504448⟩
noncomputable def cert604 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨16941056,16973824,12156928,12189696,6504448,6553600⟩
noncomputable def cert605 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨16941056,16973824,12156928,12189696,6455296,6553600⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨16941056,16973824,12124160,12189696,6455296,6553600⟩
theorem cut607 : split 'Y' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨16908288,16973824,12124160,12189696,6455296,6553600⟩
theorem cut608 : split 'X' box608 = some (box602, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good602 good607

noncomputable def box609 : Box := ⟨16908288,16973824,12124160,12189696,6356992,6553600⟩
theorem cut609 : split 'T' box609 = some (box597, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good597 good608

noncomputable def box610 : Box := ⟨16908288,16973824,12058624,12189696,6356992,6553600⟩
theorem cut610 : split 'Y' box610 = some (box582, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good582 good609

noncomputable def box611 : Box := ⟨16973824,17006592,12058624,12124160,6356992,6455296⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨17006592,17039360,12058624,12124160,6356992,6455296⟩
noncomputable def cert612 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTXLLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨16973824,17039360,12058624,12124160,6356992,6455296⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨16973824,17039360,12058624,12124160,6455296,6553600⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 4],
  [2, 1, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨16973824,17039360,12058624,12124160,6356992,6553600⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨16973824,17006592,12124160,12156928,6356992,6455296⟩
noncomputable def cert616 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨16973824,17006592,12156928,12189696,6356992,6406144⟩
noncomputable def cert617 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨16973824,17006592,12156928,12189696,6406144,6455296⟩
noncomputable def cert618 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨16973824,17006592,12156928,12189696,6356992,6455296⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨16973824,17006592,12124160,12189696,6356992,6455296⟩
theorem cut620 : split 'Y' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨17006592,17039360,12124160,12156928,6356992,6455296⟩
noncomputable def cert621 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨17006592,17039360,12156928,12189696,6356992,6455296⟩
noncomputable def cert622 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨17006592,17039360,12124160,12189696,6356992,6455296⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨16973824,17039360,12124160,12189696,6356992,6455296⟩
theorem cut624 : split 'X' box624 = some (box620, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good620 good623

noncomputable def box625 : Box := ⟨16973824,17006592,12124160,12156928,6455296,6553600⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYLLL"⟩
theorem ok625 : PieceCert.flat 11 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨16973824,17006592,12156928,12189696,6455296,6553600⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTXLLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨16973824,17006592,12124160,12189696,6455296,6553600⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨17006592,17039360,12124160,12189696,6455296,6553600⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTXLLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨16973824,17039360,12124160,12189696,6455296,6553600⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨16973824,17039360,12124160,12189696,6356992,6553600⟩
theorem cut630 : split 'T' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨16973824,17039360,12058624,12189696,6356992,6553600⟩
theorem cut631 : split 'Y' box631 = some (box615, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good615 good630

noncomputable def box632 : Box := ⟨16908288,17039360,12058624,12189696,6356992,6553600⟩
theorem cut632 : split 'X' box632 = some (box610, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good610 good631

noncomputable def box633 : Box := ⟨16908288,17039360,12058624,12189696,6160384,6553600⟩
theorem cut633 : split 'T' box633 = some (box569, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good569 good632

noncomputable def box634 : Box := ⟨16908288,16973824,12189696,12255232,6160384,6356992⟩
noncomputable def cert634 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYTLXLYTLLLTLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨16908288,16973824,12255232,12320768,6160384,6356992⟩
noncomputable def cert635 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLLXLYLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨16908288,16973824,12189696,12320768,6160384,6356992⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨16973824,17006592,12189696,12255232,6160384,6258688⟩
noncomputable def cert637 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨17006592,17039360,12189696,12222464,6160384,6209536⟩
noncomputable def cert638 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨17006592,17039360,12189696,12222464,6209536,6258688⟩
noncomputable def cert639 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLLLTLLYTLLTXLYLLXLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨17006592,17039360,12189696,12222464,6160384,6258688⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨17006592,17039360,12222464,12255232,6160384,6258688⟩
noncomputable def cert641 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok641 : PieceCert.flat 11 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨17006592,17039360,12189696,12255232,6160384,6258688⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨16973824,17039360,12189696,12255232,6160384,6258688⟩
theorem cut643 : split 'X' box643 = some (box637, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good637 good642

noncomputable def box644 : Box := ⟨16973824,17006592,12189696,12222464,6258688,6307840⟩
noncomputable def cert644 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨16973824,17006592,12189696,12222464,6307840,6356992⟩
noncomputable def cert645 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLXLYTLLLLYTXYTLLLLLTLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨16973824,17006592,12189696,12222464,6258688,6356992⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨16973824,17006592,12222464,12255232,6258688,6356992⟩
noncomputable def cert647 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨16973824,17006592,12189696,12255232,6258688,6356992⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨17006592,17039360,12189696,12222464,6258688,6307840⟩
noncomputable def cert649 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok649 : PieceCert.flat 11 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨17006592,17039360,12189696,12222464,6307840,6356992⟩
noncomputable def cert650 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨17006592,17039360,12189696,12222464,6258688,6356992⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨17006592,17039360,12222464,12255232,6258688,6307840⟩
noncomputable def cert652 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok652 : PieceCert.flat 11 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨17006592,17039360,12222464,12255232,6307840,6356992⟩
noncomputable def cert653 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTXLYLLXLLTLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨17006592,17039360,12222464,12255232,6258688,6356992⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨17006592,17039360,12189696,12255232,6258688,6356992⟩
theorem cut655 : split 'Y' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨16973824,17039360,12189696,12255232,6258688,6356992⟩
theorem cut656 : split 'X' box656 = some (box648, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good648 good655

noncomputable def box657 : Box := ⟨16973824,17039360,12189696,12255232,6160384,6356992⟩
theorem cut657 : split 'T' box657 = some (box643, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good643 good656

noncomputable def box658 : Box := ⟨16973824,17039360,12255232,12320768,6160384,6356992⟩
noncomputable def cert658 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨16973824,17039360,12189696,12320768,6160384,6356992⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨16908288,17039360,12189696,12320768,6160384,6356992⟩
theorem cut660 : split 'X' box660 = some (box636, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good636 good659

noncomputable def box661 : Box := ⟨16908288,16941056,12189696,12255232,6356992,6455296⟩
noncomputable def cert661 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLXLLTLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨16941056,16973824,12189696,12255232,6356992,6455296⟩
noncomputable def cert662 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLXLYTLLLTLLTLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨16908288,16973824,12189696,12255232,6356992,6455296⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨16908288,16941056,12189696,12255232,6455296,6553600⟩
noncomputable def cert664 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨16941056,16973824,12189696,12222464,6455296,6504448⟩
noncomputable def cert665 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTXLYLLXLLTLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨16941056,16973824,12189696,12222464,6504448,6553600⟩
noncomputable def cert666 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨16941056,16973824,12189696,12222464,6455296,6553600⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨16941056,16973824,12222464,12255232,6455296,6553600⟩
noncomputable def cert668 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLLXLL"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨16941056,16973824,12189696,12255232,6455296,6553600⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨16908288,16973824,12189696,12255232,6455296,6553600⟩
theorem cut670 : split 'X' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨16908288,16973824,12189696,12255232,6356992,6553600⟩
theorem cut671 : split 'T' box671 = some (box663, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good663 good670

noncomputable def box672 : Box := ⟨16908288,16973824,12255232,12320768,6356992,6553600⟩
noncomputable def cert672 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨16908288,16973824,12189696,12320768,6356992,6553600⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨16973824,17006592,12189696,12222464,6356992,6406144⟩
noncomputable def cert674 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTXLYLLXYTLLLLTLLYTLLTLXLYLL"⟩
theorem ok674 : PieceCert.flat 11 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨16973824,17006592,12189696,12222464,6406144,6455296⟩
noncomputable def cert675 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXYTLLLLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨16973824,17006592,12189696,12222464,6356992,6455296⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨16973824,17006592,12222464,12255232,6356992,6455296⟩
noncomputable def cert677 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨16973824,17006592,12189696,12255232,6356992,6455296⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨17006592,17039360,12189696,12222464,6356992,6455296⟩
noncomputable def cert679 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨17006592,17039360,12222464,12255232,6356992,6455296⟩
noncomputable def cert680 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTXLLLTLLYTLLTLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨17006592,17039360,12189696,12255232,6356992,6455296⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨16973824,17039360,12189696,12255232,6356992,6455296⟩
theorem cut682 : split 'X' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨16973824,17006592,12189696,12222464,6455296,6504448⟩
noncomputable def cert683 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨16973824,17006592,12189696,12222464,6504448,6553600⟩
noncomputable def cert684 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨16973824,17006592,12189696,12222464,6455296,6553600⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨16973824,17006592,12222464,12255232,6455296,6553600⟩
noncomputable def cert686 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLLYTLXLYLLLXYTLLLYTLLTLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨16973824,17006592,12189696,12255232,6455296,6553600⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨17006592,17039360,12189696,12222464,6455296,6553600⟩
noncomputable def cert688 : PieceCert := ⟨[1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok688 : PieceCert.flat 11 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨17006592,17039360,12222464,12255232,6455296,6553600⟩
noncomputable def cert689 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨17006592,17039360,12189696,12255232,6455296,6553600⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨16973824,17039360,12189696,12255232,6455296,6553600⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨16973824,17039360,12189696,12255232,6356992,6553600⟩
theorem cut692 : split 'T' box692 = some (box682, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good682 good691

noncomputable def box693 : Box := ⟨16973824,17039360,12255232,12320768,6356992,6455296⟩
noncomputable def cert693 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨16973824,17006592,12255232,12320768,6455296,6553600⟩
noncomputable def cert694 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 3, 0, 0, 1, 0],
  "YTLXLLTLL"⟩
theorem ok694 : PieceCert.flat 11 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨17006592,17039360,12255232,12320768,6455296,6553600⟩
noncomputable def cert695 : PieceCert := ⟨[1, 3, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLTLLTLXLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨16973824,17039360,12255232,12320768,6455296,6553600⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨16973824,17039360,12255232,12320768,6356992,6553600⟩
theorem cut697 : split 'T' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨16973824,17039360,12189696,12320768,6356992,6553600⟩
theorem cut698 : split 'Y' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨16908288,17039360,12189696,12320768,6356992,6553600⟩
theorem cut699 : split 'X' box699 = some (box673, box698) := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := RootGood.of_split cut699 good673 good698

noncomputable def box700 : Box := ⟨16908288,17039360,12189696,12320768,6160384,6553600⟩
theorem cut700 : split 'T' box700 = some (box660, box699) := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := RootGood.of_split cut700 good660 good699

noncomputable def box701 : Box := ⟨16908288,17039360,12058624,12320768,6160384,6553600⟩
theorem cut701 : split 'Y' box701 = some (box633, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good633 good700

noncomputable def box702 : Box := ⟨16777216,17039360,12058624,12320768,6160384,6553600⟩
theorem cut702 : split 'X' box702 = some (box486, box701) := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := RootGood.of_split cut702 good486 good701

noncomputable def box703 : Box := ⟨16777216,17039360,12058624,12320768,5767168,6553600⟩
theorem cut703 : split 'T' box703 = some (box367, box702) := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := RootGood.of_split cut703 good367 good702

noncomputable def box704 : Box := ⟨16777216,16908288,12320768,12582912,5767168,6160384⟩
noncomputable def cert704 : PieceCert := ⟨[5, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2],
  "YTLLTLL"⟩
theorem ok704 : PieceCert.flat 11 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨16908288,17039360,12320768,12451840,5767168,6160384⟩
noncomputable def cert705 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 1, 0],
  "TXLYTLXLLLXYLLYTXLLXLYLLL"⟩
theorem ok705 : PieceCert.flat 11 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨16908288,17039360,12451840,12582912,5767168,6160384⟩
noncomputable def cert706 : PieceCert := ⟨[5, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 4, 0, 0, 1, 1, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0],
  "TXLYLLXLYLL"⟩
theorem ok706 : PieceCert.flat 11 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨16908288,17039360,12320768,12582912,5767168,6160384⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨16777216,17039360,12320768,12582912,5767168,6160384⟩
theorem cut708 : split 'X' box708 = some (box704, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good704 good707

noncomputable def box709 : Box := ⟨16777216,16908288,12320768,12451840,6160384,6553600⟩
noncomputable def cert709 : PieceCert := ⟨[5, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 1, 1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 0, 1, 0],
  "TXLYLLXYTLLTLLYTLLTLL"⟩
theorem ok709 : PieceCert.flat 11 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨16777216,16908288,12451840,12582912,6160384,6553600⟩
noncomputable def cert710 : PieceCert := ⟨[5, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 4, 0, 0, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2],
  "TXYLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨16777216,16908288,12320768,12582912,6160384,6553600⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨16908288,17039360,12320768,12451840,6160384,6356992⟩
noncomputable def cert712 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 3, 0, 0, 1, 0],
  "XYTLLLYTXLYLLXLYLLTLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨16908288,16973824,12320768,12451840,6356992,6553600⟩
noncomputable def cert713 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 1, 0],
  "YTLXLLTLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨16973824,17039360,12320768,12451840,6356992,6553600⟩
noncomputable def cert714 : PieceCert := ⟨[1, 3, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 1, 0],
  "YTXLYTLLLXYTLLLYTLLLTLXLYLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨16908288,17039360,12320768,12451840,6356992,6553600⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨16908288,17039360,12320768,12451840,6160384,6553600⟩
theorem cut716 : split 'T' box716 = some (box712, box715) := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := RootGood.of_split cut716 good712 good715

noncomputable def box717 : Box := ⟨16908288,17039360,12451840,12582912,6160384,6356992⟩
noncomputable def cert717 : PieceCert := ⟨[1, 3, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 4, 0, 0, 1, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨16908288,17039360,12451840,12582912,6356992,6553600⟩
noncomputable def cert718 : PieceCert := ⟨[5, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 4, 0, 0, 1, 1, 4, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 1],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok718 : PieceCert.flat 11 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨16908288,17039360,12451840,12582912,6160384,6553600⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨16908288,17039360,12320768,12582912,6160384,6553600⟩
theorem cut720 : split 'Y' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨16777216,17039360,12320768,12582912,6160384,6553600⟩
theorem cut721 : split 'X' box721 = some (box711, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good711 good720

noncomputable def box722 : Box := ⟨16777216,17039360,12320768,12582912,5767168,6553600⟩
theorem cut722 : split 'T' box722 = some (box708, box721) := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := RootGood.of_split cut722 good708 good721

noncomputable def box723 : Box := ⟨16777216,17039360,12058624,12582912,5767168,6553600⟩
theorem cut723 : split 'Y' box723 = some (box703, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good703 good722

end SqPack.T2.Roots11.R_32_23_4

namespace SqPack.T2.Roots11.R_15_51_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨7864320,7880704,26738688,26771456,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7880704,7897088,26738688,26771456,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7897088,26738688,26771456,131072,180224⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,7897088,26738688,26771456,180224,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,7897088,26738688,26771456,131072,229376⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7864320,7880704,26771456,26804224,131072,180224⟩
noncomputable def cert5 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7880704,7897088,26771456,26804224,131072,180224⟩
noncomputable def cert6 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTXLLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7864320,7897088,26771456,26804224,131072,180224⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7864320,7897088,26771456,26804224,180224,229376⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7864320,7897088,26771456,26804224,131072,229376⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7864320,7897088,26738688,26804224,131072,229376⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨7897088,7913472,26738688,26755072,131072,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7897088,7913472,26755072,26771456,131072,180224⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7897088,7913472,26738688,26771456,131072,180224⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7913472,7929856,26738688,26771456,131072,180224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7897088,7929856,26738688,26771456,131072,180224⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7897088,7913472,26738688,26771456,180224,229376⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLLTXLYLLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7913472,7929856,26738688,26771456,180224,229376⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [4, 6, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7897088,7929856,26738688,26771456,180224,229376⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7897088,7929856,26738688,26771456,131072,229376⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7897088,7929856,26771456,26804224,131072,180224⟩
noncomputable def cert20 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7897088,7929856,26771456,26804224,180224,229376⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7897088,7929856,26771456,26804224,131072,229376⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7897088,7929856,26738688,26804224,131072,229376⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨7864320,7929856,26738688,26804224,131072,229376⟩
theorem cut24 : split 'X' box24 = some (box10, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good10 good23

noncomputable def box25 : Box := ⟨7864320,7897088,26738688,26804224,229376,327680⟩
noncomputable def cert25 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7897088,7929856,26738688,26771456,229376,278528⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7897088,7929856,26738688,26771456,278528,327680⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLLTLXLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7897088,7929856,26738688,26771456,229376,327680⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7897088,7929856,26771456,26804224,229376,278528⟩
noncomputable def cert29 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7897088,7929856,26771456,26804224,278528,327680⟩
noncomputable def cert30 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7897088,7929856,26771456,26804224,229376,327680⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7897088,7929856,26738688,26804224,229376,327680⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7864320,7929856,26738688,26804224,229376,327680⟩
theorem cut33 : split 'X' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨7864320,7929856,26738688,26804224,131072,327680⟩
theorem cut34 : split 'T' box34 = some (box24, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good24 good33

noncomputable def box35 : Box := ⟨7864320,7897088,26804224,26836992,131072,180224⟩
noncomputable def cert35 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7864320,7897088,26804224,26836992,180224,229376⟩
noncomputable def cert36 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7864320,7897088,26804224,26836992,131072,229376⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7864320,7897088,26836992,26869760,131072,180224⟩
noncomputable def cert38 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7864320,7897088,26836992,26869760,180224,229376⟩
noncomputable def cert39 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7864320,7897088,26836992,26869760,131072,229376⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7864320,7897088,26804224,26869760,131072,229376⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨7897088,7913472,26804224,26820608,131072,180224⟩
noncomputable def cert42 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7897088,7913472,26820608,26836992,131072,180224⟩
noncomputable def cert43 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7897088,7913472,26804224,26836992,131072,180224⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7913472,7929856,26804224,26836992,131072,180224⟩
noncomputable def cert45 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7897088,7929856,26804224,26836992,131072,180224⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7897088,7929856,26804224,26836992,180224,229376⟩
noncomputable def cert47 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7897088,7929856,26804224,26836992,131072,229376⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7897088,7913472,26836992,26853376,131072,180224⟩
noncomputable def cert49 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7897088,7913472,26853376,26869760,131072,180224⟩
noncomputable def cert50 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7897088,7913472,26836992,26869760,131072,180224⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7913472,7929856,26836992,26869760,131072,180224⟩
noncomputable def cert52 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7897088,7929856,26836992,26869760,131072,180224⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7897088,7929856,26836992,26869760,180224,229376⟩
noncomputable def cert54 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7897088,7929856,26836992,26869760,131072,229376⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7897088,7929856,26804224,26869760,131072,229376⟩
theorem cut56 : split 'Y' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨7864320,7929856,26804224,26869760,131072,229376⟩
theorem cut57 : split 'X' box57 = some (box41, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good41 good56

noncomputable def box58 : Box := ⟨7864320,7897088,26804224,26836992,229376,327680⟩
noncomputable def cert58 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7864320,7897088,26836992,26869760,229376,327680⟩
noncomputable def cert59 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7864320,7897088,26804224,26869760,229376,327680⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7897088,7929856,26804224,26836992,229376,278528⟩
noncomputable def cert61 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7897088,7929856,26804224,26836992,278528,327680⟩
noncomputable def cert62 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7897088,7929856,26804224,26836992,229376,327680⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7897088,7929856,26836992,26869760,229376,327680⟩
noncomputable def cert64 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTXLLLTXLLLXLYTLXLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7897088,7929856,26804224,26869760,229376,327680⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7864320,7929856,26804224,26869760,229376,327680⟩
theorem cut66 : split 'X' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨7864320,7929856,26804224,26869760,131072,327680⟩
theorem cut67 : split 'T' box67 = some (box57, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good57 good66

noncomputable def box68 : Box := ⟨7864320,7929856,26738688,26869760,131072,327680⟩
theorem cut68 : split 'Y' box68 = some (box34, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good34 good67

noncomputable def box69 : Box := ⟨7929856,7995392,26738688,26804224,131072,229376⟩
noncomputable def cert69 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7929856,7962624,26738688,26771456,229376,327680⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLYTLLTLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7929856,7962624,26771456,26804224,229376,278528⟩
noncomputable def cert71 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7929856,7962624,26771456,26804224,278528,327680⟩
noncomputable def cert72 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7929856,7962624,26771456,26804224,229376,327680⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7929856,7962624,26738688,26804224,229376,327680⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨7962624,7995392,26738688,26804224,229376,327680⟩
noncomputable def cert75 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 6, 0, 0, 0],
  [11, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7929856,7995392,26738688,26804224,229376,327680⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7929856,7995392,26738688,26804224,131072,327680⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨7929856,7995392,26804224,26869760,131072,229376⟩
noncomputable def cert78 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7929856,7962624,26804224,26836992,229376,327680⟩
noncomputable def cert79 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7929856,7962624,26836992,26869760,229376,327680⟩
noncomputable def cert80 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTXLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7929856,7962624,26804224,26869760,229376,327680⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7962624,7995392,26804224,26869760,229376,327680⟩
noncomputable def cert82 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7929856,7995392,26804224,26869760,229376,327680⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7929856,7995392,26804224,26869760,131072,327680⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨7929856,7995392,26738688,26869760,131072,327680⟩
theorem cut85 : split 'Y' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7864320,7995392,26738688,26869760,131072,327680⟩
theorem cut86 : split 'X' box86 = some (box68, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good68 good85

noncomputable def box87 : Box := ⟨7864320,7897088,26738688,26804224,327680,425984⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7897088,7929856,26738688,26804224,327680,425984⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLLLXLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7864320,7929856,26738688,26804224,327680,425984⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7864320,7929856,26738688,26804224,425984,524288⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7864320,7929856,26738688,26804224,327680,524288⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7864320,7897088,26804224,26869760,327680,425984⟩
noncomputable def cert92 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7897088,7929856,26804224,26836992,327680,425984⟩
noncomputable def cert93 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7897088,7929856,26836992,26869760,327680,425984⟩
noncomputable def cert94 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7897088,7929856,26804224,26869760,327680,425984⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7864320,7929856,26804224,26869760,327680,425984⟩
theorem cut96 : split 'X' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨7864320,7929856,26804224,26869760,425984,524288⟩
noncomputable def cert97 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7864320,7929856,26804224,26869760,327680,524288⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7864320,7929856,26738688,26869760,327680,524288⟩
theorem cut99 : split 'Y' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨7929856,7962624,26738688,26771456,327680,425984⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7929856,7962624,26771456,26804224,327680,425984⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXYLTLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7929856,7962624,26738688,26804224,327680,425984⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7962624,7995392,26738688,26804224,327680,425984⟩
noncomputable def cert103 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTLXLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7929856,7995392,26738688,26804224,327680,425984⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7929856,7962624,26738688,26804224,425984,524288⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7962624,7995392,26738688,26804224,425984,524288⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [3, 0, 1, 4, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTXLLLTLLLXLYLTLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7929856,7995392,26738688,26804224,425984,524288⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7929856,7995392,26738688,26804224,327680,524288⟩
theorem cut108 : split 'T' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨7929856,7962624,26804224,26836992,327680,425984⟩
noncomputable def cert109 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLTLLYLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7929856,7962624,26836992,26869760,327680,425984⟩
noncomputable def cert110 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYTXLLLTXLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7929856,7962624,26804224,26869760,327680,425984⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7962624,7995392,26804224,26869760,327680,425984⟩
noncomputable def cert112 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7929856,7995392,26804224,26869760,327680,425984⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7929856,7962624,26804224,26869760,425984,524288⟩
noncomputable def cert114 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXYLTLLLXLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7962624,7995392,26804224,26869760,425984,524288⟩
noncomputable def cert115 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLYTLLTLLTXYLTLLLXLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7929856,7995392,26804224,26869760,425984,524288⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7929856,7995392,26804224,26869760,327680,524288⟩
theorem cut117 : split 'T' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨7929856,7995392,26738688,26869760,327680,524288⟩
theorem cut118 : split 'Y' box118 = some (box108, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good108 good117

noncomputable def box119 : Box := ⟨7864320,7995392,26738688,26869760,327680,524288⟩
theorem cut119 : split 'X' box119 = some (box99, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good99 good118

noncomputable def box120 : Box := ⟨7864320,7995392,26738688,26869760,131072,524288⟩
theorem cut120 : split 'T' box120 = some (box86, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good86 good119

noncomputable def box121 : Box := ⟨7864320,7880704,26869760,26902528,131072,180224⟩
noncomputable def cert121 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7880704,7897088,26869760,26902528,131072,180224⟩
noncomputable def cert122 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7864320,7897088,26869760,26902528,131072,180224⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7864320,7897088,26869760,26902528,180224,229376⟩
noncomputable def cert124 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7864320,7897088,26869760,26902528,131072,229376⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7864320,7880704,26902528,26935296,131072,180224⟩
noncomputable def cert126 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7880704,7897088,26902528,26935296,131072,180224⟩
noncomputable def cert127 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLYLTLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7864320,7897088,26902528,26935296,131072,180224⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7864320,7897088,26902528,26935296,180224,229376⟩
noncomputable def cert129 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7864320,7897088,26902528,26935296,131072,229376⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7864320,7897088,26869760,26935296,131072,229376⟩
theorem cut131 : split 'Y' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨7897088,7913472,26869760,26886144,131072,180224⟩
noncomputable def cert132 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7897088,7913472,26886144,26902528,131072,180224⟩
noncomputable def cert133 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7897088,7913472,26869760,26902528,131072,180224⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7913472,7929856,26869760,26902528,131072,180224⟩
noncomputable def cert135 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7897088,7929856,26869760,26902528,131072,180224⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7897088,7913472,26869760,26902528,180224,229376⟩
noncomputable def cert137 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7913472,7929856,26869760,26902528,180224,229376⟩
noncomputable def cert138 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7897088,7929856,26869760,26902528,180224,229376⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7897088,7929856,26869760,26902528,131072,229376⟩
theorem cut140 : split 'T' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨7897088,7913472,26902528,26918912,131072,180224⟩
noncomputable def cert141 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7897088,7913472,26918912,26935296,131072,180224⟩
noncomputable def cert142 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7897088,7913472,26902528,26935296,131072,180224⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7913472,7929856,26902528,26935296,131072,180224⟩
noncomputable def cert144 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7897088,7929856,26902528,26935296,131072,180224⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7897088,7913472,26902528,26935296,180224,229376⟩
noncomputable def cert146 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7913472,7929856,26902528,26935296,180224,229376⟩
noncomputable def cert147 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLXLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7897088,7929856,26902528,26935296,180224,229376⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7897088,7929856,26902528,26935296,131072,229376⟩
theorem cut149 : split 'T' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨7897088,7929856,26869760,26935296,131072,229376⟩
theorem cut150 : split 'Y' box150 = some (box140, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good140 good149

noncomputable def box151 : Box := ⟨7864320,7929856,26869760,26935296,131072,229376⟩
theorem cut151 : split 'X' box151 = some (box131, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good131 good150

noncomputable def box152 : Box := ⟨7864320,7897088,26869760,26902528,229376,327680⟩
noncomputable def cert152 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7864320,7897088,26902528,26935296,229376,327680⟩
noncomputable def cert153 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLLXLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7864320,7897088,26869760,26935296,229376,327680⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7897088,7929856,26869760,26902528,229376,327680⟩
noncomputable def cert155 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7897088,7929856,26902528,26935296,229376,278528⟩
noncomputable def cert156 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7897088,7929856,26902528,26935296,278528,327680⟩
noncomputable def cert157 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok157 : PieceCert.flat 11 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7897088,7929856,26902528,26935296,229376,327680⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7897088,7929856,26869760,26935296,229376,327680⟩
theorem cut159 : split 'Y' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨7864320,7929856,26869760,26935296,229376,327680⟩
theorem cut160 : split 'X' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨7864320,7929856,26869760,26935296,131072,327680⟩
theorem cut161 : split 'T' box161 = some (box151, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good151 good160

noncomputable def box162 : Box := ⟨7864320,7880704,26935296,26968064,131072,180224⟩
noncomputable def cert162 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7880704,7897088,26935296,26951680,131072,180224⟩
noncomputable def cert163 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7880704,7897088,26951680,26968064,131072,155648⟩
noncomputable def cert164 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7880704,7897088,26951680,26968064,155648,180224⟩
noncomputable def cert165 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7880704,7897088,26951680,26968064,131072,180224⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7880704,7897088,26935296,26968064,131072,180224⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨7864320,7897088,26935296,26968064,131072,180224⟩
theorem cut168 : split 'X' box168 = some (box162, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good162 good167

noncomputable def box169 : Box := ⟨7864320,7897088,26935296,26968064,180224,229376⟩
noncomputable def cert169 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLXLLTLXLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7864320,7897088,26935296,26968064,131072,229376⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7864320,7880704,26968064,27000832,131072,180224⟩
noncomputable def cert171 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7880704,7897088,26968064,26984448,131072,180224⟩
noncomputable def cert172 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7880704,7897088,26984448,27000832,131072,180224⟩
noncomputable def cert173 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7880704,7897088,26968064,27000832,131072,180224⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7864320,7897088,26968064,27000832,131072,180224⟩
theorem cut175 : split 'X' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨7864320,7897088,26968064,27000832,180224,229376⟩
noncomputable def cert176 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7864320,7897088,26968064,27000832,131072,229376⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7864320,7897088,26935296,27000832,131072,229376⟩
theorem cut178 : split 'Y' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨7897088,7913472,26935296,26951680,131072,155648⟩
noncomputable def cert179 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7897088,7913472,26935296,26951680,155648,180224⟩
noncomputable def cert180 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7897088,7913472,26935296,26951680,131072,180224⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7897088,7913472,26951680,26968064,131072,155648⟩
noncomputable def cert182 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7897088,7913472,26951680,26968064,155648,180224⟩
noncomputable def cert183 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7897088,7913472,26951680,26968064,131072,180224⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7897088,7913472,26935296,26968064,131072,180224⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨7913472,7929856,26935296,26968064,131072,180224⟩
noncomputable def cert186 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7897088,7929856,26935296,26968064,131072,180224⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7897088,7913472,26935296,26968064,180224,229376⟩
noncomputable def cert188 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7913472,7929856,26935296,26968064,180224,229376⟩
noncomputable def cert189 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7897088,7929856,26935296,26968064,180224,229376⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7897088,7929856,26935296,26968064,131072,229376⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨7897088,7913472,26968064,26984448,131072,155648⟩
noncomputable def cert192 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7897088,7913472,26968064,26984448,155648,180224⟩
noncomputable def cert193 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7897088,7913472,26968064,26984448,131072,180224⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7897088,7913472,26984448,27000832,131072,155648⟩
noncomputable def cert195 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7897088,7913472,26984448,27000832,155648,180224⟩
noncomputable def cert196 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLTLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7897088,7913472,26984448,27000832,131072,180224⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7897088,7913472,26968064,27000832,131072,180224⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨7913472,7929856,26968064,27000832,131072,180224⟩
noncomputable def cert199 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7897088,7929856,26968064,27000832,131072,180224⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7897088,7913472,26968064,27000832,180224,229376⟩
noncomputable def cert201 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7913472,7929856,26968064,27000832,180224,229376⟩
noncomputable def cert202 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7897088,7929856,26968064,27000832,180224,229376⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7897088,7929856,26968064,27000832,131072,229376⟩
theorem cut204 : split 'T' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨7897088,7929856,26935296,27000832,131072,229376⟩
theorem cut205 : split 'Y' box205 = some (box191, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good191 good204

noncomputable def box206 : Box := ⟨7864320,7929856,26935296,27000832,131072,229376⟩
theorem cut206 : split 'X' box206 = some (box178, box205) := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := RootGood.of_split cut206 good178 good205

noncomputable def box207 : Box := ⟨7864320,7897088,26935296,26968064,229376,327680⟩
noncomputable def cert207 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok207 : PieceCert.flat 11 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7864320,7897088,26968064,27000832,229376,327680⟩
noncomputable def cert208 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7864320,7897088,26935296,27000832,229376,327680⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7897088,7929856,26935296,26968064,229376,278528⟩
noncomputable def cert210 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7897088,7929856,26935296,26968064,278528,327680⟩
noncomputable def cert211 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7897088,7929856,26935296,26968064,229376,327680⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7897088,7929856,26968064,27000832,229376,278528⟩
noncomputable def cert213 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7897088,7929856,26968064,27000832,278528,327680⟩
noncomputable def cert214 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7897088,7929856,26968064,27000832,229376,327680⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7897088,7929856,26935296,27000832,229376,327680⟩
theorem cut216 : split 'Y' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨7864320,7929856,26935296,27000832,229376,327680⟩
theorem cut217 : split 'X' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨7864320,7929856,26935296,27000832,131072,327680⟩
theorem cut218 : split 'T' box218 = some (box206, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good206 good217

noncomputable def box219 : Box := ⟨7864320,7929856,26869760,27000832,131072,327680⟩
theorem cut219 : split 'Y' box219 = some (box161, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good161 good218

noncomputable def box220 : Box := ⟨7929856,7995392,26869760,26935296,131072,229376⟩
noncomputable def cert220 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7929856,7962624,26869760,26902528,229376,327680⟩
noncomputable def cert221 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7929856,7962624,26902528,26935296,229376,278528⟩
noncomputable def cert222 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYTXLLLTLLLXLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7929856,7962624,26902528,26935296,278528,327680⟩
noncomputable def cert223 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7929856,7962624,26902528,26935296,229376,327680⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7929856,7962624,26869760,26935296,229376,327680⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨7962624,7995392,26869760,26935296,229376,327680⟩
noncomputable def cert226 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7929856,7995392,26869760,26935296,229376,327680⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7929856,7995392,26869760,26935296,131072,327680⟩
theorem cut228 : split 'T' box228 = some (box220, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good220 good227

noncomputable def box229 : Box := ⟨7929856,7995392,26935296,27000832,131072,229376⟩
noncomputable def cert229 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7929856,7962624,26935296,26968064,229376,278528⟩
noncomputable def cert230 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7929856,7946240,26935296,26968064,278528,327680⟩
noncomputable def cert231 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7946240,7962624,26935296,26968064,278528,327680⟩
noncomputable def cert232 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7929856,7962624,26935296,26968064,278528,327680⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7929856,7962624,26935296,26968064,229376,327680⟩
theorem cut234 : split 'T' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨7929856,7962624,26968064,27000832,229376,278528⟩
noncomputable def cert235 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7929856,7962624,26968064,27000832,278528,327680⟩
noncomputable def cert236 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLXLLTLXLL"⟩
theorem ok236 : PieceCert.flat 11 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7929856,7962624,26968064,27000832,229376,327680⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7929856,7962624,26935296,27000832,229376,327680⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨7962624,7995392,26935296,27000832,229376,327680⟩
noncomputable def cert239 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [11, 0, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7929856,7995392,26935296,27000832,229376,327680⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7929856,7995392,26935296,27000832,131072,327680⟩
theorem cut241 : split 'T' box241 = some (box229, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good229 good240

noncomputable def box242 : Box := ⟨7929856,7995392,26869760,27000832,131072,327680⟩
theorem cut242 : split 'Y' box242 = some (box228, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good228 good241

noncomputable def box243 : Box := ⟨7864320,7995392,26869760,27000832,131072,327680⟩
theorem cut243 : split 'X' box243 = some (box219, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good219 good242

noncomputable def box244 : Box := ⟨7864320,7897088,26869760,26935296,327680,425984⟩
noncomputable def cert244 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok244 : PieceCert.flat 11 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7897088,7929856,26869760,26902528,327680,425984⟩
noncomputable def cert245 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYLTLLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7897088,7929856,26902528,26935296,327680,425984⟩
noncomputable def cert246 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7897088,7929856,26869760,26935296,327680,425984⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7864320,7929856,26869760,26935296,327680,425984⟩
theorem cut248 : split 'X' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨7864320,7929856,26869760,26935296,425984,524288⟩
noncomputable def cert249 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7864320,7929856,26869760,26935296,327680,524288⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7864320,7897088,26935296,27000832,327680,425984⟩
noncomputable def cert251 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7897088,7929856,26935296,27000832,327680,425984⟩
noncomputable def cert252 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok252 : PieceCert.flat 11 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7864320,7929856,26935296,27000832,327680,425984⟩
theorem cut253 : split 'X' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7864320,7929856,26935296,27000832,425984,524288⟩
noncomputable def cert254 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXYLLLXLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7864320,7929856,26935296,27000832,327680,524288⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7864320,7929856,26869760,27000832,327680,524288⟩
theorem cut256 : split 'Y' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨7929856,7962624,26869760,26902528,327680,425984⟩
noncomputable def cert257 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7929856,7962624,26902528,26935296,327680,425984⟩
noncomputable def cert258 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLYTXLLLTXLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7929856,7962624,26869760,26935296,327680,425984⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7962624,7995392,26869760,26902528,327680,425984⟩
noncomputable def cert260 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7962624,7995392,26902528,26935296,327680,425984⟩
noncomputable def cert261 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLYTLXLLTLXLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7962624,7995392,26869760,26935296,327680,425984⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7929856,7995392,26869760,26935296,327680,425984⟩
theorem cut263 : split 'X' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨7929856,7962624,26869760,26935296,425984,524288⟩
noncomputable def cert264 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7962624,7995392,26869760,26935296,425984,524288⟩
noncomputable def cert265 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7929856,7995392,26869760,26935296,425984,524288⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7929856,7995392,26869760,26935296,327680,524288⟩
theorem cut267 : split 'T' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨7929856,7962624,26935296,26968064,327680,376832⟩
noncomputable def cert268 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7929856,7962624,26935296,26968064,376832,425984⟩
noncomputable def cert269 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7929856,7962624,26935296,26968064,327680,425984⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7929856,7962624,26968064,27000832,327680,376832⟩
noncomputable def cert271 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7929856,7962624,26968064,27000832,376832,425984⟩
noncomputable def cert272 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7929856,7962624,26968064,27000832,327680,425984⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7929856,7962624,26935296,27000832,327680,425984⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨7962624,7995392,26935296,26968064,327680,376832⟩
noncomputable def cert275 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0],
  [5, 5, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7962624,7995392,26935296,26968064,376832,425984⟩
noncomputable def cert276 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [4, 0, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7962624,7995392,26935296,26968064,327680,425984⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7962624,7995392,26968064,27000832,327680,376832⟩
noncomputable def cert278 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [5, 5, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7962624,7995392,26968064,27000832,376832,425984⟩
noncomputable def cert279 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7962624,7995392,26968064,27000832,327680,425984⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7962624,7995392,26935296,27000832,327680,425984⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨7929856,7995392,26935296,27000832,327680,425984⟩
theorem cut282 : split 'X' box282 = some (box274, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good274 good281

noncomputable def box283 : Box := ⟨7929856,7962624,26935296,27000832,425984,524288⟩
noncomputable def cert283 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7962624,7995392,26935296,26968064,425984,524288⟩
noncomputable def cert284 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYLTLLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7962624,7995392,26968064,27000832,425984,524288⟩
noncomputable def cert285 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7962624,7995392,26935296,27000832,425984,524288⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7929856,7995392,26935296,27000832,425984,524288⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨7929856,7995392,26935296,27000832,327680,524288⟩
theorem cut288 : split 'T' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨7929856,7995392,26869760,27000832,327680,524288⟩
theorem cut289 : split 'Y' box289 = some (box267, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good267 good288

noncomputable def box290 : Box := ⟨7864320,7995392,26869760,27000832,327680,524288⟩
theorem cut290 : split 'X' box290 = some (box256, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good256 good289

noncomputable def box291 : Box := ⟨7864320,7995392,26869760,27000832,131072,524288⟩
theorem cut291 : split 'T' box291 = some (box243, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good243 good290

noncomputable def box292 : Box := ⟨7864320,7995392,26738688,27000832,131072,524288⟩
theorem cut292 : split 'Y' box292 = some (box120, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good120 good291

noncomputable def box293 : Box := ⟨7995392,8126464,26738688,26869760,131072,327680⟩
noncomputable def cert293 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0],
  [12, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7995392,8060928,26738688,26804224,327680,524288⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [4, 6, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7995392,8060928,26804224,26869760,327680,524288⟩
noncomputable def cert295 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7995392,8060928,26738688,26869760,327680,524288⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8060928,8126464,26738688,26869760,327680,524288⟩
noncomputable def cert297 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0],
  [11, 5, 0, 1, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7995392,8126464,26738688,26869760,327680,524288⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7995392,8126464,26738688,26869760,131072,524288⟩
theorem cut299 : split 'T' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨7995392,8126464,26869760,27000832,131072,327680⟩
noncomputable def cert300 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0],
  [12, 4, 0, 1, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7995392,8060928,26869760,26935296,327680,524288⟩
noncomputable def cert301 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7995392,8060928,26935296,27000832,327680,524288⟩
noncomputable def cert302 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLTLXYTLLTXLLLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7995392,8060928,26869760,27000832,327680,524288⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨8060928,8126464,26869760,27000832,327680,524288⟩
noncomputable def cert304 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  [17, 0, 1, 2, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7995392,8126464,26869760,27000832,327680,524288⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7995392,8126464,26869760,27000832,131072,524288⟩
theorem cut306 : split 'T' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨7995392,8126464,26738688,27000832,131072,524288⟩
theorem cut307 : split 'Y' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨7864320,8126464,26738688,27000832,131072,524288⟩
theorem cut308 : split 'X' box308 = some (box292, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good292 good307

end SqPack.T2.Roots11.R_15_51_1

namespace SqPack.T2.Roots11.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4322 : Box := ⟨7929856,7962624,7929856,7962624,131072,180224⟩
noncomputable def cert4322 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4322 : PieceCert.flat 11 hs vs cert4322 box4322 = true := by decide +kernel
theorem good4322 : RootGood Board11Data.table 11 box4322 := PieceCert.flat_good hsPart vsPart cert4322 box4322 ok4322

noncomputable def box4323 : Box := ⟨7929856,7946240,7929856,7946240,180224,204800⟩
noncomputable def cert4323 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4323 : PieceCert.flat 11 hs vs cert4323 box4323 = true := by decide +kernel
theorem good4323 : RootGood Board11Data.table 11 box4323 := PieceCert.flat_good hsPart vsPart cert4323 box4323 ok4323

noncomputable def box4324 : Box := ⟨7929856,7938048,7929856,7938048,204800,217088⟩
noncomputable def cert4324 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4324 : PieceCert.flat 11 hs vs cert4324 box4324 = true := by decide +kernel
theorem good4324 : RootGood Board11Data.table 11 box4324 := PieceCert.flat_good hsPart vsPart cert4324 box4324 ok4324

noncomputable def box4325 : Box := ⟨7929856,7933952,7929856,7933952,217088,229376⟩
noncomputable def cert4325 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4325 : PieceCert.flat 11 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board11Data.table 11 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨7929856,7933952,7933952,7938048,217088,229376⟩
noncomputable def cert4326 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4326 : PieceCert.flat 11 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board11Data.table 11 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨7929856,7933952,7929856,7938048,217088,229376⟩
theorem cut4327 : split 'Y' box4327 = some (box4325, box4326) := by decide +kernel
theorem good4327 : RootGood Board11Data.table 11 box4327 := RootGood.of_split cut4327 good4325 good4326

noncomputable def box4328 : Box := ⟨7933952,7938048,7929856,7938048,217088,229376⟩
noncomputable def cert4328 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4328 : PieceCert.flat 11 hs vs cert4328 box4328 = true := by decide +kernel
theorem good4328 : RootGood Board11Data.table 11 box4328 := PieceCert.flat_good hsPart vsPart cert4328 box4328 ok4328

noncomputable def box4329 : Box := ⟨7929856,7938048,7929856,7938048,217088,229376⟩
theorem cut4329 : split 'X' box4329 = some (box4327, box4328) := by decide +kernel
theorem good4329 : RootGood Board11Data.table 11 box4329 := RootGood.of_split cut4329 good4327 good4328

noncomputable def box4330 : Box := ⟨7929856,7938048,7929856,7938048,204800,229376⟩
theorem cut4330 : split 'T' box4330 = some (box4324, box4329) := by decide +kernel
theorem good4330 : RootGood Board11Data.table 11 box4330 := RootGood.of_split cut4330 good4324 good4329

noncomputable def box4331 : Box := ⟨7929856,7938048,7938048,7946240,204800,217088⟩
noncomputable def cert4331 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4331 : PieceCert.flat 11 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board11Data.table 11 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨7929856,7933952,7938048,7942144,217088,229376⟩
noncomputable def cert4332 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4332 : PieceCert.flat 11 hs vs cert4332 box4332 = true := by decide +kernel
theorem good4332 : RootGood Board11Data.table 11 box4332 := PieceCert.flat_good hsPart vsPart cert4332 box4332 ok4332

noncomputable def box4333 : Box := ⟨7929856,7933952,7942144,7946240,217088,229376⟩
noncomputable def cert4333 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok4333 : PieceCert.flat 11 hs vs cert4333 box4333 = true := by decide +kernel
theorem good4333 : RootGood Board11Data.table 11 box4333 := PieceCert.flat_good hsPart vsPart cert4333 box4333 ok4333

noncomputable def box4334 : Box := ⟨7929856,7933952,7938048,7946240,217088,229376⟩
theorem cut4334 : split 'Y' box4334 = some (box4332, box4333) := by decide +kernel
theorem good4334 : RootGood Board11Data.table 11 box4334 := RootGood.of_split cut4334 good4332 good4333

noncomputable def box4335 : Box := ⟨7933952,7938048,7938048,7946240,217088,229376⟩
noncomputable def cert4335 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4335 : PieceCert.flat 11 hs vs cert4335 box4335 = true := by decide +kernel
theorem good4335 : RootGood Board11Data.table 11 box4335 := PieceCert.flat_good hsPart vsPart cert4335 box4335 ok4335

noncomputable def box4336 : Box := ⟨7929856,7938048,7938048,7946240,217088,229376⟩
theorem cut4336 : split 'X' box4336 = some (box4334, box4335) := by decide +kernel
theorem good4336 : RootGood Board11Data.table 11 box4336 := RootGood.of_split cut4336 good4334 good4335

noncomputable def box4337 : Box := ⟨7929856,7938048,7938048,7946240,204800,229376⟩
theorem cut4337 : split 'T' box4337 = some (box4331, box4336) := by decide +kernel
theorem good4337 : RootGood Board11Data.table 11 box4337 := RootGood.of_split cut4337 good4331 good4336

noncomputable def box4338 : Box := ⟨7929856,7938048,7929856,7946240,204800,229376⟩
theorem cut4338 : split 'Y' box4338 = some (box4330, box4337) := by decide +kernel
theorem good4338 : RootGood Board11Data.table 11 box4338 := RootGood.of_split cut4338 good4330 good4337

noncomputable def box4339 : Box := ⟨7938048,7946240,7929856,7946240,204800,229376⟩
noncomputable def cert4339 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4339 : PieceCert.flat 11 hs vs cert4339 box4339 = true := by decide +kernel
theorem good4339 : RootGood Board11Data.table 11 box4339 := PieceCert.flat_good hsPart vsPart cert4339 box4339 ok4339

noncomputable def box4340 : Box := ⟨7929856,7946240,7929856,7946240,204800,229376⟩
theorem cut4340 : split 'X' box4340 = some (box4338, box4339) := by decide +kernel
theorem good4340 : RootGood Board11Data.table 11 box4340 := RootGood.of_split cut4340 good4338 good4339

noncomputable def box4341 : Box := ⟨7929856,7946240,7929856,7946240,180224,229376⟩
theorem cut4341 : split 'T' box4341 = some (box4323, box4340) := by decide +kernel
theorem good4341 : RootGood Board11Data.table 11 box4341 := RootGood.of_split cut4341 good4323 good4340

noncomputable def box4342 : Box := ⟨7929856,7946240,7946240,7962624,180224,204800⟩
noncomputable def cert4342 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4342 : PieceCert.flat 11 hs vs cert4342 box4342 = true := by decide +kernel
theorem good4342 : RootGood Board11Data.table 11 box4342 := PieceCert.flat_good hsPart vsPart cert4342 box4342 ok4342

noncomputable def box4343 : Box := ⟨7929856,7938048,7946240,7954432,204800,217088⟩
noncomputable def cert4343 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4343 : PieceCert.flat 11 hs vs cert4343 box4343 = true := by decide +kernel
theorem good4343 : RootGood Board11Data.table 11 box4343 := PieceCert.flat_good hsPart vsPart cert4343 box4343 ok4343

noncomputable def box4344 : Box := ⟨7929856,7933952,7946240,7950336,217088,229376⟩
noncomputable def cert4344 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok4344 : PieceCert.flat 11 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board11Data.table 11 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨7929856,7933952,7950336,7954432,217088,229376⟩
noncomputable def cert4345 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4345 : PieceCert.flat 11 hs vs cert4345 box4345 = true := by decide +kernel
theorem good4345 : RootGood Board11Data.table 11 box4345 := PieceCert.flat_good hsPart vsPart cert4345 box4345 ok4345

noncomputable def box4346 : Box := ⟨7929856,7933952,7946240,7954432,217088,229376⟩
theorem cut4346 : split 'Y' box4346 = some (box4344, box4345) := by decide +kernel
theorem good4346 : RootGood Board11Data.table 11 box4346 := RootGood.of_split cut4346 good4344 good4345

noncomputable def box4347 : Box := ⟨7933952,7938048,7946240,7954432,217088,229376⟩
noncomputable def cert4347 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4347 : PieceCert.flat 11 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board11Data.table 11 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨7929856,7938048,7946240,7954432,217088,229376⟩
theorem cut4348 : split 'X' box4348 = some (box4346, box4347) := by decide +kernel
theorem good4348 : RootGood Board11Data.table 11 box4348 := RootGood.of_split cut4348 good4346 good4347

noncomputable def box4349 : Box := ⟨7929856,7938048,7946240,7954432,204800,229376⟩
theorem cut4349 : split 'T' box4349 = some (box4343, box4348) := by decide +kernel
theorem good4349 : RootGood Board11Data.table 11 box4349 := RootGood.of_split cut4349 good4343 good4348

noncomputable def box4350 : Box := ⟨7929856,7938048,7954432,7962624,204800,217088⟩
noncomputable def cert4350 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4350 : PieceCert.flat 11 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board11Data.table 11 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨7929856,7933952,7954432,7958528,217088,223232⟩
noncomputable def cert4351 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok4351 : PieceCert.flat 11 hs vs cert4351 box4351 = true := by decide +kernel
theorem good4351 : RootGood Board11Data.table 11 box4351 := PieceCert.flat_good hsPart vsPart cert4351 box4351 ok4351

noncomputable def box4352 : Box := ⟨7929856,7933952,7954432,7958528,223232,229376⟩
noncomputable def cert4352 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTLXLYTXLLLTXLLL"⟩
theorem ok4352 : PieceCert.flat 11 hs vs cert4352 box4352 = true := by decide +kernel
theorem good4352 : RootGood Board11Data.table 11 box4352 := PieceCert.flat_good hsPart vsPart cert4352 box4352 ok4352

noncomputable def box4353 : Box := ⟨7929856,7933952,7954432,7958528,217088,229376⟩
theorem cut4353 : split 'T' box4353 = some (box4351, box4352) := by decide +kernel
theorem good4353 : RootGood Board11Data.table 11 box4353 := RootGood.of_split cut4353 good4351 good4352

noncomputable def box4354 : Box := ⟨7929856,7933952,7958528,7962624,217088,223232⟩
noncomputable def cert4354 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLTXLLLL"⟩
theorem ok4354 : PieceCert.flat 11 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board11Data.table 11 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨7929856,7933952,7958528,7962624,223232,229376⟩
noncomputable def cert4355 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4355 : PieceCert.flat 11 hs vs cert4355 box4355 = true := by decide +kernel
theorem good4355 : RootGood Board11Data.table 11 box4355 := PieceCert.flat_good hsPart vsPart cert4355 box4355 ok4355

noncomputable def box4356 : Box := ⟨7929856,7933952,7958528,7962624,217088,229376⟩
theorem cut4356 : split 'T' box4356 = some (box4354, box4355) := by decide +kernel
theorem good4356 : RootGood Board11Data.table 11 box4356 := RootGood.of_split cut4356 good4354 good4355

noncomputable def box4357 : Box := ⟨7929856,7933952,7954432,7962624,217088,229376⟩
theorem cut4357 : split 'Y' box4357 = some (box4353, box4356) := by decide +kernel
theorem good4357 : RootGood Board11Data.table 11 box4357 := RootGood.of_split cut4357 good4353 good4356

noncomputable def box4358 : Box := ⟨7933952,7938048,7954432,7962624,217088,229376⟩
noncomputable def cert4358 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4358 : PieceCert.flat 11 hs vs cert4358 box4358 = true := by decide +kernel
theorem good4358 : RootGood Board11Data.table 11 box4358 := PieceCert.flat_good hsPart vsPart cert4358 box4358 ok4358

noncomputable def box4359 : Box := ⟨7929856,7938048,7954432,7962624,217088,229376⟩
theorem cut4359 : split 'X' box4359 = some (box4357, box4358) := by decide +kernel
theorem good4359 : RootGood Board11Data.table 11 box4359 := RootGood.of_split cut4359 good4357 good4358

noncomputable def box4360 : Box := ⟨7929856,7938048,7954432,7962624,204800,229376⟩
theorem cut4360 : split 'T' box4360 = some (box4350, box4359) := by decide +kernel
theorem good4360 : RootGood Board11Data.table 11 box4360 := RootGood.of_split cut4360 good4350 good4359

noncomputable def box4361 : Box := ⟨7929856,7938048,7946240,7962624,204800,229376⟩
theorem cut4361 : split 'Y' box4361 = some (box4349, box4360) := by decide +kernel
theorem good4361 : RootGood Board11Data.table 11 box4361 := RootGood.of_split cut4361 good4349 good4360

noncomputable def box4362 : Box := ⟨7938048,7946240,7946240,7962624,204800,229376⟩
noncomputable def cert4362 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4362 : PieceCert.flat 11 hs vs cert4362 box4362 = true := by decide +kernel
theorem good4362 : RootGood Board11Data.table 11 box4362 := PieceCert.flat_good hsPart vsPart cert4362 box4362 ok4362

noncomputable def box4363 : Box := ⟨7929856,7946240,7946240,7962624,204800,229376⟩
theorem cut4363 : split 'X' box4363 = some (box4361, box4362) := by decide +kernel
theorem good4363 : RootGood Board11Data.table 11 box4363 := RootGood.of_split cut4363 good4361 good4362

noncomputable def box4364 : Box := ⟨7929856,7946240,7946240,7962624,180224,229376⟩
theorem cut4364 : split 'T' box4364 = some (box4342, box4363) := by decide +kernel
theorem good4364 : RootGood Board11Data.table 11 box4364 := RootGood.of_split cut4364 good4342 good4363

noncomputable def box4365 : Box := ⟨7929856,7946240,7929856,7962624,180224,229376⟩
theorem cut4365 : split 'Y' box4365 = some (box4341, box4364) := by decide +kernel
theorem good4365 : RootGood Board11Data.table 11 box4365 := RootGood.of_split cut4365 good4341 good4364

noncomputable def box4366 : Box := ⟨7946240,7962624,7929856,7962624,180224,229376⟩
noncomputable def cert4366 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4366 : PieceCert.flat 11 hs vs cert4366 box4366 = true := by decide +kernel
theorem good4366 : RootGood Board11Data.table 11 box4366 := PieceCert.flat_good hsPart vsPart cert4366 box4366 ok4366

noncomputable def box4367 : Box := ⟨7929856,7962624,7929856,7962624,180224,229376⟩
theorem cut4367 : split 'X' box4367 = some (box4365, box4366) := by decide +kernel
theorem good4367 : RootGood Board11Data.table 11 box4367 := RootGood.of_split cut4367 good4365 good4366

noncomputable def box4368 : Box := ⟨7929856,7962624,7929856,7962624,131072,229376⟩
theorem cut4368 : split 'T' box4368 = some (box4322, box4367) := by decide +kernel
theorem good4368 : RootGood Board11Data.table 11 box4368 := RootGood.of_split cut4368 good4322 good4367

noncomputable def box4369 : Box := ⟨7929856,7962624,7962624,7995392,131072,180224⟩
noncomputable def cert4369 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4369 : PieceCert.flat 11 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board11Data.table 11 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨7929856,7946240,7962624,7979008,180224,204800⟩
noncomputable def cert4370 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4370 : PieceCert.flat 11 hs vs cert4370 box4370 = true := by decide +kernel
theorem good4370 : RootGood Board11Data.table 11 box4370 := PieceCert.flat_good hsPart vsPart cert4370 box4370 ok4370

noncomputable def box4371 : Box := ⟨7929856,7938048,7962624,7970816,204800,217088⟩
noncomputable def cert4371 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4371 : PieceCert.flat 11 hs vs cert4371 box4371 = true := by decide +kernel
theorem good4371 : RootGood Board11Data.table 11 box4371 := PieceCert.flat_good hsPart vsPart cert4371 box4371 ok4371

noncomputable def box4372 : Box := ⟨7929856,7933952,7962624,7966720,217088,223232⟩
noncomputable def cert4372 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok4372 : PieceCert.flat 11 hs vs cert4372 box4372 = true := by decide +kernel
theorem good4372 : RootGood Board11Data.table 11 box4372 := PieceCert.flat_good hsPart vsPart cert4372 box4372 ok4372

noncomputable def box4373 : Box := ⟨7929856,7933952,7962624,7966720,223232,229376⟩
noncomputable def cert4373 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok4373 : PieceCert.flat 11 hs vs cert4373 box4373 = true := by decide +kernel
theorem good4373 : RootGood Board11Data.table 11 box4373 := PieceCert.flat_good hsPart vsPart cert4373 box4373 ok4373

noncomputable def box4374 : Box := ⟨7929856,7933952,7962624,7966720,217088,229376⟩
theorem cut4374 : split 'T' box4374 = some (box4372, box4373) := by decide +kernel
theorem good4374 : RootGood Board11Data.table 11 box4374 := RootGood.of_split cut4374 good4372 good4373

noncomputable def box4375 : Box := ⟨7929856,7933952,7966720,7970816,217088,229376⟩
noncomputable def cert4375 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4375 : PieceCert.flat 11 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board11Data.table 11 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨7929856,7933952,7962624,7970816,217088,229376⟩
theorem cut4376 : split 'Y' box4376 = some (box4374, box4375) := by decide +kernel
theorem good4376 : RootGood Board11Data.table 11 box4376 := RootGood.of_split cut4376 good4374 good4375

noncomputable def box4377 : Box := ⟨7933952,7938048,7962624,7970816,217088,229376⟩
noncomputable def cert4377 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4377 : PieceCert.flat 11 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board11Data.table 11 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨7929856,7938048,7962624,7970816,217088,229376⟩
theorem cut4378 : split 'X' box4378 = some (box4376, box4377) := by decide +kernel
theorem good4378 : RootGood Board11Data.table 11 box4378 := RootGood.of_split cut4378 good4376 good4377

noncomputable def box4379 : Box := ⟨7929856,7938048,7962624,7970816,204800,229376⟩
theorem cut4379 : split 'T' box4379 = some (box4371, box4378) := by decide +kernel
theorem good4379 : RootGood Board11Data.table 11 box4379 := RootGood.of_split cut4379 good4371 good4378

noncomputable def box4380 : Box := ⟨7929856,7938048,7970816,7979008,204800,229376⟩
noncomputable def cert4380 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok4380 : PieceCert.flat 11 hs vs cert4380 box4380 = true := by decide +kernel
theorem good4380 : RootGood Board11Data.table 11 box4380 := PieceCert.flat_good hsPart vsPart cert4380 box4380 ok4380

noncomputable def box4381 : Box := ⟨7929856,7938048,7962624,7979008,204800,229376⟩
theorem cut4381 : split 'Y' box4381 = some (box4379, box4380) := by decide +kernel
theorem good4381 : RootGood Board11Data.table 11 box4381 := RootGood.of_split cut4381 good4379 good4380

noncomputable def box4382 : Box := ⟨7938048,7946240,7962624,7979008,204800,229376⟩
noncomputable def cert4382 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4382 : PieceCert.flat 11 hs vs cert4382 box4382 = true := by decide +kernel
theorem good4382 : RootGood Board11Data.table 11 box4382 := PieceCert.flat_good hsPart vsPart cert4382 box4382 ok4382

noncomputable def box4383 : Box := ⟨7929856,7946240,7962624,7979008,204800,229376⟩
theorem cut4383 : split 'X' box4383 = some (box4381, box4382) := by decide +kernel
theorem good4383 : RootGood Board11Data.table 11 box4383 := RootGood.of_split cut4383 good4381 good4382

noncomputable def box4384 : Box := ⟨7929856,7946240,7962624,7979008,180224,229376⟩
theorem cut4384 : split 'T' box4384 = some (box4370, box4383) := by decide +kernel
theorem good4384 : RootGood Board11Data.table 11 box4384 := RootGood.of_split cut4384 good4370 good4383

noncomputable def box4385 : Box := ⟨7929856,7946240,7979008,7995392,180224,204800⟩
noncomputable def cert4385 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4385 : PieceCert.flat 11 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board11Data.table 11 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨7929856,7938048,7979008,7987200,204800,229376⟩
noncomputable def cert4386 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4386 : PieceCert.flat 11 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board11Data.table 11 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨7929856,7938048,7987200,7995392,204800,229376⟩
noncomputable def cert4387 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok4387 : PieceCert.flat 11 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board11Data.table 11 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨7929856,7938048,7979008,7995392,204800,229376⟩
theorem cut4388 : split 'Y' box4388 = some (box4386, box4387) := by decide +kernel
theorem good4388 : RootGood Board11Data.table 11 box4388 := RootGood.of_split cut4388 good4386 good4387

noncomputable def box4389 : Box := ⟨7938048,7946240,7979008,7995392,204800,229376⟩
noncomputable def cert4389 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4389 : PieceCert.flat 11 hs vs cert4389 box4389 = true := by decide +kernel
theorem good4389 : RootGood Board11Data.table 11 box4389 := PieceCert.flat_good hsPart vsPart cert4389 box4389 ok4389

noncomputable def box4390 : Box := ⟨7929856,7946240,7979008,7995392,204800,229376⟩
theorem cut4390 : split 'X' box4390 = some (box4388, box4389) := by decide +kernel
theorem good4390 : RootGood Board11Data.table 11 box4390 := RootGood.of_split cut4390 good4388 good4389

noncomputable def box4391 : Box := ⟨7929856,7946240,7979008,7995392,180224,229376⟩
theorem cut4391 : split 'T' box4391 = some (box4385, box4390) := by decide +kernel
theorem good4391 : RootGood Board11Data.table 11 box4391 := RootGood.of_split cut4391 good4385 good4390

noncomputable def box4392 : Box := ⟨7929856,7946240,7962624,7995392,180224,229376⟩
theorem cut4392 : split 'Y' box4392 = some (box4384, box4391) := by decide +kernel
theorem good4392 : RootGood Board11Data.table 11 box4392 := RootGood.of_split cut4392 good4384 good4391

noncomputable def box4393 : Box := ⟨7946240,7962624,7962624,7995392,180224,229376⟩
noncomputable def cert4393 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4393 : PieceCert.flat 11 hs vs cert4393 box4393 = true := by decide +kernel
theorem good4393 : RootGood Board11Data.table 11 box4393 := PieceCert.flat_good hsPart vsPart cert4393 box4393 ok4393

noncomputable def box4394 : Box := ⟨7929856,7962624,7962624,7995392,180224,229376⟩
theorem cut4394 : split 'X' box4394 = some (box4392, box4393) := by decide +kernel
theorem good4394 : RootGood Board11Data.table 11 box4394 := RootGood.of_split cut4394 good4392 good4393

noncomputable def box4395 : Box := ⟨7929856,7962624,7962624,7995392,131072,229376⟩
theorem cut4395 : split 'T' box4395 = some (box4369, box4394) := by decide +kernel
theorem good4395 : RootGood Board11Data.table 11 box4395 := RootGood.of_split cut4395 good4369 good4394

noncomputable def box4396 : Box := ⟨7929856,7962624,7929856,7995392,131072,229376⟩
theorem cut4396 : split 'Y' box4396 = some (box4368, box4395) := by decide +kernel
theorem good4396 : RootGood Board11Data.table 11 box4396 := RootGood.of_split cut4396 good4368 good4395

noncomputable def box4397 : Box := ⟨7962624,7995392,7929856,7995392,131072,229376⟩
noncomputable def cert4397 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4397 : PieceCert.flat 11 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board11Data.table 11 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨7929856,7995392,7929856,7995392,131072,229376⟩
theorem cut4398 : split 'X' box4398 = some (box4396, box4397) := by decide +kernel
theorem good4398 : RootGood Board11Data.table 11 box4398 := RootGood.of_split cut4398 good4396 good4397

noncomputable def box4399 : Box := ⟨7929856,7933952,7929856,7938048,229376,241664⟩
noncomputable def cert4399 : PieceCert := ⟨[0, 5, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4399 : PieceCert.flat 11 hs vs cert4399 box4399 = true := by decide +kernel
theorem good4399 : RootGood Board11Data.table 11 box4399 := PieceCert.flat_good hsPart vsPart cert4399 box4399 ok4399

noncomputable def box4400 : Box := ⟨7933952,7938048,7929856,7933952,229376,235520⟩
noncomputable def cert4400 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok4400 : PieceCert.flat 11 hs vs cert4400 box4400 = true := by decide +kernel
theorem good4400 : RootGood Board11Data.table 11 box4400 := PieceCert.flat_good hsPart vsPart cert4400 box4400 ok4400

noncomputable def box4401 : Box := ⟨7933952,7938048,7929856,7933952,235520,241664⟩
noncomputable def cert4401 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTLLTLXLYTLLTLL"⟩
theorem ok4401 : PieceCert.flat 11 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board11Data.table 11 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨7933952,7938048,7929856,7933952,229376,241664⟩
theorem cut4402 : split 'T' box4402 = some (box4400, box4401) := by decide +kernel
theorem good4402 : RootGood Board11Data.table 11 box4402 := RootGood.of_split cut4402 good4400 good4401

noncomputable def box4403 : Box := ⟨7933952,7938048,7933952,7938048,229376,241664⟩
noncomputable def cert4403 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLYTLLTLLTLL"⟩
theorem ok4403 : PieceCert.flat 11 hs vs cert4403 box4403 = true := by decide +kernel
theorem good4403 : RootGood Board11Data.table 11 box4403 := PieceCert.flat_good hsPart vsPart cert4403 box4403 ok4403

noncomputable def box4404 : Box := ⟨7933952,7938048,7929856,7938048,229376,241664⟩
theorem cut4404 : split 'Y' box4404 = some (box4402, box4403) := by decide +kernel
theorem good4404 : RootGood Board11Data.table 11 box4404 := RootGood.of_split cut4404 good4402 good4403

noncomputable def box4405 : Box := ⟨7929856,7938048,7929856,7938048,229376,241664⟩
theorem cut4405 : split 'X' box4405 = some (box4399, box4404) := by decide +kernel
theorem good4405 : RootGood Board11Data.table 11 box4405 := RootGood.of_split cut4405 good4399 good4404

noncomputable def box4406 : Box := ⟨7929856,7938048,7929856,7938048,241664,253952⟩
noncomputable def cert4406 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok4406 : PieceCert.flat 11 hs vs cert4406 box4406 = true := by decide +kernel
theorem good4406 : RootGood Board11Data.table 11 box4406 := PieceCert.flat_good hsPart vsPart cert4406 box4406 ok4406

noncomputable def box4407 : Box := ⟨7929856,7938048,7929856,7938048,229376,253952⟩
theorem cut4407 : split 'T' box4407 = some (box4405, box4406) := by decide +kernel
theorem good4407 : RootGood Board11Data.table 11 box4407 := RootGood.of_split cut4407 good4405 good4406

noncomputable def box4408 : Box := ⟨7929856,7933952,7938048,7946240,229376,241664⟩
noncomputable def cert4408 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4408 : PieceCert.flat 11 hs vs cert4408 box4408 = true := by decide +kernel
theorem good4408 : RootGood Board11Data.table 11 box4408 := PieceCert.flat_good hsPart vsPart cert4408 box4408 ok4408

noncomputable def box4409 : Box := ⟨7933952,7938048,7938048,7942144,229376,241664⟩
noncomputable def cert4409 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4409 : PieceCert.flat 11 hs vs cert4409 box4409 = true := by decide +kernel
theorem good4409 : RootGood Board11Data.table 11 box4409 := PieceCert.flat_good hsPart vsPart cert4409 box4409 ok4409

noncomputable def box4410 : Box := ⟨7933952,7938048,7942144,7946240,229376,241664⟩
noncomputable def cert4410 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok4410 : PieceCert.flat 11 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board11Data.table 11 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨7933952,7938048,7938048,7946240,229376,241664⟩
theorem cut4411 : split 'Y' box4411 = some (box4409, box4410) := by decide +kernel
theorem good4411 : RootGood Board11Data.table 11 box4411 := RootGood.of_split cut4411 good4409 good4410

noncomputable def box4412 : Box := ⟨7929856,7938048,7938048,7946240,229376,241664⟩
theorem cut4412 : split 'X' box4412 = some (box4408, box4411) := by decide +kernel
theorem good4412 : RootGood Board11Data.table 11 box4412 := RootGood.of_split cut4412 good4408 good4411

noncomputable def box4413 : Box := ⟨7929856,7938048,7938048,7946240,241664,253952⟩
noncomputable def cert4413 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok4413 : PieceCert.flat 11 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board11Data.table 11 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨7929856,7938048,7938048,7946240,229376,253952⟩
theorem cut4414 : split 'T' box4414 = some (box4412, box4413) := by decide +kernel
theorem good4414 : RootGood Board11Data.table 11 box4414 := RootGood.of_split cut4414 good4412 good4413

noncomputable def box4415 : Box := ⟨7929856,7938048,7929856,7946240,229376,253952⟩
theorem cut4415 : split 'Y' box4415 = some (box4407, box4414) := by decide +kernel
theorem good4415 : RootGood Board11Data.table 11 box4415 := RootGood.of_split cut4415 good4407 good4414

noncomputable def box4416 : Box := ⟨7938048,7946240,7929856,7938048,229376,241664⟩
noncomputable def cert4416 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4416 : PieceCert.flat 11 hs vs cert4416 box4416 = true := by decide +kernel
theorem good4416 : RootGood Board11Data.table 11 box4416 := PieceCert.flat_good hsPart vsPart cert4416 box4416 ok4416

noncomputable def box4417 : Box := ⟨7938048,7940096,7929856,7933952,241664,247808⟩
noncomputable def cert4417 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4417 : PieceCert.flat 11 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board11Data.table 11 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨7940096,7942144,7929856,7933952,241664,247808⟩
noncomputable def cert4418 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4418 : PieceCert.flat 11 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board11Data.table 11 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨7938048,7942144,7929856,7933952,241664,247808⟩
theorem cut4419 : split 'X' box4419 = some (box4417, box4418) := by decide +kernel
theorem good4419 : RootGood Board11Data.table 11 box4419 := RootGood.of_split cut4419 good4417 good4418

noncomputable def box4420 : Box := ⟨7938048,7942144,7929856,7933952,247808,253952⟩
noncomputable def cert4420 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4420 : PieceCert.flat 11 hs vs cert4420 box4420 = true := by decide +kernel
theorem good4420 : RootGood Board11Data.table 11 box4420 := PieceCert.flat_good hsPart vsPart cert4420 box4420 ok4420

noncomputable def box4421 : Box := ⟨7938048,7942144,7929856,7933952,241664,253952⟩
theorem cut4421 : split 'T' box4421 = some (box4419, box4420) := by decide +kernel
theorem good4421 : RootGood Board11Data.table 11 box4421 := RootGood.of_split cut4421 good4419 good4420

noncomputable def box4422 : Box := ⟨7938048,7940096,7933952,7938048,241664,247808⟩
noncomputable def cert4422 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4422 : PieceCert.flat 11 hs vs cert4422 box4422 = true := by decide +kernel
theorem good4422 : RootGood Board11Data.table 11 box4422 := PieceCert.flat_good hsPart vsPart cert4422 box4422 ok4422

noncomputable def box4423 : Box := ⟨7940096,7942144,7933952,7938048,241664,247808⟩
noncomputable def cert4423 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4423 : PieceCert.flat 11 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board11Data.table 11 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨7938048,7942144,7933952,7938048,241664,247808⟩
theorem cut4424 : split 'X' box4424 = some (box4422, box4423) := by decide +kernel
theorem good4424 : RootGood Board11Data.table 11 box4424 := RootGood.of_split cut4424 good4422 good4423

noncomputable def box4425 : Box := ⟨7938048,7942144,7933952,7938048,247808,253952⟩
noncomputable def cert4425 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4425 : PieceCert.flat 11 hs vs cert4425 box4425 = true := by decide +kernel
theorem good4425 : RootGood Board11Data.table 11 box4425 := PieceCert.flat_good hsPart vsPart cert4425 box4425 ok4425

noncomputable def box4426 : Box := ⟨7938048,7942144,7933952,7938048,241664,253952⟩
theorem cut4426 : split 'T' box4426 = some (box4424, box4425) := by decide +kernel
theorem good4426 : RootGood Board11Data.table 11 box4426 := RootGood.of_split cut4426 good4424 good4425

noncomputable def box4427 : Box := ⟨7938048,7942144,7929856,7938048,241664,253952⟩
theorem cut4427 : split 'Y' box4427 = some (box4421, box4426) := by decide +kernel
theorem good4427 : RootGood Board11Data.table 11 box4427 := RootGood.of_split cut4427 good4421 good4426

noncomputable def box4428 : Box := ⟨7942144,7946240,7929856,7938048,241664,253952⟩
noncomputable def cert4428 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4428 : PieceCert.flat 11 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board11Data.table 11 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨7938048,7946240,7929856,7938048,241664,253952⟩
theorem cut4429 : split 'X' box4429 = some (box4427, box4428) := by decide +kernel
theorem good4429 : RootGood Board11Data.table 11 box4429 := RootGood.of_split cut4429 good4427 good4428

noncomputable def box4430 : Box := ⟨7938048,7946240,7929856,7938048,229376,253952⟩
theorem cut4430 : split 'T' box4430 = some (box4416, box4429) := by decide +kernel
theorem good4430 : RootGood Board11Data.table 11 box4430 := RootGood.of_split cut4430 good4416 good4429

noncomputable def box4431 : Box := ⟨7938048,7946240,7938048,7946240,229376,241664⟩
noncomputable def cert4431 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4431 : PieceCert.flat 11 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board11Data.table 11 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨7938048,7942144,7938048,7942144,241664,247808⟩
noncomputable def cert4432 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLTLLL"⟩
theorem ok4432 : PieceCert.flat 11 hs vs cert4432 box4432 = true := by decide +kernel
theorem good4432 : RootGood Board11Data.table 11 box4432 := PieceCert.flat_good hsPart vsPart cert4432 box4432 ok4432

noncomputable def box4433 : Box := ⟨7938048,7942144,7938048,7942144,247808,253952⟩
noncomputable def cert4433 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok4433 : PieceCert.flat 11 hs vs cert4433 box4433 = true := by decide +kernel
theorem good4433 : RootGood Board11Data.table 11 box4433 := PieceCert.flat_good hsPart vsPart cert4433 box4433 ok4433

noncomputable def box4434 : Box := ⟨7938048,7942144,7938048,7942144,241664,253952⟩
theorem cut4434 : split 'T' box4434 = some (box4432, box4433) := by decide +kernel
theorem good4434 : RootGood Board11Data.table 11 box4434 := RootGood.of_split cut4434 good4432 good4433

noncomputable def box4435 : Box := ⟨7938048,7942144,7942144,7946240,241664,253952⟩
noncomputable def cert4435 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4435 : PieceCert.flat 11 hs vs cert4435 box4435 = true := by decide +kernel
theorem good4435 : RootGood Board11Data.table 11 box4435 := PieceCert.flat_good hsPart vsPart cert4435 box4435 ok4435

noncomputable def box4436 : Box := ⟨7938048,7942144,7938048,7946240,241664,253952⟩
theorem cut4436 : split 'Y' box4436 = some (box4434, box4435) := by decide +kernel
theorem good4436 : RootGood Board11Data.table 11 box4436 := RootGood.of_split cut4436 good4434 good4435

noncomputable def box4437 : Box := ⟨7942144,7946240,7938048,7946240,241664,253952⟩
noncomputable def cert4437 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4437 : PieceCert.flat 11 hs vs cert4437 box4437 = true := by decide +kernel
theorem good4437 : RootGood Board11Data.table 11 box4437 := PieceCert.flat_good hsPart vsPart cert4437 box4437 ok4437

noncomputable def box4438 : Box := ⟨7938048,7946240,7938048,7946240,241664,253952⟩
theorem cut4438 : split 'X' box4438 = some (box4436, box4437) := by decide +kernel
theorem good4438 : RootGood Board11Data.table 11 box4438 := RootGood.of_split cut4438 good4436 good4437

noncomputable def box4439 : Box := ⟨7938048,7946240,7938048,7946240,229376,253952⟩
theorem cut4439 : split 'T' box4439 = some (box4431, box4438) := by decide +kernel
theorem good4439 : RootGood Board11Data.table 11 box4439 := RootGood.of_split cut4439 good4431 good4438

noncomputable def box4440 : Box := ⟨7938048,7946240,7929856,7946240,229376,253952⟩
theorem cut4440 : split 'Y' box4440 = some (box4430, box4439) := by decide +kernel
theorem good4440 : RootGood Board11Data.table 11 box4440 := RootGood.of_split cut4440 good4430 good4439

noncomputable def box4441 : Box := ⟨7929856,7946240,7929856,7946240,229376,253952⟩
theorem cut4441 : split 'X' box4441 = some (box4415, box4440) := by decide +kernel
theorem good4441 : RootGood Board11Data.table 11 box4441 := RootGood.of_split cut4441 good4415 good4440

noncomputable def box4442 : Box := ⟨7929856,7938048,7929856,7946240,253952,278528⟩
noncomputable def cert4442 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok4442 : PieceCert.flat 11 hs vs cert4442 box4442 = true := by decide +kernel
theorem good4442 : RootGood Board11Data.table 11 box4442 := PieceCert.flat_good hsPart vsPart cert4442 box4442 ok4442

noncomputable def box4443 : Box := ⟨7938048,7942144,7929856,7938048,253952,266240⟩
noncomputable def cert4443 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok4443 : PieceCert.flat 11 hs vs cert4443 box4443 = true := by decide +kernel
theorem good4443 : RootGood Board11Data.table 11 box4443 := PieceCert.flat_good hsPart vsPart cert4443 box4443 ok4443

noncomputable def box4444 : Box := ⟨7942144,7946240,7929856,7933952,253952,266240⟩
noncomputable def cert4444 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYLLXYLTLLYLTLXLL"⟩
theorem ok4444 : PieceCert.flat 11 hs vs cert4444 box4444 = true := by decide +kernel
theorem good4444 : RootGood Board11Data.table 11 box4444 := PieceCert.flat_good hsPart vsPart cert4444 box4444 ok4444

noncomputable def box4445 : Box := ⟨7942144,7946240,7933952,7938048,253952,266240⟩
noncomputable def cert4445 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4445 : PieceCert.flat 11 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board11Data.table 11 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨7942144,7946240,7929856,7938048,253952,266240⟩
theorem cut4446 : split 'Y' box4446 = some (box4444, box4445) := by decide +kernel
theorem good4446 : RootGood Board11Data.table 11 box4446 := RootGood.of_split cut4446 good4444 good4445

noncomputable def box4447 : Box := ⟨7938048,7946240,7929856,7938048,253952,266240⟩
theorem cut4447 : split 'X' box4447 = some (box4443, box4446) := by decide +kernel
theorem good4447 : RootGood Board11Data.table 11 box4447 := RootGood.of_split cut4447 good4443 good4446

noncomputable def box4448 : Box := ⟨7938048,7946240,7929856,7938048,266240,278528⟩
noncomputable def cert4448 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYTLLTLLL"⟩
theorem ok4448 : PieceCert.flat 11 hs vs cert4448 box4448 = true := by decide +kernel
theorem good4448 : RootGood Board11Data.table 11 box4448 := PieceCert.flat_good hsPart vsPart cert4448 box4448 ok4448

noncomputable def box4449 : Box := ⟨7938048,7946240,7929856,7938048,253952,278528⟩
theorem cut4449 : split 'T' box4449 = some (box4447, box4448) := by decide +kernel
theorem good4449 : RootGood Board11Data.table 11 box4449 := RootGood.of_split cut4449 good4447 good4448

noncomputable def box4450 : Box := ⟨7938048,7946240,7938048,7946240,253952,266240⟩
noncomputable def cert4450 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4450 : PieceCert.flat 11 hs vs cert4450 box4450 = true := by decide +kernel
theorem good4450 : RootGood Board11Data.table 11 box4450 := PieceCert.flat_good hsPart vsPart cert4450 box4450 ok4450

noncomputable def box4451 : Box := ⟨7938048,7946240,7938048,7946240,266240,278528⟩
noncomputable def cert4451 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok4451 : PieceCert.flat 11 hs vs cert4451 box4451 = true := by decide +kernel
theorem good4451 : RootGood Board11Data.table 11 box4451 := PieceCert.flat_good hsPart vsPart cert4451 box4451 ok4451

noncomputable def box4452 : Box := ⟨7938048,7946240,7938048,7946240,253952,278528⟩
theorem cut4452 : split 'T' box4452 = some (box4450, box4451) := by decide +kernel
theorem good4452 : RootGood Board11Data.table 11 box4452 := RootGood.of_split cut4452 good4450 good4451

noncomputable def box4453 : Box := ⟨7938048,7946240,7929856,7946240,253952,278528⟩
theorem cut4453 : split 'Y' box4453 = some (box4449, box4452) := by decide +kernel
theorem good4453 : RootGood Board11Data.table 11 box4453 := RootGood.of_split cut4453 good4449 good4452

noncomputable def box4454 : Box := ⟨7929856,7946240,7929856,7946240,253952,278528⟩
theorem cut4454 : split 'X' box4454 = some (box4442, box4453) := by decide +kernel
theorem good4454 : RootGood Board11Data.table 11 box4454 := RootGood.of_split cut4454 good4442 good4453

noncomputable def box4455 : Box := ⟨7929856,7946240,7929856,7946240,229376,278528⟩
theorem cut4455 : split 'T' box4455 = some (box4441, box4454) := by decide +kernel
theorem good4455 : RootGood Board11Data.table 11 box4455 := RootGood.of_split cut4455 good4441 good4454

noncomputable def box4456 : Box := ⟨7929856,7933952,7946240,7954432,229376,241664⟩
noncomputable def cert4456 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4456 : PieceCert.flat 11 hs vs cert4456 box4456 = true := by decide +kernel
theorem good4456 : RootGood Board11Data.table 11 box4456 := PieceCert.flat_good hsPart vsPart cert4456 box4456 ok4456

noncomputable def box4457 : Box := ⟨7933952,7938048,7946240,7950336,229376,241664⟩
noncomputable def cert4457 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok4457 : PieceCert.flat 11 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board11Data.table 11 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨7933952,7938048,7950336,7954432,229376,235520⟩
noncomputable def cert4458 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok4458 : PieceCert.flat 11 hs vs cert4458 box4458 = true := by decide +kernel
theorem good4458 : RootGood Board11Data.table 11 box4458 := PieceCert.flat_good hsPart vsPart cert4458 box4458 ok4458

noncomputable def box4459 : Box := ⟨7933952,7938048,7950336,7954432,235520,241664⟩
noncomputable def cert4459 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok4459 : PieceCert.flat 11 hs vs cert4459 box4459 = true := by decide +kernel
theorem good4459 : RootGood Board11Data.table 11 box4459 := PieceCert.flat_good hsPart vsPart cert4459 box4459 ok4459

noncomputable def box4460 : Box := ⟨7933952,7938048,7950336,7954432,229376,241664⟩
theorem cut4460 : split 'T' box4460 = some (box4458, box4459) := by decide +kernel
theorem good4460 : RootGood Board11Data.table 11 box4460 := RootGood.of_split cut4460 good4458 good4459

noncomputable def box4461 : Box := ⟨7933952,7938048,7946240,7954432,229376,241664⟩
theorem cut4461 : split 'Y' box4461 = some (box4457, box4460) := by decide +kernel
theorem good4461 : RootGood Board11Data.table 11 box4461 := RootGood.of_split cut4461 good4457 good4460

noncomputable def box4462 : Box := ⟨7929856,7938048,7946240,7954432,229376,241664⟩
theorem cut4462 : split 'X' box4462 = some (box4456, box4461) := by decide +kernel
theorem good4462 : RootGood Board11Data.table 11 box4462 := RootGood.of_split cut4462 good4456 good4461

noncomputable def box4463 : Box := ⟨7929856,7938048,7946240,7954432,241664,253952⟩
noncomputable def cert4463 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok4463 : PieceCert.flat 11 hs vs cert4463 box4463 = true := by decide +kernel
theorem good4463 : RootGood Board11Data.table 11 box4463 := PieceCert.flat_good hsPart vsPart cert4463 box4463 ok4463

noncomputable def box4464 : Box := ⟨7929856,7938048,7946240,7954432,229376,253952⟩
theorem cut4464 : split 'T' box4464 = some (box4462, box4463) := by decide +kernel
theorem good4464 : RootGood Board11Data.table 11 box4464 := RootGood.of_split cut4464 good4462 good4463

noncomputable def box4465 : Box := ⟨7929856,7938048,7954432,7962624,229376,253952⟩
noncomputable def cert4465 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4465 : PieceCert.flat 11 hs vs cert4465 box4465 = true := by decide +kernel
theorem good4465 : RootGood Board11Data.table 11 box4465 := PieceCert.flat_good hsPart vsPart cert4465 box4465 ok4465

noncomputable def box4466 : Box := ⟨7929856,7938048,7946240,7962624,229376,253952⟩
theorem cut4466 : split 'Y' box4466 = some (box4464, box4465) := by decide +kernel
theorem good4466 : RootGood Board11Data.table 11 box4466 := RootGood.of_split cut4466 good4464 good4465

noncomputable def box4467 : Box := ⟨7938048,7946240,7946240,7962624,229376,253952⟩
noncomputable def cert4467 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok4467 : PieceCert.flat 11 hs vs cert4467 box4467 = true := by decide +kernel
theorem good4467 : RootGood Board11Data.table 11 box4467 := PieceCert.flat_good hsPart vsPart cert4467 box4467 ok4467

noncomputable def box4468 : Box := ⟨7929856,7946240,7946240,7962624,229376,253952⟩
theorem cut4468 : split 'X' box4468 = some (box4466, box4467) := by decide +kernel
theorem good4468 : RootGood Board11Data.table 11 box4468 := RootGood.of_split cut4468 good4466 good4467

noncomputable def box4469 : Box := ⟨7929856,7938048,7946240,7962624,253952,278528⟩
noncomputable def cert4469 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4469 : PieceCert.flat 11 hs vs cert4469 box4469 = true := by decide +kernel
theorem good4469 : RootGood Board11Data.table 11 box4469 := PieceCert.flat_good hsPart vsPart cert4469 box4469 ok4469

noncomputable def box4470 : Box := ⟨7938048,7946240,7946240,7954432,253952,278528⟩
noncomputable def cert4470 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4470 : PieceCert.flat 11 hs vs cert4470 box4470 = true := by decide +kernel
theorem good4470 : RootGood Board11Data.table 11 box4470 := PieceCert.flat_good hsPart vsPart cert4470 box4470 ok4470

noncomputable def box4471 : Box := ⟨7938048,7946240,7954432,7962624,253952,266240⟩
noncomputable def cert4471 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4471 : PieceCert.flat 11 hs vs cert4471 box4471 = true := by decide +kernel
theorem good4471 : RootGood Board11Data.table 11 box4471 := PieceCert.flat_good hsPart vsPart cert4471 box4471 ok4471

noncomputable def box4472 : Box := ⟨7938048,7946240,7954432,7962624,266240,278528⟩
noncomputable def cert4472 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYTLLTXLYLTLLLL"⟩
theorem ok4472 : PieceCert.flat 11 hs vs cert4472 box4472 = true := by decide +kernel
theorem good4472 : RootGood Board11Data.table 11 box4472 := PieceCert.flat_good hsPart vsPart cert4472 box4472 ok4472

noncomputable def box4473 : Box := ⟨7938048,7946240,7954432,7962624,253952,278528⟩
theorem cut4473 : split 'T' box4473 = some (box4471, box4472) := by decide +kernel
theorem good4473 : RootGood Board11Data.table 11 box4473 := RootGood.of_split cut4473 good4471 good4472

noncomputable def box4474 : Box := ⟨7938048,7946240,7946240,7962624,253952,278528⟩
theorem cut4474 : split 'Y' box4474 = some (box4470, box4473) := by decide +kernel
theorem good4474 : RootGood Board11Data.table 11 box4474 := RootGood.of_split cut4474 good4470 good4473

noncomputable def box4475 : Box := ⟨7929856,7946240,7946240,7962624,253952,278528⟩
theorem cut4475 : split 'X' box4475 = some (box4469, box4474) := by decide +kernel
theorem good4475 : RootGood Board11Data.table 11 box4475 := RootGood.of_split cut4475 good4469 good4474

noncomputable def box4476 : Box := ⟨7929856,7946240,7946240,7962624,229376,278528⟩
theorem cut4476 : split 'T' box4476 = some (box4468, box4475) := by decide +kernel
theorem good4476 : RootGood Board11Data.table 11 box4476 := RootGood.of_split cut4476 good4468 good4475

noncomputable def box4477 : Box := ⟨7929856,7946240,7929856,7962624,229376,278528⟩
theorem cut4477 : split 'Y' box4477 = some (box4455, box4476) := by decide +kernel
theorem good4477 : RootGood Board11Data.table 11 box4477 := RootGood.of_split cut4477 good4455 good4476

noncomputable def box4478 : Box := ⟨7946240,7962624,7929856,7946240,229376,253952⟩
noncomputable def cert4478 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4478 : PieceCert.flat 11 hs vs cert4478 box4478 = true := by decide +kernel
theorem good4478 : RootGood Board11Data.table 11 box4478 := PieceCert.flat_good hsPart vsPart cert4478 box4478 ok4478

noncomputable def box4479 : Box := ⟨7946240,7954432,7929856,7938048,253952,266240⟩
noncomputable def cert4479 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok4479 : PieceCert.flat 11 hs vs cert4479 box4479 = true := by decide +kernel
theorem good4479 : RootGood Board11Data.table 11 box4479 := PieceCert.flat_good hsPart vsPart cert4479 box4479 ok4479

noncomputable def box4480 : Box := ⟨7946240,7950336,7929856,7933952,266240,278528⟩
noncomputable def cert4480 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4480 : PieceCert.flat 11 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board11Data.table 11 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨7946240,7950336,7933952,7938048,266240,278528⟩
noncomputable def cert4481 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTLLLTXLYTXLLLTXLLLLYLL"⟩
theorem ok4481 : PieceCert.flat 11 hs vs cert4481 box4481 = true := by decide +kernel
theorem good4481 : RootGood Board11Data.table 11 box4481 := PieceCert.flat_good hsPart vsPart cert4481 box4481 ok4481

noncomputable def box4482 : Box := ⟨7946240,7950336,7929856,7938048,266240,278528⟩
theorem cut4482 : split 'Y' box4482 = some (box4480, box4481) := by decide +kernel
theorem good4482 : RootGood Board11Data.table 11 box4482 := RootGood.of_split cut4482 good4480 good4481

noncomputable def box4483 : Box := ⟨7950336,7954432,7929856,7938048,266240,278528⟩
noncomputable def cert4483 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
theorem ok4483 : PieceCert.flat 11 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board11Data.table 11 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨7946240,7954432,7929856,7938048,266240,278528⟩
theorem cut4484 : split 'X' box4484 = some (box4482, box4483) := by decide +kernel
theorem good4484 : RootGood Board11Data.table 11 box4484 := RootGood.of_split cut4484 good4482 good4483

noncomputable def box4485 : Box := ⟨7946240,7954432,7929856,7938048,253952,278528⟩
theorem cut4485 : split 'T' box4485 = some (box4479, box4484) := by decide +kernel
theorem good4485 : RootGood Board11Data.table 11 box4485 := RootGood.of_split cut4485 good4479 good4484

noncomputable def box4486 : Box := ⟨7946240,7954432,7938048,7946240,253952,266240⟩
noncomputable def cert4486 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4486 : PieceCert.flat 11 hs vs cert4486 box4486 = true := by decide +kernel
theorem good4486 : RootGood Board11Data.table 11 box4486 := PieceCert.flat_good hsPart vsPart cert4486 box4486 ok4486

noncomputable def box4487 : Box := ⟨7946240,7950336,7938048,7942144,266240,278528⟩
noncomputable def cert4487 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 5, 0, 0, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 3, 2, 0, 4, 0, 0, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok4487 : PieceCert.flat 11 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board11Data.table 11 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨7946240,7950336,7942144,7946240,266240,278528⟩
noncomputable def cert4488 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTLLLLTLLL"⟩
theorem ok4488 : PieceCert.flat 11 hs vs cert4488 box4488 = true := by decide +kernel
theorem good4488 : RootGood Board11Data.table 11 box4488 := PieceCert.flat_good hsPart vsPart cert4488 box4488 ok4488

noncomputable def box4489 : Box := ⟨7946240,7950336,7938048,7946240,266240,278528⟩
theorem cut4489 : split 'Y' box4489 = some (box4487, box4488) := by decide +kernel
theorem good4489 : RootGood Board11Data.table 11 box4489 := RootGood.of_split cut4489 good4487 good4488

noncomputable def box4490 : Box := ⟨7950336,7954432,7938048,7946240,266240,278528⟩
noncomputable def cert4490 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4490 : PieceCert.flat 11 hs vs cert4490 box4490 = true := by decide +kernel
theorem good4490 : RootGood Board11Data.table 11 box4490 := PieceCert.flat_good hsPart vsPart cert4490 box4490 ok4490

noncomputable def box4491 : Box := ⟨7946240,7954432,7938048,7946240,266240,278528⟩
theorem cut4491 : split 'X' box4491 = some (box4489, box4490) := by decide +kernel
theorem good4491 : RootGood Board11Data.table 11 box4491 := RootGood.of_split cut4491 good4489 good4490

noncomputable def box4492 : Box := ⟨7946240,7954432,7938048,7946240,253952,278528⟩
theorem cut4492 : split 'T' box4492 = some (box4486, box4491) := by decide +kernel
theorem good4492 : RootGood Board11Data.table 11 box4492 := RootGood.of_split cut4492 good4486 good4491

noncomputable def box4493 : Box := ⟨7946240,7954432,7929856,7946240,253952,278528⟩
theorem cut4493 : split 'Y' box4493 = some (box4485, box4492) := by decide +kernel
theorem good4493 : RootGood Board11Data.table 11 box4493 := RootGood.of_split cut4493 good4485 good4492

noncomputable def box4494 : Box := ⟨7954432,7962624,7929856,7946240,253952,278528⟩
noncomputable def cert4494 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok4494 : PieceCert.flat 11 hs vs cert4494 box4494 = true := by decide +kernel
theorem good4494 : RootGood Board11Data.table 11 box4494 := PieceCert.flat_good hsPart vsPart cert4494 box4494 ok4494

noncomputable def box4495 : Box := ⟨7946240,7962624,7929856,7946240,253952,278528⟩
theorem cut4495 : split 'X' box4495 = some (box4493, box4494) := by decide +kernel
theorem good4495 : RootGood Board11Data.table 11 box4495 := RootGood.of_split cut4495 good4493 good4494

noncomputable def box4496 : Box := ⟨7946240,7962624,7929856,7946240,229376,278528⟩
theorem cut4496 : split 'T' box4496 = some (box4478, box4495) := by decide +kernel
theorem good4496 : RootGood Board11Data.table 11 box4496 := RootGood.of_split cut4496 good4478 good4495

noncomputable def box4497 : Box := ⟨7946240,7962624,7946240,7962624,229376,253952⟩
noncomputable def cert4497 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4497 : PieceCert.flat 11 hs vs cert4497 box4497 = true := by decide +kernel
theorem good4497 : RootGood Board11Data.table 11 box4497 := PieceCert.flat_good hsPart vsPart cert4497 box4497 ok4497

noncomputable def box4498 : Box := ⟨7946240,7954432,7946240,7954432,253952,278528⟩
noncomputable def cert4498 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXLLL"⟩
theorem ok4498 : PieceCert.flat 11 hs vs cert4498 box4498 = true := by decide +kernel
theorem good4498 : RootGood Board11Data.table 11 box4498 := PieceCert.flat_good hsPart vsPart cert4498 box4498 ok4498

noncomputable def box4499 : Box := ⟨7946240,7954432,7954432,7962624,253952,278528⟩
noncomputable def cert4499 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLTLXYTXLLLTXLLLLL"⟩
theorem ok4499 : PieceCert.flat 11 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board11Data.table 11 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨7946240,7954432,7946240,7962624,253952,278528⟩
theorem cut4500 : split 'Y' box4500 = some (box4498, box4499) := by decide +kernel
theorem good4500 : RootGood Board11Data.table 11 box4500 := RootGood.of_split cut4500 good4498 good4499

noncomputable def box4501 : Box := ⟨7954432,7962624,7946240,7962624,253952,278528⟩
noncomputable def cert4501 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4501 : PieceCert.flat 11 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board11Data.table 11 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨7946240,7962624,7946240,7962624,253952,278528⟩
theorem cut4502 : split 'X' box4502 = some (box4500, box4501) := by decide +kernel
theorem good4502 : RootGood Board11Data.table 11 box4502 := RootGood.of_split cut4502 good4500 good4501

noncomputable def box4503 : Box := ⟨7946240,7962624,7946240,7962624,229376,278528⟩
theorem cut4503 : split 'T' box4503 = some (box4497, box4502) := by decide +kernel
theorem good4503 : RootGood Board11Data.table 11 box4503 := RootGood.of_split cut4503 good4497 good4502

noncomputable def box4504 : Box := ⟨7946240,7962624,7929856,7962624,229376,278528⟩
theorem cut4504 : split 'Y' box4504 = some (box4496, box4503) := by decide +kernel
theorem good4504 : RootGood Board11Data.table 11 box4504 := RootGood.of_split cut4504 good4496 good4503

noncomputable def box4505 : Box := ⟨7929856,7962624,7929856,7962624,229376,278528⟩
theorem cut4505 : split 'X' box4505 = some (box4477, box4504) := by decide +kernel
theorem good4505 : RootGood Board11Data.table 11 box4505 := RootGood.of_split cut4505 good4477 good4504

noncomputable def box4506 : Box := ⟨7929856,7946240,7929856,7946240,278528,327680⟩
noncomputable def cert4506 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXLYTLLL"⟩
theorem ok4506 : PieceCert.flat 11 hs vs cert4506 box4506 = true := by decide +kernel
theorem good4506 : RootGood Board11Data.table 11 box4506 := PieceCert.flat_good hsPart vsPart cert4506 box4506 ok4506

noncomputable def box4507 : Box := ⟨7929856,7946240,7946240,7962624,278528,327680⟩
noncomputable def cert4507 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok4507 : PieceCert.flat 11 hs vs cert4507 box4507 = true := by decide +kernel
theorem good4507 : RootGood Board11Data.table 11 box4507 := PieceCert.flat_good hsPart vsPart cert4507 box4507 ok4507

noncomputable def box4508 : Box := ⟨7929856,7946240,7929856,7962624,278528,327680⟩
theorem cut4508 : split 'Y' box4508 = some (box4506, box4507) := by decide +kernel
theorem good4508 : RootGood Board11Data.table 11 box4508 := RootGood.of_split cut4508 good4506 good4507

noncomputable def box4509 : Box := ⟨7946240,7950336,7929856,7933952,278528,290816⟩
noncomputable def cert4509 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4509 : PieceCert.flat 11 hs vs cert4509 box4509 = true := by decide +kernel
theorem good4509 : RootGood Board11Data.table 11 box4509 := PieceCert.flat_good hsPart vsPart cert4509 box4509 ok4509

noncomputable def box4510 : Box := ⟨7946240,7950336,7933952,7938048,278528,290816⟩
noncomputable def cert4510 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok4510 : PieceCert.flat 11 hs vs cert4510 box4510 = true := by decide +kernel
theorem good4510 : RootGood Board11Data.table 11 box4510 := PieceCert.flat_good hsPart vsPart cert4510 box4510 ok4510

noncomputable def box4511 : Box := ⟨7946240,7950336,7929856,7938048,278528,290816⟩
theorem cut4511 : split 'Y' box4511 = some (box4509, box4510) := by decide +kernel
theorem good4511 : RootGood Board11Data.table 11 box4511 := RootGood.of_split cut4511 good4509 good4510

noncomputable def box4512 : Box := ⟨7950336,7954432,7929856,7938048,278528,290816⟩
noncomputable def cert4512 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4512 : PieceCert.flat 11 hs vs cert4512 box4512 = true := by decide +kernel
theorem good4512 : RootGood Board11Data.table 11 box4512 := PieceCert.flat_good hsPart vsPart cert4512 box4512 ok4512

noncomputable def box4513 : Box := ⟨7946240,7954432,7929856,7938048,278528,290816⟩
theorem cut4513 : split 'X' box4513 = some (box4511, box4512) := by decide +kernel
theorem good4513 : RootGood Board11Data.table 11 box4513 := RootGood.of_split cut4513 good4511 good4512

noncomputable def box4514 : Box := ⟨7946240,7950336,7929856,7938048,290816,303104⟩
noncomputable def cert4514 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok4514 : PieceCert.flat 11 hs vs cert4514 box4514 = true := by decide +kernel
theorem good4514 : RootGood Board11Data.table 11 box4514 := PieceCert.flat_good hsPart vsPart cert4514 box4514 ok4514

noncomputable def box4515 : Box := ⟨7950336,7954432,7929856,7938048,290816,303104⟩
noncomputable def cert4515 : PieceCert := ⟨[0, 0, 4, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4515 : PieceCert.flat 11 hs vs cert4515 box4515 = true := by decide +kernel
theorem good4515 : RootGood Board11Data.table 11 box4515 := PieceCert.flat_good hsPart vsPart cert4515 box4515 ok4515

noncomputable def box4516 : Box := ⟨7946240,7954432,7929856,7938048,290816,303104⟩
theorem cut4516 : split 'X' box4516 = some (box4514, box4515) := by decide +kernel
theorem good4516 : RootGood Board11Data.table 11 box4516 := RootGood.of_split cut4516 good4514 good4515

noncomputable def box4517 : Box := ⟨7946240,7954432,7929856,7938048,278528,303104⟩
theorem cut4517 : split 'T' box4517 = some (box4513, box4516) := by decide +kernel
theorem good4517 : RootGood Board11Data.table 11 box4517 := RootGood.of_split cut4517 good4513 good4516

noncomputable def box4518 : Box := ⟨7946240,7948288,7938048,7942144,278528,284672⟩
noncomputable def cert4518 : PieceCert := ⟨[0, 5, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4518 : PieceCert.flat 11 hs vs cert4518 box4518 = true := by decide +kernel
theorem good4518 : RootGood Board11Data.table 11 box4518 := PieceCert.flat_good hsPart vsPart cert4518 box4518 ok4518

noncomputable def box4519 : Box := ⟨7948288,7950336,7938048,7942144,278528,284672⟩
noncomputable def cert4519 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4519 : PieceCert.flat 11 hs vs cert4519 box4519 = true := by decide +kernel
theorem good4519 : RootGood Board11Data.table 11 box4519 := PieceCert.flat_good hsPart vsPart cert4519 box4519 ok4519

noncomputable def box4520 : Box := ⟨7946240,7950336,7938048,7942144,278528,284672⟩
theorem cut4520 : split 'X' box4520 = some (box4518, box4519) := by decide +kernel
theorem good4520 : RootGood Board11Data.table 11 box4520 := RootGood.of_split cut4520 good4518 good4519

noncomputable def box4521 : Box := ⟨7946240,7950336,7938048,7942144,284672,290816⟩
noncomputable def cert4521 : PieceCert := ⟨[0, 5, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4521 : PieceCert.flat 11 hs vs cert4521 box4521 = true := by decide +kernel
theorem good4521 : RootGood Board11Data.table 11 box4521 := PieceCert.flat_good hsPart vsPart cert4521 box4521 ok4521

noncomputable def box4522 : Box := ⟨7946240,7950336,7938048,7942144,278528,290816⟩
theorem cut4522 : split 'T' box4522 = some (box4520, box4521) := by decide +kernel
theorem good4522 : RootGood Board11Data.table 11 box4522 := RootGood.of_split cut4522 good4520 good4521

noncomputable def box4523 : Box := ⟨7946240,7948288,7942144,7946240,278528,284672⟩
noncomputable def cert4523 : PieceCert := ⟨[0, 5, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4523 : PieceCert.flat 11 hs vs cert4523 box4523 = true := by decide +kernel
theorem good4523 : RootGood Board11Data.table 11 box4523 := PieceCert.flat_good hsPart vsPart cert4523 box4523 ok4523

noncomputable def box4524 : Box := ⟨7948288,7950336,7942144,7946240,278528,284672⟩
noncomputable def cert4524 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4524 : PieceCert.flat 11 hs vs cert4524 box4524 = true := by decide +kernel
theorem good4524 : RootGood Board11Data.table 11 box4524 := PieceCert.flat_good hsPart vsPart cert4524 box4524 ok4524

noncomputable def box4525 : Box := ⟨7946240,7950336,7942144,7946240,278528,284672⟩
theorem cut4525 : split 'X' box4525 = some (box4523, box4524) := by decide +kernel
theorem good4525 : RootGood Board11Data.table 11 box4525 := RootGood.of_split cut4525 good4523 good4524

noncomputable def box4526 : Box := ⟨7946240,7950336,7942144,7946240,284672,290816⟩
noncomputable def cert4526 : PieceCert := ⟨[0, 5, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4526 : PieceCert.flat 11 hs vs cert4526 box4526 = true := by decide +kernel
theorem good4526 : RootGood Board11Data.table 11 box4526 := PieceCert.flat_good hsPart vsPart cert4526 box4526 ok4526

noncomputable def box4527 : Box := ⟨7946240,7950336,7942144,7946240,278528,290816⟩
theorem cut4527 : split 'T' box4527 = some (box4525, box4526) := by decide +kernel
theorem good4527 : RootGood Board11Data.table 11 box4527 := RootGood.of_split cut4527 good4525 good4526

noncomputable def box4528 : Box := ⟨7946240,7950336,7938048,7946240,278528,290816⟩
theorem cut4528 : split 'Y' box4528 = some (box4522, box4527) := by decide +kernel
theorem good4528 : RootGood Board11Data.table 11 box4528 := RootGood.of_split cut4528 good4522 good4527

noncomputable def box4529 : Box := ⟨7950336,7954432,7938048,7942144,278528,290816⟩
noncomputable def cert4529 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLYLL"⟩
theorem ok4529 : PieceCert.flat 11 hs vs cert4529 box4529 = true := by decide +kernel
theorem good4529 : RootGood Board11Data.table 11 box4529 := PieceCert.flat_good hsPart vsPart cert4529 box4529 ok4529

noncomputable def box4530 : Box := ⟨7950336,7954432,7942144,7946240,278528,290816⟩
noncomputable def cert4530 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4530 : PieceCert.flat 11 hs vs cert4530 box4530 = true := by decide +kernel
theorem good4530 : RootGood Board11Data.table 11 box4530 := PieceCert.flat_good hsPart vsPart cert4530 box4530 ok4530

noncomputable def box4531 : Box := ⟨7950336,7954432,7938048,7946240,278528,290816⟩
theorem cut4531 : split 'Y' box4531 = some (box4529, box4530) := by decide +kernel
theorem good4531 : RootGood Board11Data.table 11 box4531 := RootGood.of_split cut4531 good4529 good4530

noncomputable def box4532 : Box := ⟨7946240,7954432,7938048,7946240,278528,290816⟩
theorem cut4532 : split 'X' box4532 = some (box4528, box4531) := by decide +kernel
theorem good4532 : RootGood Board11Data.table 11 box4532 := RootGood.of_split cut4532 good4528 good4531

noncomputable def box4533 : Box := ⟨7946240,7950336,7938048,7946240,290816,303104⟩
noncomputable def cert4533 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok4533 : PieceCert.flat 11 hs vs cert4533 box4533 = true := by decide +kernel
theorem good4533 : RootGood Board11Data.table 11 box4533 := PieceCert.flat_good hsPart vsPart cert4533 box4533 ok4533

noncomputable def box4534 : Box := ⟨7950336,7954432,7938048,7946240,290816,303104⟩
noncomputable def cert4534 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4534 : PieceCert.flat 11 hs vs cert4534 box4534 = true := by decide +kernel
theorem good4534 : RootGood Board11Data.table 11 box4534 := PieceCert.flat_good hsPart vsPart cert4534 box4534 ok4534

noncomputable def box4535 : Box := ⟨7946240,7954432,7938048,7946240,290816,303104⟩
theorem cut4535 : split 'X' box4535 = some (box4533, box4534) := by decide +kernel
theorem good4535 : RootGood Board11Data.table 11 box4535 := RootGood.of_split cut4535 good4533 good4534

noncomputable def box4536 : Box := ⟨7946240,7954432,7938048,7946240,278528,303104⟩
theorem cut4536 : split 'T' box4536 = some (box4532, box4535) := by decide +kernel
theorem good4536 : RootGood Board11Data.table 11 box4536 := RootGood.of_split cut4536 good4532 good4535

noncomputable def box4537 : Box := ⟨7946240,7954432,7929856,7946240,278528,303104⟩
theorem cut4537 : split 'Y' box4537 = some (box4517, box4536) := by decide +kernel
theorem good4537 : RootGood Board11Data.table 11 box4537 := RootGood.of_split cut4537 good4517 good4536

noncomputable def box4538 : Box := ⟨7954432,7962624,7929856,7938048,278528,303104⟩
noncomputable def cert4538 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok4538 : PieceCert.flat 11 hs vs cert4538 box4538 = true := by decide +kernel
theorem good4538 : RootGood Board11Data.table 11 box4538 := PieceCert.flat_good hsPart vsPart cert4538 box4538 ok4538

noncomputable def box4539 : Box := ⟨7954432,7962624,7938048,7946240,278528,303104⟩
noncomputable def cert4539 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLLTLXYTXLLLTLLLYLL"⟩
theorem ok4539 : PieceCert.flat 11 hs vs cert4539 box4539 = true := by decide +kernel
theorem good4539 : RootGood Board11Data.table 11 box4539 := PieceCert.flat_good hsPart vsPart cert4539 box4539 ok4539

noncomputable def box4540 : Box := ⟨7954432,7962624,7929856,7946240,278528,303104⟩
theorem cut4540 : split 'Y' box4540 = some (box4538, box4539) := by decide +kernel
theorem good4540 : RootGood Board11Data.table 11 box4540 := RootGood.of_split cut4540 good4538 good4539

noncomputable def box4541 : Box := ⟨7946240,7962624,7929856,7946240,278528,303104⟩
theorem cut4541 : split 'X' box4541 = some (box4537, box4540) := by decide +kernel
theorem good4541 : RootGood Board11Data.table 11 box4541 := RootGood.of_split cut4541 good4537 good4540

noncomputable def box4542 : Box := ⟨7946240,7954432,7929856,7946240,303104,327680⟩
noncomputable def cert4542 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLYLTLLL"⟩
theorem ok4542 : PieceCert.flat 11 hs vs cert4542 box4542 = true := by decide +kernel
theorem good4542 : RootGood Board11Data.table 11 box4542 := PieceCert.flat_good hsPart vsPart cert4542 box4542 ok4542

noncomputable def box4543 : Box := ⟨7954432,7962624,7929856,7938048,303104,327680⟩
noncomputable def cert4543 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLYTXLLLTXLLL"⟩
theorem ok4543 : PieceCert.flat 11 hs vs cert4543 box4543 = true := by decide +kernel
theorem good4543 : RootGood Board11Data.table 11 box4543 := PieceCert.flat_good hsPart vsPart cert4543 box4543 ok4543

noncomputable def box4544 : Box := ⟨7954432,7962624,7938048,7946240,303104,315392⟩
noncomputable def cert4544 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLXLYTLLTXLLLLYLTLL"⟩
theorem ok4544 : PieceCert.flat 11 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board11Data.table 11 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨7954432,7962624,7938048,7946240,315392,327680⟩
noncomputable def cert4545 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok4545 : PieceCert.flat 11 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board11Data.table 11 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨7954432,7962624,7938048,7946240,303104,327680⟩
theorem cut4546 : split 'T' box4546 = some (box4544, box4545) := by decide +kernel
theorem good4546 : RootGood Board11Data.table 11 box4546 := RootGood.of_split cut4546 good4544 good4545

noncomputable def box4547 : Box := ⟨7954432,7962624,7929856,7946240,303104,327680⟩
theorem cut4547 : split 'Y' box4547 = some (box4543, box4546) := by decide +kernel
theorem good4547 : RootGood Board11Data.table 11 box4547 := RootGood.of_split cut4547 good4543 good4546

noncomputable def box4548 : Box := ⟨7946240,7962624,7929856,7946240,303104,327680⟩
theorem cut4548 : split 'X' box4548 = some (box4542, box4547) := by decide +kernel
theorem good4548 : RootGood Board11Data.table 11 box4548 := RootGood.of_split cut4548 good4542 good4547

noncomputable def box4549 : Box := ⟨7946240,7962624,7929856,7946240,278528,327680⟩
theorem cut4549 : split 'T' box4549 = some (box4541, box4548) := by decide +kernel
theorem good4549 : RootGood Board11Data.table 11 box4549 := RootGood.of_split cut4549 good4541 good4548

noncomputable def box4550 : Box := ⟨7946240,7948288,7946240,7950336,278528,284672⟩
noncomputable def cert4550 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4550 : PieceCert.flat 11 hs vs cert4550 box4550 = true := by decide +kernel
theorem good4550 : RootGood Board11Data.table 11 box4550 := PieceCert.flat_good hsPart vsPart cert4550 box4550 ok4550

noncomputable def box4551 : Box := ⟨7948288,7950336,7946240,7950336,278528,284672⟩
noncomputable def cert4551 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4551 : PieceCert.flat 11 hs vs cert4551 box4551 = true := by decide +kernel
theorem good4551 : RootGood Board11Data.table 11 box4551 := PieceCert.flat_good hsPart vsPart cert4551 box4551 ok4551

noncomputable def box4552 : Box := ⟨7946240,7950336,7946240,7950336,278528,284672⟩
theorem cut4552 : split 'X' box4552 = some (box4550, box4551) := by decide +kernel
theorem good4552 : RootGood Board11Data.table 11 box4552 := RootGood.of_split cut4552 good4550 good4551

noncomputable def box4553 : Box := ⟨7946240,7950336,7946240,7950336,284672,290816⟩
noncomputable def cert4553 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4553 : PieceCert.flat 11 hs vs cert4553 box4553 = true := by decide +kernel
theorem good4553 : RootGood Board11Data.table 11 box4553 := PieceCert.flat_good hsPart vsPart cert4553 box4553 ok4553

noncomputable def box4554 : Box := ⟨7946240,7950336,7946240,7950336,278528,290816⟩
theorem cut4554 : split 'T' box4554 = some (box4552, box4553) := by decide +kernel
theorem good4554 : RootGood Board11Data.table 11 box4554 := RootGood.of_split cut4554 good4552 good4553

noncomputable def box4555 : Box := ⟨7946240,7950336,7950336,7954432,278528,290816⟩
noncomputable def cert4555 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTLLL"⟩
theorem ok4555 : PieceCert.flat 11 hs vs cert4555 box4555 = true := by decide +kernel
theorem good4555 : RootGood Board11Data.table 11 box4555 := PieceCert.flat_good hsPart vsPart cert4555 box4555 ok4555

noncomputable def box4556 : Box := ⟨7946240,7950336,7946240,7954432,278528,290816⟩
theorem cut4556 : split 'Y' box4556 = some (box4554, box4555) := by decide +kernel
theorem good4556 : RootGood Board11Data.table 11 box4556 := RootGood.of_split cut4556 good4554 good4555

noncomputable def box4557 : Box := ⟨7950336,7954432,7946240,7954432,278528,290816⟩
noncomputable def cert4557 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4557 : PieceCert.flat 11 hs vs cert4557 box4557 = true := by decide +kernel
theorem good4557 : RootGood Board11Data.table 11 box4557 := PieceCert.flat_good hsPart vsPart cert4557 box4557 ok4557

noncomputable def box4558 : Box := ⟨7946240,7954432,7946240,7954432,278528,290816⟩
theorem cut4558 : split 'X' box4558 = some (box4556, box4557) := by decide +kernel
theorem good4558 : RootGood Board11Data.table 11 box4558 := RootGood.of_split cut4558 good4556 good4557

noncomputable def box4559 : Box := ⟨7946240,7950336,7946240,7954432,290816,303104⟩
noncomputable def cert4559 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4559 : PieceCert.flat 11 hs vs cert4559 box4559 = true := by decide +kernel
theorem good4559 : RootGood Board11Data.table 11 box4559 := PieceCert.flat_good hsPart vsPart cert4559 box4559 ok4559

noncomputable def box4560 : Box := ⟨7950336,7954432,7946240,7954432,290816,303104⟩
noncomputable def cert4560 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4560 : PieceCert.flat 11 hs vs cert4560 box4560 = true := by decide +kernel
theorem good4560 : RootGood Board11Data.table 11 box4560 := PieceCert.flat_good hsPart vsPart cert4560 box4560 ok4560

noncomputable def box4561 : Box := ⟨7946240,7954432,7946240,7954432,290816,303104⟩
theorem cut4561 : split 'X' box4561 = some (box4559, box4560) := by decide +kernel
theorem good4561 : RootGood Board11Data.table 11 box4561 := RootGood.of_split cut4561 good4559 good4560

noncomputable def box4562 : Box := ⟨7946240,7954432,7946240,7954432,278528,303104⟩
theorem cut4562 : split 'T' box4562 = some (box4558, box4561) := by decide +kernel
theorem good4562 : RootGood Board11Data.table 11 box4562 := RootGood.of_split cut4562 good4558 good4561

noncomputable def box4563 : Box := ⟨7946240,7950336,7954432,7962624,278528,290816⟩
noncomputable def cert4563 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4563 : PieceCert.flat 11 hs vs cert4563 box4563 = true := by decide +kernel
theorem good4563 : RootGood Board11Data.table 11 box4563 := PieceCert.flat_good hsPart vsPart cert4563 box4563 ok4563

noncomputable def box4564 : Box := ⟨7950336,7954432,7954432,7962624,278528,290816⟩
noncomputable def cert4564 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4564 : PieceCert.flat 11 hs vs cert4564 box4564 = true := by decide +kernel
theorem good4564 : RootGood Board11Data.table 11 box4564 := PieceCert.flat_good hsPart vsPart cert4564 box4564 ok4564

noncomputable def box4565 : Box := ⟨7946240,7954432,7954432,7962624,278528,290816⟩
theorem cut4565 : split 'X' box4565 = some (box4563, box4564) := by decide +kernel
theorem good4565 : RootGood Board11Data.table 11 box4565 := RootGood.of_split cut4565 good4563 good4564

noncomputable def box4566 : Box := ⟨7946240,7950336,7954432,7962624,290816,303104⟩
noncomputable def cert4566 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4566 : PieceCert.flat 11 hs vs cert4566 box4566 = true := by decide +kernel
theorem good4566 : RootGood Board11Data.table 11 box4566 := PieceCert.flat_good hsPart vsPart cert4566 box4566 ok4566

noncomputable def box4567 : Box := ⟨7950336,7954432,7954432,7962624,290816,303104⟩
noncomputable def cert4567 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4567 : PieceCert.flat 11 hs vs cert4567 box4567 = true := by decide +kernel
theorem good4567 : RootGood Board11Data.table 11 box4567 := PieceCert.flat_good hsPart vsPart cert4567 box4567 ok4567

noncomputable def box4568 : Box := ⟨7946240,7954432,7954432,7962624,290816,303104⟩
theorem cut4568 : split 'X' box4568 = some (box4566, box4567) := by decide +kernel
theorem good4568 : RootGood Board11Data.table 11 box4568 := RootGood.of_split cut4568 good4566 good4567

noncomputable def box4569 : Box := ⟨7946240,7954432,7954432,7962624,278528,303104⟩
theorem cut4569 : split 'T' box4569 = some (box4565, box4568) := by decide +kernel
theorem good4569 : RootGood Board11Data.table 11 box4569 := RootGood.of_split cut4569 good4565 good4568

noncomputable def box4570 : Box := ⟨7946240,7954432,7946240,7962624,278528,303104⟩
theorem cut4570 : split 'Y' box4570 = some (box4562, box4569) := by decide +kernel
theorem good4570 : RootGood Board11Data.table 11 box4570 := RootGood.of_split cut4570 good4562 good4569

noncomputable def box4571 : Box := ⟨7954432,7962624,7946240,7962624,278528,303104⟩
noncomputable def cert4571 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok4571 : PieceCert.flat 11 hs vs cert4571 box4571 = true := by decide +kernel
theorem good4571 : RootGood Board11Data.table 11 box4571 := PieceCert.flat_good hsPart vsPart cert4571 box4571 ok4571

noncomputable def box4572 : Box := ⟨7946240,7962624,7946240,7962624,278528,303104⟩
theorem cut4572 : split 'X' box4572 = some (box4570, box4571) := by decide +kernel
theorem good4572 : RootGood Board11Data.table 11 box4572 := RootGood.of_split cut4572 good4570 good4571

noncomputable def box4573 : Box := ⟨7946240,7954432,7946240,7962624,303104,327680⟩
noncomputable def cert4573 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4573 : PieceCert.flat 11 hs vs cert4573 box4573 = true := by decide +kernel
theorem good4573 : RootGood Board11Data.table 11 box4573 := PieceCert.flat_good hsPart vsPart cert4573 box4573 ok4573

noncomputable def box4574 : Box := ⟨7954432,7962624,7946240,7954432,303104,315392⟩
noncomputable def cert4574 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok4574 : PieceCert.flat 11 hs vs cert4574 box4574 = true := by decide +kernel
theorem good4574 : RootGood Board11Data.table 11 box4574 := PieceCert.flat_good hsPart vsPart cert4574 box4574 ok4574

noncomputable def box4575 : Box := ⟨7954432,7962624,7946240,7954432,315392,327680⟩
noncomputable def cert4575 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTXLLL"⟩
theorem ok4575 : PieceCert.flat 11 hs vs cert4575 box4575 = true := by decide +kernel
theorem good4575 : RootGood Board11Data.table 11 box4575 := PieceCert.flat_good hsPart vsPart cert4575 box4575 ok4575

noncomputable def box4576 : Box := ⟨7954432,7962624,7946240,7954432,303104,327680⟩
theorem cut4576 : split 'T' box4576 = some (box4574, box4575) := by decide +kernel
theorem good4576 : RootGood Board11Data.table 11 box4576 := RootGood.of_split cut4576 good4574 good4575

noncomputable def box4577 : Box := ⟨7954432,7962624,7954432,7962624,303104,327680⟩
noncomputable def cert4577 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXLYTXLLLTXLLL"⟩
theorem ok4577 : PieceCert.flat 11 hs vs cert4577 box4577 = true := by decide +kernel
theorem good4577 : RootGood Board11Data.table 11 box4577 := PieceCert.flat_good hsPart vsPart cert4577 box4577 ok4577

noncomputable def box4578 : Box := ⟨7954432,7962624,7946240,7962624,303104,327680⟩
theorem cut4578 : split 'Y' box4578 = some (box4576, box4577) := by decide +kernel
theorem good4578 : RootGood Board11Data.table 11 box4578 := RootGood.of_split cut4578 good4576 good4577

noncomputable def box4579 : Box := ⟨7946240,7962624,7946240,7962624,303104,327680⟩
theorem cut4579 : split 'X' box4579 = some (box4573, box4578) := by decide +kernel
theorem good4579 : RootGood Board11Data.table 11 box4579 := RootGood.of_split cut4579 good4573 good4578

noncomputable def box4580 : Box := ⟨7946240,7962624,7946240,7962624,278528,327680⟩
theorem cut4580 : split 'T' box4580 = some (box4572, box4579) := by decide +kernel
theorem good4580 : RootGood Board11Data.table 11 box4580 := RootGood.of_split cut4580 good4572 good4579

noncomputable def box4581 : Box := ⟨7946240,7962624,7929856,7962624,278528,327680⟩
theorem cut4581 : split 'Y' box4581 = some (box4549, box4580) := by decide +kernel
theorem good4581 : RootGood Board11Data.table 11 box4581 := RootGood.of_split cut4581 good4549 good4580

noncomputable def box4582 : Box := ⟨7929856,7962624,7929856,7962624,278528,327680⟩
theorem cut4582 : split 'X' box4582 = some (box4508, box4581) := by decide +kernel
theorem good4582 : RootGood Board11Data.table 11 box4582 := RootGood.of_split cut4582 good4508 good4581

noncomputable def box4583 : Box := ⟨7929856,7962624,7929856,7962624,229376,327680⟩
theorem cut4583 : split 'T' box4583 = some (box4505, box4582) := by decide +kernel
theorem good4583 : RootGood Board11Data.table 11 box4583 := RootGood.of_split cut4583 good4505 good4582

noncomputable def box4584 : Box := ⟨7929856,7938048,7962624,7970816,229376,253952⟩
noncomputable def cert4584 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4584 : PieceCert.flat 11 hs vs cert4584 box4584 = true := by decide +kernel
theorem good4584 : RootGood Board11Data.table 11 box4584 := PieceCert.flat_good hsPart vsPart cert4584 box4584 ok4584

noncomputable def box4585 : Box := ⟨7929856,7938048,7970816,7979008,229376,241664⟩
noncomputable def cert4585 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4585 : PieceCert.flat 11 hs vs cert4585 box4585 = true := by decide +kernel
theorem good4585 : RootGood Board11Data.table 11 box4585 := PieceCert.flat_good hsPart vsPart cert4585 box4585 ok4585

noncomputable def box4586 : Box := ⟨7929856,7938048,7970816,7979008,241664,253952⟩
noncomputable def cert4586 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTLLL"⟩
theorem ok4586 : PieceCert.flat 11 hs vs cert4586 box4586 = true := by decide +kernel
theorem good4586 : RootGood Board11Data.table 11 box4586 := PieceCert.flat_good hsPart vsPart cert4586 box4586 ok4586

noncomputable def box4587 : Box := ⟨7929856,7938048,7970816,7979008,229376,253952⟩
theorem cut4587 : split 'T' box4587 = some (box4585, box4586) := by decide +kernel
theorem good4587 : RootGood Board11Data.table 11 box4587 := RootGood.of_split cut4587 good4585 good4586

noncomputable def box4588 : Box := ⟨7929856,7938048,7962624,7979008,229376,253952⟩
theorem cut4588 : split 'Y' box4588 = some (box4584, box4587) := by decide +kernel
theorem good4588 : RootGood Board11Data.table 11 box4588 := RootGood.of_split cut4588 good4584 good4587

noncomputable def box4589 : Box := ⟨7938048,7946240,7962624,7970816,229376,253952⟩
noncomputable def cert4589 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4589 : PieceCert.flat 11 hs vs cert4589 box4589 = true := by decide +kernel
theorem good4589 : RootGood Board11Data.table 11 box4589 := PieceCert.flat_good hsPart vsPart cert4589 box4589 ok4589

noncomputable def box4590 : Box := ⟨7938048,7946240,7970816,7979008,229376,241664⟩
noncomputable def cert4590 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4590 : PieceCert.flat 11 hs vs cert4590 box4590 = true := by decide +kernel
theorem good4590 : RootGood Board11Data.table 11 box4590 := PieceCert.flat_good hsPart vsPart cert4590 box4590 ok4590

noncomputable def box4591 : Box := ⟨7938048,7942144,7970816,7974912,241664,253952⟩
noncomputable def cert4591 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4591 : PieceCert.flat 11 hs vs cert4591 box4591 = true := by decide +kernel
theorem good4591 : RootGood Board11Data.table 11 box4591 := PieceCert.flat_good hsPart vsPart cert4591 box4591 ok4591

noncomputable def box4592 : Box := ⟨7938048,7942144,7974912,7979008,241664,253952⟩
noncomputable def cert4592 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 5, 0, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTLLTLLLTXLLLL"⟩
theorem ok4592 : PieceCert.flat 11 hs vs cert4592 box4592 = true := by decide +kernel
theorem good4592 : RootGood Board11Data.table 11 box4592 := PieceCert.flat_good hsPart vsPart cert4592 box4592 ok4592

noncomputable def box4593 : Box := ⟨7938048,7942144,7970816,7979008,241664,253952⟩
theorem cut4593 : split 'Y' box4593 = some (box4591, box4592) := by decide +kernel
theorem good4593 : RootGood Board11Data.table 11 box4593 := RootGood.of_split cut4593 good4591 good4592

noncomputable def box4594 : Box := ⟨7942144,7946240,7970816,7979008,241664,253952⟩
noncomputable def cert4594 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4594 : PieceCert.flat 11 hs vs cert4594 box4594 = true := by decide +kernel
theorem good4594 : RootGood Board11Data.table 11 box4594 := PieceCert.flat_good hsPart vsPart cert4594 box4594 ok4594

noncomputable def box4595 : Box := ⟨7938048,7946240,7970816,7979008,241664,253952⟩
theorem cut4595 : split 'X' box4595 = some (box4593, box4594) := by decide +kernel
theorem good4595 : RootGood Board11Data.table 11 box4595 := RootGood.of_split cut4595 good4593 good4594

noncomputable def box4596 : Box := ⟨7938048,7946240,7970816,7979008,229376,253952⟩
theorem cut4596 : split 'T' box4596 = some (box4590, box4595) := by decide +kernel
theorem good4596 : RootGood Board11Data.table 11 box4596 := RootGood.of_split cut4596 good4590 good4595

noncomputable def box4597 : Box := ⟨7938048,7946240,7962624,7979008,229376,253952⟩
theorem cut4597 : split 'Y' box4597 = some (box4589, box4596) := by decide +kernel
theorem good4597 : RootGood Board11Data.table 11 box4597 := RootGood.of_split cut4597 good4589 good4596

noncomputable def box4598 : Box := ⟨7929856,7946240,7962624,7979008,229376,253952⟩
theorem cut4598 : split 'X' box4598 = some (box4588, box4597) := by decide +kernel
theorem good4598 : RootGood Board11Data.table 11 box4598 := RootGood.of_split cut4598 good4588 good4597

noncomputable def box4599 : Box := ⟨7929856,7938048,7962624,7979008,253952,278528⟩
noncomputable def cert4599 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4599 : PieceCert.flat 11 hs vs cert4599 box4599 = true := by decide +kernel
theorem good4599 : RootGood Board11Data.table 11 box4599 := PieceCert.flat_good hsPart vsPart cert4599 box4599 ok4599

noncomputable def box4600 : Box := ⟨7938048,7942144,7962624,7970816,253952,266240⟩
noncomputable def cert4600 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok4600 : PieceCert.flat 11 hs vs cert4600 box4600 = true := by decide +kernel
theorem good4600 : RootGood Board11Data.table 11 box4600 := PieceCert.flat_good hsPart vsPart cert4600 box4600 ok4600

noncomputable def box4601 : Box := ⟨7942144,7946240,7962624,7966720,253952,266240⟩
noncomputable def cert4601 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLYLTLLLL"⟩
theorem ok4601 : PieceCert.flat 11 hs vs cert4601 box4601 = true := by decide +kernel
theorem good4601 : RootGood Board11Data.table 11 box4601 := PieceCert.flat_good hsPart vsPart cert4601 box4601 ok4601

noncomputable def box4602 : Box := ⟨7942144,7946240,7966720,7970816,253952,266240⟩
noncomputable def cert4602 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4602 : PieceCert.flat 11 hs vs cert4602 box4602 = true := by decide +kernel
theorem good4602 : RootGood Board11Data.table 11 box4602 := PieceCert.flat_good hsPart vsPart cert4602 box4602 ok4602

noncomputable def box4603 : Box := ⟨7942144,7946240,7962624,7970816,253952,266240⟩
theorem cut4603 : split 'Y' box4603 = some (box4601, box4602) := by decide +kernel
theorem good4603 : RootGood Board11Data.table 11 box4603 := RootGood.of_split cut4603 good4601 good4602

noncomputable def box4604 : Box := ⟨7938048,7946240,7962624,7970816,253952,266240⟩
theorem cut4604 : split 'X' box4604 = some (box4600, box4603) := by decide +kernel
theorem good4604 : RootGood Board11Data.table 11 box4604 := RootGood.of_split cut4604 good4600 good4603

noncomputable def box4605 : Box := ⟨7938048,7942144,7962624,7970816,266240,278528⟩
noncomputable def cert4605 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4605 : PieceCert.flat 11 hs vs cert4605 box4605 = true := by decide +kernel
theorem good4605 : RootGood Board11Data.table 11 box4605 := PieceCert.flat_good hsPart vsPart cert4605 box4605 ok4605

noncomputable def box4606 : Box := ⟨7942144,7946240,7962624,7970816,266240,278528⟩
noncomputable def cert4606 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4606 : PieceCert.flat 11 hs vs cert4606 box4606 = true := by decide +kernel
theorem good4606 : RootGood Board11Data.table 11 box4606 := PieceCert.flat_good hsPart vsPart cert4606 box4606 ok4606

noncomputable def box4607 : Box := ⟨7938048,7946240,7962624,7970816,266240,278528⟩
theorem cut4607 : split 'X' box4607 = some (box4605, box4606) := by decide +kernel
theorem good4607 : RootGood Board11Data.table 11 box4607 := RootGood.of_split cut4607 good4605 good4606

noncomputable def box4608 : Box := ⟨7938048,7946240,7962624,7970816,253952,278528⟩
theorem cut4608 : split 'T' box4608 = some (box4604, box4607) := by decide +kernel
theorem good4608 : RootGood Board11Data.table 11 box4608 := RootGood.of_split cut4608 good4604 good4607

noncomputable def box4609 : Box := ⟨7938048,7942144,7970816,7974912,253952,266240⟩
noncomputable def cert4609 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok4609 : PieceCert.flat 11 hs vs cert4609 box4609 = true := by decide +kernel
theorem good4609 : RootGood Board11Data.table 11 box4609 := PieceCert.flat_good hsPart vsPart cert4609 box4609 ok4609

noncomputable def box4610 : Box := ⟨7938048,7942144,7974912,7979008,253952,266240⟩
noncomputable def cert4610 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4610 : PieceCert.flat 11 hs vs cert4610 box4610 = true := by decide +kernel
theorem good4610 : RootGood Board11Data.table 11 box4610 := PieceCert.flat_good hsPart vsPart cert4610 box4610 ok4610

noncomputable def box4611 : Box := ⟨7938048,7942144,7970816,7979008,253952,266240⟩
theorem cut4611 : split 'Y' box4611 = some (box4609, box4610) := by decide +kernel
theorem good4611 : RootGood Board11Data.table 11 box4611 := RootGood.of_split cut4611 good4609 good4610

noncomputable def box4612 : Box := ⟨7942144,7946240,7970816,7979008,253952,266240⟩
noncomputable def cert4612 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4612 : PieceCert.flat 11 hs vs cert4612 box4612 = true := by decide +kernel
theorem good4612 : RootGood Board11Data.table 11 box4612 := PieceCert.flat_good hsPart vsPart cert4612 box4612 ok4612

noncomputable def box4613 : Box := ⟨7938048,7946240,7970816,7979008,253952,266240⟩
theorem cut4613 : split 'X' box4613 = some (box4611, box4612) := by decide +kernel
theorem good4613 : RootGood Board11Data.table 11 box4613 := RootGood.of_split cut4613 good4611 good4612

noncomputable def box4614 : Box := ⟨7938048,7942144,7970816,7979008,266240,278528⟩
noncomputable def cert4614 : PieceCert := ⟨[8, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4614 : PieceCert.flat 11 hs vs cert4614 box4614 = true := by decide +kernel
theorem good4614 : RootGood Board11Data.table 11 box4614 := PieceCert.flat_good hsPart vsPart cert4614 box4614 ok4614

noncomputable def box4615 : Box := ⟨7942144,7946240,7970816,7979008,266240,278528⟩
noncomputable def cert4615 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4615 : PieceCert.flat 11 hs vs cert4615 box4615 = true := by decide +kernel
theorem good4615 : RootGood Board11Data.table 11 box4615 := PieceCert.flat_good hsPart vsPart cert4615 box4615 ok4615

noncomputable def box4616 : Box := ⟨7938048,7946240,7970816,7979008,266240,278528⟩
theorem cut4616 : split 'X' box4616 = some (box4614, box4615) := by decide +kernel
theorem good4616 : RootGood Board11Data.table 11 box4616 := RootGood.of_split cut4616 good4614 good4615

noncomputable def box4617 : Box := ⟨7938048,7946240,7970816,7979008,253952,278528⟩
theorem cut4617 : split 'T' box4617 = some (box4613, box4616) := by decide +kernel
theorem good4617 : RootGood Board11Data.table 11 box4617 := RootGood.of_split cut4617 good4613 good4616

noncomputable def box4618 : Box := ⟨7938048,7946240,7962624,7979008,253952,278528⟩
theorem cut4618 : split 'Y' box4618 = some (box4608, box4617) := by decide +kernel
theorem good4618 : RootGood Board11Data.table 11 box4618 := RootGood.of_split cut4618 good4608 good4617

noncomputable def box4619 : Box := ⟨7929856,7946240,7962624,7979008,253952,278528⟩
theorem cut4619 : split 'X' box4619 = some (box4599, box4618) := by decide +kernel
theorem good4619 : RootGood Board11Data.table 11 box4619 := RootGood.of_split cut4619 good4599 good4618

noncomputable def box4620 : Box := ⟨7929856,7946240,7962624,7979008,229376,278528⟩
theorem cut4620 : split 'T' box4620 = some (box4598, box4619) := by decide +kernel
theorem good4620 : RootGood Board11Data.table 11 box4620 := RootGood.of_split cut4620 good4598 good4619

noncomputable def box4621 : Box := ⟨7929856,7933952,7979008,7987200,229376,241664⟩
noncomputable def cert4621 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4621 : PieceCert.flat 11 hs vs cert4621 box4621 = true := by decide +kernel
theorem good4621 : RootGood Board11Data.table 11 box4621 := PieceCert.flat_good hsPart vsPart cert4621 box4621 ok4621

noncomputable def box4622 : Box := ⟨7933952,7938048,7979008,7987200,229376,241664⟩
noncomputable def cert4622 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTXLYLTLLLL"⟩
theorem ok4622 : PieceCert.flat 11 hs vs cert4622 box4622 = true := by decide +kernel
theorem good4622 : RootGood Board11Data.table 11 box4622 := PieceCert.flat_good hsPart vsPart cert4622 box4622 ok4622

noncomputable def box4623 : Box := ⟨7929856,7938048,7979008,7987200,229376,241664⟩
theorem cut4623 : split 'X' box4623 = some (box4621, box4622) := by decide +kernel
theorem good4623 : RootGood Board11Data.table 11 box4623 := RootGood.of_split cut4623 good4621 good4622

noncomputable def box4624 : Box := ⟨7929856,7933952,7979008,7987200,241664,253952⟩
noncomputable def cert4624 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4624 : PieceCert.flat 11 hs vs cert4624 box4624 = true := by decide +kernel
theorem good4624 : RootGood Board11Data.table 11 box4624 := PieceCert.flat_good hsPart vsPart cert4624 box4624 ok4624

noncomputable def box4625 : Box := ⟨7933952,7938048,7979008,7983104,241664,253952⟩
noncomputable def cert4625 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLLLL"⟩
theorem ok4625 : PieceCert.flat 11 hs vs cert4625 box4625 = true := by decide +kernel
theorem good4625 : RootGood Board11Data.table 11 box4625 := PieceCert.flat_good hsPart vsPart cert4625 box4625 ok4625

noncomputable def box4626 : Box := ⟨7933952,7938048,7983104,7987200,241664,253952⟩
noncomputable def cert4626 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok4626 : PieceCert.flat 11 hs vs cert4626 box4626 = true := by decide +kernel
theorem good4626 : RootGood Board11Data.table 11 box4626 := PieceCert.flat_good hsPart vsPart cert4626 box4626 ok4626

noncomputable def box4627 : Box := ⟨7933952,7938048,7979008,7987200,241664,253952⟩
theorem cut4627 : split 'Y' box4627 = some (box4625, box4626) := by decide +kernel
theorem good4627 : RootGood Board11Data.table 11 box4627 := RootGood.of_split cut4627 good4625 good4626

noncomputable def box4628 : Box := ⟨7929856,7938048,7979008,7987200,241664,253952⟩
theorem cut4628 : split 'X' box4628 = some (box4624, box4627) := by decide +kernel
theorem good4628 : RootGood Board11Data.table 11 box4628 := RootGood.of_split cut4628 good4624 good4627

noncomputable def box4629 : Box := ⟨7929856,7938048,7979008,7987200,229376,253952⟩
theorem cut4629 : split 'T' box4629 = some (box4623, box4628) := by decide +kernel
theorem good4629 : RootGood Board11Data.table 11 box4629 := RootGood.of_split cut4629 good4623 good4628

noncomputable def box4630 : Box := ⟨7929856,7933952,7987200,7991296,229376,241664⟩
noncomputable def cert4630 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok4630 : PieceCert.flat 11 hs vs cert4630 box4630 = true := by decide +kernel
theorem good4630 : RootGood Board11Data.table 11 box4630 := PieceCert.flat_good hsPart vsPart cert4630 box4630 ok4630

noncomputable def box4631 : Box := ⟨7929856,7933952,7991296,7995392,229376,241664⟩
noncomputable def cert4631 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok4631 : PieceCert.flat 11 hs vs cert4631 box4631 = true := by decide +kernel
theorem good4631 : RootGood Board11Data.table 11 box4631 := PieceCert.flat_good hsPart vsPart cert4631 box4631 ok4631

noncomputable def box4632 : Box := ⟨7929856,7933952,7987200,7995392,229376,241664⟩
theorem cut4632 : split 'Y' box4632 = some (box4630, box4631) := by decide +kernel
theorem good4632 : RootGood Board11Data.table 11 box4632 := RootGood.of_split cut4632 good4630 good4631

noncomputable def box4633 : Box := ⟨7933952,7938048,7987200,7991296,229376,241664⟩
noncomputable def cert4633 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok4633 : PieceCert.flat 11 hs vs cert4633 box4633 = true := by decide +kernel
theorem good4633 : RootGood Board11Data.table 11 box4633 := PieceCert.flat_good hsPart vsPart cert4633 box4633 ok4633

noncomputable def box4634 : Box := ⟨7933952,7938048,7991296,7995392,229376,241664⟩
noncomputable def cert4634 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok4634 : PieceCert.flat 11 hs vs cert4634 box4634 = true := by decide +kernel
theorem good4634 : RootGood Board11Data.table 11 box4634 := PieceCert.flat_good hsPart vsPart cert4634 box4634 ok4634

noncomputable def box4635 : Box := ⟨7933952,7938048,7987200,7995392,229376,241664⟩
theorem cut4635 : split 'Y' box4635 = some (box4633, box4634) := by decide +kernel
theorem good4635 : RootGood Board11Data.table 11 box4635 := RootGood.of_split cut4635 good4633 good4634

noncomputable def box4636 : Box := ⟨7929856,7938048,7987200,7995392,229376,241664⟩
theorem cut4636 : split 'X' box4636 = some (box4632, box4635) := by decide +kernel
theorem good4636 : RootGood Board11Data.table 11 box4636 := RootGood.of_split cut4636 good4632 good4635

noncomputable def box4637 : Box := ⟨7929856,7933952,7987200,7995392,241664,253952⟩
noncomputable def cert4637 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4637 : PieceCert.flat 11 hs vs cert4637 box4637 = true := by decide +kernel
theorem good4637 : RootGood Board11Data.table 11 box4637 := PieceCert.flat_good hsPart vsPart cert4637 box4637 ok4637

noncomputable def box4638 : Box := ⟨7933952,7938048,7987200,7995392,241664,253952⟩
noncomputable def cert4638 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4638 : PieceCert.flat 11 hs vs cert4638 box4638 = true := by decide +kernel
theorem good4638 : RootGood Board11Data.table 11 box4638 := PieceCert.flat_good hsPart vsPart cert4638 box4638 ok4638

noncomputable def box4639 : Box := ⟨7929856,7938048,7987200,7995392,241664,253952⟩
theorem cut4639 : split 'X' box4639 = some (box4637, box4638) := by decide +kernel
theorem good4639 : RootGood Board11Data.table 11 box4639 := RootGood.of_split cut4639 good4637 good4638

noncomputable def box4640 : Box := ⟨7929856,7938048,7987200,7995392,229376,253952⟩
theorem cut4640 : split 'T' box4640 = some (box4636, box4639) := by decide +kernel
theorem good4640 : RootGood Board11Data.table 11 box4640 := RootGood.of_split cut4640 good4636 good4639

noncomputable def box4641 : Box := ⟨7929856,7938048,7979008,7995392,229376,253952⟩
theorem cut4641 : split 'Y' box4641 = some (box4629, box4640) := by decide +kernel
theorem good4641 : RootGood Board11Data.table 11 box4641 := RootGood.of_split cut4641 good4629 good4640

noncomputable def box4642 : Box := ⟨7938048,7946240,7979008,7987200,229376,241664⟩
noncomputable def cert4642 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4642 : PieceCert.flat 11 hs vs cert4642 box4642 = true := by decide +kernel
theorem good4642 : RootGood Board11Data.table 11 box4642 := PieceCert.flat_good hsPart vsPart cert4642 box4642 ok4642

noncomputable def box4643 : Box := ⟨7938048,7942144,7979008,7987200,241664,253952⟩
noncomputable def cert4643 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4643 : PieceCert.flat 11 hs vs cert4643 box4643 = true := by decide +kernel
theorem good4643 : RootGood Board11Data.table 11 box4643 := PieceCert.flat_good hsPart vsPart cert4643 box4643 ok4643

noncomputable def box4644 : Box := ⟨7942144,7946240,7979008,7987200,241664,253952⟩
noncomputable def cert4644 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4644 : PieceCert.flat 11 hs vs cert4644 box4644 = true := by decide +kernel
theorem good4644 : RootGood Board11Data.table 11 box4644 := PieceCert.flat_good hsPart vsPart cert4644 box4644 ok4644

noncomputable def box4645 : Box := ⟨7938048,7946240,7979008,7987200,241664,253952⟩
theorem cut4645 : split 'X' box4645 = some (box4643, box4644) := by decide +kernel
theorem good4645 : RootGood Board11Data.table 11 box4645 := RootGood.of_split cut4645 good4643 good4644

noncomputable def box4646 : Box := ⟨7938048,7946240,7979008,7987200,229376,253952⟩
theorem cut4646 : split 'T' box4646 = some (box4642, box4645) := by decide +kernel
theorem good4646 : RootGood Board11Data.table 11 box4646 := RootGood.of_split cut4646 good4642 good4645

noncomputable def box4647 : Box := ⟨7938048,7946240,7987200,7995392,229376,241664⟩
noncomputable def cert4647 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4647 : PieceCert.flat 11 hs vs cert4647 box4647 = true := by decide +kernel
theorem good4647 : RootGood Board11Data.table 11 box4647 := PieceCert.flat_good hsPart vsPart cert4647 box4647 ok4647

noncomputable def box4648 : Box := ⟨7938048,7942144,7987200,7995392,241664,253952⟩
noncomputable def cert4648 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4648 : PieceCert.flat 11 hs vs cert4648 box4648 = true := by decide +kernel
theorem good4648 : RootGood Board11Data.table 11 box4648 := PieceCert.flat_good hsPart vsPart cert4648 box4648 ok4648

noncomputable def box4649 : Box := ⟨7942144,7946240,7987200,7995392,241664,253952⟩
noncomputable def cert4649 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4649 : PieceCert.flat 11 hs vs cert4649 box4649 = true := by decide +kernel
theorem good4649 : RootGood Board11Data.table 11 box4649 := PieceCert.flat_good hsPart vsPart cert4649 box4649 ok4649

noncomputable def box4650 : Box := ⟨7938048,7946240,7987200,7995392,241664,253952⟩
theorem cut4650 : split 'X' box4650 = some (box4648, box4649) := by decide +kernel
theorem good4650 : RootGood Board11Data.table 11 box4650 := RootGood.of_split cut4650 good4648 good4649

noncomputable def box4651 : Box := ⟨7938048,7946240,7987200,7995392,229376,253952⟩
theorem cut4651 : split 'T' box4651 = some (box4647, box4650) := by decide +kernel
theorem good4651 : RootGood Board11Data.table 11 box4651 := RootGood.of_split cut4651 good4647 good4650

noncomputable def box4652 : Box := ⟨7938048,7946240,7979008,7995392,229376,253952⟩
theorem cut4652 : split 'Y' box4652 = some (box4646, box4651) := by decide +kernel
theorem good4652 : RootGood Board11Data.table 11 box4652 := RootGood.of_split cut4652 good4646 good4651

noncomputable def box4653 : Box := ⟨7929856,7946240,7979008,7995392,229376,253952⟩
theorem cut4653 : split 'X' box4653 = some (box4641, box4652) := by decide +kernel
theorem good4653 : RootGood Board11Data.table 11 box4653 := RootGood.of_split cut4653 good4641 good4652

noncomputable def box4654 : Box := ⟨7929856,7938048,7979008,7995392,253952,278528⟩
noncomputable def cert4654 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4654 : PieceCert.flat 11 hs vs cert4654 box4654 = true := by decide +kernel
theorem good4654 : RootGood Board11Data.table 11 box4654 := PieceCert.flat_good hsPart vsPart cert4654 box4654 ok4654

noncomputable def box4655 : Box := ⟨7938048,7942144,7979008,7987200,253952,266240⟩
noncomputable def cert4655 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4655 : PieceCert.flat 11 hs vs cert4655 box4655 = true := by decide +kernel
theorem good4655 : RootGood Board11Data.table 11 box4655 := PieceCert.flat_good hsPart vsPart cert4655 box4655 ok4655

noncomputable def box4656 : Box := ⟨7942144,7946240,7979008,7987200,253952,266240⟩
noncomputable def cert4656 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4656 : PieceCert.flat 11 hs vs cert4656 box4656 = true := by decide +kernel
theorem good4656 : RootGood Board11Data.table 11 box4656 := PieceCert.flat_good hsPart vsPart cert4656 box4656 ok4656

noncomputable def box4657 : Box := ⟨7938048,7946240,7979008,7987200,253952,266240⟩
theorem cut4657 : split 'X' box4657 = some (box4655, box4656) := by decide +kernel
theorem good4657 : RootGood Board11Data.table 11 box4657 := RootGood.of_split cut4657 good4655 good4656

noncomputable def box4658 : Box := ⟨7938048,7946240,7979008,7987200,266240,278528⟩
noncomputable def cert4658 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok4658 : PieceCert.flat 11 hs vs cert4658 box4658 = true := by decide +kernel
theorem good4658 : RootGood Board11Data.table 11 box4658 := PieceCert.flat_good hsPart vsPart cert4658 box4658 ok4658

noncomputable def box4659 : Box := ⟨7938048,7946240,7979008,7987200,253952,278528⟩
theorem cut4659 : split 'T' box4659 = some (box4657, box4658) := by decide +kernel
theorem good4659 : RootGood Board11Data.table 11 box4659 := RootGood.of_split cut4659 good4657 good4658

noncomputable def box4660 : Box := ⟨7938048,7946240,7987200,7995392,253952,278528⟩
noncomputable def cert4660 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4660 : PieceCert.flat 11 hs vs cert4660 box4660 = true := by decide +kernel
theorem good4660 : RootGood Board11Data.table 11 box4660 := PieceCert.flat_good hsPart vsPart cert4660 box4660 ok4660

noncomputable def box4661 : Box := ⟨7938048,7946240,7979008,7995392,253952,278528⟩
theorem cut4661 : split 'Y' box4661 = some (box4659, box4660) := by decide +kernel
theorem good4661 : RootGood Board11Data.table 11 box4661 := RootGood.of_split cut4661 good4659 good4660

noncomputable def box4662 : Box := ⟨7929856,7946240,7979008,7995392,253952,278528⟩
theorem cut4662 : split 'X' box4662 = some (box4654, box4661) := by decide +kernel
theorem good4662 : RootGood Board11Data.table 11 box4662 := RootGood.of_split cut4662 good4654 good4661

noncomputable def box4663 : Box := ⟨7929856,7946240,7979008,7995392,229376,278528⟩
theorem cut4663 : split 'T' box4663 = some (box4653, box4662) := by decide +kernel
theorem good4663 : RootGood Board11Data.table 11 box4663 := RootGood.of_split cut4663 good4653 good4662

noncomputable def box4664 : Box := ⟨7929856,7946240,7962624,7995392,229376,278528⟩
theorem cut4664 : split 'Y' box4664 = some (box4620, box4663) := by decide +kernel
theorem good4664 : RootGood Board11Data.table 11 box4664 := RootGood.of_split cut4664 good4620 good4663

noncomputable def box4665 : Box := ⟨7946240,7962624,7962624,7995392,229376,278528⟩
noncomputable def cert4665 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4665 : PieceCert.flat 11 hs vs cert4665 box4665 = true := by decide +kernel
theorem good4665 : RootGood Board11Data.table 11 box4665 := PieceCert.flat_good hsPart vsPart cert4665 box4665 ok4665

noncomputable def box4666 : Box := ⟨7929856,7962624,7962624,7995392,229376,278528⟩
theorem cut4666 : split 'X' box4666 = some (box4664, box4665) := by decide +kernel
theorem good4666 : RootGood Board11Data.table 11 box4666 := RootGood.of_split cut4666 good4664 good4665

noncomputable def box4667 : Box := ⟨7929856,7946240,7962624,7995392,278528,327680⟩
noncomputable def cert4667 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXYLLYTLLTLLXLL"⟩
theorem ok4667 : PieceCert.flat 11 hs vs cert4667 box4667 = true := by decide +kernel
theorem good4667 : RootGood Board11Data.table 11 box4667 := PieceCert.flat_good hsPart vsPart cert4667 box4667 ok4667

noncomputable def box4668 : Box := ⟨7946240,7950336,7962624,7970816,278528,290816⟩
noncomputable def cert4668 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4668 : PieceCert.flat 11 hs vs cert4668 box4668 = true := by decide +kernel
theorem good4668 : RootGood Board11Data.table 11 box4668 := PieceCert.flat_good hsPart vsPart cert4668 box4668 ok4668

noncomputable def box4669 : Box := ⟨7950336,7954432,7962624,7970816,278528,290816⟩
noncomputable def cert4669 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4669 : PieceCert.flat 11 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board11Data.table 11 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨7946240,7954432,7962624,7970816,278528,290816⟩
theorem cut4670 : split 'X' box4670 = some (box4668, box4669) := by decide +kernel
theorem good4670 : RootGood Board11Data.table 11 box4670 := RootGood.of_split cut4670 good4668 good4669

noncomputable def box4671 : Box := ⟨7946240,7954432,7962624,7970816,290816,303104⟩
noncomputable def cert4671 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok4671 : PieceCert.flat 11 hs vs cert4671 box4671 = true := by decide +kernel
theorem good4671 : RootGood Board11Data.table 11 box4671 := PieceCert.flat_good hsPart vsPart cert4671 box4671 ok4671

noncomputable def box4672 : Box := ⟨7946240,7954432,7962624,7970816,278528,303104⟩
theorem cut4672 : split 'T' box4672 = some (box4670, box4671) := by decide +kernel
theorem good4672 : RootGood Board11Data.table 11 box4672 := RootGood.of_split cut4672 good4670 good4671

noncomputable def box4673 : Box := ⟨7946240,7954432,7970816,7979008,278528,303104⟩
noncomputable def cert4673 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4673 : PieceCert.flat 11 hs vs cert4673 box4673 = true := by decide +kernel
theorem good4673 : RootGood Board11Data.table 11 box4673 := PieceCert.flat_good hsPart vsPart cert4673 box4673 ok4673

noncomputable def box4674 : Box := ⟨7946240,7954432,7962624,7979008,278528,303104⟩
theorem cut4674 : split 'Y' box4674 = some (box4672, box4673) := by decide +kernel
theorem good4674 : RootGood Board11Data.table 11 box4674 := RootGood.of_split cut4674 good4672 good4673

noncomputable def box4675 : Box := ⟨7954432,7962624,7962624,7979008,278528,303104⟩
noncomputable def cert4675 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4675 : PieceCert.flat 11 hs vs cert4675 box4675 = true := by decide +kernel
theorem good4675 : RootGood Board11Data.table 11 box4675 := PieceCert.flat_good hsPart vsPart cert4675 box4675 ok4675

noncomputable def box4676 : Box := ⟨7946240,7962624,7962624,7979008,278528,303104⟩
theorem cut4676 : split 'X' box4676 = some (box4674, box4675) := by decide +kernel
theorem good4676 : RootGood Board11Data.table 11 box4676 := RootGood.of_split cut4676 good4674 good4675

noncomputable def box4677 : Box := ⟨7946240,7954432,7962624,7979008,303104,327680⟩
noncomputable def cert4677 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4677 : PieceCert.flat 11 hs vs cert4677 box4677 = true := by decide +kernel
theorem good4677 : RootGood Board11Data.table 11 box4677 := PieceCert.flat_good hsPart vsPart cert4677 box4677 ok4677

noncomputable def box4678 : Box := ⟨7954432,7962624,7962624,7970816,303104,327680⟩
noncomputable def cert4678 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4678 : PieceCert.flat 11 hs vs cert4678 box4678 = true := by decide +kernel
theorem good4678 : RootGood Board11Data.table 11 box4678 := PieceCert.flat_good hsPart vsPart cert4678 box4678 ok4678

noncomputable def box4679 : Box := ⟨7954432,7962624,7970816,7979008,303104,327680⟩
noncomputable def cert4679 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok4679 : PieceCert.flat 11 hs vs cert4679 box4679 = true := by decide +kernel
theorem good4679 : RootGood Board11Data.table 11 box4679 := PieceCert.flat_good hsPart vsPart cert4679 box4679 ok4679

noncomputable def box4680 : Box := ⟨7954432,7962624,7962624,7979008,303104,327680⟩
theorem cut4680 : split 'Y' box4680 = some (box4678, box4679) := by decide +kernel
theorem good4680 : RootGood Board11Data.table 11 box4680 := RootGood.of_split cut4680 good4678 good4679

noncomputable def box4681 : Box := ⟨7946240,7962624,7962624,7979008,303104,327680⟩
theorem cut4681 : split 'X' box4681 = some (box4677, box4680) := by decide +kernel
theorem good4681 : RootGood Board11Data.table 11 box4681 := RootGood.of_split cut4681 good4677 good4680

noncomputable def box4682 : Box := ⟨7946240,7962624,7962624,7979008,278528,327680⟩
theorem cut4682 : split 'T' box4682 = some (box4676, box4681) := by decide +kernel
theorem good4682 : RootGood Board11Data.table 11 box4682 := RootGood.of_split cut4682 good4676 good4681

noncomputable def box4683 : Box := ⟨7946240,7954432,7979008,7987200,278528,303104⟩
noncomputable def cert4683 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4683 : PieceCert.flat 11 hs vs cert4683 box4683 = true := by decide +kernel
theorem good4683 : RootGood Board11Data.table 11 box4683 := PieceCert.flat_good hsPart vsPart cert4683 box4683 ok4683

noncomputable def box4684 : Box := ⟨7946240,7954432,7987200,7995392,278528,303104⟩
noncomputable def cert4684 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok4684 : PieceCert.flat 11 hs vs cert4684 box4684 = true := by decide +kernel
theorem good4684 : RootGood Board11Data.table 11 box4684 := PieceCert.flat_good hsPart vsPart cert4684 box4684 ok4684

noncomputable def box4685 : Box := ⟨7946240,7954432,7979008,7995392,278528,303104⟩
theorem cut4685 : split 'Y' box4685 = some (box4683, box4684) := by decide +kernel
theorem good4685 : RootGood Board11Data.table 11 box4685 := RootGood.of_split cut4685 good4683 good4684

noncomputable def box4686 : Box := ⟨7954432,7962624,7979008,7995392,278528,303104⟩
noncomputable def cert4686 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4686 : PieceCert.flat 11 hs vs cert4686 box4686 = true := by decide +kernel
theorem good4686 : RootGood Board11Data.table 11 box4686 := PieceCert.flat_good hsPart vsPart cert4686 box4686 ok4686

noncomputable def box4687 : Box := ⟨7946240,7962624,7979008,7995392,278528,303104⟩
theorem cut4687 : split 'X' box4687 = some (box4685, box4686) := by decide +kernel
theorem good4687 : RootGood Board11Data.table 11 box4687 := RootGood.of_split cut4687 good4685 good4686

noncomputable def box4688 : Box := ⟨7946240,7954432,7979008,7995392,303104,327680⟩
noncomputable def cert4688 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4688 : PieceCert.flat 11 hs vs cert4688 box4688 = true := by decide +kernel
theorem good4688 : RootGood Board11Data.table 11 box4688 := PieceCert.flat_good hsPart vsPart cert4688 box4688 ok4688

noncomputable def box4689 : Box := ⟨7954432,7962624,7979008,7987200,303104,327680⟩
noncomputable def cert4689 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLXLYLTLL"⟩
theorem ok4689 : PieceCert.flat 11 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board11Data.table 11 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨7954432,7962624,7987200,7995392,303104,315392⟩
noncomputable def cert4690 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLTLLL"⟩
theorem ok4690 : PieceCert.flat 11 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board11Data.table 11 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨7954432,7958528,7987200,7995392,315392,327680⟩
noncomputable def cert4691 : PieceCert := ⟨[6, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4691 : PieceCert.flat 11 hs vs cert4691 box4691 = true := by decide +kernel
theorem good4691 : RootGood Board11Data.table 11 box4691 := PieceCert.flat_good hsPart vsPart cert4691 box4691 ok4691

noncomputable def box4692 : Box := ⟨7958528,7962624,7987200,7995392,315392,327680⟩
noncomputable def cert4692 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4692 : PieceCert.flat 11 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board11Data.table 11 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨7954432,7962624,7987200,7995392,315392,327680⟩
theorem cut4693 : split 'X' box4693 = some (box4691, box4692) := by decide +kernel
theorem good4693 : RootGood Board11Data.table 11 box4693 := RootGood.of_split cut4693 good4691 good4692

noncomputable def box4694 : Box := ⟨7954432,7962624,7987200,7995392,303104,327680⟩
theorem cut4694 : split 'T' box4694 = some (box4690, box4693) := by decide +kernel
theorem good4694 : RootGood Board11Data.table 11 box4694 := RootGood.of_split cut4694 good4690 good4693

noncomputable def box4695 : Box := ⟨7954432,7962624,7979008,7995392,303104,327680⟩
theorem cut4695 : split 'Y' box4695 = some (box4689, box4694) := by decide +kernel
theorem good4695 : RootGood Board11Data.table 11 box4695 := RootGood.of_split cut4695 good4689 good4694

noncomputable def box4696 : Box := ⟨7946240,7962624,7979008,7995392,303104,327680⟩
theorem cut4696 : split 'X' box4696 = some (box4688, box4695) := by decide +kernel
theorem good4696 : RootGood Board11Data.table 11 box4696 := RootGood.of_split cut4696 good4688 good4695

noncomputable def box4697 : Box := ⟨7946240,7962624,7979008,7995392,278528,327680⟩
theorem cut4697 : split 'T' box4697 = some (box4687, box4696) := by decide +kernel
theorem good4697 : RootGood Board11Data.table 11 box4697 := RootGood.of_split cut4697 good4687 good4696

noncomputable def box4698 : Box := ⟨7946240,7962624,7962624,7995392,278528,327680⟩
theorem cut4698 : split 'Y' box4698 = some (box4682, box4697) := by decide +kernel
theorem good4698 : RootGood Board11Data.table 11 box4698 := RootGood.of_split cut4698 good4682 good4697

noncomputable def box4699 : Box := ⟨7929856,7962624,7962624,7995392,278528,327680⟩
theorem cut4699 : split 'X' box4699 = some (box4667, box4698) := by decide +kernel
theorem good4699 : RootGood Board11Data.table 11 box4699 := RootGood.of_split cut4699 good4667 good4698

noncomputable def box4700 : Box := ⟨7929856,7962624,7962624,7995392,229376,327680⟩
theorem cut4700 : split 'T' box4700 = some (box4666, box4699) := by decide +kernel
theorem good4700 : RootGood Board11Data.table 11 box4700 := RootGood.of_split cut4700 good4666 good4699

noncomputable def box4701 : Box := ⟨7929856,7962624,7929856,7995392,229376,327680⟩
theorem cut4701 : split 'Y' box4701 = some (box4583, box4700) := by decide +kernel
theorem good4701 : RootGood Board11Data.table 11 box4701 := RootGood.of_split cut4701 good4583 good4700

noncomputable def box4702 : Box := ⟨7962624,7979008,7929856,7946240,229376,253952⟩
noncomputable def cert4702 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4702 : PieceCert.flat 11 hs vs cert4702 box4702 = true := by decide +kernel
theorem good4702 : RootGood Board11Data.table 11 box4702 := PieceCert.flat_good hsPart vsPart cert4702 box4702 ok4702

noncomputable def box4703 : Box := ⟨7962624,7970816,7929856,7946240,253952,278528⟩
noncomputable def cert4703 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok4703 : PieceCert.flat 11 hs vs cert4703 box4703 = true := by decide +kernel
theorem good4703 : RootGood Board11Data.table 11 box4703 := PieceCert.flat_good hsPart vsPart cert4703 box4703 ok4703

noncomputable def box4704 : Box := ⟨7970816,7979008,7929856,7946240,253952,278528⟩
noncomputable def cert4704 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLL"⟩
theorem ok4704 : PieceCert.flat 11 hs vs cert4704 box4704 = true := by decide +kernel
theorem good4704 : RootGood Board11Data.table 11 box4704 := PieceCert.flat_good hsPart vsPart cert4704 box4704 ok4704

noncomputable def box4705 : Box := ⟨7962624,7979008,7929856,7946240,253952,278528⟩
theorem cut4705 : split 'X' box4705 = some (box4703, box4704) := by decide +kernel
theorem good4705 : RootGood Board11Data.table 11 box4705 := RootGood.of_split cut4705 good4703 good4704

noncomputable def box4706 : Box := ⟨7962624,7979008,7929856,7946240,229376,278528⟩
theorem cut4706 : split 'T' box4706 = some (box4702, box4705) := by decide +kernel
theorem good4706 : RootGood Board11Data.table 11 box4706 := RootGood.of_split cut4706 good4702 good4705

noncomputable def box4707 : Box := ⟨7962624,7979008,7946240,7962624,229376,278528⟩
noncomputable def cert4707 : PieceCert := ⟨[6, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4707 : PieceCert.flat 11 hs vs cert4707 box4707 = true := by decide +kernel
theorem good4707 : RootGood Board11Data.table 11 box4707 := PieceCert.flat_good hsPart vsPart cert4707 box4707 ok4707

noncomputable def box4708 : Box := ⟨7962624,7979008,7929856,7962624,229376,278528⟩
theorem cut4708 : split 'Y' box4708 = some (box4706, box4707) := by decide +kernel
theorem good4708 : RootGood Board11Data.table 11 box4708 := RootGood.of_split cut4708 good4706 good4707

noncomputable def box4709 : Box := ⟨7979008,7995392,7929856,7946240,229376,253952⟩
noncomputable def cert4709 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4709 : PieceCert.flat 11 hs vs cert4709 box4709 = true := by decide +kernel
theorem good4709 : RootGood Board11Data.table 11 box4709 := PieceCert.flat_good hsPart vsPart cert4709 box4709 ok4709

noncomputable def box4710 : Box := ⟨7979008,7987200,7929856,7946240,253952,278528⟩
noncomputable def cert4710 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok4710 : PieceCert.flat 11 hs vs cert4710 box4710 = true := by decide +kernel
theorem good4710 : RootGood Board11Data.table 11 box4710 := PieceCert.flat_good hsPart vsPart cert4710 box4710 ok4710

noncomputable def box4711 : Box := ⟨7987200,7995392,7929856,7946240,253952,278528⟩
noncomputable def cert4711 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok4711 : PieceCert.flat 11 hs vs cert4711 box4711 = true := by decide +kernel
theorem good4711 : RootGood Board11Data.table 11 box4711 := PieceCert.flat_good hsPart vsPart cert4711 box4711 ok4711

noncomputable def box4712 : Box := ⟨7979008,7995392,7929856,7946240,253952,278528⟩
theorem cut4712 : split 'X' box4712 = some (box4710, box4711) := by decide +kernel
theorem good4712 : RootGood Board11Data.table 11 box4712 := RootGood.of_split cut4712 good4710 good4711

noncomputable def box4713 : Box := ⟨7979008,7995392,7929856,7946240,229376,278528⟩
theorem cut4713 : split 'T' box4713 = some (box4709, box4712) := by decide +kernel
theorem good4713 : RootGood Board11Data.table 11 box4713 := RootGood.of_split cut4713 good4709 good4712

noncomputable def box4714 : Box := ⟨7979008,7995392,7946240,7962624,229376,278528⟩
noncomputable def cert4714 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4714 : PieceCert.flat 11 hs vs cert4714 box4714 = true := by decide +kernel
theorem good4714 : RootGood Board11Data.table 11 box4714 := PieceCert.flat_good hsPart vsPart cert4714 box4714 ok4714

noncomputable def box4715 : Box := ⟨7979008,7995392,7929856,7962624,229376,278528⟩
theorem cut4715 : split 'Y' box4715 = some (box4713, box4714) := by decide +kernel
theorem good4715 : RootGood Board11Data.table 11 box4715 := RootGood.of_split cut4715 good4713 good4714

noncomputable def box4716 : Box := ⟨7962624,7995392,7929856,7962624,229376,278528⟩
theorem cut4716 : split 'X' box4716 = some (box4708, box4715) := by decide +kernel
theorem good4716 : RootGood Board11Data.table 11 box4716 := RootGood.of_split cut4716 good4708 good4715

noncomputable def box4717 : Box := ⟨7962624,7979008,7929856,7946240,278528,303104⟩
noncomputable def cert4717 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok4717 : PieceCert.flat 11 hs vs cert4717 box4717 = true := by decide +kernel
theorem good4717 : RootGood Board11Data.table 11 box4717 := PieceCert.flat_good hsPart vsPart cert4717 box4717 ok4717

noncomputable def box4718 : Box := ⟨7962624,7979008,7929856,7946240,303104,327680⟩
noncomputable def cert4718 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4718 : PieceCert.flat 11 hs vs cert4718 box4718 = true := by decide +kernel
theorem good4718 : RootGood Board11Data.table 11 box4718 := PieceCert.flat_good hsPart vsPart cert4718 box4718 ok4718

noncomputable def box4719 : Box := ⟨7962624,7979008,7929856,7946240,278528,327680⟩
theorem cut4719 : split 'T' box4719 = some (box4717, box4718) := by decide +kernel
theorem good4719 : RootGood Board11Data.table 11 box4719 := RootGood.of_split cut4719 good4717 good4718

noncomputable def box4720 : Box := ⟨7962624,7979008,7946240,7962624,278528,303104⟩
noncomputable def cert4720 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4720 : PieceCert.flat 11 hs vs cert4720 box4720 = true := by decide +kernel
theorem good4720 : RootGood Board11Data.table 11 box4720 := PieceCert.flat_good hsPart vsPart cert4720 box4720 ok4720

noncomputable def box4721 : Box := ⟨7962624,7970816,7946240,7962624,303104,327680⟩
noncomputable def cert4721 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLTLL"⟩
theorem ok4721 : PieceCert.flat 11 hs vs cert4721 box4721 = true := by decide +kernel
theorem good4721 : RootGood Board11Data.table 11 box4721 := PieceCert.flat_good hsPart vsPart cert4721 box4721 ok4721

noncomputable def box4722 : Box := ⟨7970816,7979008,7946240,7962624,303104,327680⟩
noncomputable def cert4722 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok4722 : PieceCert.flat 11 hs vs cert4722 box4722 = true := by decide +kernel
theorem good4722 : RootGood Board11Data.table 11 box4722 := PieceCert.flat_good hsPart vsPart cert4722 box4722 ok4722

noncomputable def box4723 : Box := ⟨7962624,7979008,7946240,7962624,303104,327680⟩
theorem cut4723 : split 'X' box4723 = some (box4721, box4722) := by decide +kernel
theorem good4723 : RootGood Board11Data.table 11 box4723 := RootGood.of_split cut4723 good4721 good4722

noncomputable def box4724 : Box := ⟨7962624,7979008,7946240,7962624,278528,327680⟩
theorem cut4724 : split 'T' box4724 = some (box4720, box4723) := by decide +kernel
theorem good4724 : RootGood Board11Data.table 11 box4724 := RootGood.of_split cut4724 good4720 good4723

noncomputable def box4725 : Box := ⟨7962624,7979008,7929856,7962624,278528,327680⟩
theorem cut4725 : split 'Y' box4725 = some (box4719, box4724) := by decide +kernel
theorem good4725 : RootGood Board11Data.table 11 box4725 := RootGood.of_split cut4725 good4719 good4724

noncomputable def box4726 : Box := ⟨7979008,7987200,7929856,7946240,278528,303104⟩
noncomputable def cert4726 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok4726 : PieceCert.flat 11 hs vs cert4726 box4726 = true := by decide +kernel
theorem good4726 : RootGood Board11Data.table 11 box4726 := PieceCert.flat_good hsPart vsPart cert4726 box4726 ok4726

noncomputable def box4727 : Box := ⟨7987200,7995392,7929856,7946240,278528,303104⟩
noncomputable def cert4727 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4727 : PieceCert.flat 11 hs vs cert4727 box4727 = true := by decide +kernel
theorem good4727 : RootGood Board11Data.table 11 box4727 := PieceCert.flat_good hsPart vsPart cert4727 box4727 ok4727

noncomputable def box4728 : Box := ⟨7979008,7995392,7929856,7946240,278528,303104⟩
theorem cut4728 : split 'X' box4728 = some (box4726, box4727) := by decide +kernel
theorem good4728 : RootGood Board11Data.table 11 box4728 := RootGood.of_split cut4728 good4726 good4727

noncomputable def box4729 : Box := ⟨7979008,7995392,7929856,7946240,303104,327680⟩
noncomputable def cert4729 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok4729 : PieceCert.flat 11 hs vs cert4729 box4729 = true := by decide +kernel
theorem good4729 : RootGood Board11Data.table 11 box4729 := PieceCert.flat_good hsPart vsPart cert4729 box4729 ok4729

noncomputable def box4730 : Box := ⟨7979008,7995392,7929856,7946240,278528,327680⟩
theorem cut4730 : split 'T' box4730 = some (box4728, box4729) := by decide +kernel
theorem good4730 : RootGood Board11Data.table 11 box4730 := RootGood.of_split cut4730 good4728 good4729

noncomputable def box4731 : Box := ⟨7979008,7995392,7946240,7962624,278528,327680⟩
noncomputable def cert4731 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4731 : PieceCert.flat 11 hs vs cert4731 box4731 = true := by decide +kernel
theorem good4731 : RootGood Board11Data.table 11 box4731 := PieceCert.flat_good hsPart vsPart cert4731 box4731 ok4731

noncomputable def box4732 : Box := ⟨7979008,7995392,7929856,7962624,278528,327680⟩
theorem cut4732 : split 'Y' box4732 = some (box4730, box4731) := by decide +kernel
theorem good4732 : RootGood Board11Data.table 11 box4732 := RootGood.of_split cut4732 good4730 good4731

noncomputable def box4733 : Box := ⟨7962624,7995392,7929856,7962624,278528,327680⟩
theorem cut4733 : split 'X' box4733 = some (box4725, box4732) := by decide +kernel
theorem good4733 : RootGood Board11Data.table 11 box4733 := RootGood.of_split cut4733 good4725 good4732

noncomputable def box4734 : Box := ⟨7962624,7995392,7929856,7962624,229376,327680⟩
theorem cut4734 : split 'T' box4734 = some (box4716, box4733) := by decide +kernel
theorem good4734 : RootGood Board11Data.table 11 box4734 := RootGood.of_split cut4734 good4716 good4733

noncomputable def box4735 : Box := ⟨7962624,7995392,7962624,7995392,229376,327680⟩
noncomputable def cert4735 : PieceCert := ⟨[6, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4735 : PieceCert.flat 11 hs vs cert4735 box4735 = true := by decide +kernel
theorem good4735 : RootGood Board11Data.table 11 box4735 := PieceCert.flat_good hsPart vsPart cert4735 box4735 ok4735

noncomputable def box4736 : Box := ⟨7962624,7995392,7929856,7995392,229376,327680⟩
theorem cut4736 : split 'Y' box4736 = some (box4734, box4735) := by decide +kernel
theorem good4736 : RootGood Board11Data.table 11 box4736 := RootGood.of_split cut4736 good4734 good4735

noncomputable def box4737 : Box := ⟨7929856,7995392,7929856,7995392,229376,327680⟩
theorem cut4737 : split 'X' box4737 = some (box4701, box4736) := by decide +kernel
theorem good4737 : RootGood Board11Data.table 11 box4737 := RootGood.of_split cut4737 good4701 good4736

noncomputable def box4738 : Box := ⟨7929856,7995392,7929856,7995392,131072,327680⟩
theorem cut4738 : split 'T' box4738 = some (box4398, box4737) := by decide +kernel
theorem good4738 : RootGood Board11Data.table 11 box4738 := RootGood.of_split cut4738 good4398 good4737

end SqPack.T2.Roots11.R_15_15_1

namespace SqPack.T2.Roots11.R_54_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box474 : Box := ⟨28442624,28508160,7864320,7929856,917504,1015808⟩
noncomputable def cert474 : PieceCert := ⟨[1, 0, 0, 0, 32, 0, 2, 0, 2, 4, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 5, 3, 0, 6, 0, 0, 0, 6, 2, 0, 0, 6, 0, 0, 1, 0, 5, 2, 0, 0, 8, 0, 0, 0, 7, 3],
  "L"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨28442624,28475392,7864320,7929856,1015808,1114112⟩
noncomputable def cert475 : PieceCert := ⟨[1, 0, 0, 0, 32, 0, 2, 0, 2, 4, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 15, 3, 0, 6, 0, 0, 0, 9, 0, 0, 6, 0, 0, 1, 0, 5, 2, 0, 0, 8, 0, 0, 0, 7, 3],
  "L"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨28475392,28508160,7864320,7897088,1015808,1114112⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "TLXLYLTLXLYTLXLYLTLXLLTLXLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨28475392,28508160,7897088,7929856,1015808,1114112⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 13, 0, 1, 4, 1, 1, 0, 2, 0, 2, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 6, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨28475392,28508160,7864320,7929856,1015808,1114112⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨28442624,28508160,7864320,7929856,1015808,1114112⟩
theorem cut479 : split 'X' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨28442624,28508160,7864320,7929856,917504,1114112⟩
theorem cut480 : split 'T' box480 = some (box474, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good474 good479

noncomputable def box481 : Box := ⟨28442624,28508160,7929856,7995392,917504,1015808⟩
noncomputable def cert481 : PieceCert := ⟨[1, 0, 0, 33, 0, 2, 0, 2, 4, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 14, 0, 3, 2, 4, 0, 0, 0, 6, 2, 0, 0, 2, 3, 0, 0, 1, 0, 5, 0, 1, 0, 0, 0, 2, 4, 0, 0, 0, 6, 0, 3],
  "L"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨28442624,28475392,7929856,7995392,1015808,1114112⟩
noncomputable def cert482 : PieceCert := ⟨[1, 0, 34, 0, 2, 0, 2, 4, 6, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 4, 0, 3, 2, 4, 0, 0, 0, 6, 0, 1, 0, 0, 2, 3, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 2, 4, 0, 0, 0, 6, 0, 3],
  "L"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨28475392,28508160,7929856,7962624,1015808,1114112⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "TLXLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨28475392,28508160,7962624,7995392,1015808,1064960⟩
noncomputable def cert484 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 2, 0],
  "XLYLTLXLYLTLXLYTLXLLTLXLL"⟩
theorem ok484 : PieceCert.flat 11 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨28475392,28508160,7962624,7995392,1064960,1114112⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "XLYTXLLLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨28475392,28508160,7962624,7995392,1015808,1114112⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨28475392,28508160,7929856,7995392,1015808,1114112⟩
theorem cut487 : split 'Y' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨28442624,28508160,7929856,7995392,1015808,1114112⟩
theorem cut488 : split 'X' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨28442624,28508160,7929856,7995392,917504,1114112⟩
theorem cut489 : split 'T' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨28442624,28508160,7864320,7995392,917504,1114112⟩
theorem cut490 : split 'Y' box490 = some (box480, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good480 good489

noncomputable def box491 : Box := ⟨28508160,28540928,7864320,7897088,917504,1015808⟩
noncomputable def cert491 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨28508160,28540928,7897088,7929856,917504,1015808⟩
noncomputable def cert492 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 13, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "TLXLYTXLYTLXLYTLXLLLTLXLLLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨28508160,28540928,7864320,7929856,917504,1015808⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨28540928,28573696,7864320,7897088,917504,966656⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0],
  "XYTXLYLTLXLYTLXLLTLXLLXYLLLLYLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨28540928,28573696,7864320,7897088,966656,1015808⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨28540928,28573696,7864320,7897088,917504,1015808⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨28540928,28573696,7897088,7929856,917504,1015808⟩
noncomputable def cert497 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0, 0],
  "TXYTXLLLLYTLLLXYLLYLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨28540928,28573696,7864320,7929856,917504,1015808⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨28508160,28573696,7864320,7929856,917504,1015808⟩
theorem cut499 : split 'X' box499 = some (box493, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good493 good498

noncomputable def box500 : Box := ⟨28508160,28540928,7864320,7897088,1015808,1064960⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨28508160,28540928,7864320,7897088,1064960,1114112⟩
noncomputable def cert501 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1],
  "XLYTLLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨28508160,28540928,7864320,7897088,1015808,1114112⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨28508160,28540928,7897088,7929856,1015808,1114112⟩
noncomputable def cert503 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1],
  "TXYTXLYLLXLLLYLLXYLLYLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨28508160,28540928,7864320,7929856,1015808,1114112⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨28540928,28573696,7864320,7897088,1015808,1114112⟩
noncomputable def cert505 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨28540928,28573696,7897088,7929856,1015808,1114112⟩
noncomputable def cert506 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨28540928,28573696,7864320,7929856,1015808,1114112⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨28508160,28573696,7864320,7929856,1015808,1114112⟩
theorem cut508 : split 'X' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨28508160,28573696,7864320,7929856,917504,1114112⟩
theorem cut509 : split 'T' box509 = some (box499, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good499 good508

noncomputable def box510 : Box := ⟨28508160,28540928,7929856,7962624,917504,1015808⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0],
  "TXLYLTLXLYTLLTLXLYTLXLLTLXLLXLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨28508160,28540928,7962624,7995392,917504,966656⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 13, 0, 1, 4, 1, 1, 0, 2, 0, 2, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨28508160,28524544,7962624,7979008,966656,1015808⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "TLXLYTLLTLXLYTLXLLTLXLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨28508160,28524544,7979008,7995392,966656,1015808⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 6, 0, 13, 0, 6, 1, 1, 0, 2, 0, 2, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨28508160,28524544,7962624,7995392,966656,1015808⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨28524544,28540928,7962624,7979008,966656,991232⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "XYTLXLYTLXLLTLXLLTLXLLYLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨28524544,28540928,7962624,7979008,991232,1015808⟩
noncomputable def cert516 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "XYLLYLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨28524544,28540928,7962624,7979008,966656,1015808⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨28524544,28540928,7979008,7995392,966656,1015808⟩
noncomputable def cert518 : PieceCert := ⟨[1, 0, 0, 6, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨28524544,28540928,7962624,7995392,966656,1015808⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨28508160,28540928,7962624,7995392,966656,1015808⟩
theorem cut520 : split 'X' box520 = some (box514, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good514 good519

noncomputable def box521 : Box := ⟨28508160,28540928,7962624,7995392,917504,1015808⟩
theorem cut521 : split 'T' box521 = some (box511, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good511 good520

noncomputable def box522 : Box := ⟨28508160,28540928,7929856,7995392,917504,1015808⟩
theorem cut522 : split 'Y' box522 = some (box510, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good510 good521

noncomputable def box523 : Box := ⟨28540928,28573696,7929856,7962624,917504,1015808⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨28540928,28573696,7962624,7995392,917504,966656⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0, 0],
  "XYTLXLYLLLYTXLLXYLLYLLTLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨28540928,28557312,7962624,7995392,966656,1015808⟩
noncomputable def cert525 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨28557312,28573696,7962624,7995392,966656,1015808⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨28540928,28573696,7962624,7995392,966656,1015808⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨28540928,28573696,7962624,7995392,917504,1015808⟩
theorem cut528 : split 'T' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨28540928,28573696,7929856,7995392,917504,1015808⟩
theorem cut529 : split 'Y' box529 = some (box523, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good523 good528

noncomputable def box530 : Box := ⟨28508160,28573696,7929856,7995392,917504,1015808⟩
theorem cut530 : split 'X' box530 = some (box522, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good522 good529

noncomputable def box531 : Box := ⟨28508160,28540928,7929856,7962624,1015808,1114112⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨28508160,28540928,7962624,7995392,1015808,1064960⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "XYTXYLTLLYLLLLYTXYLLYLTLLLTLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨28508160,28540928,7962624,7995392,1064960,1114112⟩
noncomputable def cert533 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1, 0],
  "XYTLLTLXLYTLLLYTLLTXLLXYTLLLYLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨28508160,28540928,7962624,7995392,1015808,1114112⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨28508160,28540928,7929856,7995392,1015808,1114112⟩
theorem cut535 : split 'Y' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨28540928,28573696,7929856,7962624,1015808,1114112⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨28540928,28573696,7962624,7995392,1015808,1064960⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨28540928,28573696,7962624,7995392,1064960,1114112⟩
noncomputable def cert538 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨28540928,28573696,7962624,7995392,1015808,1114112⟩
theorem cut539 : split 'T' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨28540928,28573696,7929856,7995392,1015808,1114112⟩
theorem cut540 : split 'Y' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨28508160,28573696,7929856,7995392,1015808,1114112⟩
theorem cut541 : split 'X' box541 = some (box535, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good535 good540

noncomputable def box542 : Box := ⟨28508160,28573696,7929856,7995392,917504,1114112⟩
theorem cut542 : split 'T' box542 = some (box530, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good530 good541

noncomputable def box543 : Box := ⟨28508160,28573696,7864320,7995392,917504,1114112⟩
theorem cut543 : split 'Y' box543 = some (box509, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good509 good542

noncomputable def box544 : Box := ⟨28442624,28573696,7864320,7995392,917504,1114112⟩
theorem cut544 : split 'X' box544 = some (box490, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good490 good543

noncomputable def box545 : Box := ⟨28442624,28475392,7864320,7929856,1114112,1212416⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "YLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨28475392,28508160,7864320,7897088,1114112,1212416⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 13, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "TXLLL"⟩
theorem ok546 : PieceCert.flat 11 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨28475392,28508160,7897088,7929856,1114112,1163264⟩
noncomputable def cert547 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "XYTLXLYTLLTLXLLTLXLYTLXLLLYLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨28475392,28508160,7897088,7929856,1163264,1212416⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "XYLLYLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨28475392,28508160,7897088,7929856,1114112,1212416⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨28475392,28508160,7864320,7929856,1114112,1212416⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨28442624,28508160,7864320,7929856,1114112,1212416⟩
theorem cut551 : split 'X' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨28442624,28475392,7864320,7929856,1212416,1310720⟩
noncomputable def cert552 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "YLTXLYLLXYLLYLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨28475392,28508160,7864320,7929856,1212416,1310720⟩
noncomputable def cert553 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 2, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨28442624,28508160,7864320,7929856,1212416,1310720⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨28442624,28508160,7864320,7929856,1114112,1310720⟩
theorem cut555 : split 'T' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨28442624,28475392,7929856,7962624,1114112,1212416⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 13, 0, 1, 4, 1, 1, 0, 2, 0, 2, 4, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6],
  "TLXLYTLXLYTLXLLLTLXLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨28442624,28475392,7962624,7995392,1114112,1163264⟩
noncomputable def cert557 : PieceCert := ⟨[1, 0, 0, 6, 0, 13, 0, 10, 0, 2, 0, 2, 4, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 6],
  "L"⟩
theorem ok557 : PieceCert.flat 11 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨28442624,28459008,7962624,7995392,1163264,1212416⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 6, 0, 13, 0, 10, 0, 2, 0, 2, 4, 2, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0],
  "L"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨28459008,28475392,7962624,7979008,1163264,1212416⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "L"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨28459008,28475392,7979008,7995392,1163264,1212416⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 2],
  "TXLYTLXLLLXYTLXLYTLXLLLTLXLLYLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨28459008,28475392,7962624,7995392,1163264,1212416⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨28442624,28475392,7962624,7995392,1163264,1212416⟩
theorem cut562 : split 'X' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨28442624,28475392,7962624,7995392,1114112,1212416⟩
theorem cut563 : split 'T' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨28442624,28475392,7929856,7995392,1114112,1212416⟩
theorem cut564 : split 'Y' box564 = some (box556, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good556 good563

noncomputable def box565 : Box := ⟨28475392,28508160,7929856,7962624,1114112,1212416⟩
noncomputable def cert565 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "TXYTLXLLLYLLXLYLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨28475392,28508160,7962624,7995392,1114112,1163264⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0],
  "XYLTXLLXLYLLYTLLTXLYTLLLXYLLYLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨28475392,28491776,7962624,7995392,1163264,1212416⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨28491776,28508160,7962624,7995392,1163264,1212416⟩
noncomputable def cert568 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 2],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨28475392,28508160,7962624,7995392,1163264,1212416⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨28475392,28508160,7962624,7995392,1114112,1212416⟩
theorem cut570 : split 'T' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨28475392,28508160,7929856,7995392,1114112,1212416⟩
theorem cut571 : split 'Y' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨28442624,28508160,7929856,7995392,1114112,1212416⟩
theorem cut572 : split 'X' box572 = some (box564, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good564 good571

noncomputable def box573 : Box := ⟨28442624,28475392,7929856,7962624,1212416,1310720⟩
noncomputable def cert573 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "TLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨28442624,28459008,7962624,7979008,1212416,1261568⟩
noncomputable def cert574 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 13, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 3, 2],
  "TLXLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨28442624,28459008,7979008,7995392,1212416,1261568⟩
noncomputable def cert575 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "TXLYTLXLYLTLXLLTLXLYTLXLLLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨28442624,28459008,7962624,7995392,1212416,1261568⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨28459008,28475392,7962624,7995392,1212416,1261568⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "YLTLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨28442624,28475392,7962624,7995392,1212416,1261568⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨28442624,28475392,7962624,7995392,1261568,1310720⟩
noncomputable def cert579 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2],
  "XYLTLLYLTLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨28442624,28475392,7962624,7995392,1212416,1310720⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨28442624,28475392,7929856,7995392,1212416,1310720⟩
theorem cut581 : split 'Y' box581 = some (box573, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good573 good580

noncomputable def box582 : Box := ⟨28475392,28508160,7929856,7962624,1212416,1310720⟩
noncomputable def cert582 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 2, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨28475392,28508160,7962624,7995392,1212416,1310720⟩
noncomputable def cert583 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 3],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨28475392,28508160,7929856,7995392,1212416,1310720⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨28442624,28508160,7929856,7995392,1212416,1310720⟩
theorem cut585 : split 'X' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨28442624,28508160,7929856,7995392,1114112,1310720⟩
theorem cut586 : split 'T' box586 = some (box572, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good572 good585

noncomputable def box587 : Box := ⟨28442624,28508160,7864320,7995392,1114112,1310720⟩
theorem cut587 : split 'Y' box587 = some (box555, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good555 good586

noncomputable def box588 : Box := ⟨28508160,28540928,7864320,7929856,1114112,1212416⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1, 0],
  "YTXLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨28540928,28573696,7864320,7929856,1114112,1212416⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1, 0],
  "YTLLTXYLLLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨28508160,28573696,7864320,7929856,1114112,1212416⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨28508160,28573696,7864320,7929856,1212416,1310720⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1, 0],
  "XYLTXYLLLLYTLLTLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨28508160,28573696,7864320,7929856,1114112,1310720⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨28508160,28540928,7929856,7962624,1114112,1212416⟩
noncomputable def cert593 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨28508160,28524544,7962624,7995392,1114112,1163264⟩
noncomputable def cert594 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 3, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 2],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨28524544,28540928,7962624,7995392,1114112,1163264⟩
noncomputable def cert595 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 8, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 2],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨28508160,28540928,7962624,7995392,1114112,1163264⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨28508160,28540928,7962624,7995392,1163264,1212416⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 1, 5, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨28508160,28540928,7962624,7995392,1114112,1212416⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨28508160,28540928,7929856,7995392,1114112,1212416⟩
theorem cut599 : split 'Y' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨28540928,28573696,7929856,7995392,1114112,1212416⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 1, 0],
  "YTXYLLYLLXYLLLTXYLTXYLLLLYLTLLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨28508160,28573696,7929856,7995392,1114112,1212416⟩
theorem cut601 : split 'X' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨28508160,28573696,7929856,7995392,1212416,1310720⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 7, 0, 0, 0, 2, 0, 1, 4, 1, 1, 0, 2, 0, 2, 2, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 2, 0, 2, 0],
  "XYTXYLLYLLXYLLLTLLYTLXLLTLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨28508160,28573696,7929856,7995392,1114112,1310720⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨28508160,28573696,7864320,7995392,1114112,1310720⟩
theorem cut604 : split 'Y' box604 = some (box592, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good592 good603

noncomputable def box605 : Box := ⟨28442624,28573696,7864320,7995392,1114112,1310720⟩
theorem cut605 : split 'X' box605 = some (box587, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good587 good604

noncomputable def box606 : Box := ⟨28442624,28573696,7864320,7995392,917504,1310720⟩
theorem cut606 : split 'T' box606 = some (box544, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good544 good605

end SqPack.T2.Roots11.R_54_15_2

namespace SqPack.T2.Roots11.R_42_39_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 11, 0, 0, 0, 0, 8, 3, 0, 0, 7, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 12, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 1, 0, 13]
noncomputable def hs : Lines := [(17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)])]
noncomputable def vs : Lines := [(18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(22544384, 23068672, 127670)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (21495808, [(22544384, 23068672, 189960)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25690112, [(20447232, 20971520, 4474580)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 14 35 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 36 14 32 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22282240,20447232,20971520,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22282240,22544384,20447232,20971520,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLYLLXYLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22020096,22544384,20447232,20971520,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22020096,22282240,20447232,20971520,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22282240,22544384,20447232,20709376,4980736,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22282240,22544384,20709376,20971520,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 3, 0, 0, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22282240,22544384,20447232,20971520,4980736,5767168⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨22020096,22544384,20447232,20971520,4980736,5767168⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨22020096,22544384,20447232,20971520,4194304,5767168⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨22020096,22282240,20447232,20971520,5767168,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLTXLYLTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨22282240,22544384,20447232,20971520,5767168,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨22020096,22544384,20447232,20971520,5767168,6553600⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨22020096,22282240,20447232,20709376,6553600,7340032⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLLYLLXYTLLLYLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨22020096,22282240,20709376,20971520,6553600,7340032⟩
noncomputable def cert13 : PieceCert := ⟨[1, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨22020096,22282240,20447232,20971520,6553600,7340032⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨22282240,22544384,20447232,20709376,6553600,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLLXYLTLLYTXLYLLXLYLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨22282240,22544384,20709376,20971520,6553600,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [1, 1, 0, 0, 3, 0, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTXLLLXYLLYLTLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨22282240,22544384,20447232,20971520,6553600,7340032⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨22020096,22544384,20447232,20971520,6553600,7340032⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨22020096,22544384,20447232,20971520,5767168,7340032⟩
theorem cut19 : split 'T' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨22020096,22544384,20447232,20971520,4194304,7340032⟩
theorem cut20 : split 'T' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good8 good19

theorem top : box20 = rootBox 42 39 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 42 39 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T2.Roots11.R_42_39_4

namespace SqPack.T2.Roots11.R_19_43_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 7, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 3, 2, 0, 12, 2]
noncomputable def vGaps : List ℕ := [6, 0, 7, 0, 1, 2, 6, 0, 0, 1, 0, 7, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 5, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(19922944, [(8912896, 9437184, 38289420)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)])]
noncomputable def vs : Lines := [(7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(19922944, 20447232, 7400310)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 12 13 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 11 38 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,22544384,23068672,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9961472,10485760,22544384,23068672,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLLYLLYLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9961472,10485760,22544384,23068672,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 19 43 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 43 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_19_43_2

namespace SqPack.T2.Roots11.R_36_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5086 : Box := ⟨19136512,19398656,23855104,24117248,131072,524288⟩
noncomputable def cert5086 : PieceCert := ⟨[6, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok5086 : PieceCert.flat 11 hs vs cert5086 box5086 = true := by decide +kernel
theorem good5086 : RootGood Board11Data.table 11 box5086 := PieceCert.flat_good hsPart vsPart cert5086 box5086 ok5086

end SqPack.T2.Roots11.R_36_45_1

namespace SqPack.T2.Roots11.R_50_11_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 40, 13, 12]
noncomputable def vGaps : List ℕ := [8, 5, 10, 10, 7, 0, 0, 0, 2, 0, 0, 0, 0, 3, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (7340032, [(25690112, 26214400, 96757910)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(27262976, 27787264, 106497700)])]
noncomputable def vs : Lines := [(24117248, [(7340032, 7864320, 90564470)]), (24641536, [(4718592, 5242880, 269843020)]), (25165824, [(4718592, 5242880, 94003350)]), (25690112, [(4718592, 5242880, 99969180)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)]), (28835840, [(4718592, 5242880, 193507270)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 8 45 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 46 10 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26214400,26738688,5767168,6291456,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 50 11 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 50 11 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_50_11_3
