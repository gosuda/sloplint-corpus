import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_54_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5028 : Box := ⟨28704768,28721152,7929856,7946240,327680,376832⟩
noncomputable def cert5028 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "TLXLYLTXLYLTLXLYLTLLL"⟩
theorem ok5028 : PieceCert.flat 12 hs vs cert5028 box5028 = true := by decide +kernel
theorem good5028 : RootGood Board12Data.table 12 box5028 := PieceCert.flat_good hsPart vsPart cert5028 box5028 ok5028

noncomputable def box5029 : Box := ⟨28704768,28721152,7946240,7962624,327680,352256⟩
noncomputable def cert5029 : PieceCert := ⟨[0, 0, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5029 : PieceCert.flat 12 hs vs cert5029 box5029 = true := by decide +kernel
theorem good5029 : RootGood Board12Data.table 12 box5029 := PieceCert.flat_good hsPart vsPart cert5029 box5029 ok5029

noncomputable def box5030 : Box := ⟨28704768,28712960,7946240,7962624,352256,376832⟩
noncomputable def cert5030 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok5030 : PieceCert.flat 12 hs vs cert5030 box5030 = true := by decide +kernel
theorem good5030 : RootGood Board12Data.table 12 box5030 := PieceCert.flat_good hsPart vsPart cert5030 box5030 ok5030

noncomputable def box5031 : Box := ⟨28712960,28717056,7946240,7954432,352256,364544⟩
noncomputable def cert5031 : PieceCert := ⟨[1, 7, 16, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0],
  "L"⟩
theorem ok5031 : PieceCert.flat 12 hs vs cert5031 box5031 = true := by decide +kernel
theorem good5031 : RootGood Board12Data.table 12 box5031 := PieceCert.flat_good hsPart vsPart cert5031 box5031 ok5031

noncomputable def box5032 : Box := ⟨28717056,28721152,7946240,7950336,352256,364544⟩
noncomputable def cert5032 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "TLXLYTLXLYTLLTLXLLTLXLYTLXLLL"⟩
theorem ok5032 : PieceCert.flat 12 hs vs cert5032 box5032 = true := by decide +kernel
theorem good5032 : RootGood Board12Data.table 12 box5032 := PieceCert.flat_good hsPart vsPart cert5032 box5032 ok5032

noncomputable def box5033 : Box := ⟨28717056,28721152,7950336,7954432,352256,364544⟩
noncomputable def cert5033 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
theorem ok5033 : PieceCert.flat 12 hs vs cert5033 box5033 = true := by decide +kernel
theorem good5033 : RootGood Board12Data.table 12 box5033 := PieceCert.flat_good hsPart vsPart cert5033 box5033 ok5033

noncomputable def box5034 : Box := ⟨28717056,28721152,7946240,7954432,352256,364544⟩
theorem cut5034 : split 'Y' box5034 = some (box5032, box5033) := by decide +kernel
theorem good5034 : RootGood Board12Data.table 12 box5034 := RootGood.of_split cut5034 good5032 good5033

noncomputable def box5035 : Box := ⟨28712960,28721152,7946240,7954432,352256,364544⟩
theorem cut5035 : split 'X' box5035 = some (box5031, box5034) := by decide +kernel
theorem good5035 : RootGood Board12Data.table 12 box5035 := RootGood.of_split cut5035 good5031 good5034

noncomputable def box5036 : Box := ⟨28712960,28717056,7946240,7954432,364544,376832⟩
noncomputable def cert5036 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "YTLLTLXLYTLLTLXLYTLXLLTLXLL"⟩
theorem ok5036 : PieceCert.flat 12 hs vs cert5036 box5036 = true := by decide +kernel
theorem good5036 : RootGood Board12Data.table 12 box5036 := PieceCert.flat_good hsPart vsPart cert5036 box5036 ok5036

noncomputable def box5037 : Box := ⟨28717056,28721152,7946240,7954432,364544,376832⟩
noncomputable def cert5037 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0],
  "YLTLL"⟩
theorem ok5037 : PieceCert.flat 12 hs vs cert5037 box5037 = true := by decide +kernel
theorem good5037 : RootGood Board12Data.table 12 box5037 := PieceCert.flat_good hsPart vsPart cert5037 box5037 ok5037

noncomputable def box5038 : Box := ⟨28712960,28721152,7946240,7954432,364544,376832⟩
theorem cut5038 : split 'X' box5038 = some (box5036, box5037) := by decide +kernel
theorem good5038 : RootGood Board12Data.table 12 box5038 := RootGood.of_split cut5038 good5036 good5037

noncomputable def box5039 : Box := ⟨28712960,28721152,7946240,7954432,352256,376832⟩
theorem cut5039 : split 'T' box5039 = some (box5035, box5038) := by decide +kernel
theorem good5039 : RootGood Board12Data.table 12 box5039 := RootGood.of_split cut5039 good5035 good5038

noncomputable def box5040 : Box := ⟨28712960,28721152,7954432,7962624,352256,376832⟩
noncomputable def cert5040 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok5040 : PieceCert.flat 12 hs vs cert5040 box5040 = true := by decide +kernel
theorem good5040 : RootGood Board12Data.table 12 box5040 := PieceCert.flat_good hsPart vsPart cert5040 box5040 ok5040

noncomputable def box5041 : Box := ⟨28712960,28721152,7946240,7962624,352256,376832⟩
theorem cut5041 : split 'Y' box5041 = some (box5039, box5040) := by decide +kernel
theorem good5041 : RootGood Board12Data.table 12 box5041 := RootGood.of_split cut5041 good5039 good5040

noncomputable def box5042 : Box := ⟨28704768,28721152,7946240,7962624,352256,376832⟩
theorem cut5042 : split 'X' box5042 = some (box5030, box5041) := by decide +kernel
theorem good5042 : RootGood Board12Data.table 12 box5042 := RootGood.of_split cut5042 good5030 good5041

noncomputable def box5043 : Box := ⟨28704768,28721152,7946240,7962624,327680,376832⟩
theorem cut5043 : split 'T' box5043 = some (box5029, box5042) := by decide +kernel
theorem good5043 : RootGood Board12Data.table 12 box5043 := RootGood.of_split cut5043 good5029 good5042

noncomputable def box5044 : Box := ⟨28704768,28721152,7929856,7962624,327680,376832⟩
theorem cut5044 : split 'Y' box5044 = some (box5028, box5043) := by decide +kernel
theorem good5044 : RootGood Board12Data.table 12 box5044 := RootGood.of_split cut5044 good5028 good5043

noncomputable def box5045 : Box := ⟨28721152,28725248,7929856,7938048,327680,339968⟩
noncomputable def cert5045 : PieceCert := ⟨[1, 0, 6, 22, 0, 1, 1, 0, 1, 1, 0, 3, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 4, 2, 0, 2, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 7, 2, 0, 8, 0],
  "L"⟩
theorem ok5045 : PieceCert.flat 12 hs vs cert5045 box5045 = true := by decide +kernel
theorem good5045 : RootGood Board12Data.table 12 box5045 := PieceCert.flat_good hsPart vsPart cert5045 box5045 ok5045

noncomputable def box5046 : Box := ⟨28725248,28729344,7929856,7933952,327680,339968⟩
noncomputable def cert5046 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
theorem ok5046 : PieceCert.flat 12 hs vs cert5046 box5046 = true := by decide +kernel
theorem good5046 : RootGood Board12Data.table 12 box5046 := PieceCert.flat_good hsPart vsPart cert5046 box5046 ok5046

noncomputable def box5047 : Box := ⟨28725248,28729344,7933952,7938048,327680,339968⟩
noncomputable def cert5047 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0],
  "TLXLYTLXLYTLXLLLTLXLL"⟩
theorem ok5047 : PieceCert.flat 12 hs vs cert5047 box5047 = true := by decide +kernel
theorem good5047 : RootGood Board12Data.table 12 box5047 := PieceCert.flat_good hsPart vsPart cert5047 box5047 ok5047

noncomputable def box5048 : Box := ⟨28725248,28729344,7929856,7938048,327680,339968⟩
theorem cut5048 : split 'Y' box5048 = some (box5046, box5047) := by decide +kernel
theorem good5048 : RootGood Board12Data.table 12 box5048 := RootGood.of_split cut5048 good5046 good5047

noncomputable def box5049 : Box := ⟨28721152,28729344,7929856,7938048,327680,339968⟩
theorem cut5049 : split 'X' box5049 = some (box5045, box5048) := by decide +kernel
theorem good5049 : RootGood Board12Data.table 12 box5049 := RootGood.of_split cut5049 good5045 good5048

noncomputable def box5050 : Box := ⟨28721152,28729344,7929856,7938048,339968,352256⟩
noncomputable def cert5050 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok5050 : PieceCert.flat 12 hs vs cert5050 box5050 = true := by decide +kernel
theorem good5050 : RootGood Board12Data.table 12 box5050 := PieceCert.flat_good hsPart vsPart cert5050 box5050 ok5050

noncomputable def box5051 : Box := ⟨28721152,28729344,7929856,7938048,327680,352256⟩
theorem cut5051 : split 'T' box5051 = some (box5049, box5050) := by decide +kernel
theorem good5051 : RootGood Board12Data.table 12 box5051 := RootGood.of_split cut5051 good5049 good5050

noncomputable def box5052 : Box := ⟨28721152,28729344,7938048,7946240,327680,352256⟩
noncomputable def cert5052 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "TXLYTLXLYTLXLLTLXLLTLXLYTLXLLLL"⟩
theorem ok5052 : PieceCert.flat 12 hs vs cert5052 box5052 = true := by decide +kernel
theorem good5052 : RootGood Board12Data.table 12 box5052 := PieceCert.flat_good hsPart vsPart cert5052 box5052 ok5052

noncomputable def box5053 : Box := ⟨28721152,28729344,7929856,7946240,327680,352256⟩
theorem cut5053 : split 'Y' box5053 = some (box5051, box5052) := by decide +kernel
theorem good5053 : RootGood Board12Data.table 12 box5053 := RootGood.of_split cut5053 good5051 good5052

noncomputable def box5054 : Box := ⟨28729344,28737536,7929856,7946240,327680,352256⟩
noncomputable def cert5054 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTXLLLL"⟩
theorem ok5054 : PieceCert.flat 12 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board12Data.table 12 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨28721152,28737536,7929856,7946240,327680,352256⟩
theorem cut5055 : split 'X' box5055 = some (box5053, box5054) := by decide +kernel
theorem good5055 : RootGood Board12Data.table 12 box5055 := RootGood.of_split cut5055 good5053 good5054

noncomputable def box5056 : Box := ⟨28721152,28737536,7929856,7946240,352256,376832⟩
noncomputable def cert5056 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5056 : PieceCert.flat 12 hs vs cert5056 box5056 = true := by decide +kernel
theorem good5056 : RootGood Board12Data.table 12 box5056 := PieceCert.flat_good hsPart vsPart cert5056 box5056 ok5056

noncomputable def box5057 : Box := ⟨28721152,28737536,7929856,7946240,327680,376832⟩
theorem cut5057 : split 'T' box5057 = some (box5055, box5056) := by decide +kernel
theorem good5057 : RootGood Board12Data.table 12 box5057 := RootGood.of_split cut5057 good5055 good5056

noncomputable def box5058 : Box := ⟨28721152,28729344,7946240,7962624,327680,352256⟩
noncomputable def cert5058 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok5058 : PieceCert.flat 12 hs vs cert5058 box5058 = true := by decide +kernel
theorem good5058 : RootGood Board12Data.table 12 box5058 := PieceCert.flat_good hsPart vsPart cert5058 box5058 ok5058

noncomputable def box5059 : Box := ⟨28729344,28737536,7946240,7954432,327680,352256⟩
noncomputable def cert5059 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok5059 : PieceCert.flat 12 hs vs cert5059 box5059 = true := by decide +kernel
theorem good5059 : RootGood Board12Data.table 12 box5059 := PieceCert.flat_good hsPart vsPart cert5059 box5059 ok5059

noncomputable def box5060 : Box := ⟨28729344,28737536,7954432,7962624,327680,352256⟩
noncomputable def cert5060 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5060 : PieceCert.flat 12 hs vs cert5060 box5060 = true := by decide +kernel
theorem good5060 : RootGood Board12Data.table 12 box5060 := PieceCert.flat_good hsPart vsPart cert5060 box5060 ok5060

noncomputable def box5061 : Box := ⟨28729344,28737536,7946240,7962624,327680,352256⟩
theorem cut5061 : split 'Y' box5061 = some (box5059, box5060) := by decide +kernel
theorem good5061 : RootGood Board12Data.table 12 box5061 := RootGood.of_split cut5061 good5059 good5060

noncomputable def box5062 : Box := ⟨28721152,28737536,7946240,7962624,327680,352256⟩
theorem cut5062 : split 'X' box5062 = some (box5058, box5061) := by decide +kernel
theorem good5062 : RootGood Board12Data.table 12 box5062 := RootGood.of_split cut5062 good5058 good5061

noncomputable def box5063 : Box := ⟨28721152,28729344,7946240,7954432,352256,376832⟩
noncomputable def cert5063 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "TXYLLYTLLLXYLTLLYLTLL"⟩
theorem ok5063 : PieceCert.flat 12 hs vs cert5063 box5063 = true := by decide +kernel
theorem good5063 : RootGood Board12Data.table 12 box5063 := PieceCert.flat_good hsPart vsPart cert5063 box5063 ok5063

noncomputable def box5064 : Box := ⟨28721152,28729344,7954432,7962624,352256,376832⟩
noncomputable def cert5064 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5064 : PieceCert.flat 12 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board12Data.table 12 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨28721152,28729344,7946240,7962624,352256,376832⟩
theorem cut5065 : split 'Y' box5065 = some (box5063, box5064) := by decide +kernel
theorem good5065 : RootGood Board12Data.table 12 box5065 := RootGood.of_split cut5065 good5063 good5064

noncomputable def box5066 : Box := ⟨28729344,28737536,7946240,7954432,352256,376832⟩
noncomputable def cert5066 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5066 : PieceCert.flat 12 hs vs cert5066 box5066 = true := by decide +kernel
theorem good5066 : RootGood Board12Data.table 12 box5066 := PieceCert.flat_good hsPart vsPart cert5066 box5066 ok5066

noncomputable def box5067 : Box := ⟨28729344,28737536,7954432,7962624,352256,376832⟩
noncomputable def cert5067 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5067 : PieceCert.flat 12 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board12Data.table 12 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨28729344,28737536,7946240,7962624,352256,376832⟩
theorem cut5068 : split 'Y' box5068 = some (box5066, box5067) := by decide +kernel
theorem good5068 : RootGood Board12Data.table 12 box5068 := RootGood.of_split cut5068 good5066 good5067

noncomputable def box5069 : Box := ⟨28721152,28737536,7946240,7962624,352256,376832⟩
theorem cut5069 : split 'X' box5069 = some (box5065, box5068) := by decide +kernel
theorem good5069 : RootGood Board12Data.table 12 box5069 := RootGood.of_split cut5069 good5065 good5068

noncomputable def box5070 : Box := ⟨28721152,28737536,7946240,7962624,327680,376832⟩
theorem cut5070 : split 'T' box5070 = some (box5062, box5069) := by decide +kernel
theorem good5070 : RootGood Board12Data.table 12 box5070 := RootGood.of_split cut5070 good5062 good5069

noncomputable def box5071 : Box := ⟨28721152,28737536,7929856,7962624,327680,376832⟩
theorem cut5071 : split 'Y' box5071 = some (box5057, box5070) := by decide +kernel
theorem good5071 : RootGood Board12Data.table 12 box5071 := RootGood.of_split cut5071 good5057 good5070

noncomputable def box5072 : Box := ⟨28704768,28737536,7929856,7962624,327680,376832⟩
theorem cut5072 : split 'X' box5072 = some (box5044, box5071) := by decide +kernel
theorem good5072 : RootGood Board12Data.table 12 box5072 := RootGood.of_split cut5072 good5044 good5071

noncomputable def box5073 : Box := ⟨28704768,28721152,7929856,7946240,376832,401408⟩
noncomputable def cert5073 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLTLL"⟩
theorem ok5073 : PieceCert.flat 12 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board12Data.table 12 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨28704768,28721152,7929856,7946240,401408,425984⟩
noncomputable def cert5074 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5074 : PieceCert.flat 12 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board12Data.table 12 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨28704768,28721152,7929856,7946240,376832,425984⟩
theorem cut5075 : split 'T' box5075 = some (box5073, box5074) := by decide +kernel
theorem good5075 : RootGood Board12Data.table 12 box5075 := RootGood.of_split cut5075 good5073 good5074

noncomputable def box5076 : Box := ⟨28704768,28712960,7946240,7954432,376832,401408⟩
noncomputable def cert5076 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "TLL"⟩
theorem ok5076 : PieceCert.flat 12 hs vs cert5076 box5076 = true := by decide +kernel
theorem good5076 : RootGood Board12Data.table 12 box5076 := PieceCert.flat_good hsPart vsPart cert5076 box5076 ok5076

noncomputable def box5077 : Box := ⟨28704768,28708864,7954432,7962624,376832,389120⟩
noncomputable def cert5077 : PieceCert := ⟨[1, 7, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0],
  "L"⟩
theorem ok5077 : PieceCert.flat 12 hs vs cert5077 box5077 = true := by decide +kernel
theorem good5077 : RootGood Board12Data.table 12 box5077 := PieceCert.flat_good hsPart vsPart cert5077 box5077 ok5077

noncomputable def box5078 : Box := ⟨28708864,28712960,7954432,7958528,376832,389120⟩
noncomputable def cert5078 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
theorem ok5078 : PieceCert.flat 12 hs vs cert5078 box5078 = true := by decide +kernel
theorem good5078 : RootGood Board12Data.table 12 box5078 := PieceCert.flat_good hsPart vsPart cert5078 box5078 ok5078

noncomputable def box5079 : Box := ⟨28708864,28712960,7958528,7962624,376832,382976⟩
noncomputable def cert5079 : PieceCert := ⟨[1, 7, 22, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 3, 0],
  "L"⟩
theorem ok5079 : PieceCert.flat 12 hs vs cert5079 box5079 = true := by decide +kernel
theorem good5079 : RootGood Board12Data.table 12 box5079 := PieceCert.flat_good hsPart vsPart cert5079 box5079 ok5079

noncomputable def box5080 : Box := ⟨28708864,28710912,7958528,7962624,382976,389120⟩
noncomputable def cert5080 : PieceCert := ⟨[1, 7, 22, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 2, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 8, 0],
  "L"⟩
theorem ok5080 : PieceCert.flat 12 hs vs cert5080 box5080 = true := by decide +kernel
theorem good5080 : RootGood Board12Data.table 12 box5080 := PieceCert.flat_good hsPart vsPart cert5080 box5080 ok5080

noncomputable def box5081 : Box := ⟨28710912,28712960,7958528,7962624,382976,389120⟩
noncomputable def cert5081 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok5081 : PieceCert.flat 12 hs vs cert5081 box5081 = true := by decide +kernel
theorem good5081 : RootGood Board12Data.table 12 box5081 := PieceCert.flat_good hsPart vsPart cert5081 box5081 ok5081

noncomputable def box5082 : Box := ⟨28708864,28712960,7958528,7962624,382976,389120⟩
theorem cut5082 : split 'X' box5082 = some (box5080, box5081) := by decide +kernel
theorem good5082 : RootGood Board12Data.table 12 box5082 := RootGood.of_split cut5082 good5080 good5081

noncomputable def box5083 : Box := ⟨28708864,28712960,7958528,7962624,376832,389120⟩
theorem cut5083 : split 'T' box5083 = some (box5079, box5082) := by decide +kernel
theorem good5083 : RootGood Board12Data.table 12 box5083 := RootGood.of_split cut5083 good5079 good5082

noncomputable def box5084 : Box := ⟨28708864,28712960,7954432,7962624,376832,389120⟩
theorem cut5084 : split 'Y' box5084 = some (box5078, box5083) := by decide +kernel
theorem good5084 : RootGood Board12Data.table 12 box5084 := RootGood.of_split cut5084 good5078 good5083

noncomputable def box5085 : Box := ⟨28704768,28712960,7954432,7962624,376832,389120⟩
theorem cut5085 : split 'X' box5085 = some (box5077, box5084) := by decide +kernel
theorem good5085 : RootGood Board12Data.table 12 box5085 := RootGood.of_split cut5085 good5077 good5084

noncomputable def box5086 : Box := ⟨28704768,28712960,7954432,7962624,389120,401408⟩
noncomputable def cert5086 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "XYLTLLYLL"⟩
theorem ok5086 : PieceCert.flat 12 hs vs cert5086 box5086 = true := by decide +kernel
theorem good5086 : RootGood Board12Data.table 12 box5086 := PieceCert.flat_good hsPart vsPart cert5086 box5086 ok5086

noncomputable def box5087 : Box := ⟨28704768,28712960,7954432,7962624,376832,401408⟩
theorem cut5087 : split 'T' box5087 = some (box5085, box5086) := by decide +kernel
theorem good5087 : RootGood Board12Data.table 12 box5087 := RootGood.of_split cut5087 good5085 good5086

noncomputable def box5088 : Box := ⟨28704768,28712960,7946240,7962624,376832,401408⟩
theorem cut5088 : split 'Y' box5088 = some (box5076, box5087) := by decide +kernel
theorem good5088 : RootGood Board12Data.table 12 box5088 := RootGood.of_split cut5088 good5076 good5087

noncomputable def box5089 : Box := ⟨28712960,28721152,7946240,7962624,376832,401408⟩
noncomputable def cert5089 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok5089 : PieceCert.flat 12 hs vs cert5089 box5089 = true := by decide +kernel
theorem good5089 : RootGood Board12Data.table 12 box5089 := PieceCert.flat_good hsPart vsPart cert5089 box5089 ok5089

noncomputable def box5090 : Box := ⟨28704768,28721152,7946240,7962624,376832,401408⟩
theorem cut5090 : split 'X' box5090 = some (box5088, box5089) := by decide +kernel
theorem good5090 : RootGood Board12Data.table 12 box5090 := RootGood.of_split cut5090 good5088 good5089

noncomputable def box5091 : Box := ⟨28704768,28721152,7946240,7962624,401408,425984⟩
noncomputable def cert5091 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLTXYLTLLYLLL"⟩
theorem ok5091 : PieceCert.flat 12 hs vs cert5091 box5091 = true := by decide +kernel
theorem good5091 : RootGood Board12Data.table 12 box5091 := PieceCert.flat_good hsPart vsPart cert5091 box5091 ok5091

noncomputable def box5092 : Box := ⟨28704768,28721152,7946240,7962624,376832,425984⟩
theorem cut5092 : split 'T' box5092 = some (box5090, box5091) := by decide +kernel
theorem good5092 : RootGood Board12Data.table 12 box5092 := RootGood.of_split cut5092 good5090 good5091

noncomputable def box5093 : Box := ⟨28704768,28721152,7929856,7962624,376832,425984⟩
theorem cut5093 : split 'Y' box5093 = some (box5075, box5092) := by decide +kernel
theorem good5093 : RootGood Board12Data.table 12 box5093 := RootGood.of_split cut5093 good5075 good5092

noncomputable def box5094 : Box := ⟨28721152,28737536,7929856,7946240,376832,401408⟩
noncomputable def cert5094 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok5094 : PieceCert.flat 12 hs vs cert5094 box5094 = true := by decide +kernel
theorem good5094 : RootGood Board12Data.table 12 box5094 := PieceCert.flat_good hsPart vsPart cert5094 box5094 ok5094

noncomputable def box5095 : Box := ⟨28721152,28737536,7929856,7946240,401408,425984⟩
noncomputable def cert5095 : PieceCert := ⟨[1, 0, 0, 5, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5095 : PieceCert.flat 12 hs vs cert5095 box5095 = true := by decide +kernel
theorem good5095 : RootGood Board12Data.table 12 box5095 := PieceCert.flat_good hsPart vsPart cert5095 box5095 ok5095

noncomputable def box5096 : Box := ⟨28721152,28737536,7929856,7946240,376832,425984⟩
theorem cut5096 : split 'T' box5096 = some (box5094, box5095) := by decide +kernel
theorem good5096 : RootGood Board12Data.table 12 box5096 := RootGood.of_split cut5096 good5094 good5095

noncomputable def box5097 : Box := ⟨28721152,28729344,7946240,7962624,376832,401408⟩
noncomputable def cert5097 : PieceCert := ⟨[1, 0, 3, 2, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok5097 : PieceCert.flat 12 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board12Data.table 12 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨28729344,28737536,7946240,7954432,376832,401408⟩
noncomputable def cert5098 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5098 : PieceCert.flat 12 hs vs cert5098 box5098 = true := by decide +kernel
theorem good5098 : RootGood Board12Data.table 12 box5098 := PieceCert.flat_good hsPart vsPart cert5098 box5098 ok5098

noncomputable def box5099 : Box := ⟨28729344,28737536,7954432,7962624,376832,401408⟩
noncomputable def cert5099 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLYLTLL"⟩
theorem ok5099 : PieceCert.flat 12 hs vs cert5099 box5099 = true := by decide +kernel
theorem good5099 : RootGood Board12Data.table 12 box5099 := PieceCert.flat_good hsPart vsPart cert5099 box5099 ok5099

noncomputable def box5100 : Box := ⟨28729344,28737536,7946240,7962624,376832,401408⟩
theorem cut5100 : split 'Y' box5100 = some (box5098, box5099) := by decide +kernel
theorem good5100 : RootGood Board12Data.table 12 box5100 := RootGood.of_split cut5100 good5098 good5099

noncomputable def box5101 : Box := ⟨28721152,28737536,7946240,7962624,376832,401408⟩
theorem cut5101 : split 'X' box5101 = some (box5097, box5100) := by decide +kernel
theorem good5101 : RootGood Board12Data.table 12 box5101 := RootGood.of_split cut5101 good5097 good5100

noncomputable def box5102 : Box := ⟨28721152,28737536,7946240,7962624,401408,425984⟩
noncomputable def cert5102 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLLYTLLTXYLLYLLL"⟩
theorem ok5102 : PieceCert.flat 12 hs vs cert5102 box5102 = true := by decide +kernel
theorem good5102 : RootGood Board12Data.table 12 box5102 := PieceCert.flat_good hsPart vsPart cert5102 box5102 ok5102

noncomputable def box5103 : Box := ⟨28721152,28737536,7946240,7962624,376832,425984⟩
theorem cut5103 : split 'T' box5103 = some (box5101, box5102) := by decide +kernel
theorem good5103 : RootGood Board12Data.table 12 box5103 := RootGood.of_split cut5103 good5101 good5102

noncomputable def box5104 : Box := ⟨28721152,28737536,7929856,7962624,376832,425984⟩
theorem cut5104 : split 'Y' box5104 = some (box5096, box5103) := by decide +kernel
theorem good5104 : RootGood Board12Data.table 12 box5104 := RootGood.of_split cut5104 good5096 good5103

noncomputable def box5105 : Box := ⟨28704768,28737536,7929856,7962624,376832,425984⟩
theorem cut5105 : split 'X' box5105 = some (box5093, box5104) := by decide +kernel
theorem good5105 : RootGood Board12Data.table 12 box5105 := RootGood.of_split cut5105 good5093 good5104

noncomputable def box5106 : Box := ⟨28704768,28737536,7929856,7962624,327680,425984⟩
theorem cut5106 : split 'T' box5106 = some (box5072, box5105) := by decide +kernel
theorem good5106 : RootGood Board12Data.table 12 box5106 := RootGood.of_split cut5106 good5072 good5105

noncomputable def box5107 : Box := ⟨28704768,28712960,7962624,7979008,327680,352256⟩
noncomputable def cert5107 : PieceCert := ⟨[1, 4, 2, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5107 : PieceCert.flat 12 hs vs cert5107 box5107 = true := by decide +kernel
theorem good5107 : RootGood Board12Data.table 12 box5107 := PieceCert.flat_good hsPart vsPart cert5107 box5107 ok5107

noncomputable def box5108 : Box := ⟨28712960,28721152,7962624,7979008,327680,352256⟩
noncomputable def cert5108 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok5108 : PieceCert.flat 12 hs vs cert5108 box5108 = true := by decide +kernel
theorem good5108 : RootGood Board12Data.table 12 box5108 := PieceCert.flat_good hsPart vsPart cert5108 box5108 ok5108

noncomputable def box5109 : Box := ⟨28704768,28721152,7962624,7979008,327680,352256⟩
theorem cut5109 : split 'X' box5109 = some (box5107, box5108) := by decide +kernel
theorem good5109 : RootGood Board12Data.table 12 box5109 := RootGood.of_split cut5109 good5107 good5108

noncomputable def box5110 : Box := ⟨28704768,28721152,7962624,7979008,352256,376832⟩
noncomputable def cert5110 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYTLLTLL"⟩
theorem ok5110 : PieceCert.flat 12 hs vs cert5110 box5110 = true := by decide +kernel
theorem good5110 : RootGood Board12Data.table 12 box5110 := PieceCert.flat_good hsPart vsPart cert5110 box5110 ok5110

noncomputable def box5111 : Box := ⟨28704768,28721152,7962624,7979008,327680,376832⟩
theorem cut5111 : split 'T' box5111 = some (box5109, box5110) := by decide +kernel
theorem good5111 : RootGood Board12Data.table 12 box5111 := RootGood.of_split cut5111 good5109 good5110

noncomputable def box5112 : Box := ⟨28704768,28721152,7979008,7995392,327680,376832⟩
noncomputable def cert5112 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0],
  "L"⟩
theorem ok5112 : PieceCert.flat 12 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board12Data.table 12 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨28704768,28721152,7962624,7995392,327680,376832⟩
theorem cut5113 : split 'Y' box5113 = some (box5111, box5112) := by decide +kernel
theorem good5113 : RootGood Board12Data.table 12 box5113 := RootGood.of_split cut5113 good5111 good5112

noncomputable def box5114 : Box := ⟨28721152,28729344,7962624,7979008,327680,352256⟩
noncomputable def cert5114 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYTLLTLLL"⟩
theorem ok5114 : PieceCert.flat 12 hs vs cert5114 box5114 = true := by decide +kernel
theorem good5114 : RootGood Board12Data.table 12 box5114 := PieceCert.flat_good hsPart vsPart cert5114 box5114 ok5114

noncomputable def box5115 : Box := ⟨28729344,28737536,7962624,7970816,327680,339968⟩
noncomputable def cert5115 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok5115 : PieceCert.flat 12 hs vs cert5115 box5115 = true := by decide +kernel
theorem good5115 : RootGood Board12Data.table 12 box5115 := PieceCert.flat_good hsPart vsPart cert5115 box5115 ok5115

noncomputable def box5116 : Box := ⟨28729344,28737536,7962624,7970816,339968,352256⟩
noncomputable def cert5116 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok5116 : PieceCert.flat 12 hs vs cert5116 box5116 = true := by decide +kernel
theorem good5116 : RootGood Board12Data.table 12 box5116 := PieceCert.flat_good hsPart vsPart cert5116 box5116 ok5116

noncomputable def box5117 : Box := ⟨28729344,28737536,7962624,7970816,327680,352256⟩
theorem cut5117 : split 'T' box5117 = some (box5115, box5116) := by decide +kernel
theorem good5117 : RootGood Board12Data.table 12 box5117 := RootGood.of_split cut5117 good5115 good5116

noncomputable def box5118 : Box := ⟨28729344,28737536,7970816,7979008,327680,352256⟩
noncomputable def cert5118 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TLL"⟩
theorem ok5118 : PieceCert.flat 12 hs vs cert5118 box5118 = true := by decide +kernel
theorem good5118 : RootGood Board12Data.table 12 box5118 := PieceCert.flat_good hsPart vsPart cert5118 box5118 ok5118

noncomputable def box5119 : Box := ⟨28729344,28737536,7962624,7979008,327680,352256⟩
theorem cut5119 : split 'Y' box5119 = some (box5117, box5118) := by decide +kernel
theorem good5119 : RootGood Board12Data.table 12 box5119 := RootGood.of_split cut5119 good5117 good5118

noncomputable def box5120 : Box := ⟨28721152,28737536,7962624,7979008,327680,352256⟩
theorem cut5120 : split 'X' box5120 = some (box5114, box5119) := by decide +kernel
theorem good5120 : RootGood Board12Data.table 12 box5120 := RootGood.of_split cut5120 good5114 good5119

noncomputable def box5121 : Box := ⟨28721152,28729344,7962624,7970816,352256,376832⟩
noncomputable def cert5121 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5121 : PieceCert.flat 12 hs vs cert5121 box5121 = true := by decide +kernel
theorem good5121 : RootGood Board12Data.table 12 box5121 := PieceCert.flat_good hsPart vsPart cert5121 box5121 ok5121

noncomputable def box5122 : Box := ⟨28721152,28729344,7970816,7979008,352256,376832⟩
noncomputable def cert5122 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5122 : PieceCert.flat 12 hs vs cert5122 box5122 = true := by decide +kernel
theorem good5122 : RootGood Board12Data.table 12 box5122 := PieceCert.flat_good hsPart vsPart cert5122 box5122 ok5122

noncomputable def box5123 : Box := ⟨28721152,28729344,7962624,7979008,352256,376832⟩
theorem cut5123 : split 'Y' box5123 = some (box5121, box5122) := by decide +kernel
theorem good5123 : RootGood Board12Data.table 12 box5123 := RootGood.of_split cut5123 good5121 good5122

noncomputable def box5124 : Box := ⟨28729344,28737536,7962624,7970816,352256,376832⟩
noncomputable def cert5124 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5124 : PieceCert.flat 12 hs vs cert5124 box5124 = true := by decide +kernel
theorem good5124 : RootGood Board12Data.table 12 box5124 := PieceCert.flat_good hsPart vsPart cert5124 box5124 ok5124

noncomputable def box5125 : Box := ⟨28729344,28737536,7970816,7979008,352256,376832⟩
noncomputable def cert5125 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLLTLLYTLLTLL"⟩
theorem ok5125 : PieceCert.flat 12 hs vs cert5125 box5125 = true := by decide +kernel
theorem good5125 : RootGood Board12Data.table 12 box5125 := PieceCert.flat_good hsPart vsPart cert5125 box5125 ok5125

noncomputable def box5126 : Box := ⟨28729344,28737536,7962624,7979008,352256,376832⟩
theorem cut5126 : split 'Y' box5126 = some (box5124, box5125) := by decide +kernel
theorem good5126 : RootGood Board12Data.table 12 box5126 := RootGood.of_split cut5126 good5124 good5125

noncomputable def box5127 : Box := ⟨28721152,28737536,7962624,7979008,352256,376832⟩
theorem cut5127 : split 'X' box5127 = some (box5123, box5126) := by decide +kernel
theorem good5127 : RootGood Board12Data.table 12 box5127 := RootGood.of_split cut5127 good5123 good5126

noncomputable def box5128 : Box := ⟨28721152,28737536,7962624,7979008,327680,376832⟩
theorem cut5128 : split 'T' box5128 = some (box5120, box5127) := by decide +kernel
theorem good5128 : RootGood Board12Data.table 12 box5128 := RootGood.of_split cut5128 good5120 good5127

noncomputable def box5129 : Box := ⟨28721152,28737536,7979008,7995392,327680,376832⟩
noncomputable def cert5129 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TLL"⟩
theorem ok5129 : PieceCert.flat 12 hs vs cert5129 box5129 = true := by decide +kernel
theorem good5129 : RootGood Board12Data.table 12 box5129 := PieceCert.flat_good hsPart vsPart cert5129 box5129 ok5129

noncomputable def box5130 : Box := ⟨28721152,28737536,7962624,7995392,327680,376832⟩
theorem cut5130 : split 'Y' box5130 = some (box5128, box5129) := by decide +kernel
theorem good5130 : RootGood Board12Data.table 12 box5130 := RootGood.of_split cut5130 good5128 good5129

noncomputable def box5131 : Box := ⟨28704768,28737536,7962624,7995392,327680,376832⟩
theorem cut5131 : split 'X' box5131 = some (box5113, box5130) := by decide +kernel
theorem good5131 : RootGood Board12Data.table 12 box5131 := RootGood.of_split cut5131 good5113 good5130

noncomputable def box5132 : Box := ⟨28704768,28712960,7962624,7979008,376832,401408⟩
noncomputable def cert5132 : PieceCert := ⟨[0, 0, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok5132 : PieceCert.flat 12 hs vs cert5132 box5132 = true := by decide +kernel
theorem good5132 : RootGood Board12Data.table 12 box5132 := PieceCert.flat_good hsPart vsPart cert5132 box5132 ok5132

noncomputable def box5133 : Box := ⟨28712960,28721152,7962624,7970816,376832,401408⟩
noncomputable def cert5133 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok5133 : PieceCert.flat 12 hs vs cert5133 box5133 = true := by decide +kernel
theorem good5133 : RootGood Board12Data.table 12 box5133 := PieceCert.flat_good hsPart vsPart cert5133 box5133 ok5133

noncomputable def box5134 : Box := ⟨28712960,28721152,7970816,7979008,376832,401408⟩
noncomputable def cert5134 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5134 : PieceCert.flat 12 hs vs cert5134 box5134 = true := by decide +kernel
theorem good5134 : RootGood Board12Data.table 12 box5134 := PieceCert.flat_good hsPart vsPart cert5134 box5134 ok5134

noncomputable def box5135 : Box := ⟨28712960,28721152,7962624,7979008,376832,401408⟩
theorem cut5135 : split 'Y' box5135 = some (box5133, box5134) := by decide +kernel
theorem good5135 : RootGood Board12Data.table 12 box5135 := RootGood.of_split cut5135 good5133 good5134

noncomputable def box5136 : Box := ⟨28704768,28721152,7962624,7979008,376832,401408⟩
theorem cut5136 : split 'X' box5136 = some (box5132, box5135) := by decide +kernel
theorem good5136 : RootGood Board12Data.table 12 box5136 := RootGood.of_split cut5136 good5132 good5135

noncomputable def box5137 : Box := ⟨28704768,28712960,7962624,7979008,401408,425984⟩
noncomputable def cert5137 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXLL"⟩
theorem ok5137 : PieceCert.flat 12 hs vs cert5137 box5137 = true := by decide +kernel
theorem good5137 : RootGood Board12Data.table 12 box5137 := PieceCert.flat_good hsPart vsPart cert5137 box5137 ok5137

noncomputable def box5138 : Box := ⟨28712960,28721152,7962624,7979008,401408,425984⟩
noncomputable def cert5138 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok5138 : PieceCert.flat 12 hs vs cert5138 box5138 = true := by decide +kernel
theorem good5138 : RootGood Board12Data.table 12 box5138 := PieceCert.flat_good hsPart vsPart cert5138 box5138 ok5138

noncomputable def box5139 : Box := ⟨28704768,28721152,7962624,7979008,401408,425984⟩
theorem cut5139 : split 'X' box5139 = some (box5137, box5138) := by decide +kernel
theorem good5139 : RootGood Board12Data.table 12 box5139 := RootGood.of_split cut5139 good5137 good5138

noncomputable def box5140 : Box := ⟨28704768,28721152,7962624,7979008,376832,425984⟩
theorem cut5140 : split 'T' box5140 = some (box5136, box5139) := by decide +kernel
theorem good5140 : RootGood Board12Data.table 12 box5140 := RootGood.of_split cut5140 good5136 good5139

noncomputable def box5141 : Box := ⟨28704768,28712960,7979008,7995392,376832,401408⟩
noncomputable def cert5141 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0],
  "YTLXYLLYTLLLL"⟩
theorem ok5141 : PieceCert.flat 12 hs vs cert5141 box5141 = true := by decide +kernel
theorem good5141 : RootGood Board12Data.table 12 box5141 := PieceCert.flat_good hsPart vsPart cert5141 box5141 ok5141

noncomputable def box5142 : Box := ⟨28712960,28721152,7979008,7995392,376832,401408⟩
noncomputable def cert5142 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "YTXLYTLLLXYTLXLLTLXLLYTLLTLLL"⟩
theorem ok5142 : PieceCert.flat 12 hs vs cert5142 box5142 = true := by decide +kernel
theorem good5142 : RootGood Board12Data.table 12 box5142 := PieceCert.flat_good hsPart vsPart cert5142 box5142 ok5142

noncomputable def box5143 : Box := ⟨28704768,28721152,7979008,7995392,376832,401408⟩
theorem cut5143 : split 'X' box5143 = some (box5141, box5142) := by decide +kernel
theorem good5143 : RootGood Board12Data.table 12 box5143 := RootGood.of_split cut5143 good5141 good5142

noncomputable def box5144 : Box := ⟨28704768,28712960,7979008,7995392,401408,425984⟩
noncomputable def cert5144 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLTLLXLLTLXYTLLLYTLLL"⟩
theorem ok5144 : PieceCert.flat 12 hs vs cert5144 box5144 = true := by decide +kernel
theorem good5144 : RootGood Board12Data.table 12 box5144 := PieceCert.flat_good hsPart vsPart cert5144 box5144 ok5144

noncomputable def box5145 : Box := ⟨28712960,28721152,7979008,7995392,401408,425984⟩
noncomputable def cert5145 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTLXYTLLLYTLLL"⟩
theorem ok5145 : PieceCert.flat 12 hs vs cert5145 box5145 = true := by decide +kernel
theorem good5145 : RootGood Board12Data.table 12 box5145 := PieceCert.flat_good hsPart vsPart cert5145 box5145 ok5145

noncomputable def box5146 : Box := ⟨28704768,28721152,7979008,7995392,401408,425984⟩
theorem cut5146 : split 'X' box5146 = some (box5144, box5145) := by decide +kernel
theorem good5146 : RootGood Board12Data.table 12 box5146 := RootGood.of_split cut5146 good5144 good5145

noncomputable def box5147 : Box := ⟨28704768,28721152,7979008,7995392,376832,425984⟩
theorem cut5147 : split 'T' box5147 = some (box5143, box5146) := by decide +kernel
theorem good5147 : RootGood Board12Data.table 12 box5147 := RootGood.of_split cut5147 good5143 good5146

noncomputable def box5148 : Box := ⟨28704768,28721152,7962624,7995392,376832,425984⟩
theorem cut5148 : split 'Y' box5148 = some (box5140, box5147) := by decide +kernel
theorem good5148 : RootGood Board12Data.table 12 box5148 := RootGood.of_split cut5148 good5140 good5147

noncomputable def box5149 : Box := ⟨28721152,28729344,7962624,7979008,376832,401408⟩
noncomputable def cert5149 : PieceCert := ⟨[1, 4, 2, 0, 0, 0, 0, 4, 0, 2, 1, 0, 0, 5, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5149 : PieceCert.flat 12 hs vs cert5149 box5149 = true := by decide +kernel
theorem good5149 : RootGood Board12Data.table 12 box5149 := PieceCert.flat_good hsPart vsPart cert5149 box5149 ok5149

noncomputable def box5150 : Box := ⟨28729344,28737536,7962624,7970816,376832,401408⟩
noncomputable def cert5150 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok5150 : PieceCert.flat 12 hs vs cert5150 box5150 = true := by decide +kernel
theorem good5150 : RootGood Board12Data.table 12 box5150 := PieceCert.flat_good hsPart vsPart cert5150 box5150 ok5150

noncomputable def box5151 : Box := ⟨28729344,28737536,7970816,7979008,376832,401408⟩
noncomputable def cert5151 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok5151 : PieceCert.flat 12 hs vs cert5151 box5151 = true := by decide +kernel
theorem good5151 : RootGood Board12Data.table 12 box5151 := PieceCert.flat_good hsPart vsPart cert5151 box5151 ok5151

noncomputable def box5152 : Box := ⟨28729344,28737536,7962624,7979008,376832,401408⟩
theorem cut5152 : split 'Y' box5152 = some (box5150, box5151) := by decide +kernel
theorem good5152 : RootGood Board12Data.table 12 box5152 := RootGood.of_split cut5152 good5150 good5151

noncomputable def box5153 : Box := ⟨28721152,28737536,7962624,7979008,376832,401408⟩
theorem cut5153 : split 'X' box5153 = some (box5149, box5152) := by decide +kernel
theorem good5153 : RootGood Board12Data.table 12 box5153 := RootGood.of_split cut5153 good5149 good5152

noncomputable def box5154 : Box := ⟨28721152,28729344,7962624,7979008,401408,425984⟩
noncomputable def cert5154 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXLYTLLTLLXYLTLLL"⟩
theorem ok5154 : PieceCert.flat 12 hs vs cert5154 box5154 = true := by decide +kernel
theorem good5154 : RootGood Board12Data.table 12 box5154 := PieceCert.flat_good hsPart vsPart cert5154 box5154 ok5154

noncomputable def box5155 : Box := ⟨28729344,28737536,7962624,7979008,401408,425984⟩
noncomputable def cert5155 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5155 : PieceCert.flat 12 hs vs cert5155 box5155 = true := by decide +kernel
theorem good5155 : RootGood Board12Data.table 12 box5155 := PieceCert.flat_good hsPart vsPart cert5155 box5155 ok5155

noncomputable def box5156 : Box := ⟨28721152,28737536,7962624,7979008,401408,425984⟩
theorem cut5156 : split 'X' box5156 = some (box5154, box5155) := by decide +kernel
theorem good5156 : RootGood Board12Data.table 12 box5156 := RootGood.of_split cut5156 good5154 good5155

noncomputable def box5157 : Box := ⟨28721152,28737536,7962624,7979008,376832,425984⟩
theorem cut5157 : split 'T' box5157 = some (box5153, box5156) := by decide +kernel
theorem good5157 : RootGood Board12Data.table 12 box5157 := RootGood.of_split cut5157 good5153 good5156

noncomputable def box5158 : Box := ⟨28721152,28729344,7979008,7995392,376832,401408⟩
noncomputable def cert5158 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok5158 : PieceCert.flat 12 hs vs cert5158 box5158 = true := by decide +kernel
theorem good5158 : RootGood Board12Data.table 12 box5158 := PieceCert.flat_good hsPart vsPart cert5158 box5158 ok5158

noncomputable def box5159 : Box := ⟨28729344,28737536,7979008,7995392,376832,401408⟩
noncomputable def cert5159 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok5159 : PieceCert.flat 12 hs vs cert5159 box5159 = true := by decide +kernel
theorem good5159 : RootGood Board12Data.table 12 box5159 := PieceCert.flat_good hsPart vsPart cert5159 box5159 ok5159

noncomputable def box5160 : Box := ⟨28721152,28737536,7979008,7995392,376832,401408⟩
theorem cut5160 : split 'X' box5160 = some (box5158, box5159) := by decide +kernel
theorem good5160 : RootGood Board12Data.table 12 box5160 := RootGood.of_split cut5160 good5158 good5159

noncomputable def box5161 : Box := ⟨28721152,28729344,7979008,7987200,401408,425984⟩
noncomputable def cert5161 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok5161 : PieceCert.flat 12 hs vs cert5161 box5161 = true := by decide +kernel
theorem good5161 : RootGood Board12Data.table 12 box5161 := PieceCert.flat_good hsPart vsPart cert5161 box5161 ok5161

noncomputable def box5162 : Box := ⟨28721152,28729344,7987200,7995392,401408,425984⟩
noncomputable def cert5162 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXLYTLLLXYTLLTLLYTLLL"⟩
theorem ok5162 : PieceCert.flat 12 hs vs cert5162 box5162 = true := by decide +kernel
theorem good5162 : RootGood Board12Data.table 12 box5162 := PieceCert.flat_good hsPart vsPart cert5162 box5162 ok5162

noncomputable def box5163 : Box := ⟨28721152,28729344,7979008,7995392,401408,425984⟩
theorem cut5163 : split 'Y' box5163 = some (box5161, box5162) := by decide +kernel
theorem good5163 : RootGood Board12Data.table 12 box5163 := RootGood.of_split cut5163 good5161 good5162

noncomputable def box5164 : Box := ⟨28729344,28737536,7979008,7987200,401408,425984⟩
noncomputable def cert5164 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok5164 : PieceCert.flat 12 hs vs cert5164 box5164 = true := by decide +kernel
theorem good5164 : RootGood Board12Data.table 12 box5164 := PieceCert.flat_good hsPart vsPart cert5164 box5164 ok5164

noncomputable def box5165 : Box := ⟨28729344,28737536,7987200,7995392,401408,425984⟩
noncomputable def cert5165 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5165 : PieceCert.flat 12 hs vs cert5165 box5165 = true := by decide +kernel
theorem good5165 : RootGood Board12Data.table 12 box5165 := PieceCert.flat_good hsPart vsPart cert5165 box5165 ok5165

noncomputable def box5166 : Box := ⟨28729344,28737536,7979008,7995392,401408,425984⟩
theorem cut5166 : split 'Y' box5166 = some (box5164, box5165) := by decide +kernel
theorem good5166 : RootGood Board12Data.table 12 box5166 := RootGood.of_split cut5166 good5164 good5165

noncomputable def box5167 : Box := ⟨28721152,28737536,7979008,7995392,401408,425984⟩
theorem cut5167 : split 'X' box5167 = some (box5163, box5166) := by decide +kernel
theorem good5167 : RootGood Board12Data.table 12 box5167 := RootGood.of_split cut5167 good5163 good5166

noncomputable def box5168 : Box := ⟨28721152,28737536,7979008,7995392,376832,425984⟩
theorem cut5168 : split 'T' box5168 = some (box5160, box5167) := by decide +kernel
theorem good5168 : RootGood Board12Data.table 12 box5168 := RootGood.of_split cut5168 good5160 good5167

noncomputable def box5169 : Box := ⟨28721152,28737536,7962624,7995392,376832,425984⟩
theorem cut5169 : split 'Y' box5169 = some (box5157, box5168) := by decide +kernel
theorem good5169 : RootGood Board12Data.table 12 box5169 := RootGood.of_split cut5169 good5157 good5168

noncomputable def box5170 : Box := ⟨28704768,28737536,7962624,7995392,376832,425984⟩
theorem cut5170 : split 'X' box5170 = some (box5148, box5169) := by decide +kernel
theorem good5170 : RootGood Board12Data.table 12 box5170 := RootGood.of_split cut5170 good5148 good5169

noncomputable def box5171 : Box := ⟨28704768,28737536,7962624,7995392,327680,425984⟩
theorem cut5171 : split 'T' box5171 = some (box5131, box5170) := by decide +kernel
theorem good5171 : RootGood Board12Data.table 12 box5171 := RootGood.of_split cut5171 good5131 good5170

noncomputable def box5172 : Box := ⟨28704768,28737536,7929856,7995392,327680,425984⟩
theorem cut5172 : split 'Y' box5172 = some (box5106, box5171) := by decide +kernel
theorem good5172 : RootGood Board12Data.table 12 box5172 := RootGood.of_split cut5172 good5106 good5171

noncomputable def box5173 : Box := ⟨28737536,28745728,7929856,7946240,327680,352256⟩
noncomputable def cert5173 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5173 : PieceCert.flat 12 hs vs cert5173 box5173 = true := by decide +kernel
theorem good5173 : RootGood Board12Data.table 12 box5173 := PieceCert.flat_good hsPart vsPart cert5173 box5173 ok5173

noncomputable def box5174 : Box := ⟨28745728,28753920,7929856,7946240,327680,352256⟩
noncomputable def cert5174 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5174 : PieceCert.flat 12 hs vs cert5174 box5174 = true := by decide +kernel
theorem good5174 : RootGood Board12Data.table 12 box5174 := PieceCert.flat_good hsPart vsPart cert5174 box5174 ok5174

noncomputable def box5175 : Box := ⟨28737536,28753920,7929856,7946240,327680,352256⟩
theorem cut5175 : split 'X' box5175 = some (box5173, box5174) := by decide +kernel
theorem good5175 : RootGood Board12Data.table 12 box5175 := RootGood.of_split cut5175 good5173 good5174

noncomputable def box5176 : Box := ⟨28737536,28753920,7929856,7946240,352256,376832⟩
noncomputable def cert5176 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok5176 : PieceCert.flat 12 hs vs cert5176 box5176 = true := by decide +kernel
theorem good5176 : RootGood Board12Data.table 12 box5176 := PieceCert.flat_good hsPart vsPart cert5176 box5176 ok5176

noncomputable def box5177 : Box := ⟨28737536,28753920,7929856,7946240,327680,376832⟩
theorem cut5177 : split 'T' box5177 = some (box5175, box5176) := by decide +kernel
theorem good5177 : RootGood Board12Data.table 12 box5177 := RootGood.of_split cut5177 good5175 good5176

noncomputable def box5178 : Box := ⟨28737536,28745728,7946240,7954432,327680,352256⟩
noncomputable def cert5178 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5178 : PieceCert.flat 12 hs vs cert5178 box5178 = true := by decide +kernel
theorem good5178 : RootGood Board12Data.table 12 box5178 := PieceCert.flat_good hsPart vsPart cert5178 box5178 ok5178

noncomputable def box5179 : Box := ⟨28737536,28745728,7954432,7962624,327680,352256⟩
noncomputable def cert5179 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5179 : PieceCert.flat 12 hs vs cert5179 box5179 = true := by decide +kernel
theorem good5179 : RootGood Board12Data.table 12 box5179 := PieceCert.flat_good hsPart vsPart cert5179 box5179 ok5179

noncomputable def box5180 : Box := ⟨28737536,28745728,7946240,7962624,327680,352256⟩
theorem cut5180 : split 'Y' box5180 = some (box5178, box5179) := by decide +kernel
theorem good5180 : RootGood Board12Data.table 12 box5180 := RootGood.of_split cut5180 good5178 good5179

noncomputable def box5181 : Box := ⟨28745728,28753920,7946240,7954432,327680,352256⟩
noncomputable def cert5181 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok5181 : PieceCert.flat 12 hs vs cert5181 box5181 = true := by decide +kernel
theorem good5181 : RootGood Board12Data.table 12 box5181 := PieceCert.flat_good hsPart vsPart cert5181 box5181 ok5181

noncomputable def box5182 : Box := ⟨28745728,28753920,7954432,7962624,327680,352256⟩
noncomputable def cert5182 : PieceCert := ⟨[1, 7, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 5, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5182 : PieceCert.flat 12 hs vs cert5182 box5182 = true := by decide +kernel
theorem good5182 : RootGood Board12Data.table 12 box5182 := PieceCert.flat_good hsPart vsPart cert5182 box5182 ok5182

noncomputable def box5183 : Box := ⟨28745728,28753920,7946240,7962624,327680,352256⟩
theorem cut5183 : split 'Y' box5183 = some (box5181, box5182) := by decide +kernel
theorem good5183 : RootGood Board12Data.table 12 box5183 := RootGood.of_split cut5183 good5181 good5182

noncomputable def box5184 : Box := ⟨28737536,28753920,7946240,7962624,327680,352256⟩
theorem cut5184 : split 'X' box5184 = some (box5180, box5183) := by decide +kernel
theorem good5184 : RootGood Board12Data.table 12 box5184 := RootGood.of_split cut5184 good5180 good5183

noncomputable def box5185 : Box := ⟨28737536,28745728,7946240,7954432,352256,376832⟩
noncomputable def cert5185 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLTLXLLXYLTLLYLL"⟩
theorem ok5185 : PieceCert.flat 12 hs vs cert5185 box5185 = true := by decide +kernel
theorem good5185 : RootGood Board12Data.table 12 box5185 := PieceCert.flat_good hsPart vsPart cert5185 box5185 ok5185

noncomputable def box5186 : Box := ⟨28737536,28745728,7954432,7962624,352256,376832⟩
noncomputable def cert5186 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLL"⟩
theorem ok5186 : PieceCert.flat 12 hs vs cert5186 box5186 = true := by decide +kernel
theorem good5186 : RootGood Board12Data.table 12 box5186 := PieceCert.flat_good hsPart vsPart cert5186 box5186 ok5186

noncomputable def box5187 : Box := ⟨28737536,28745728,7946240,7962624,352256,376832⟩
theorem cut5187 : split 'Y' box5187 = some (box5185, box5186) := by decide +kernel
theorem good5187 : RootGood Board12Data.table 12 box5187 := RootGood.of_split cut5187 good5185 good5186

noncomputable def box5188 : Box := ⟨28745728,28753920,7946240,7954432,352256,376832⟩
noncomputable def cert5188 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok5188 : PieceCert.flat 12 hs vs cert5188 box5188 = true := by decide +kernel
theorem good5188 : RootGood Board12Data.table 12 box5188 := PieceCert.flat_good hsPart vsPart cert5188 box5188 ok5188

noncomputable def box5189 : Box := ⟨28745728,28753920,7954432,7962624,352256,376832⟩
noncomputable def cert5189 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5189 : PieceCert.flat 12 hs vs cert5189 box5189 = true := by decide +kernel
theorem good5189 : RootGood Board12Data.table 12 box5189 := PieceCert.flat_good hsPart vsPart cert5189 box5189 ok5189

noncomputable def box5190 : Box := ⟨28745728,28753920,7946240,7962624,352256,376832⟩
theorem cut5190 : split 'Y' box5190 = some (box5188, box5189) := by decide +kernel
theorem good5190 : RootGood Board12Data.table 12 box5190 := RootGood.of_split cut5190 good5188 good5189

noncomputable def box5191 : Box := ⟨28737536,28753920,7946240,7962624,352256,376832⟩
theorem cut5191 : split 'X' box5191 = some (box5187, box5190) := by decide +kernel
theorem good5191 : RootGood Board12Data.table 12 box5191 := RootGood.of_split cut5191 good5187 good5190

noncomputable def box5192 : Box := ⟨28737536,28753920,7946240,7962624,327680,376832⟩
theorem cut5192 : split 'T' box5192 = some (box5184, box5191) := by decide +kernel
theorem good5192 : RootGood Board12Data.table 12 box5192 := RootGood.of_split cut5192 good5184 good5191

noncomputable def box5193 : Box := ⟨28737536,28753920,7929856,7962624,327680,376832⟩
theorem cut5193 : split 'Y' box5193 = some (box5177, box5192) := by decide +kernel
theorem good5193 : RootGood Board12Data.table 12 box5193 := RootGood.of_split cut5193 good5177 good5192

noncomputable def box5194 : Box := ⟨28753920,28762112,7929856,7946240,327680,352256⟩
noncomputable def cert5194 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5194 : PieceCert.flat 12 hs vs cert5194 box5194 = true := by decide +kernel
theorem good5194 : RootGood Board12Data.table 12 box5194 := PieceCert.flat_good hsPart vsPart cert5194 box5194 ok5194

noncomputable def box5195 : Box := ⟨28762112,28770304,7929856,7946240,327680,352256⟩
noncomputable def cert5195 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYTLLTLXLLXLYTLLTLL"⟩
theorem ok5195 : PieceCert.flat 12 hs vs cert5195 box5195 = true := by decide +kernel
theorem good5195 : RootGood Board12Data.table 12 box5195 := PieceCert.flat_good hsPart vsPart cert5195 box5195 ok5195

noncomputable def box5196 : Box := ⟨28753920,28770304,7929856,7946240,327680,352256⟩
theorem cut5196 : split 'X' box5196 = some (box5194, box5195) := by decide +kernel
theorem good5196 : RootGood Board12Data.table 12 box5196 := RootGood.of_split cut5196 good5194 good5195

noncomputable def box5197 : Box := ⟨28753920,28770304,7929856,7946240,352256,376832⟩
noncomputable def cert5197 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLTLLLL"⟩
theorem ok5197 : PieceCert.flat 12 hs vs cert5197 box5197 = true := by decide +kernel
theorem good5197 : RootGood Board12Data.table 12 box5197 := PieceCert.flat_good hsPart vsPart cert5197 box5197 ok5197

noncomputable def box5198 : Box := ⟨28753920,28770304,7929856,7946240,327680,376832⟩
theorem cut5198 : split 'T' box5198 = some (box5196, box5197) := by decide +kernel
theorem good5198 : RootGood Board12Data.table 12 box5198 := RootGood.of_split cut5198 good5196 good5197

noncomputable def box5199 : Box := ⟨28753920,28762112,7946240,7954432,327680,339968⟩
noncomputable def cert5199 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5199 : PieceCert.flat 12 hs vs cert5199 box5199 = true := by decide +kernel
theorem good5199 : RootGood Board12Data.table 12 box5199 := PieceCert.flat_good hsPart vsPart cert5199 box5199 ok5199

noncomputable def box5200 : Box := ⟨28753920,28762112,7946240,7954432,339968,352256⟩
noncomputable def cert5200 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok5200 : PieceCert.flat 12 hs vs cert5200 box5200 = true := by decide +kernel
theorem good5200 : RootGood Board12Data.table 12 box5200 := PieceCert.flat_good hsPart vsPart cert5200 box5200 ok5200

noncomputable def box5201 : Box := ⟨28753920,28762112,7946240,7954432,327680,352256⟩
theorem cut5201 : split 'T' box5201 = some (box5199, box5200) := by decide +kernel
theorem good5201 : RootGood Board12Data.table 12 box5201 := RootGood.of_split cut5201 good5199 good5200

noncomputable def box5202 : Box := ⟨28753920,28762112,7954432,7962624,327680,352256⟩
noncomputable def cert5202 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5202 : PieceCert.flat 12 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board12Data.table 12 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨28753920,28762112,7946240,7962624,327680,352256⟩
theorem cut5203 : split 'Y' box5203 = some (box5201, box5202) := by decide +kernel
theorem good5203 : RootGood Board12Data.table 12 box5203 := RootGood.of_split cut5203 good5201 good5202

noncomputable def box5204 : Box := ⟨28762112,28770304,7946240,7954432,327680,339968⟩
noncomputable def cert5204 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5204 : PieceCert.flat 12 hs vs cert5204 box5204 = true := by decide +kernel
theorem good5204 : RootGood Board12Data.table 12 box5204 := PieceCert.flat_good hsPart vsPart cert5204 box5204 ok5204

noncomputable def box5205 : Box := ⟨28762112,28770304,7946240,7954432,339968,352256⟩
noncomputable def cert5205 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok5205 : PieceCert.flat 12 hs vs cert5205 box5205 = true := by decide +kernel
theorem good5205 : RootGood Board12Data.table 12 box5205 := PieceCert.flat_good hsPart vsPart cert5205 box5205 ok5205

noncomputable def box5206 : Box := ⟨28762112,28770304,7946240,7954432,327680,352256⟩
theorem cut5206 : split 'T' box5206 = some (box5204, box5205) := by decide +kernel
theorem good5206 : RootGood Board12Data.table 12 box5206 := RootGood.of_split cut5206 good5204 good5205

noncomputable def box5207 : Box := ⟨28762112,28770304,7954432,7962624,327680,339968⟩
noncomputable def cert5207 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok5207 : PieceCert.flat 12 hs vs cert5207 box5207 = true := by decide +kernel
theorem good5207 : RootGood Board12Data.table 12 box5207 := PieceCert.flat_good hsPart vsPart cert5207 box5207 ok5207

noncomputable def box5208 : Box := ⟨28762112,28770304,7954432,7962624,339968,352256⟩
noncomputable def cert5208 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5208 : PieceCert.flat 12 hs vs cert5208 box5208 = true := by decide +kernel
theorem good5208 : RootGood Board12Data.table 12 box5208 := PieceCert.flat_good hsPart vsPart cert5208 box5208 ok5208

noncomputable def box5209 : Box := ⟨28762112,28770304,7954432,7962624,327680,352256⟩
theorem cut5209 : split 'T' box5209 = some (box5207, box5208) := by decide +kernel
theorem good5209 : RootGood Board12Data.table 12 box5209 := RootGood.of_split cut5209 good5207 good5208

noncomputable def box5210 : Box := ⟨28762112,28770304,7946240,7962624,327680,352256⟩
theorem cut5210 : split 'Y' box5210 = some (box5206, box5209) := by decide +kernel
theorem good5210 : RootGood Board12Data.table 12 box5210 := RootGood.of_split cut5210 good5206 good5209

noncomputable def box5211 : Box := ⟨28753920,28770304,7946240,7962624,327680,352256⟩
theorem cut5211 : split 'X' box5211 = some (box5203, box5210) := by decide +kernel
theorem good5211 : RootGood Board12Data.table 12 box5211 := RootGood.of_split cut5211 good5203 good5210

noncomputable def box5212 : Box := ⟨28753920,28762112,7946240,7954432,352256,376832⟩
noncomputable def cert5212 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLXLL"⟩
theorem ok5212 : PieceCert.flat 12 hs vs cert5212 box5212 = true := by decide +kernel
theorem good5212 : RootGood Board12Data.table 12 box5212 := PieceCert.flat_good hsPart vsPart cert5212 box5212 ok5212

noncomputable def box5213 : Box := ⟨28753920,28762112,7954432,7962624,352256,364544⟩
noncomputable def cert5213 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5213 : PieceCert.flat 12 hs vs cert5213 box5213 = true := by decide +kernel
theorem good5213 : RootGood Board12Data.table 12 box5213 := PieceCert.flat_good hsPart vsPart cert5213 box5213 ok5213

noncomputable def box5214 : Box := ⟨28753920,28762112,7954432,7962624,364544,376832⟩
noncomputable def cert5214 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5214 : PieceCert.flat 12 hs vs cert5214 box5214 = true := by decide +kernel
theorem good5214 : RootGood Board12Data.table 12 box5214 := PieceCert.flat_good hsPart vsPart cert5214 box5214 ok5214

noncomputable def box5215 : Box := ⟨28753920,28762112,7954432,7962624,352256,376832⟩
theorem cut5215 : split 'T' box5215 = some (box5213, box5214) := by decide +kernel
theorem good5215 : RootGood Board12Data.table 12 box5215 := RootGood.of_split cut5215 good5213 good5214

noncomputable def box5216 : Box := ⟨28753920,28762112,7946240,7962624,352256,376832⟩
theorem cut5216 : split 'Y' box5216 = some (box5212, box5215) := by decide +kernel
theorem good5216 : RootGood Board12Data.table 12 box5216 := RootGood.of_split cut5216 good5212 good5215

noncomputable def box5217 : Box := ⟨28762112,28770304,7946240,7954432,352256,376832⟩
noncomputable def cert5217 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXYLLLYLLXYLTLLL"⟩
theorem ok5217 : PieceCert.flat 12 hs vs cert5217 box5217 = true := by decide +kernel
theorem good5217 : RootGood Board12Data.table 12 box5217 := PieceCert.flat_good hsPart vsPart cert5217 box5217 ok5217

noncomputable def box5218 : Box := ⟨28762112,28770304,7954432,7962624,352256,376832⟩
noncomputable def cert5218 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok5218 : PieceCert.flat 12 hs vs cert5218 box5218 = true := by decide +kernel
theorem good5218 : RootGood Board12Data.table 12 box5218 := PieceCert.flat_good hsPart vsPart cert5218 box5218 ok5218

noncomputable def box5219 : Box := ⟨28762112,28770304,7946240,7962624,352256,376832⟩
theorem cut5219 : split 'Y' box5219 = some (box5217, box5218) := by decide +kernel
theorem good5219 : RootGood Board12Data.table 12 box5219 := RootGood.of_split cut5219 good5217 good5218

noncomputable def box5220 : Box := ⟨28753920,28770304,7946240,7962624,352256,376832⟩
theorem cut5220 : split 'X' box5220 = some (box5216, box5219) := by decide +kernel
theorem good5220 : RootGood Board12Data.table 12 box5220 := RootGood.of_split cut5220 good5216 good5219

noncomputable def box5221 : Box := ⟨28753920,28770304,7946240,7962624,327680,376832⟩
theorem cut5221 : split 'T' box5221 = some (box5211, box5220) := by decide +kernel
theorem good5221 : RootGood Board12Data.table 12 box5221 := RootGood.of_split cut5221 good5211 good5220

noncomputable def box5222 : Box := ⟨28753920,28770304,7929856,7962624,327680,376832⟩
theorem cut5222 : split 'Y' box5222 = some (box5198, box5221) := by decide +kernel
theorem good5222 : RootGood Board12Data.table 12 box5222 := RootGood.of_split cut5222 good5198 good5221

noncomputable def box5223 : Box := ⟨28737536,28770304,7929856,7962624,327680,376832⟩
theorem cut5223 : split 'X' box5223 = some (box5193, box5222) := by decide +kernel
theorem good5223 : RootGood Board12Data.table 12 box5223 := RootGood.of_split cut5223 good5193 good5222

noncomputable def box5224 : Box := ⟨28737536,28753920,7929856,7946240,376832,401408⟩
noncomputable def cert5224 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5224 : PieceCert.flat 12 hs vs cert5224 box5224 = true := by decide +kernel
theorem good5224 : RootGood Board12Data.table 12 box5224 := PieceCert.flat_good hsPart vsPart cert5224 box5224 ok5224

noncomputable def box5225 : Box := ⟨28737536,28753920,7929856,7946240,401408,425984⟩
noncomputable def cert5225 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
theorem ok5225 : PieceCert.flat 12 hs vs cert5225 box5225 = true := by decide +kernel
theorem good5225 : RootGood Board12Data.table 12 box5225 := PieceCert.flat_good hsPart vsPart cert5225 box5225 ok5225

noncomputable def box5226 : Box := ⟨28737536,28753920,7929856,7946240,376832,425984⟩
theorem cut5226 : split 'T' box5226 = some (box5224, box5225) := by decide +kernel
theorem good5226 : RootGood Board12Data.table 12 box5226 := RootGood.of_split cut5226 good5224 good5225

noncomputable def box5227 : Box := ⟨28737536,28745728,7946240,7962624,376832,401408⟩
noncomputable def cert5227 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5227 : PieceCert.flat 12 hs vs cert5227 box5227 = true := by decide +kernel
theorem good5227 : RootGood Board12Data.table 12 box5227 := PieceCert.flat_good hsPart vsPart cert5227 box5227 ok5227

noncomputable def box5228 : Box := ⟨28745728,28753920,7946240,7954432,376832,401408⟩
noncomputable def cert5228 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5228 : PieceCert.flat 12 hs vs cert5228 box5228 = true := by decide +kernel
theorem good5228 : RootGood Board12Data.table 12 box5228 := PieceCert.flat_good hsPart vsPart cert5228 box5228 ok5228

noncomputable def box5229 : Box := ⟨28745728,28753920,7954432,7962624,376832,401408⟩
noncomputable def cert5229 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTXLYLLL"⟩
theorem ok5229 : PieceCert.flat 12 hs vs cert5229 box5229 = true := by decide +kernel
theorem good5229 : RootGood Board12Data.table 12 box5229 := PieceCert.flat_good hsPart vsPart cert5229 box5229 ok5229

noncomputable def box5230 : Box := ⟨28745728,28753920,7946240,7962624,376832,401408⟩
theorem cut5230 : split 'Y' box5230 = some (box5228, box5229) := by decide +kernel
theorem good5230 : RootGood Board12Data.table 12 box5230 := RootGood.of_split cut5230 good5228 good5229

noncomputable def box5231 : Box := ⟨28737536,28753920,7946240,7962624,376832,401408⟩
theorem cut5231 : split 'X' box5231 = some (box5227, box5230) := by decide +kernel
theorem good5231 : RootGood Board12Data.table 12 box5231 := RootGood.of_split cut5231 good5227 good5230

noncomputable def box5232 : Box := ⟨28737536,28745728,7946240,7962624,401408,425984⟩
noncomputable def cert5232 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5232 : PieceCert.flat 12 hs vs cert5232 box5232 = true := by decide +kernel
theorem good5232 : RootGood Board12Data.table 12 box5232 := PieceCert.flat_good hsPart vsPart cert5232 box5232 ok5232

noncomputable def box5233 : Box := ⟨28745728,28753920,7946240,7962624,401408,425984⟩
noncomputable def cert5233 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLXLLXLL"⟩
theorem ok5233 : PieceCert.flat 12 hs vs cert5233 box5233 = true := by decide +kernel
theorem good5233 : RootGood Board12Data.table 12 box5233 := PieceCert.flat_good hsPart vsPart cert5233 box5233 ok5233

noncomputable def box5234 : Box := ⟨28737536,28753920,7946240,7962624,401408,425984⟩
theorem cut5234 : split 'X' box5234 = some (box5232, box5233) := by decide +kernel
theorem good5234 : RootGood Board12Data.table 12 box5234 := RootGood.of_split cut5234 good5232 good5233

noncomputable def box5235 : Box := ⟨28737536,28753920,7946240,7962624,376832,425984⟩
theorem cut5235 : split 'T' box5235 = some (box5231, box5234) := by decide +kernel
theorem good5235 : RootGood Board12Data.table 12 box5235 := RootGood.of_split cut5235 good5231 good5234

noncomputable def box5236 : Box := ⟨28737536,28753920,7929856,7962624,376832,425984⟩
theorem cut5236 : split 'Y' box5236 = some (box5226, box5235) := by decide +kernel
theorem good5236 : RootGood Board12Data.table 12 box5236 := RootGood.of_split cut5236 good5226 good5235

noncomputable def box5237 : Box := ⟨28753920,28762112,7929856,7946240,376832,401408⟩
noncomputable def cert5237 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXLLXLL"⟩
theorem ok5237 : PieceCert.flat 12 hs vs cert5237 box5237 = true := by decide +kernel
theorem good5237 : RootGood Board12Data.table 12 box5237 := PieceCert.flat_good hsPart vsPart cert5237 box5237 ok5237

noncomputable def box5238 : Box := ⟨28762112,28770304,7929856,7946240,376832,401408⟩
noncomputable def cert5238 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok5238 : PieceCert.flat 12 hs vs cert5238 box5238 = true := by decide +kernel
theorem good5238 : RootGood Board12Data.table 12 box5238 := PieceCert.flat_good hsPart vsPart cert5238 box5238 ok5238

noncomputable def box5239 : Box := ⟨28753920,28770304,7929856,7946240,376832,401408⟩
theorem cut5239 : split 'X' box5239 = some (box5237, box5238) := by decide +kernel
theorem good5239 : RootGood Board12Data.table 12 box5239 := RootGood.of_split cut5239 good5237 good5238

noncomputable def box5240 : Box := ⟨28753920,28770304,7929856,7946240,401408,425984⟩
noncomputable def cert5240 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 0, 7, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYLL"⟩
theorem ok5240 : PieceCert.flat 12 hs vs cert5240 box5240 = true := by decide +kernel
theorem good5240 : RootGood Board12Data.table 12 box5240 := PieceCert.flat_good hsPart vsPart cert5240 box5240 ok5240

noncomputable def box5241 : Box := ⟨28753920,28770304,7929856,7946240,376832,425984⟩
theorem cut5241 : split 'T' box5241 = some (box5239, box5240) := by decide +kernel
theorem good5241 : RootGood Board12Data.table 12 box5241 := RootGood.of_split cut5241 good5239 good5240

noncomputable def box5242 : Box := ⟨28753920,28762112,7946240,7954432,376832,401408⟩
noncomputable def cert5242 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok5242 : PieceCert.flat 12 hs vs cert5242 box5242 = true := by decide +kernel
theorem good5242 : RootGood Board12Data.table 12 box5242 := PieceCert.flat_good hsPart vsPart cert5242 box5242 ok5242

noncomputable def box5243 : Box := ⟨28753920,28762112,7954432,7962624,376832,389120⟩
noncomputable def cert5243 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5243 : PieceCert.flat 12 hs vs cert5243 box5243 = true := by decide +kernel
theorem good5243 : RootGood Board12Data.table 12 box5243 := PieceCert.flat_good hsPart vsPart cert5243 box5243 ok5243

noncomputable def box5244 : Box := ⟨28753920,28762112,7954432,7962624,389120,401408⟩
noncomputable def cert5244 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLLLYLTLL"⟩
theorem ok5244 : PieceCert.flat 12 hs vs cert5244 box5244 = true := by decide +kernel
theorem good5244 : RootGood Board12Data.table 12 box5244 := PieceCert.flat_good hsPart vsPart cert5244 box5244 ok5244

noncomputable def box5245 : Box := ⟨28753920,28762112,7954432,7962624,376832,401408⟩
theorem cut5245 : split 'T' box5245 = some (box5243, box5244) := by decide +kernel
theorem good5245 : RootGood Board12Data.table 12 box5245 := RootGood.of_split cut5245 good5243 good5244

noncomputable def box5246 : Box := ⟨28753920,28762112,7946240,7962624,376832,401408⟩
theorem cut5246 : split 'Y' box5246 = some (box5242, box5245) := by decide +kernel
theorem good5246 : RootGood Board12Data.table 12 box5246 := RootGood.of_split cut5246 good5242 good5245

noncomputable def box5247 : Box := ⟨28762112,28770304,7946240,7962624,376832,401408⟩
noncomputable def cert5247 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5247 : PieceCert.flat 12 hs vs cert5247 box5247 = true := by decide +kernel
theorem good5247 : RootGood Board12Data.table 12 box5247 := PieceCert.flat_good hsPart vsPart cert5247 box5247 ok5247

noncomputable def box5248 : Box := ⟨28753920,28770304,7946240,7962624,376832,401408⟩
theorem cut5248 : split 'X' box5248 = some (box5246, box5247) := by decide +kernel
theorem good5248 : RootGood Board12Data.table 12 box5248 := RootGood.of_split cut5248 good5246 good5247

noncomputable def box5249 : Box := ⟨28753920,28770304,7946240,7962624,401408,425984⟩
noncomputable def cert5249 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
theorem ok5249 : PieceCert.flat 12 hs vs cert5249 box5249 = true := by decide +kernel
theorem good5249 : RootGood Board12Data.table 12 box5249 := PieceCert.flat_good hsPart vsPart cert5249 box5249 ok5249

noncomputable def box5250 : Box := ⟨28753920,28770304,7946240,7962624,376832,425984⟩
theorem cut5250 : split 'T' box5250 = some (box5248, box5249) := by decide +kernel
theorem good5250 : RootGood Board12Data.table 12 box5250 := RootGood.of_split cut5250 good5248 good5249

noncomputable def box5251 : Box := ⟨28753920,28770304,7929856,7962624,376832,425984⟩
theorem cut5251 : split 'Y' box5251 = some (box5241, box5250) := by decide +kernel
theorem good5251 : RootGood Board12Data.table 12 box5251 := RootGood.of_split cut5251 good5241 good5250

noncomputable def box5252 : Box := ⟨28737536,28770304,7929856,7962624,376832,425984⟩
theorem cut5252 : split 'X' box5252 = some (box5236, box5251) := by decide +kernel
theorem good5252 : RootGood Board12Data.table 12 box5252 := RootGood.of_split cut5252 good5236 good5251

noncomputable def box5253 : Box := ⟨28737536,28770304,7929856,7962624,327680,425984⟩
theorem cut5253 : split 'T' box5253 = some (box5223, box5252) := by decide +kernel
theorem good5253 : RootGood Board12Data.table 12 box5253 := RootGood.of_split cut5253 good5223 good5252

noncomputable def box5254 : Box := ⟨28737536,28741632,7962624,7970816,327680,339968⟩
noncomputable def cert5254 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5254 : PieceCert.flat 12 hs vs cert5254 box5254 = true := by decide +kernel
theorem good5254 : RootGood Board12Data.table 12 box5254 := PieceCert.flat_good hsPart vsPart cert5254 box5254 ok5254

noncomputable def box5255 : Box := ⟨28741632,28745728,7962624,7970816,327680,339968⟩
noncomputable def cert5255 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5255 : PieceCert.flat 12 hs vs cert5255 box5255 = true := by decide +kernel
theorem good5255 : RootGood Board12Data.table 12 box5255 := PieceCert.flat_good hsPart vsPart cert5255 box5255 ok5255

noncomputable def box5256 : Box := ⟨28737536,28745728,7962624,7970816,327680,339968⟩
theorem cut5256 : split 'X' box5256 = some (box5254, box5255) := by decide +kernel
theorem good5256 : RootGood Board12Data.table 12 box5256 := RootGood.of_split cut5256 good5254 good5255

noncomputable def box5257 : Box := ⟨28737536,28745728,7962624,7970816,339968,352256⟩
noncomputable def cert5257 : PieceCert := ⟨[1, 4, 2, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
theorem ok5257 : PieceCert.flat 12 hs vs cert5257 box5257 = true := by decide +kernel
theorem good5257 : RootGood Board12Data.table 12 box5257 := PieceCert.flat_good hsPart vsPart cert5257 box5257 ok5257

noncomputable def box5258 : Box := ⟨28737536,28745728,7962624,7970816,327680,352256⟩
theorem cut5258 : split 'T' box5258 = some (box5256, box5257) := by decide +kernel
theorem good5258 : RootGood Board12Data.table 12 box5258 := RootGood.of_split cut5258 good5256 good5257

noncomputable def box5259 : Box := ⟨28737536,28745728,7970816,7979008,327680,352256⟩
noncomputable def cert5259 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
theorem ok5259 : PieceCert.flat 12 hs vs cert5259 box5259 = true := by decide +kernel
theorem good5259 : RootGood Board12Data.table 12 box5259 := PieceCert.flat_good hsPart vsPart cert5259 box5259 ok5259

noncomputable def box5260 : Box := ⟨28737536,28745728,7962624,7979008,327680,352256⟩
theorem cut5260 : split 'Y' box5260 = some (box5258, box5259) := by decide +kernel
theorem good5260 : RootGood Board12Data.table 12 box5260 := RootGood.of_split cut5260 good5258 good5259

noncomputable def box5261 : Box := ⟨28745728,28753920,7962624,7970816,327680,339968⟩
noncomputable def cert5261 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTXYLLYLLLL"⟩
theorem ok5261 : PieceCert.flat 12 hs vs cert5261 box5261 = true := by decide +kernel
theorem good5261 : RootGood Board12Data.table 12 box5261 := PieceCert.flat_good hsPart vsPart cert5261 box5261 ok5261

noncomputable def box5262 : Box := ⟨28745728,28753920,7962624,7970816,339968,352256⟩
noncomputable def cert5262 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok5262 : PieceCert.flat 12 hs vs cert5262 box5262 = true := by decide +kernel
theorem good5262 : RootGood Board12Data.table 12 box5262 := PieceCert.flat_good hsPart vsPart cert5262 box5262 ok5262

noncomputable def box5263 : Box := ⟨28745728,28753920,7962624,7970816,327680,352256⟩
theorem cut5263 : split 'T' box5263 = some (box5261, box5262) := by decide +kernel
theorem good5263 : RootGood Board12Data.table 12 box5263 := RootGood.of_split cut5263 good5261 good5262

noncomputable def box5264 : Box := ⟨28745728,28753920,7970816,7979008,327680,352256⟩
noncomputable def cert5264 : PieceCert := ⟨[9, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5264 : PieceCert.flat 12 hs vs cert5264 box5264 = true := by decide +kernel
theorem good5264 : RootGood Board12Data.table 12 box5264 := PieceCert.flat_good hsPart vsPart cert5264 box5264 ok5264

noncomputable def box5265 : Box := ⟨28745728,28753920,7962624,7979008,327680,352256⟩
theorem cut5265 : split 'Y' box5265 = some (box5263, box5264) := by decide +kernel
theorem good5265 : RootGood Board12Data.table 12 box5265 := RootGood.of_split cut5265 good5263 good5264

noncomputable def box5266 : Box := ⟨28737536,28753920,7962624,7979008,327680,352256⟩
theorem cut5266 : split 'X' box5266 = some (box5260, box5265) := by decide +kernel
theorem good5266 : RootGood Board12Data.table 12 box5266 := RootGood.of_split cut5266 good5260 good5265

noncomputable def box5267 : Box := ⟨28737536,28745728,7962624,7970816,352256,376832⟩
noncomputable def cert5267 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok5267 : PieceCert.flat 12 hs vs cert5267 box5267 = true := by decide +kernel
theorem good5267 : RootGood Board12Data.table 12 box5267 := PieceCert.flat_good hsPart vsPart cert5267 box5267 ok5267

noncomputable def box5268 : Box := ⟨28737536,28745728,7970816,7979008,352256,376832⟩
noncomputable def cert5268 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5268 : PieceCert.flat 12 hs vs cert5268 box5268 = true := by decide +kernel
theorem good5268 : RootGood Board12Data.table 12 box5268 := PieceCert.flat_good hsPart vsPart cert5268 box5268 ok5268

noncomputable def box5269 : Box := ⟨28737536,28745728,7962624,7979008,352256,376832⟩
theorem cut5269 : split 'Y' box5269 = some (box5267, box5268) := by decide +kernel
theorem good5269 : RootGood Board12Data.table 12 box5269 := RootGood.of_split cut5269 good5267 good5268

noncomputable def box5270 : Box := ⟨28745728,28753920,7962624,7970816,352256,376832⟩
noncomputable def cert5270 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5270 : PieceCert.flat 12 hs vs cert5270 box5270 = true := by decide +kernel
theorem good5270 : RootGood Board12Data.table 12 box5270 := PieceCert.flat_good hsPart vsPart cert5270 box5270 ok5270

noncomputable def box5271 : Box := ⟨28745728,28753920,7970816,7979008,352256,376832⟩
noncomputable def cert5271 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok5271 : PieceCert.flat 12 hs vs cert5271 box5271 = true := by decide +kernel
theorem good5271 : RootGood Board12Data.table 12 box5271 := PieceCert.flat_good hsPart vsPart cert5271 box5271 ok5271

noncomputable def box5272 : Box := ⟨28745728,28753920,7962624,7979008,352256,376832⟩
theorem cut5272 : split 'Y' box5272 = some (box5270, box5271) := by decide +kernel
theorem good5272 : RootGood Board12Data.table 12 box5272 := RootGood.of_split cut5272 good5270 good5271

noncomputable def box5273 : Box := ⟨28737536,28753920,7962624,7979008,352256,376832⟩
theorem cut5273 : split 'X' box5273 = some (box5269, box5272) := by decide +kernel
theorem good5273 : RootGood Board12Data.table 12 box5273 := RootGood.of_split cut5273 good5269 good5272

noncomputable def box5274 : Box := ⟨28737536,28753920,7962624,7979008,327680,376832⟩
theorem cut5274 : split 'T' box5274 = some (box5266, box5273) := by decide +kernel
theorem good5274 : RootGood Board12Data.table 12 box5274 := RootGood.of_split cut5274 good5266 good5273

noncomputable def box5275 : Box := ⟨28737536,28753920,7979008,7995392,327680,376832⟩
noncomputable def cert5275 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5275 : PieceCert.flat 12 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board12Data.table 12 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨28737536,28753920,7962624,7995392,327680,376832⟩
theorem cut5276 : split 'Y' box5276 = some (box5274, box5275) := by decide +kernel
theorem good5276 : RootGood Board12Data.table 12 box5276 := RootGood.of_split cut5276 good5274 good5275

noncomputable def box5277 : Box := ⟨28753920,28762112,7962624,7970816,327680,339968⟩
noncomputable def cert5277 : PieceCert := ⟨[1, 7, 0, 2, 0, 4, 2, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok5277 : PieceCert.flat 12 hs vs cert5277 box5277 = true := by decide +kernel
theorem good5277 : RootGood Board12Data.table 12 box5277 := PieceCert.flat_good hsPart vsPart cert5277 box5277 ok5277

noncomputable def box5278 : Box := ⟨28753920,28758016,7962624,7970816,339968,352256⟩
noncomputable def cert5278 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5278 : PieceCert.flat 12 hs vs cert5278 box5278 = true := by decide +kernel
theorem good5278 : RootGood Board12Data.table 12 box5278 := PieceCert.flat_good hsPart vsPart cert5278 box5278 ok5278

noncomputable def box5279 : Box := ⟨28758016,28762112,7962624,7970816,339968,352256⟩
noncomputable def cert5279 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5279 : PieceCert.flat 12 hs vs cert5279 box5279 = true := by decide +kernel
theorem good5279 : RootGood Board12Data.table 12 box5279 := PieceCert.flat_good hsPart vsPart cert5279 box5279 ok5279

noncomputable def box5280 : Box := ⟨28753920,28762112,7962624,7970816,339968,352256⟩
theorem cut5280 : split 'X' box5280 = some (box5278, box5279) := by decide +kernel
theorem good5280 : RootGood Board12Data.table 12 box5280 := RootGood.of_split cut5280 good5278 good5279

noncomputable def box5281 : Box := ⟨28753920,28762112,7962624,7970816,327680,352256⟩
theorem cut5281 : split 'T' box5281 = some (box5277, box5280) := by decide +kernel
theorem good5281 : RootGood Board12Data.table 12 box5281 := RootGood.of_split cut5281 good5277 good5280

noncomputable def box5282 : Box := ⟨28753920,28762112,7970816,7979008,327680,352256⟩
noncomputable def cert5282 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5282 : PieceCert.flat 12 hs vs cert5282 box5282 = true := by decide +kernel
theorem good5282 : RootGood Board12Data.table 12 box5282 := PieceCert.flat_good hsPart vsPart cert5282 box5282 ok5282

noncomputable def box5283 : Box := ⟨28753920,28762112,7962624,7979008,327680,352256⟩
theorem cut5283 : split 'Y' box5283 = some (box5281, box5282) := by decide +kernel
theorem good5283 : RootGood Board12Data.table 12 box5283 := RootGood.of_split cut5283 good5281 good5282

noncomputable def box5284 : Box := ⟨28762112,28766208,7962624,7970816,327680,339968⟩
noncomputable def cert5284 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLTLLL"⟩
theorem ok5284 : PieceCert.flat 12 hs vs cert5284 box5284 = true := by decide +kernel
theorem good5284 : RootGood Board12Data.table 12 box5284 := PieceCert.flat_good hsPart vsPart cert5284 box5284 ok5284

noncomputable def box5285 : Box := ⟨28766208,28770304,7962624,7970816,327680,339968⟩
noncomputable def cert5285 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok5285 : PieceCert.flat 12 hs vs cert5285 box5285 = true := by decide +kernel
theorem good5285 : RootGood Board12Data.table 12 box5285 := PieceCert.flat_good hsPart vsPart cert5285 box5285 ok5285

noncomputable def box5286 : Box := ⟨28762112,28770304,7962624,7970816,327680,339968⟩
theorem cut5286 : split 'X' box5286 = some (box5284, box5285) := by decide +kernel
theorem good5286 : RootGood Board12Data.table 12 box5286 := RootGood.of_split cut5286 good5284 good5285

noncomputable def box5287 : Box := ⟨28762112,28766208,7962624,7970816,339968,352256⟩
noncomputable def cert5287 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYTLLLXYLLYLL"⟩
theorem ok5287 : PieceCert.flat 12 hs vs cert5287 box5287 = true := by decide +kernel
theorem good5287 : RootGood Board12Data.table 12 box5287 := PieceCert.flat_good hsPart vsPart cert5287 box5287 ok5287

noncomputable def box5288 : Box := ⟨28766208,28770304,7962624,7970816,339968,352256⟩
noncomputable def cert5288 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok5288 : PieceCert.flat 12 hs vs cert5288 box5288 = true := by decide +kernel
theorem good5288 : RootGood Board12Data.table 12 box5288 := PieceCert.flat_good hsPart vsPart cert5288 box5288 ok5288

noncomputable def box5289 : Box := ⟨28762112,28770304,7962624,7970816,339968,352256⟩
theorem cut5289 : split 'X' box5289 = some (box5287, box5288) := by decide +kernel
theorem good5289 : RootGood Board12Data.table 12 box5289 := RootGood.of_split cut5289 good5287 good5288

noncomputable def box5290 : Box := ⟨28762112,28770304,7962624,7970816,327680,352256⟩
theorem cut5290 : split 'T' box5290 = some (box5286, box5289) := by decide +kernel
theorem good5290 : RootGood Board12Data.table 12 box5290 := RootGood.of_split cut5290 good5286 good5289

noncomputable def box5291 : Box := ⟨28762112,28770304,7970816,7979008,327680,352256⟩
noncomputable def cert5291 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok5291 : PieceCert.flat 12 hs vs cert5291 box5291 = true := by decide +kernel
theorem good5291 : RootGood Board12Data.table 12 box5291 := PieceCert.flat_good hsPart vsPart cert5291 box5291 ok5291

noncomputable def box5292 : Box := ⟨28762112,28770304,7962624,7979008,327680,352256⟩
theorem cut5292 : split 'Y' box5292 = some (box5290, box5291) := by decide +kernel
theorem good5292 : RootGood Board12Data.table 12 box5292 := RootGood.of_split cut5292 good5290 good5291

noncomputable def box5293 : Box := ⟨28753920,28770304,7962624,7979008,327680,352256⟩
theorem cut5293 : split 'X' box5293 = some (box5283, box5292) := by decide +kernel
theorem good5293 : RootGood Board12Data.table 12 box5293 := RootGood.of_split cut5293 good5283 good5292

noncomputable def box5294 : Box := ⟨28753920,28762112,7962624,7970816,352256,364544⟩
noncomputable def cert5294 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5294 : PieceCert.flat 12 hs vs cert5294 box5294 = true := by decide +kernel
theorem good5294 : RootGood Board12Data.table 12 box5294 := PieceCert.flat_good hsPart vsPart cert5294 box5294 ok5294

noncomputable def box5295 : Box := ⟨28753920,28762112,7962624,7970816,364544,376832⟩
noncomputable def cert5295 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5295 : PieceCert.flat 12 hs vs cert5295 box5295 = true := by decide +kernel
theorem good5295 : RootGood Board12Data.table 12 box5295 := PieceCert.flat_good hsPart vsPart cert5295 box5295 ok5295

noncomputable def box5296 : Box := ⟨28753920,28762112,7962624,7970816,352256,376832⟩
theorem cut5296 : split 'T' box5296 = some (box5294, box5295) := by decide +kernel
theorem good5296 : RootGood Board12Data.table 12 box5296 := RootGood.of_split cut5296 good5294 good5295

noncomputable def box5297 : Box := ⟨28753920,28762112,7970816,7979008,352256,364544⟩
noncomputable def cert5297 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLYLTLLL"⟩
theorem ok5297 : PieceCert.flat 12 hs vs cert5297 box5297 = true := by decide +kernel
theorem good5297 : RootGood Board12Data.table 12 box5297 := PieceCert.flat_good hsPart vsPart cert5297 box5297 ok5297

noncomputable def box5298 : Box := ⟨28753920,28758016,7970816,7979008,364544,376832⟩
noncomputable def cert5298 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5298 : PieceCert.flat 12 hs vs cert5298 box5298 = true := by decide +kernel
theorem good5298 : RootGood Board12Data.table 12 box5298 := PieceCert.flat_good hsPart vsPart cert5298 box5298 ok5298

noncomputable def box5299 : Box := ⟨28758016,28762112,7970816,7979008,364544,376832⟩
noncomputable def cert5299 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok5299 : PieceCert.flat 12 hs vs cert5299 box5299 = true := by decide +kernel
theorem good5299 : RootGood Board12Data.table 12 box5299 := PieceCert.flat_good hsPart vsPart cert5299 box5299 ok5299

noncomputable def box5300 : Box := ⟨28753920,28762112,7970816,7979008,364544,376832⟩
theorem cut5300 : split 'X' box5300 = some (box5298, box5299) := by decide +kernel
theorem good5300 : RootGood Board12Data.table 12 box5300 := RootGood.of_split cut5300 good5298 good5299

noncomputable def box5301 : Box := ⟨28753920,28762112,7970816,7979008,352256,376832⟩
theorem cut5301 : split 'T' box5301 = some (box5297, box5300) := by decide +kernel
theorem good5301 : RootGood Board12Data.table 12 box5301 := RootGood.of_split cut5301 good5297 good5300

noncomputable def box5302 : Box := ⟨28753920,28762112,7962624,7979008,352256,376832⟩
theorem cut5302 : split 'Y' box5302 = some (box5296, box5301) := by decide +kernel
theorem good5302 : RootGood Board12Data.table 12 box5302 := RootGood.of_split cut5302 good5296 good5301

noncomputable def box5303 : Box := ⟨28762112,28770304,7962624,7970816,352256,376832⟩
noncomputable def cert5303 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXYTLLTXLLLLLLXYTLLTLLL"⟩
theorem ok5303 : PieceCert.flat 12 hs vs cert5303 box5303 = true := by decide +kernel
theorem good5303 : RootGood Board12Data.table 12 box5303 := PieceCert.flat_good hsPart vsPart cert5303 box5303 ok5303

noncomputable def box5304 : Box := ⟨28762112,28770304,7970816,7979008,352256,364544⟩
noncomputable def cert5304 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLLYTLLL"⟩
theorem ok5304 : PieceCert.flat 12 hs vs cert5304 box5304 = true := by decide +kernel
theorem good5304 : RootGood Board12Data.table 12 box5304 := PieceCert.flat_good hsPart vsPart cert5304 box5304 ok5304

noncomputable def box5305 : Box := ⟨28762112,28770304,7970816,7979008,364544,376832⟩
noncomputable def cert5305 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok5305 : PieceCert.flat 12 hs vs cert5305 box5305 = true := by decide +kernel
theorem good5305 : RootGood Board12Data.table 12 box5305 := PieceCert.flat_good hsPart vsPart cert5305 box5305 ok5305

noncomputable def box5306 : Box := ⟨28762112,28770304,7970816,7979008,352256,376832⟩
theorem cut5306 : split 'T' box5306 = some (box5304, box5305) := by decide +kernel
theorem good5306 : RootGood Board12Data.table 12 box5306 := RootGood.of_split cut5306 good5304 good5305

noncomputable def box5307 : Box := ⟨28762112,28770304,7962624,7979008,352256,376832⟩
theorem cut5307 : split 'Y' box5307 = some (box5303, box5306) := by decide +kernel
theorem good5307 : RootGood Board12Data.table 12 box5307 := RootGood.of_split cut5307 good5303 good5306

noncomputable def box5308 : Box := ⟨28753920,28770304,7962624,7979008,352256,376832⟩
theorem cut5308 : split 'X' box5308 = some (box5302, box5307) := by decide +kernel
theorem good5308 : RootGood Board12Data.table 12 box5308 := RootGood.of_split cut5308 good5302 good5307

noncomputable def box5309 : Box := ⟨28753920,28770304,7962624,7979008,327680,376832⟩
theorem cut5309 : split 'T' box5309 = some (box5293, box5308) := by decide +kernel
theorem good5309 : RootGood Board12Data.table 12 box5309 := RootGood.of_split cut5309 good5293 good5308

noncomputable def box5310 : Box := ⟨28753920,28770304,7979008,7995392,327680,376832⟩
noncomputable def cert5310 : PieceCert := ⟨[9, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLL"⟩
theorem ok5310 : PieceCert.flat 12 hs vs cert5310 box5310 = true := by decide +kernel
theorem good5310 : RootGood Board12Data.table 12 box5310 := PieceCert.flat_good hsPart vsPart cert5310 box5310 ok5310

noncomputable def box5311 : Box := ⟨28753920,28770304,7962624,7995392,327680,376832⟩
theorem cut5311 : split 'Y' box5311 = some (box5309, box5310) := by decide +kernel
theorem good5311 : RootGood Board12Data.table 12 box5311 := RootGood.of_split cut5311 good5309 good5310

noncomputable def box5312 : Box := ⟨28737536,28770304,7962624,7995392,327680,376832⟩
theorem cut5312 : split 'X' box5312 = some (box5276, box5311) := by decide +kernel
theorem good5312 : RootGood Board12Data.table 12 box5312 := RootGood.of_split cut5312 good5276 good5311

noncomputable def box5313 : Box := ⟨28737536,28745728,7962624,7970816,376832,401408⟩
noncomputable def cert5313 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok5313 : PieceCert.flat 12 hs vs cert5313 box5313 = true := by decide +kernel
theorem good5313 : RootGood Board12Data.table 12 box5313 := PieceCert.flat_good hsPart vsPart cert5313 box5313 ok5313

noncomputable def box5314 : Box := ⟨28737536,28745728,7970816,7979008,376832,401408⟩
noncomputable def cert5314 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5314 : PieceCert.flat 12 hs vs cert5314 box5314 = true := by decide +kernel
theorem good5314 : RootGood Board12Data.table 12 box5314 := PieceCert.flat_good hsPart vsPart cert5314 box5314 ok5314

noncomputable def box5315 : Box := ⟨28737536,28745728,7962624,7979008,376832,401408⟩
theorem cut5315 : split 'Y' box5315 = some (box5313, box5314) := by decide +kernel
theorem good5315 : RootGood Board12Data.table 12 box5315 := RootGood.of_split cut5315 good5313 good5314

noncomputable def box5316 : Box := ⟨28745728,28753920,7962624,7970816,376832,401408⟩
noncomputable def cert5316 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5316 : PieceCert.flat 12 hs vs cert5316 box5316 = true := by decide +kernel
theorem good5316 : RootGood Board12Data.table 12 box5316 := PieceCert.flat_good hsPart vsPart cert5316 box5316 ok5316

noncomputable def box5317 : Box := ⟨28745728,28753920,7970816,7979008,376832,401408⟩
noncomputable def cert5317 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5317 : PieceCert.flat 12 hs vs cert5317 box5317 = true := by decide +kernel
theorem good5317 : RootGood Board12Data.table 12 box5317 := PieceCert.flat_good hsPart vsPart cert5317 box5317 ok5317

noncomputable def box5318 : Box := ⟨28745728,28753920,7962624,7979008,376832,401408⟩
theorem cut5318 : split 'Y' box5318 = some (box5316, box5317) := by decide +kernel
theorem good5318 : RootGood Board12Data.table 12 box5318 := RootGood.of_split cut5318 good5316 good5317

noncomputable def box5319 : Box := ⟨28737536,28753920,7962624,7979008,376832,401408⟩
theorem cut5319 : split 'X' box5319 = some (box5315, box5318) := by decide +kernel
theorem good5319 : RootGood Board12Data.table 12 box5319 := RootGood.of_split cut5319 good5315 good5318

noncomputable def box5320 : Box := ⟨28737536,28745728,7962624,7970816,401408,425984⟩
noncomputable def cert5320 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok5320 : PieceCert.flat 12 hs vs cert5320 box5320 = true := by decide +kernel
theorem good5320 : RootGood Board12Data.table 12 box5320 := PieceCert.flat_good hsPart vsPart cert5320 box5320 ok5320

noncomputable def box5321 : Box := ⟨28737536,28745728,7970816,7979008,401408,425984⟩
noncomputable def cert5321 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok5321 : PieceCert.flat 12 hs vs cert5321 box5321 = true := by decide +kernel
theorem good5321 : RootGood Board12Data.table 12 box5321 := PieceCert.flat_good hsPart vsPart cert5321 box5321 ok5321

noncomputable def box5322 : Box := ⟨28737536,28745728,7962624,7979008,401408,425984⟩
theorem cut5322 : split 'Y' box5322 = some (box5320, box5321) := by decide +kernel
theorem good5322 : RootGood Board12Data.table 12 box5322 := RootGood.of_split cut5322 good5320 good5321

noncomputable def box5323 : Box := ⟨28745728,28753920,7962624,7970816,401408,413696⟩
noncomputable def cert5323 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTLXLL"⟩
theorem ok5323 : PieceCert.flat 12 hs vs cert5323 box5323 = true := by decide +kernel
theorem good5323 : RootGood Board12Data.table 12 box5323 := PieceCert.flat_good hsPart vsPart cert5323 box5323 ok5323

noncomputable def box5324 : Box := ⟨28745728,28753920,7962624,7970816,413696,425984⟩
noncomputable def cert5324 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5324 : PieceCert.flat 12 hs vs cert5324 box5324 = true := by decide +kernel
theorem good5324 : RootGood Board12Data.table 12 box5324 := PieceCert.flat_good hsPart vsPart cert5324 box5324 ok5324

noncomputable def box5325 : Box := ⟨28745728,28753920,7962624,7970816,401408,425984⟩
theorem cut5325 : split 'T' box5325 = some (box5323, box5324) := by decide +kernel
theorem good5325 : RootGood Board12Data.table 12 box5325 := RootGood.of_split cut5325 good5323 good5324

noncomputable def box5326 : Box := ⟨28745728,28753920,7970816,7979008,401408,425984⟩
noncomputable def cert5326 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5326 : PieceCert.flat 12 hs vs cert5326 box5326 = true := by decide +kernel
theorem good5326 : RootGood Board12Data.table 12 box5326 := PieceCert.flat_good hsPart vsPart cert5326 box5326 ok5326

noncomputable def box5327 : Box := ⟨28745728,28753920,7962624,7979008,401408,425984⟩
theorem cut5327 : split 'Y' box5327 = some (box5325, box5326) := by decide +kernel
theorem good5327 : RootGood Board12Data.table 12 box5327 := RootGood.of_split cut5327 good5325 good5326

noncomputable def box5328 : Box := ⟨28737536,28753920,7962624,7979008,401408,425984⟩
theorem cut5328 : split 'X' box5328 = some (box5322, box5327) := by decide +kernel
theorem good5328 : RootGood Board12Data.table 12 box5328 := RootGood.of_split cut5328 good5322 good5327

noncomputable def box5329 : Box := ⟨28737536,28753920,7962624,7979008,376832,425984⟩
theorem cut5329 : split 'T' box5329 = some (box5319, box5328) := by decide +kernel
theorem good5329 : RootGood Board12Data.table 12 box5329 := RootGood.of_split cut5329 good5319 good5328

noncomputable def box5330 : Box := ⟨28737536,28745728,7979008,7995392,376832,401408⟩
noncomputable def cert5330 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok5330 : PieceCert.flat 12 hs vs cert5330 box5330 = true := by decide +kernel
theorem good5330 : RootGood Board12Data.table 12 box5330 := PieceCert.flat_good hsPart vsPart cert5330 box5330 ok5330

noncomputable def box5331 : Box := ⟨28745728,28753920,7979008,7987200,376832,389120⟩
noncomputable def cert5331 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5331 : PieceCert.flat 12 hs vs cert5331 box5331 = true := by decide +kernel
theorem good5331 : RootGood Board12Data.table 12 box5331 := PieceCert.flat_good hsPart vsPart cert5331 box5331 ok5331

noncomputable def box5332 : Box := ⟨28745728,28753920,7979008,7987200,389120,401408⟩
noncomputable def cert5332 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTXYLLYLLLTLXYLLYLL"⟩
theorem ok5332 : PieceCert.flat 12 hs vs cert5332 box5332 = true := by decide +kernel
theorem good5332 : RootGood Board12Data.table 12 box5332 := PieceCert.flat_good hsPart vsPart cert5332 box5332 ok5332

noncomputable def box5333 : Box := ⟨28745728,28753920,7979008,7987200,376832,401408⟩
theorem cut5333 : split 'T' box5333 = some (box5331, box5332) := by decide +kernel
theorem good5333 : RootGood Board12Data.table 12 box5333 := RootGood.of_split cut5333 good5331 good5332

noncomputable def box5334 : Box := ⟨28745728,28753920,7987200,7995392,376832,401408⟩
noncomputable def cert5334 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok5334 : PieceCert.flat 12 hs vs cert5334 box5334 = true := by decide +kernel
theorem good5334 : RootGood Board12Data.table 12 box5334 := PieceCert.flat_good hsPart vsPart cert5334 box5334 ok5334

noncomputable def box5335 : Box := ⟨28745728,28753920,7979008,7995392,376832,401408⟩
theorem cut5335 : split 'Y' box5335 = some (box5333, box5334) := by decide +kernel
theorem good5335 : RootGood Board12Data.table 12 box5335 := RootGood.of_split cut5335 good5333 good5334

noncomputable def box5336 : Box := ⟨28737536,28753920,7979008,7995392,376832,401408⟩
theorem cut5336 : split 'X' box5336 = some (box5330, box5335) := by decide +kernel
theorem good5336 : RootGood Board12Data.table 12 box5336 := RootGood.of_split cut5336 good5330 good5335

noncomputable def box5337 : Box := ⟨28737536,28745728,7979008,7987200,401408,425984⟩
noncomputable def cert5337 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5337 : PieceCert.flat 12 hs vs cert5337 box5337 = true := by decide +kernel
theorem good5337 : RootGood Board12Data.table 12 box5337 := PieceCert.flat_good hsPart vsPart cert5337 box5337 ok5337

noncomputable def box5338 : Box := ⟨28737536,28745728,7987200,7995392,401408,425984⟩
noncomputable def cert5338 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok5338 : PieceCert.flat 12 hs vs cert5338 box5338 = true := by decide +kernel
theorem good5338 : RootGood Board12Data.table 12 box5338 := PieceCert.flat_good hsPart vsPart cert5338 box5338 ok5338

noncomputable def box5339 : Box := ⟨28737536,28745728,7979008,7995392,401408,425984⟩
theorem cut5339 : split 'Y' box5339 = some (box5337, box5338) := by decide +kernel
theorem good5339 : RootGood Board12Data.table 12 box5339 := RootGood.of_split cut5339 good5337 good5338

noncomputable def box5340 : Box := ⟨28745728,28753920,7979008,7987200,401408,413696⟩
noncomputable def cert5340 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXYLTLLL"⟩
theorem ok5340 : PieceCert.flat 12 hs vs cert5340 box5340 = true := by decide +kernel
theorem good5340 : RootGood Board12Data.table 12 box5340 := PieceCert.flat_good hsPart vsPart cert5340 box5340 ok5340

noncomputable def box5341 : Box := ⟨28745728,28753920,7979008,7987200,413696,425984⟩
noncomputable def cert5341 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok5341 : PieceCert.flat 12 hs vs cert5341 box5341 = true := by decide +kernel
theorem good5341 : RootGood Board12Data.table 12 box5341 := PieceCert.flat_good hsPart vsPart cert5341 box5341 ok5341

noncomputable def box5342 : Box := ⟨28745728,28753920,7979008,7987200,401408,425984⟩
theorem cut5342 : split 'T' box5342 = some (box5340, box5341) := by decide +kernel
theorem good5342 : RootGood Board12Data.table 12 box5342 := RootGood.of_split cut5342 good5340 good5341

noncomputable def box5343 : Box := ⟨28745728,28753920,7987200,7995392,401408,413696⟩
noncomputable def cert5343 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXYLLLL"⟩
theorem ok5343 : PieceCert.flat 12 hs vs cert5343 box5343 = true := by decide +kernel
theorem good5343 : RootGood Board12Data.table 12 box5343 := PieceCert.flat_good hsPart vsPart cert5343 box5343 ok5343

noncomputable def box5344 : Box := ⟨28745728,28753920,7987200,7995392,413696,425984⟩
noncomputable def cert5344 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLYTLLL"⟩
theorem ok5344 : PieceCert.flat 12 hs vs cert5344 box5344 = true := by decide +kernel
theorem good5344 : RootGood Board12Data.table 12 box5344 := PieceCert.flat_good hsPart vsPart cert5344 box5344 ok5344

noncomputable def box5345 : Box := ⟨28745728,28753920,7987200,7995392,401408,425984⟩
theorem cut5345 : split 'T' box5345 = some (box5343, box5344) := by decide +kernel
theorem good5345 : RootGood Board12Data.table 12 box5345 := RootGood.of_split cut5345 good5343 good5344

noncomputable def box5346 : Box := ⟨28745728,28753920,7979008,7995392,401408,425984⟩
theorem cut5346 : split 'Y' box5346 = some (box5342, box5345) := by decide +kernel
theorem good5346 : RootGood Board12Data.table 12 box5346 := RootGood.of_split cut5346 good5342 good5345

noncomputable def box5347 : Box := ⟨28737536,28753920,7979008,7995392,401408,425984⟩
theorem cut5347 : split 'X' box5347 = some (box5339, box5346) := by decide +kernel
theorem good5347 : RootGood Board12Data.table 12 box5347 := RootGood.of_split cut5347 good5339 good5346

noncomputable def box5348 : Box := ⟨28737536,28753920,7979008,7995392,376832,425984⟩
theorem cut5348 : split 'T' box5348 = some (box5336, box5347) := by decide +kernel
theorem good5348 : RootGood Board12Data.table 12 box5348 := RootGood.of_split cut5348 good5336 good5347

noncomputable def box5349 : Box := ⟨28737536,28753920,7962624,7995392,376832,425984⟩
theorem cut5349 : split 'Y' box5349 = some (box5329, box5348) := by decide +kernel
theorem good5349 : RootGood Board12Data.table 12 box5349 := RootGood.of_split cut5349 good5329 good5348

noncomputable def box5350 : Box := ⟨28753920,28762112,7962624,7970816,376832,401408⟩
noncomputable def cert5350 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok5350 : PieceCert.flat 12 hs vs cert5350 box5350 = true := by decide +kernel
theorem good5350 : RootGood Board12Data.table 12 box5350 := PieceCert.flat_good hsPart vsPart cert5350 box5350 ok5350

noncomputable def box5351 : Box := ⟨28753920,28762112,7970816,7979008,376832,389120⟩
noncomputable def cert5351 : PieceCert := ⟨[1, 7, 0, 2, 0, 4, 2, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok5351 : PieceCert.flat 12 hs vs cert5351 box5351 = true := by decide +kernel
theorem good5351 : RootGood Board12Data.table 12 box5351 := PieceCert.flat_good hsPart vsPart cert5351 box5351 ok5351

noncomputable def box5352 : Box := ⟨28753920,28762112,7970816,7979008,389120,401408⟩
noncomputable def cert5352 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok5352 : PieceCert.flat 12 hs vs cert5352 box5352 = true := by decide +kernel
theorem good5352 : RootGood Board12Data.table 12 box5352 := PieceCert.flat_good hsPart vsPart cert5352 box5352 ok5352

noncomputable def box5353 : Box := ⟨28753920,28762112,7970816,7979008,376832,401408⟩
theorem cut5353 : split 'T' box5353 = some (box5351, box5352) := by decide +kernel
theorem good5353 : RootGood Board12Data.table 12 box5353 := RootGood.of_split cut5353 good5351 good5352

noncomputable def box5354 : Box := ⟨28753920,28762112,7962624,7979008,376832,401408⟩
theorem cut5354 : split 'Y' box5354 = some (box5350, box5353) := by decide +kernel
theorem good5354 : RootGood Board12Data.table 12 box5354 := RootGood.of_split cut5354 good5350 good5353

noncomputable def box5355 : Box := ⟨28762112,28770304,7962624,7979008,376832,401408⟩
noncomputable def cert5355 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5355 : PieceCert.flat 12 hs vs cert5355 box5355 = true := by decide +kernel
theorem good5355 : RootGood Board12Data.table 12 box5355 := PieceCert.flat_good hsPart vsPart cert5355 box5355 ok5355

noncomputable def box5356 : Box := ⟨28753920,28770304,7962624,7979008,376832,401408⟩
theorem cut5356 : split 'X' box5356 = some (box5354, box5355) := by decide +kernel
theorem good5356 : RootGood Board12Data.table 12 box5356 := RootGood.of_split cut5356 good5354 good5355

noncomputable def box5357 : Box := ⟨28753920,28762112,7962624,7979008,401408,425984⟩
noncomputable def cert5357 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLTXYLTLLLL"⟩
theorem ok5357 : PieceCert.flat 12 hs vs cert5357 box5357 = true := by decide +kernel
theorem good5357 : RootGood Board12Data.table 12 box5357 := PieceCert.flat_good hsPart vsPart cert5357 box5357 ok5357

noncomputable def box5358 : Box := ⟨28762112,28770304,7962624,7979008,401408,425984⟩
noncomputable def cert5358 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5358 : PieceCert.flat 12 hs vs cert5358 box5358 = true := by decide +kernel
theorem good5358 : RootGood Board12Data.table 12 box5358 := PieceCert.flat_good hsPart vsPart cert5358 box5358 ok5358

noncomputable def box5359 : Box := ⟨28753920,28770304,7962624,7979008,401408,425984⟩
theorem cut5359 : split 'X' box5359 = some (box5357, box5358) := by decide +kernel
theorem good5359 : RootGood Board12Data.table 12 box5359 := RootGood.of_split cut5359 good5357 good5358

noncomputable def box5360 : Box := ⟨28753920,28770304,7962624,7979008,376832,425984⟩
theorem cut5360 : split 'T' box5360 = some (box5356, box5359) := by decide +kernel
theorem good5360 : RootGood Board12Data.table 12 box5360 := RootGood.of_split cut5360 good5356 good5359

noncomputable def box5361 : Box := ⟨28753920,28762112,7979008,7987200,376832,401408⟩
noncomputable def cert5361 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTXYLLLLTLLYLL"⟩
theorem ok5361 : PieceCert.flat 12 hs vs cert5361 box5361 = true := by decide +kernel
theorem good5361 : RootGood Board12Data.table 12 box5361 := PieceCert.flat_good hsPart vsPart cert5361 box5361 ok5361

noncomputable def box5362 : Box := ⟨28753920,28762112,7987200,7995392,376832,401408⟩
noncomputable def cert5362 : PieceCert := ⟨[9, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok5362 : PieceCert.flat 12 hs vs cert5362 box5362 = true := by decide +kernel
theorem good5362 : RootGood Board12Data.table 12 box5362 := PieceCert.flat_good hsPart vsPart cert5362 box5362 ok5362

noncomputable def box5363 : Box := ⟨28753920,28762112,7979008,7995392,376832,401408⟩
theorem cut5363 : split 'Y' box5363 = some (box5361, box5362) := by decide +kernel
theorem good5363 : RootGood Board12Data.table 12 box5363 := RootGood.of_split cut5363 good5361 good5362

noncomputable def box5364 : Box := ⟨28762112,28770304,7979008,7995392,376832,401408⟩
noncomputable def cert5364 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok5364 : PieceCert.flat 12 hs vs cert5364 box5364 = true := by decide +kernel
theorem good5364 : RootGood Board12Data.table 12 box5364 := PieceCert.flat_good hsPart vsPart cert5364 box5364 ok5364

noncomputable def box5365 : Box := ⟨28753920,28770304,7979008,7995392,376832,401408⟩
theorem cut5365 : split 'X' box5365 = some (box5363, box5364) := by decide +kernel
theorem good5365 : RootGood Board12Data.table 12 box5365 := RootGood.of_split cut5365 good5363 good5364

noncomputable def box5366 : Box := ⟨28753920,28762112,7979008,7995392,401408,425984⟩
noncomputable def cert5366 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTLXYLLYLL"⟩
theorem ok5366 : PieceCert.flat 12 hs vs cert5366 box5366 = true := by decide +kernel
theorem good5366 : RootGood Board12Data.table 12 box5366 := PieceCert.flat_good hsPart vsPart cert5366 box5366 ok5366

noncomputable def box5367 : Box := ⟨28762112,28770304,7979008,7995392,401408,425984⟩
noncomputable def cert5367 : PieceCert := ⟨[1, 7, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok5367 : PieceCert.flat 12 hs vs cert5367 box5367 = true := by decide +kernel
theorem good5367 : RootGood Board12Data.table 12 box5367 := PieceCert.flat_good hsPart vsPart cert5367 box5367 ok5367

noncomputable def box5368 : Box := ⟨28753920,28770304,7979008,7995392,401408,425984⟩
theorem cut5368 : split 'X' box5368 = some (box5366, box5367) := by decide +kernel
theorem good5368 : RootGood Board12Data.table 12 box5368 := RootGood.of_split cut5368 good5366 good5367

noncomputable def box5369 : Box := ⟨28753920,28770304,7979008,7995392,376832,425984⟩
theorem cut5369 : split 'T' box5369 = some (box5365, box5368) := by decide +kernel
theorem good5369 : RootGood Board12Data.table 12 box5369 := RootGood.of_split cut5369 good5365 good5368

noncomputable def box5370 : Box := ⟨28753920,28770304,7962624,7995392,376832,425984⟩
theorem cut5370 : split 'Y' box5370 = some (box5360, box5369) := by decide +kernel
theorem good5370 : RootGood Board12Data.table 12 box5370 := RootGood.of_split cut5370 good5360 good5369

noncomputable def box5371 : Box := ⟨28737536,28770304,7962624,7995392,376832,425984⟩
theorem cut5371 : split 'X' box5371 = some (box5349, box5370) := by decide +kernel
theorem good5371 : RootGood Board12Data.table 12 box5371 := RootGood.of_split cut5371 good5349 good5370

noncomputable def box5372 : Box := ⟨28737536,28770304,7962624,7995392,327680,425984⟩
theorem cut5372 : split 'T' box5372 = some (box5312, box5371) := by decide +kernel
theorem good5372 : RootGood Board12Data.table 12 box5372 := RootGood.of_split cut5372 good5312 good5371

noncomputable def box5373 : Box := ⟨28737536,28770304,7929856,7995392,327680,425984⟩
theorem cut5373 : split 'Y' box5373 = some (box5253, box5372) := by decide +kernel
theorem good5373 : RootGood Board12Data.table 12 box5373 := RootGood.of_split cut5373 good5253 good5372

noncomputable def box5374 : Box := ⟨28704768,28770304,7929856,7995392,327680,425984⟩
theorem cut5374 : split 'X' box5374 = some (box5172, box5373) := by decide +kernel
theorem good5374 : RootGood Board12Data.table 12 box5374 := RootGood.of_split cut5374 good5172 good5373

noncomputable def box5375 : Box := ⟨28704768,28721152,7929856,7946240,425984,475136⟩
noncomputable def cert5375 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok5375 : PieceCert.flat 12 hs vs cert5375 box5375 = true := by decide +kernel
theorem good5375 : RootGood Board12Data.table 12 box5375 := PieceCert.flat_good hsPart vsPart cert5375 box5375 ok5375

noncomputable def box5376 : Box := ⟨28704768,28721152,7946240,7962624,425984,475136⟩
noncomputable def cert5376 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5376 : PieceCert.flat 12 hs vs cert5376 box5376 = true := by decide +kernel
theorem good5376 : RootGood Board12Data.table 12 box5376 := PieceCert.flat_good hsPart vsPart cert5376 box5376 ok5376

noncomputable def box5377 : Box := ⟨28704768,28721152,7929856,7962624,425984,475136⟩
theorem cut5377 : split 'Y' box5377 = some (box5375, box5376) := by decide +kernel
theorem good5377 : RootGood Board12Data.table 12 box5377 := RootGood.of_split cut5377 good5375 good5376

noncomputable def box5378 : Box := ⟨28721152,28737536,7929856,7946240,425984,450560⟩
noncomputable def cert5378 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYLTXYLLLLYLTXYLLYLLL"⟩
theorem ok5378 : PieceCert.flat 12 hs vs cert5378 box5378 = true := by decide +kernel
theorem good5378 : RootGood Board12Data.table 12 box5378 := PieceCert.flat_good hsPart vsPart cert5378 box5378 ok5378

noncomputable def box5379 : Box := ⟨28721152,28737536,7929856,7946240,450560,475136⟩
noncomputable def cert5379 : PieceCert := ⟨[1, 0, 0, 5, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5379 : PieceCert.flat 12 hs vs cert5379 box5379 = true := by decide +kernel
theorem good5379 : RootGood Board12Data.table 12 box5379 := PieceCert.flat_good hsPart vsPart cert5379 box5379 ok5379

noncomputable def box5380 : Box := ⟨28721152,28737536,7929856,7946240,425984,475136⟩
theorem cut5380 : split 'T' box5380 = some (box5378, box5379) := by decide +kernel
theorem good5380 : RootGood Board12Data.table 12 box5380 := RootGood.of_split cut5380 good5378 good5379

noncomputable def box5381 : Box := ⟨28721152,28737536,7946240,7962624,425984,475136⟩
noncomputable def cert5381 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5381 : PieceCert.flat 12 hs vs cert5381 box5381 = true := by decide +kernel
theorem good5381 : RootGood Board12Data.table 12 box5381 := PieceCert.flat_good hsPart vsPart cert5381 box5381 ok5381

noncomputable def box5382 : Box := ⟨28721152,28737536,7929856,7962624,425984,475136⟩
theorem cut5382 : split 'Y' box5382 = some (box5380, box5381) := by decide +kernel
theorem good5382 : RootGood Board12Data.table 12 box5382 := RootGood.of_split cut5382 good5380 good5381

noncomputable def box5383 : Box := ⟨28704768,28737536,7929856,7962624,425984,475136⟩
theorem cut5383 : split 'X' box5383 = some (box5377, box5382) := by decide +kernel
theorem good5383 : RootGood Board12Data.table 12 box5383 := RootGood.of_split cut5383 good5377 good5382

noncomputable def box5384 : Box := ⟨28704768,28721152,7929856,7946240,475136,524288⟩
noncomputable def cert5384 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok5384 : PieceCert.flat 12 hs vs cert5384 box5384 = true := by decide +kernel
theorem good5384 : RootGood Board12Data.table 12 box5384 := PieceCert.flat_good hsPart vsPart cert5384 box5384 ok5384

noncomputable def box5385 : Box := ⟨28704768,28721152,7946240,7962624,475136,499712⟩
noncomputable def cert5385 : PieceCert := ⟨[1, 0, 0, 5, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 4, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5385 : PieceCert.flat 12 hs vs cert5385 box5385 = true := by decide +kernel
theorem good5385 : RootGood Board12Data.table 12 box5385 := PieceCert.flat_good hsPart vsPart cert5385 box5385 ok5385

noncomputable def box5386 : Box := ⟨28704768,28721152,7946240,7962624,499712,524288⟩
noncomputable def cert5386 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok5386 : PieceCert.flat 12 hs vs cert5386 box5386 = true := by decide +kernel
theorem good5386 : RootGood Board12Data.table 12 box5386 := PieceCert.flat_good hsPart vsPart cert5386 box5386 ok5386

noncomputable def box5387 : Box := ⟨28704768,28721152,7946240,7962624,475136,524288⟩
theorem cut5387 : split 'T' box5387 = some (box5385, box5386) := by decide +kernel
theorem good5387 : RootGood Board12Data.table 12 box5387 := RootGood.of_split cut5387 good5385 good5386

noncomputable def box5388 : Box := ⟨28704768,28721152,7929856,7962624,475136,524288⟩
theorem cut5388 : split 'Y' box5388 = some (box5384, box5387) := by decide +kernel
theorem good5388 : RootGood Board12Data.table 12 box5388 := RootGood.of_split cut5388 good5384 good5387

noncomputable def box5389 : Box := ⟨28721152,28737536,7929856,7946240,475136,524288⟩
noncomputable def cert5389 : PieceCert := ⟨[1, 0, 0, 5, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok5389 : PieceCert.flat 12 hs vs cert5389 box5389 = true := by decide +kernel
theorem good5389 : RootGood Board12Data.table 12 box5389 := PieceCert.flat_good hsPart vsPart cert5389 box5389 ok5389

noncomputable def box5390 : Box := ⟨28721152,28737536,7946240,7962624,475136,499712⟩
noncomputable def cert5390 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5390 : PieceCert.flat 12 hs vs cert5390 box5390 = true := by decide +kernel
theorem good5390 : RootGood Board12Data.table 12 box5390 := PieceCert.flat_good hsPart vsPart cert5390 box5390 ok5390

noncomputable def box5391 : Box := ⟨28721152,28737536,7946240,7962624,499712,524288⟩
noncomputable def cert5391 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXLLXYLLL"⟩
theorem ok5391 : PieceCert.flat 12 hs vs cert5391 box5391 = true := by decide +kernel
theorem good5391 : RootGood Board12Data.table 12 box5391 := PieceCert.flat_good hsPart vsPart cert5391 box5391 ok5391

noncomputable def box5392 : Box := ⟨28721152,28737536,7946240,7962624,475136,524288⟩
theorem cut5392 : split 'T' box5392 = some (box5390, box5391) := by decide +kernel
theorem good5392 : RootGood Board12Data.table 12 box5392 := RootGood.of_split cut5392 good5390 good5391

noncomputable def box5393 : Box := ⟨28721152,28737536,7929856,7962624,475136,524288⟩
theorem cut5393 : split 'Y' box5393 = some (box5389, box5392) := by decide +kernel
theorem good5393 : RootGood Board12Data.table 12 box5393 := RootGood.of_split cut5393 good5389 good5392

noncomputable def box5394 : Box := ⟨28704768,28737536,7929856,7962624,475136,524288⟩
theorem cut5394 : split 'X' box5394 = some (box5388, box5393) := by decide +kernel
theorem good5394 : RootGood Board12Data.table 12 box5394 := RootGood.of_split cut5394 good5388 good5393

noncomputable def box5395 : Box := ⟨28704768,28737536,7929856,7962624,425984,524288⟩
theorem cut5395 : split 'T' box5395 = some (box5383, box5394) := by decide +kernel
theorem good5395 : RootGood Board12Data.table 12 box5395 := RootGood.of_split cut5395 good5383 good5394

noncomputable def box5396 : Box := ⟨28704768,28712960,7962624,7979008,425984,450560⟩
noncomputable def cert5396 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTLL"⟩
theorem ok5396 : PieceCert.flat 12 hs vs cert5396 box5396 = true := by decide +kernel
theorem good5396 : RootGood Board12Data.table 12 box5396 := PieceCert.flat_good hsPart vsPart cert5396 box5396 ok5396

noncomputable def box5397 : Box := ⟨28712960,28721152,7962624,7979008,425984,450560⟩
noncomputable def cert5397 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLXLL"⟩
theorem ok5397 : PieceCert.flat 12 hs vs cert5397 box5397 = true := by decide +kernel
theorem good5397 : RootGood Board12Data.table 12 box5397 := PieceCert.flat_good hsPart vsPart cert5397 box5397 ok5397

noncomputable def box5398 : Box := ⟨28704768,28721152,7962624,7979008,425984,450560⟩
theorem cut5398 : split 'X' box5398 = some (box5396, box5397) := by decide +kernel
theorem good5398 : RootGood Board12Data.table 12 box5398 := RootGood.of_split cut5398 good5396 good5397

noncomputable def box5399 : Box := ⟨28704768,28712960,7962624,7979008,450560,475136⟩
noncomputable def cert5399 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5399 : PieceCert.flat 12 hs vs cert5399 box5399 = true := by decide +kernel
theorem good5399 : RootGood Board12Data.table 12 box5399 := PieceCert.flat_good hsPart vsPart cert5399 box5399 ok5399

noncomputable def box5400 : Box := ⟨28712960,28721152,7962624,7979008,450560,475136⟩
noncomputable def cert5400 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLL"⟩
theorem ok5400 : PieceCert.flat 12 hs vs cert5400 box5400 = true := by decide +kernel
theorem good5400 : RootGood Board12Data.table 12 box5400 := PieceCert.flat_good hsPart vsPart cert5400 box5400 ok5400

noncomputable def box5401 : Box := ⟨28704768,28721152,7962624,7979008,450560,475136⟩
theorem cut5401 : split 'X' box5401 = some (box5399, box5400) := by decide +kernel
theorem good5401 : RootGood Board12Data.table 12 box5401 := RootGood.of_split cut5401 good5399 good5400

noncomputable def box5402 : Box := ⟨28704768,28721152,7962624,7979008,425984,475136⟩
theorem cut5402 : split 'T' box5402 = some (box5398, box5401) := by decide +kernel
theorem good5402 : RootGood Board12Data.table 12 box5402 := RootGood.of_split cut5402 good5398 good5401

noncomputable def box5403 : Box := ⟨28704768,28712960,7979008,7995392,425984,450560⟩
noncomputable def cert5403 : PieceCert := ⟨[1, 4, 2, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok5403 : PieceCert.flat 12 hs vs cert5403 box5403 = true := by decide +kernel
theorem good5403 : RootGood Board12Data.table 12 box5403 := PieceCert.flat_good hsPart vsPart cert5403 box5403 ok5403

noncomputable def box5404 : Box := ⟨28712960,28721152,7979008,7987200,425984,450560⟩
noncomputable def cert5404 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok5404 : PieceCert.flat 12 hs vs cert5404 box5404 = true := by decide +kernel
theorem good5404 : RootGood Board12Data.table 12 box5404 := PieceCert.flat_good hsPart vsPart cert5404 box5404 ok5404

noncomputable def box5405 : Box := ⟨28712960,28721152,7987200,7995392,425984,450560⟩
noncomputable def cert5405 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok5405 : PieceCert.flat 12 hs vs cert5405 box5405 = true := by decide +kernel
theorem good5405 : RootGood Board12Data.table 12 box5405 := PieceCert.flat_good hsPart vsPart cert5405 box5405 ok5405

noncomputable def box5406 : Box := ⟨28712960,28721152,7979008,7995392,425984,450560⟩
theorem cut5406 : split 'Y' box5406 = some (box5404, box5405) := by decide +kernel
theorem good5406 : RootGood Board12Data.table 12 box5406 := RootGood.of_split cut5406 good5404 good5405

noncomputable def box5407 : Box := ⟨28704768,28721152,7979008,7995392,425984,450560⟩
theorem cut5407 : split 'X' box5407 = some (box5403, box5406) := by decide +kernel
theorem good5407 : RootGood Board12Data.table 12 box5407 := RootGood.of_split cut5407 good5403 good5406

noncomputable def box5408 : Box := ⟨28704768,28721152,7979008,7995392,450560,475136⟩
noncomputable def cert5408 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTXLLL"⟩
theorem ok5408 : PieceCert.flat 12 hs vs cert5408 box5408 = true := by decide +kernel
theorem good5408 : RootGood Board12Data.table 12 box5408 := PieceCert.flat_good hsPart vsPart cert5408 box5408 ok5408

noncomputable def box5409 : Box := ⟨28704768,28721152,7979008,7995392,425984,475136⟩
theorem cut5409 : split 'T' box5409 = some (box5407, box5408) := by decide +kernel
theorem good5409 : RootGood Board12Data.table 12 box5409 := RootGood.of_split cut5409 good5407 good5408

noncomputable def box5410 : Box := ⟨28704768,28721152,7962624,7995392,425984,475136⟩
theorem cut5410 : split 'Y' box5410 = some (box5402, box5409) := by decide +kernel
theorem good5410 : RootGood Board12Data.table 12 box5410 := RootGood.of_split cut5410 good5402 good5409

noncomputable def box5411 : Box := ⟨28721152,28729344,7962624,7979008,425984,450560⟩
noncomputable def cert5411 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok5411 : PieceCert.flat 12 hs vs cert5411 box5411 = true := by decide +kernel
theorem good5411 : RootGood Board12Data.table 12 box5411 := PieceCert.flat_good hsPart vsPart cert5411 box5411 ok5411

noncomputable def box5412 : Box := ⟨28729344,28737536,7962624,7970816,425984,450560⟩
noncomputable def cert5412 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok5412 : PieceCert.flat 12 hs vs cert5412 box5412 = true := by decide +kernel
theorem good5412 : RootGood Board12Data.table 12 box5412 := PieceCert.flat_good hsPart vsPart cert5412 box5412 ok5412

noncomputable def box5413 : Box := ⟨28729344,28737536,7970816,7979008,425984,450560⟩
noncomputable def cert5413 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5413 : PieceCert.flat 12 hs vs cert5413 box5413 = true := by decide +kernel
theorem good5413 : RootGood Board12Data.table 12 box5413 := PieceCert.flat_good hsPart vsPart cert5413 box5413 ok5413

noncomputable def box5414 : Box := ⟨28729344,28737536,7962624,7979008,425984,450560⟩
theorem cut5414 : split 'Y' box5414 = some (box5412, box5413) := by decide +kernel
theorem good5414 : RootGood Board12Data.table 12 box5414 := RootGood.of_split cut5414 good5412 good5413

noncomputable def box5415 : Box := ⟨28721152,28737536,7962624,7979008,425984,450560⟩
theorem cut5415 : split 'X' box5415 = some (box5411, box5414) := by decide +kernel
theorem good5415 : RootGood Board12Data.table 12 box5415 := RootGood.of_split cut5415 good5411 good5414

noncomputable def box5416 : Box := ⟨28721152,28729344,7962624,7979008,450560,475136⟩
noncomputable def cert5416 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLTLL"⟩
theorem ok5416 : PieceCert.flat 12 hs vs cert5416 box5416 = true := by decide +kernel
theorem good5416 : RootGood Board12Data.table 12 box5416 := PieceCert.flat_good hsPart vsPart cert5416 box5416 ok5416

noncomputable def box5417 : Box := ⟨28729344,28737536,7962624,7979008,450560,475136⟩
noncomputable def cert5417 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok5417 : PieceCert.flat 12 hs vs cert5417 box5417 = true := by decide +kernel
theorem good5417 : RootGood Board12Data.table 12 box5417 := PieceCert.flat_good hsPart vsPart cert5417 box5417 ok5417

noncomputable def box5418 : Box := ⟨28721152,28737536,7962624,7979008,450560,475136⟩
theorem cut5418 : split 'X' box5418 = some (box5416, box5417) := by decide +kernel
theorem good5418 : RootGood Board12Data.table 12 box5418 := RootGood.of_split cut5418 good5416 good5417

noncomputable def box5419 : Box := ⟨28721152,28737536,7962624,7979008,425984,475136⟩
theorem cut5419 : split 'T' box5419 = some (box5415, box5418) := by decide +kernel
theorem good5419 : RootGood Board12Data.table 12 box5419 := RootGood.of_split cut5419 good5415 good5418

noncomputable def box5420 : Box := ⟨28721152,28729344,7979008,7995392,425984,450560⟩
noncomputable def cert5420 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok5420 : PieceCert.flat 12 hs vs cert5420 box5420 = true := by decide +kernel
theorem good5420 : RootGood Board12Data.table 12 box5420 := PieceCert.flat_good hsPart vsPart cert5420 box5420 ok5420

noncomputable def box5421 : Box := ⟨28729344,28737536,7979008,7995392,425984,450560⟩
noncomputable def cert5421 : PieceCert := ⟨[1, 7, 0, 2, 0, 3, 0, 2, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok5421 : PieceCert.flat 12 hs vs cert5421 box5421 = true := by decide +kernel
theorem good5421 : RootGood Board12Data.table 12 box5421 := PieceCert.flat_good hsPart vsPart cert5421 box5421 ok5421

noncomputable def box5422 : Box := ⟨28721152,28737536,7979008,7995392,425984,450560⟩
theorem cut5422 : split 'X' box5422 = some (box5420, box5421) := by decide +kernel
theorem good5422 : RootGood Board12Data.table 12 box5422 := RootGood.of_split cut5422 good5420 good5421

noncomputable def box5423 : Box := ⟨28721152,28737536,7979008,7995392,450560,475136⟩
noncomputable def cert5423 : PieceCert := ⟨[1, 7, 0, 2, 0, 4, 2, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok5423 : PieceCert.flat 12 hs vs cert5423 box5423 = true := by decide +kernel
theorem good5423 : RootGood Board12Data.table 12 box5423 := PieceCert.flat_good hsPart vsPart cert5423 box5423 ok5423

noncomputable def box5424 : Box := ⟨28721152,28737536,7979008,7995392,425984,475136⟩
theorem cut5424 : split 'T' box5424 = some (box5422, box5423) := by decide +kernel
theorem good5424 : RootGood Board12Data.table 12 box5424 := RootGood.of_split cut5424 good5422 good5423

noncomputable def box5425 : Box := ⟨28721152,28737536,7962624,7995392,425984,475136⟩
theorem cut5425 : split 'Y' box5425 = some (box5419, box5424) := by decide +kernel
theorem good5425 : RootGood Board12Data.table 12 box5425 := RootGood.of_split cut5425 good5419 good5424

noncomputable def box5426 : Box := ⟨28704768,28737536,7962624,7995392,425984,475136⟩
theorem cut5426 : split 'X' box5426 = some (box5410, box5425) := by decide +kernel
theorem good5426 : RootGood Board12Data.table 12 box5426 := RootGood.of_split cut5426 good5410 good5425

noncomputable def box5427 : Box := ⟨28704768,28721152,7962624,7979008,475136,499712⟩
noncomputable def cert5427 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLYLLL"⟩
theorem ok5427 : PieceCert.flat 12 hs vs cert5427 box5427 = true := by decide +kernel
theorem good5427 : RootGood Board12Data.table 12 box5427 := PieceCert.flat_good hsPart vsPart cert5427 box5427 ok5427

noncomputable def box5428 : Box := ⟨28704768,28721152,7962624,7979008,499712,524288⟩
noncomputable def cert5428 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5428 : PieceCert.flat 12 hs vs cert5428 box5428 = true := by decide +kernel
theorem good5428 : RootGood Board12Data.table 12 box5428 := PieceCert.flat_good hsPart vsPart cert5428 box5428 ok5428

noncomputable def box5429 : Box := ⟨28704768,28721152,7962624,7979008,475136,524288⟩
theorem cut5429 : split 'T' box5429 = some (box5427, box5428) := by decide +kernel
theorem good5429 : RootGood Board12Data.table 12 box5429 := RootGood.of_split cut5429 good5427 good5428

noncomputable def box5430 : Box := ⟨28704768,28712960,7979008,7995392,475136,499712⟩
noncomputable def cert5430 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTXYTLLLLXYLLYLLTLL"⟩
theorem ok5430 : PieceCert.flat 12 hs vs cert5430 box5430 = true := by decide +kernel
theorem good5430 : RootGood Board12Data.table 12 box5430 := PieceCert.flat_good hsPart vsPart cert5430 box5430 ok5430

noncomputable def box5431 : Box := ⟨28712960,28721152,7979008,7995392,475136,499712⟩
noncomputable def cert5431 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok5431 : PieceCert.flat 12 hs vs cert5431 box5431 = true := by decide +kernel
theorem good5431 : RootGood Board12Data.table 12 box5431 := PieceCert.flat_good hsPart vsPart cert5431 box5431 ok5431

noncomputable def box5432 : Box := ⟨28704768,28721152,7979008,7995392,475136,499712⟩
theorem cut5432 : split 'X' box5432 = some (box5430, box5431) := by decide +kernel
theorem good5432 : RootGood Board12Data.table 12 box5432 := RootGood.of_split cut5432 good5430 good5431

noncomputable def box5433 : Box := ⟨28704768,28712960,7979008,7995392,499712,524288⟩
noncomputable def cert5433 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5433 : PieceCert.flat 12 hs vs cert5433 box5433 = true := by decide +kernel
theorem good5433 : RootGood Board12Data.table 12 box5433 := PieceCert.flat_good hsPart vsPart cert5433 box5433 ok5433

noncomputable def box5434 : Box := ⟨28712960,28721152,7979008,7995392,499712,524288⟩
noncomputable def cert5434 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5434 : PieceCert.flat 12 hs vs cert5434 box5434 = true := by decide +kernel
theorem good5434 : RootGood Board12Data.table 12 box5434 := PieceCert.flat_good hsPart vsPart cert5434 box5434 ok5434

noncomputable def box5435 : Box := ⟨28704768,28721152,7979008,7995392,499712,524288⟩
theorem cut5435 : split 'X' box5435 = some (box5433, box5434) := by decide +kernel
theorem good5435 : RootGood Board12Data.table 12 box5435 := RootGood.of_split cut5435 good5433 good5434

noncomputable def box5436 : Box := ⟨28704768,28721152,7979008,7995392,475136,524288⟩
theorem cut5436 : split 'T' box5436 = some (box5432, box5435) := by decide +kernel
theorem good5436 : RootGood Board12Data.table 12 box5436 := RootGood.of_split cut5436 good5432 good5435

noncomputable def box5437 : Box := ⟨28704768,28721152,7962624,7995392,475136,524288⟩
theorem cut5437 : split 'Y' box5437 = some (box5429, box5436) := by decide +kernel
theorem good5437 : RootGood Board12Data.table 12 box5437 := RootGood.of_split cut5437 good5429 good5436

noncomputable def box5438 : Box := ⟨28721152,28737536,7962624,7979008,475136,499712⟩
noncomputable def cert5438 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLXLL"⟩
theorem ok5438 : PieceCert.flat 12 hs vs cert5438 box5438 = true := by decide +kernel
theorem good5438 : RootGood Board12Data.table 12 box5438 := PieceCert.flat_good hsPart vsPart cert5438 box5438 ok5438

noncomputable def box5439 : Box := ⟨28721152,28737536,7962624,7979008,499712,524288⟩
noncomputable def cert5439 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5439 : PieceCert.flat 12 hs vs cert5439 box5439 = true := by decide +kernel
theorem good5439 : RootGood Board12Data.table 12 box5439 := PieceCert.flat_good hsPart vsPart cert5439 box5439 ok5439

noncomputable def box5440 : Box := ⟨28721152,28737536,7962624,7979008,475136,524288⟩
theorem cut5440 : split 'T' box5440 = some (box5438, box5439) := by decide +kernel
theorem good5440 : RootGood Board12Data.table 12 box5440 := RootGood.of_split cut5440 good5438 good5439

noncomputable def box5441 : Box := ⟨28721152,28729344,7979008,7995392,475136,499712⟩
noncomputable def cert5441 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok5441 : PieceCert.flat 12 hs vs cert5441 box5441 = true := by decide +kernel
theorem good5441 : RootGood Board12Data.table 12 box5441 := PieceCert.flat_good hsPart vsPart cert5441 box5441 ok5441

noncomputable def box5442 : Box := ⟨28729344,28737536,7979008,7987200,475136,499712⟩
noncomputable def cert5442 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLTLLYLTLL"⟩
theorem ok5442 : PieceCert.flat 12 hs vs cert5442 box5442 = true := by decide +kernel
theorem good5442 : RootGood Board12Data.table 12 box5442 := PieceCert.flat_good hsPart vsPart cert5442 box5442 ok5442

noncomputable def box5443 : Box := ⟨28729344,28737536,7987200,7995392,475136,499712⟩
noncomputable def cert5443 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok5443 : PieceCert.flat 12 hs vs cert5443 box5443 = true := by decide +kernel
theorem good5443 : RootGood Board12Data.table 12 box5443 := PieceCert.flat_good hsPart vsPart cert5443 box5443 ok5443

noncomputable def box5444 : Box := ⟨28729344,28737536,7979008,7995392,475136,499712⟩
theorem cut5444 : split 'Y' box5444 = some (box5442, box5443) := by decide +kernel
theorem good5444 : RootGood Board12Data.table 12 box5444 := RootGood.of_split cut5444 good5442 good5443

noncomputable def box5445 : Box := ⟨28721152,28737536,7979008,7995392,475136,499712⟩
theorem cut5445 : split 'X' box5445 = some (box5441, box5444) := by decide +kernel
theorem good5445 : RootGood Board12Data.table 12 box5445 := RootGood.of_split cut5445 good5441 good5444

noncomputable def box5446 : Box := ⟨28721152,28729344,7979008,7995392,499712,524288⟩
noncomputable def cert5446 : PieceCert := ⟨[1, 0, 6, 0, 2, 0, 7, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYTLLLYTXLLLTLL"⟩
theorem ok5446 : PieceCert.flat 12 hs vs cert5446 box5446 = true := by decide +kernel
theorem good5446 : RootGood Board12Data.table 12 box5446 := PieceCert.flat_good hsPart vsPart cert5446 box5446 ok5446

noncomputable def box5447 : Box := ⟨28729344,28737536,7979008,7995392,499712,524288⟩
noncomputable def cert5447 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLXYLLL"⟩
theorem ok5447 : PieceCert.flat 12 hs vs cert5447 box5447 = true := by decide +kernel
theorem good5447 : RootGood Board12Data.table 12 box5447 := PieceCert.flat_good hsPart vsPart cert5447 box5447 ok5447

noncomputable def box5448 : Box := ⟨28721152,28737536,7979008,7995392,499712,524288⟩
theorem cut5448 : split 'X' box5448 = some (box5446, box5447) := by decide +kernel
theorem good5448 : RootGood Board12Data.table 12 box5448 := RootGood.of_split cut5448 good5446 good5447

noncomputable def box5449 : Box := ⟨28721152,28737536,7979008,7995392,475136,524288⟩
theorem cut5449 : split 'T' box5449 = some (box5445, box5448) := by decide +kernel
theorem good5449 : RootGood Board12Data.table 12 box5449 := RootGood.of_split cut5449 good5445 good5448

noncomputable def box5450 : Box := ⟨28721152,28737536,7962624,7995392,475136,524288⟩
theorem cut5450 : split 'Y' box5450 = some (box5440, box5449) := by decide +kernel
theorem good5450 : RootGood Board12Data.table 12 box5450 := RootGood.of_split cut5450 good5440 good5449

noncomputable def box5451 : Box := ⟨28704768,28737536,7962624,7995392,475136,524288⟩
theorem cut5451 : split 'X' box5451 = some (box5437, box5450) := by decide +kernel
theorem good5451 : RootGood Board12Data.table 12 box5451 := RootGood.of_split cut5451 good5437 good5450

noncomputable def box5452 : Box := ⟨28704768,28737536,7962624,7995392,425984,524288⟩
theorem cut5452 : split 'T' box5452 = some (box5426, box5451) := by decide +kernel
theorem good5452 : RootGood Board12Data.table 12 box5452 := RootGood.of_split cut5452 good5426 good5451

noncomputable def box5453 : Box := ⟨28704768,28737536,7929856,7995392,425984,524288⟩
theorem cut5453 : split 'Y' box5453 = some (box5395, box5452) := by decide +kernel
theorem good5453 : RootGood Board12Data.table 12 box5453 := RootGood.of_split cut5453 good5395 good5452

noncomputable def box5454 : Box := ⟨28737536,28753920,7929856,7946240,425984,450560⟩
noncomputable def cert5454 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5454 : PieceCert.flat 12 hs vs cert5454 box5454 = true := by decide +kernel
theorem good5454 : RootGood Board12Data.table 12 box5454 := PieceCert.flat_good hsPart vsPart cert5454 box5454 ok5454

noncomputable def box5455 : Box := ⟨28737536,28753920,7929856,7946240,450560,475136⟩
noncomputable def cert5455 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYLTLXLLL"⟩
theorem ok5455 : PieceCert.flat 12 hs vs cert5455 box5455 = true := by decide +kernel
theorem good5455 : RootGood Board12Data.table 12 box5455 := PieceCert.flat_good hsPart vsPart cert5455 box5455 ok5455

noncomputable def box5456 : Box := ⟨28737536,28753920,7929856,7946240,425984,475136⟩
theorem cut5456 : split 'T' box5456 = some (box5454, box5455) := by decide +kernel
theorem good5456 : RootGood Board12Data.table 12 box5456 := RootGood.of_split cut5456 good5454 good5455

noncomputable def box5457 : Box := ⟨28737536,28753920,7946240,7962624,425984,450560⟩
noncomputable def cert5457 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXYLTLLLL"⟩
theorem ok5457 : PieceCert.flat 12 hs vs cert5457 box5457 = true := by decide +kernel
theorem good5457 : RootGood Board12Data.table 12 box5457 := PieceCert.flat_good hsPart vsPart cert5457 box5457 ok5457

noncomputable def box5458 : Box := ⟨28737536,28753920,7946240,7962624,450560,475136⟩
noncomputable def cert5458 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLYTLLL"⟩
theorem ok5458 : PieceCert.flat 12 hs vs cert5458 box5458 = true := by decide +kernel
theorem good5458 : RootGood Board12Data.table 12 box5458 := PieceCert.flat_good hsPart vsPart cert5458 box5458 ok5458

noncomputable def box5459 : Box := ⟨28737536,28753920,7946240,7962624,425984,475136⟩
theorem cut5459 : split 'T' box5459 = some (box5457, box5458) := by decide +kernel
theorem good5459 : RootGood Board12Data.table 12 box5459 := RootGood.of_split cut5459 good5457 good5458

noncomputable def box5460 : Box := ⟨28737536,28753920,7929856,7962624,425984,475136⟩
theorem cut5460 : split 'Y' box5460 = some (box5456, box5459) := by decide +kernel
theorem good5460 : RootGood Board12Data.table 12 box5460 := RootGood.of_split cut5460 good5456 good5459

noncomputable def box5461 : Box := ⟨28753920,28770304,7929856,7962624,425984,475136⟩
noncomputable def cert5461 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLLL"⟩
theorem ok5461 : PieceCert.flat 12 hs vs cert5461 box5461 = true := by decide +kernel
theorem good5461 : RootGood Board12Data.table 12 box5461 := PieceCert.flat_good hsPart vsPart cert5461 box5461 ok5461

noncomputable def box5462 : Box := ⟨28737536,28770304,7929856,7962624,425984,475136⟩
theorem cut5462 : split 'X' box5462 = some (box5460, box5461) := by decide +kernel
theorem good5462 : RootGood Board12Data.table 12 box5462 := RootGood.of_split cut5462 good5460 good5461

noncomputable def box5463 : Box := ⟨28737536,28753920,7929856,7962624,475136,524288⟩
noncomputable def cert5463 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLTLLYLLXYLLYLL"⟩
theorem ok5463 : PieceCert.flat 12 hs vs cert5463 box5463 = true := by decide +kernel
theorem good5463 : RootGood Board12Data.table 12 box5463 := PieceCert.flat_good hsPart vsPart cert5463 box5463 ok5463

noncomputable def box5464 : Box := ⟨28753920,28770304,7929856,7962624,475136,524288⟩
noncomputable def cert5464 : PieceCert := ⟨[1, 0, 0, 5, 0, 2, 0, 7, 3, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 0, 0, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok5464 : PieceCert.flat 12 hs vs cert5464 box5464 = true := by decide +kernel
theorem good5464 : RootGood Board12Data.table 12 box5464 := PieceCert.flat_good hsPart vsPart cert5464 box5464 ok5464

noncomputable def box5465 : Box := ⟨28737536,28770304,7929856,7962624,475136,524288⟩
theorem cut5465 : split 'X' box5465 = some (box5463, box5464) := by decide +kernel
theorem good5465 : RootGood Board12Data.table 12 box5465 := RootGood.of_split cut5465 good5463 good5464

noncomputable def box5466 : Box := ⟨28737536,28770304,7929856,7962624,425984,524288⟩
theorem cut5466 : split 'T' box5466 = some (box5462, box5465) := by decide +kernel
theorem good5466 : RootGood Board12Data.table 12 box5466 := RootGood.of_split cut5466 good5462 good5465

noncomputable def box5467 : Box := ⟨28737536,28745728,7962624,7970816,425984,450560⟩
noncomputable def cert5467 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok5467 : PieceCert.flat 12 hs vs cert5467 box5467 = true := by decide +kernel
theorem good5467 : RootGood Board12Data.table 12 box5467 := PieceCert.flat_good hsPart vsPart cert5467 box5467 ok5467

noncomputable def box5468 : Box := ⟨28737536,28745728,7970816,7979008,425984,450560⟩
noncomputable def cert5468 : PieceCert := ⟨[1, 0, 6, 0, 2, 0, 7, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLLYTXLYLLXLLTLL"⟩
theorem ok5468 : PieceCert.flat 12 hs vs cert5468 box5468 = true := by decide +kernel
theorem good5468 : RootGood Board12Data.table 12 box5468 := PieceCert.flat_good hsPart vsPart cert5468 box5468 ok5468

noncomputable def box5469 : Box := ⟨28737536,28745728,7962624,7979008,425984,450560⟩
theorem cut5469 : split 'Y' box5469 = some (box5467, box5468) := by decide +kernel
theorem good5469 : RootGood Board12Data.table 12 box5469 := RootGood.of_split cut5469 good5467 good5468

noncomputable def box5470 : Box := ⟨28745728,28753920,7962624,7970816,425984,450560⟩
noncomputable def cert5470 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok5470 : PieceCert.flat 12 hs vs cert5470 box5470 = true := by decide +kernel
theorem good5470 : RootGood Board12Data.table 12 box5470 := PieceCert.flat_good hsPart vsPart cert5470 box5470 ok5470

noncomputable def box5471 : Box := ⟨28745728,28753920,7970816,7979008,425984,450560⟩
noncomputable def cert5471 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok5471 : PieceCert.flat 12 hs vs cert5471 box5471 = true := by decide +kernel
theorem good5471 : RootGood Board12Data.table 12 box5471 := PieceCert.flat_good hsPart vsPart cert5471 box5471 ok5471

noncomputable def box5472 : Box := ⟨28745728,28753920,7962624,7979008,425984,450560⟩
theorem cut5472 : split 'Y' box5472 = some (box5470, box5471) := by decide +kernel
theorem good5472 : RootGood Board12Data.table 12 box5472 := RootGood.of_split cut5472 good5470 good5471

noncomputable def box5473 : Box := ⟨28737536,28753920,7962624,7979008,425984,450560⟩
theorem cut5473 : split 'X' box5473 = some (box5469, box5472) := by decide +kernel
theorem good5473 : RootGood Board12Data.table 12 box5473 := RootGood.of_split cut5473 good5469 good5472

noncomputable def box5474 : Box := ⟨28737536,28745728,7962624,7970816,450560,475136⟩
noncomputable def cert5474 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok5474 : PieceCert.flat 12 hs vs cert5474 box5474 = true := by decide +kernel
theorem good5474 : RootGood Board12Data.table 12 box5474 := PieceCert.flat_good hsPart vsPart cert5474 box5474 ok5474

noncomputable def box5475 : Box := ⟨28737536,28745728,7970816,7979008,450560,475136⟩
noncomputable def cert5475 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLLXYTLLTLLL"⟩
theorem ok5475 : PieceCert.flat 12 hs vs cert5475 box5475 = true := by decide +kernel
theorem good5475 : RootGood Board12Data.table 12 box5475 := PieceCert.flat_good hsPart vsPart cert5475 box5475 ok5475

noncomputable def box5476 : Box := ⟨28737536,28745728,7962624,7979008,450560,475136⟩
theorem cut5476 : split 'Y' box5476 = some (box5474, box5475) := by decide +kernel
theorem good5476 : RootGood Board12Data.table 12 box5476 := RootGood.of_split cut5476 good5474 good5475

noncomputable def box5477 : Box := ⟨28745728,28753920,7962624,7979008,450560,475136⟩
noncomputable def cert5477 : PieceCert := ⟨[1, 0, 6, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok5477 : PieceCert.flat 12 hs vs cert5477 box5477 = true := by decide +kernel
theorem good5477 : RootGood Board12Data.table 12 box5477 := PieceCert.flat_good hsPart vsPart cert5477 box5477 ok5477

noncomputable def box5478 : Box := ⟨28737536,28753920,7962624,7979008,450560,475136⟩
theorem cut5478 : split 'X' box5478 = some (box5476, box5477) := by decide +kernel
theorem good5478 : RootGood Board12Data.table 12 box5478 := RootGood.of_split cut5478 good5476 good5477

noncomputable def box5479 : Box := ⟨28737536,28753920,7962624,7979008,425984,475136⟩
theorem cut5479 : split 'T' box5479 = some (box5473, box5478) := by decide +kernel
theorem good5479 : RootGood Board12Data.table 12 box5479 := RootGood.of_split cut5479 good5473 good5478

noncomputable def box5480 : Box := ⟨28737536,28745728,7979008,7987200,425984,450560⟩
noncomputable def cert5480 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5480 : PieceCert.flat 12 hs vs cert5480 box5480 = true := by decide +kernel
theorem good5480 : RootGood Board12Data.table 12 box5480 := PieceCert.flat_good hsPart vsPart cert5480 box5480 ok5480

noncomputable def box5481 : Box := ⟨28737536,28745728,7987200,7995392,425984,438272⟩
noncomputable def cert5481 : PieceCert := ⟨[1, 7, 0, 2, 0, 7, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok5481 : PieceCert.flat 12 hs vs cert5481 box5481 = true := by decide +kernel
theorem good5481 : RootGood Board12Data.table 12 box5481 := PieceCert.flat_good hsPart vsPart cert5481 box5481 ok5481

noncomputable def box5482 : Box := ⟨28737536,28745728,7987200,7995392,438272,450560⟩
noncomputable def cert5482 : PieceCert := ⟨[1, 7, 0, 14, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5482 : PieceCert.flat 12 hs vs cert5482 box5482 = true := by decide +kernel
theorem good5482 : RootGood Board12Data.table 12 box5482 := PieceCert.flat_good hsPart vsPart cert5482 box5482 ok5482

noncomputable def box5483 : Box := ⟨28737536,28745728,7987200,7995392,425984,450560⟩
theorem cut5483 : split 'T' box5483 = some (box5481, box5482) := by decide +kernel
theorem good5483 : RootGood Board12Data.table 12 box5483 := RootGood.of_split cut5483 good5481 good5482

noncomputable def box5484 : Box := ⟨28737536,28745728,7979008,7995392,425984,450560⟩
theorem cut5484 : split 'Y' box5484 = some (box5480, box5483) := by decide +kernel
theorem good5484 : RootGood Board12Data.table 12 box5484 := RootGood.of_split cut5484 good5480 good5483

noncomputable def box5485 : Box := ⟨28745728,28753920,7979008,7995392,425984,450560⟩
noncomputable def cert5485 : PieceCert := ⟨[1, 7, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLL"⟩
theorem ok5485 : PieceCert.flat 12 hs vs cert5485 box5485 = true := by decide +kernel
theorem good5485 : RootGood Board12Data.table 12 box5485 := PieceCert.flat_good hsPart vsPart cert5485 box5485 ok5485

noncomputable def box5486 : Box := ⟨28737536,28753920,7979008,7995392,425984,450560⟩
theorem cut5486 : split 'X' box5486 = some (box5484, box5485) := by decide +kernel
theorem good5486 : RootGood Board12Data.table 12 box5486 := RootGood.of_split cut5486 good5484 good5485

noncomputable def box5487 : Box := ⟨28737536,28745728,7979008,7987200,450560,475136⟩
noncomputable def cert5487 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok5487 : PieceCert.flat 12 hs vs cert5487 box5487 = true := by decide +kernel
theorem good5487 : RootGood Board12Data.table 12 box5487 := PieceCert.flat_good hsPart vsPart cert5487 box5487 ok5487

noncomputable def box5488 : Box := ⟨28737536,28745728,7987200,7995392,450560,475136⟩
noncomputable def cert5488 : PieceCert := ⟨[1, 7, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok5488 : PieceCert.flat 12 hs vs cert5488 box5488 = true := by decide +kernel
theorem good5488 : RootGood Board12Data.table 12 box5488 := PieceCert.flat_good hsPart vsPart cert5488 box5488 ok5488

noncomputable def box5489 : Box := ⟨28737536,28745728,7979008,7995392,450560,475136⟩
theorem cut5489 : split 'Y' box5489 = some (box5487, box5488) := by decide +kernel
theorem good5489 : RootGood Board12Data.table 12 box5489 := RootGood.of_split cut5489 good5487 good5488

noncomputable def box5490 : Box := ⟨28745728,28753920,7979008,7995392,450560,475136⟩
noncomputable def cert5490 : PieceCert := ⟨[1, 7, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5490 : PieceCert.flat 12 hs vs cert5490 box5490 = true := by decide +kernel
theorem good5490 : RootGood Board12Data.table 12 box5490 := PieceCert.flat_good hsPart vsPart cert5490 box5490 ok5490

noncomputable def box5491 : Box := ⟨28737536,28753920,7979008,7995392,450560,475136⟩
theorem cut5491 : split 'X' box5491 = some (box5489, box5490) := by decide +kernel
theorem good5491 : RootGood Board12Data.table 12 box5491 := RootGood.of_split cut5491 good5489 good5490

noncomputable def box5492 : Box := ⟨28737536,28753920,7979008,7995392,425984,475136⟩
theorem cut5492 : split 'T' box5492 = some (box5486, box5491) := by decide +kernel
theorem good5492 : RootGood Board12Data.table 12 box5492 := RootGood.of_split cut5492 good5486 good5491

noncomputable def box5493 : Box := ⟨28737536,28753920,7962624,7995392,425984,475136⟩
theorem cut5493 : split 'Y' box5493 = some (box5479, box5492) := by decide +kernel
theorem good5493 : RootGood Board12Data.table 12 box5493 := RootGood.of_split cut5493 good5479 good5492

noncomputable def box5494 : Box := ⟨28753920,28770304,7962624,7979008,425984,475136⟩
noncomputable def cert5494 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok5494 : PieceCert.flat 12 hs vs cert5494 box5494 = true := by decide +kernel
theorem good5494 : RootGood Board12Data.table 12 box5494 := PieceCert.flat_good hsPart vsPart cert5494 box5494 ok5494

noncomputable def box5495 : Box := ⟨28753920,28770304,7979008,7995392,425984,475136⟩
noncomputable def cert5495 : PieceCert := ⟨[1, 7, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5495 : PieceCert.flat 12 hs vs cert5495 box5495 = true := by decide +kernel
theorem good5495 : RootGood Board12Data.table 12 box5495 := PieceCert.flat_good hsPart vsPart cert5495 box5495 ok5495

noncomputable def box5496 : Box := ⟨28753920,28770304,7962624,7995392,425984,475136⟩
theorem cut5496 : split 'Y' box5496 = some (box5494, box5495) := by decide +kernel
theorem good5496 : RootGood Board12Data.table 12 box5496 := RootGood.of_split cut5496 good5494 good5495

noncomputable def box5497 : Box := ⟨28737536,28770304,7962624,7995392,425984,475136⟩
theorem cut5497 : split 'X' box5497 = some (box5493, box5496) := by decide +kernel
theorem good5497 : RootGood Board12Data.table 12 box5497 := RootGood.of_split cut5497 good5493 good5496

noncomputable def box5498 : Box := ⟨28737536,28753920,7962624,7979008,475136,524288⟩
noncomputable def cert5498 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok5498 : PieceCert.flat 12 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board12Data.table 12 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨28737536,28753920,7979008,7995392,475136,499712⟩
noncomputable def cert5499 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXLLLYTLLTLL"⟩
theorem ok5499 : PieceCert.flat 12 hs vs cert5499 box5499 = true := by decide +kernel
theorem good5499 : RootGood Board12Data.table 12 box5499 := PieceCert.flat_good hsPart vsPart cert5499 box5499 ok5499

noncomputable def box5500 : Box := ⟨28737536,28753920,7979008,7995392,499712,524288⟩
noncomputable def cert5500 : PieceCert := ⟨[1, 0, 6, 0, 2, 8, 2, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok5500 : PieceCert.flat 12 hs vs cert5500 box5500 = true := by decide +kernel
theorem good5500 : RootGood Board12Data.table 12 box5500 := PieceCert.flat_good hsPart vsPart cert5500 box5500 ok5500

noncomputable def box5501 : Box := ⟨28737536,28753920,7979008,7995392,475136,524288⟩
theorem cut5501 : split 'T' box5501 = some (box5499, box5500) := by decide +kernel
theorem good5501 : RootGood Board12Data.table 12 box5501 := RootGood.of_split cut5501 good5499 good5500

noncomputable def box5502 : Box := ⟨28737536,28753920,7962624,7995392,475136,524288⟩
theorem cut5502 : split 'Y' box5502 = some (box5498, box5501) := by decide +kernel
theorem good5502 : RootGood Board12Data.table 12 box5502 := RootGood.of_split cut5502 good5498 good5501

noncomputable def box5503 : Box := ⟨28753920,28770304,7962624,7979008,475136,524288⟩
noncomputable def cert5503 : PieceCert := ⟨[1, 0, 6, 0, 15, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok5503 : PieceCert.flat 12 hs vs cert5503 box5503 = true := by decide +kernel
theorem good5503 : RootGood Board12Data.table 12 box5503 := PieceCert.flat_good hsPart vsPart cert5503 box5503 ok5503

noncomputable def box5504 : Box := ⟨28753920,28770304,7979008,7995392,475136,524288⟩
noncomputable def cert5504 : PieceCert := ⟨[1, 0, 6, 0, 2, 11, 0, 5, 0, 1, 1, 0, 1, 1, 0, 3, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 1, 3, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYLTLLYLL"⟩
theorem ok5504 : PieceCert.flat 12 hs vs cert5504 box5504 = true := by decide +kernel
theorem good5504 : RootGood Board12Data.table 12 box5504 := PieceCert.flat_good hsPart vsPart cert5504 box5504 ok5504

noncomputable def box5505 : Box := ⟨28753920,28770304,7962624,7995392,475136,524288⟩
theorem cut5505 : split 'Y' box5505 = some (box5503, box5504) := by decide +kernel
theorem good5505 : RootGood Board12Data.table 12 box5505 := RootGood.of_split cut5505 good5503 good5504

noncomputable def box5506 : Box := ⟨28737536,28770304,7962624,7995392,475136,524288⟩
theorem cut5506 : split 'X' box5506 = some (box5502, box5505) := by decide +kernel
theorem good5506 : RootGood Board12Data.table 12 box5506 := RootGood.of_split cut5506 good5502 good5505

noncomputable def box5507 : Box := ⟨28737536,28770304,7962624,7995392,425984,524288⟩
theorem cut5507 : split 'T' box5507 = some (box5497, box5506) := by decide +kernel
theorem good5507 : RootGood Board12Data.table 12 box5507 := RootGood.of_split cut5507 good5497 good5506

noncomputable def box5508 : Box := ⟨28737536,28770304,7929856,7995392,425984,524288⟩
theorem cut5508 : split 'Y' box5508 = some (box5466, box5507) := by decide +kernel
theorem good5508 : RootGood Board12Data.table 12 box5508 := RootGood.of_split cut5508 good5466 good5507

noncomputable def box5509 : Box := ⟨28704768,28770304,7929856,7995392,425984,524288⟩
theorem cut5509 : split 'X' box5509 = some (box5453, box5508) := by decide +kernel
theorem good5509 : RootGood Board12Data.table 12 box5509 := RootGood.of_split cut5509 good5453 good5508

noncomputable def box5510 : Box := ⟨28704768,28770304,7929856,7995392,327680,524288⟩
theorem cut5510 : split 'T' box5510 = some (box5374, box5509) := by decide +kernel
theorem good5510 : RootGood Board12Data.table 12 box5510 := RootGood.of_split cut5510 good5374 good5509

end SqPack.T2.Roots12.R_54_15_1

namespace SqPack.T2.Roots12.R_41_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box413 : Box := ⟨21757952,21889024,27262976,27394048,6553600,6750208⟩
noncomputable def cert413 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok413 : PieceCert.flat 12 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board12Data.table 12 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨21757952,21823488,27262976,27328512,6750208,6946816⟩
noncomputable def cert414 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok414 : PieceCert.flat 12 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board12Data.table 12 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨21757952,21823488,27328512,27394048,6750208,6946816⟩
noncomputable def cert415 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok415 : PieceCert.flat 12 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board12Data.table 12 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨21757952,21823488,27262976,27394048,6750208,6946816⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood Board12Data.table 12 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨21823488,21889024,27262976,27328512,6750208,6946816⟩
noncomputable def cert417 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TLXYTLLTLLL"⟩
theorem ok417 : PieceCert.flat 12 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board12Data.table 12 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨21823488,21889024,27328512,27394048,6750208,6946816⟩
noncomputable def cert418 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok418 : PieceCert.flat 12 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board12Data.table 12 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨21823488,21889024,27262976,27394048,6750208,6946816⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board12Data.table 12 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨21757952,21889024,27262976,27394048,6750208,6946816⟩
theorem cut420 : split 'X' box420 = some (box416, box419) := by decide +kernel
theorem good420 : RootGood Board12Data.table 12 box420 := RootGood.of_split cut420 good416 good419

noncomputable def box421 : Box := ⟨21757952,21889024,27262976,27394048,6553600,6946816⟩
theorem cut421 : split 'T' box421 = some (box413, box420) := by decide +kernel
theorem good421 : RootGood Board12Data.table 12 box421 := RootGood.of_split cut421 good413 good420

noncomputable def box422 : Box := ⟨21757952,21823488,27394048,27459584,6553600,6750208⟩
noncomputable def cert422 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok422 : PieceCert.flat 12 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board12Data.table 12 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨21757952,21823488,27459584,27525120,6553600,6750208⟩
noncomputable def cert423 : PieceCert := ⟨[5, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok423 : PieceCert.flat 12 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board12Data.table 12 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨21757952,21823488,27394048,27525120,6553600,6750208⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board12Data.table 12 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨21823488,21889024,27394048,27459584,6553600,6651904⟩
noncomputable def cert425 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok425 : PieceCert.flat 12 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board12Data.table 12 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨21823488,21889024,27394048,27459584,6651904,6750208⟩
noncomputable def cert426 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTXLLXLLTLL"⟩
theorem ok426 : PieceCert.flat 12 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board12Data.table 12 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨21823488,21889024,27394048,27459584,6553600,6750208⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board12Data.table 12 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨21823488,21889024,27459584,27525120,6553600,6651904⟩
noncomputable def cert428 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok428 : PieceCert.flat 12 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board12Data.table 12 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨21823488,21889024,27459584,27525120,6651904,6750208⟩
noncomputable def cert429 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLYLLYTLXLYLLTXYLLLL"⟩
theorem ok429 : PieceCert.flat 12 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board12Data.table 12 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨21823488,21889024,27459584,27525120,6553600,6750208⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood Board12Data.table 12 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨21823488,21889024,27394048,27525120,6553600,6750208⟩
theorem cut431 : split 'Y' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood Board12Data.table 12 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨21757952,21889024,27394048,27525120,6553600,6750208⟩
theorem cut432 : split 'X' box432 = some (box424, box431) := by decide +kernel
theorem good432 : RootGood Board12Data.table 12 box432 := RootGood.of_split cut432 good424 good431

noncomputable def box433 : Box := ⟨21757952,21823488,27394048,27459584,6750208,6946816⟩
noncomputable def cert433 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLXYLLL"⟩
theorem ok433 : PieceCert.flat 12 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board12Data.table 12 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨21757952,21790720,27459584,27525120,6750208,6848512⟩
noncomputable def cert434 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLL"⟩
theorem ok434 : PieceCert.flat 12 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board12Data.table 12 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨21790720,21823488,27459584,27525120,6750208,6848512⟩
noncomputable def cert435 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLTLLTXLLXYTLLLYLTLL"⟩
theorem ok435 : PieceCert.flat 12 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board12Data.table 12 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨21757952,21823488,27459584,27525120,6750208,6848512⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board12Data.table 12 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨21757952,21790720,27459584,27525120,6848512,6946816⟩
noncomputable def cert437 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLLTXLYLLXYLLYLTLL"⟩
theorem ok437 : PieceCert.flat 12 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board12Data.table 12 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨21790720,21823488,27459584,27492352,6848512,6946816⟩
noncomputable def cert438 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
theorem ok438 : PieceCert.flat 12 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board12Data.table 12 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨21790720,21823488,27492352,27525120,6848512,6946816⟩
noncomputable def cert439 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTLXLLYTLXLLTLL"⟩
theorem ok439 : PieceCert.flat 12 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board12Data.table 12 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨21790720,21823488,27459584,27525120,6848512,6946816⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board12Data.table 12 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨21757952,21823488,27459584,27525120,6848512,6946816⟩
theorem cut441 : split 'X' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood Board12Data.table 12 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨21757952,21823488,27459584,27525120,6750208,6946816⟩
theorem cut442 : split 'T' box442 = some (box436, box441) := by decide +kernel
theorem good442 : RootGood Board12Data.table 12 box442 := RootGood.of_split cut442 good436 good441

noncomputable def box443 : Box := ⟨21757952,21823488,27394048,27525120,6750208,6946816⟩
theorem cut443 : split 'Y' box443 = some (box433, box442) := by decide +kernel
theorem good443 : RootGood Board12Data.table 12 box443 := RootGood.of_split cut443 good433 good442

noncomputable def box444 : Box := ⟨21823488,21856256,27394048,27459584,6750208,6848512⟩
noncomputable def cert444 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXLYLTLL"⟩
theorem ok444 : PieceCert.flat 12 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board12Data.table 12 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨21856256,21889024,27394048,27459584,6750208,6848512⟩
noncomputable def cert445 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLTLLTLL"⟩
theorem ok445 : PieceCert.flat 12 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board12Data.table 12 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨21823488,21889024,27394048,27459584,6750208,6848512⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board12Data.table 12 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨21823488,21856256,27394048,27459584,6848512,6946816⟩
noncomputable def cert447 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok447 : PieceCert.flat 12 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board12Data.table 12 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨21856256,21889024,27394048,27459584,6848512,6946816⟩
noncomputable def cert448 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXYLTLXLLYTLXLLL"⟩
theorem ok448 : PieceCert.flat 12 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board12Data.table 12 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨21823488,21889024,27394048,27459584,6848512,6946816⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board12Data.table 12 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨21823488,21889024,27394048,27459584,6750208,6946816⟩
theorem cut450 : split 'T' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood Board12Data.table 12 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨21823488,21856256,27459584,27492352,6750208,6848512⟩
noncomputable def cert451 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLYLL"⟩
theorem ok451 : PieceCert.flat 12 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board12Data.table 12 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨21823488,21856256,27492352,27525120,6750208,6848512⟩
noncomputable def cert452 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok452 : PieceCert.flat 12 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board12Data.table 12 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨21823488,21856256,27459584,27525120,6750208,6848512⟩
theorem cut453 : split 'Y' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood Board12Data.table 12 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨21856256,21889024,27459584,27525120,6750208,6848512⟩
noncomputable def cert454 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYTLLLXYLLLTLL"⟩
theorem ok454 : PieceCert.flat 12 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board12Data.table 12 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨21823488,21889024,27459584,27525120,6750208,6848512⟩
theorem cut455 : split 'X' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board12Data.table 12 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨21823488,21856256,27459584,27492352,6848512,6946816⟩
noncomputable def cert456 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLTLXLLYTLXLLL"⟩
theorem ok456 : PieceCert.flat 12 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board12Data.table 12 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨21823488,21856256,27492352,27525120,6848512,6946816⟩
noncomputable def cert457 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
theorem ok457 : PieceCert.flat 12 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board12Data.table 12 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨21823488,21856256,27459584,27525120,6848512,6946816⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board12Data.table 12 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨21856256,21889024,27459584,27525120,6848512,6946816⟩
noncomputable def cert459 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok459 : PieceCert.flat 12 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board12Data.table 12 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨21823488,21889024,27459584,27525120,6848512,6946816⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board12Data.table 12 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨21823488,21889024,27459584,27525120,6750208,6946816⟩
theorem cut461 : split 'T' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood Board12Data.table 12 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨21823488,21889024,27394048,27525120,6750208,6946816⟩
theorem cut462 : split 'Y' box462 = some (box450, box461) := by decide +kernel
theorem good462 : RootGood Board12Data.table 12 box462 := RootGood.of_split cut462 good450 good461

noncomputable def box463 : Box := ⟨21757952,21889024,27394048,27525120,6750208,6946816⟩
theorem cut463 : split 'X' box463 = some (box443, box462) := by decide +kernel
theorem good463 : RootGood Board12Data.table 12 box463 := RootGood.of_split cut463 good443 good462

noncomputable def box464 : Box := ⟨21757952,21889024,27394048,27525120,6553600,6946816⟩
theorem cut464 : split 'T' box464 = some (box432, box463) := by decide +kernel
theorem good464 : RootGood Board12Data.table 12 box464 := RootGood.of_split cut464 good432 good463

noncomputable def box465 : Box := ⟨21757952,21889024,27262976,27525120,6553600,6946816⟩
theorem cut465 : split 'Y' box465 = some (box421, box464) := by decide +kernel
theorem good465 : RootGood Board12Data.table 12 box465 := RootGood.of_split cut465 good421 good464

noncomputable def box466 : Box := ⟨21889024,21954560,27262976,27328512,6553600,6750208⟩
noncomputable def cert466 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok466 : PieceCert.flat 12 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board12Data.table 12 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨21889024,21954560,27328512,27394048,6553600,6750208⟩
noncomputable def cert467 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTLLTLXLLYTLXLLTLL"⟩
theorem ok467 : PieceCert.flat 12 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board12Data.table 12 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨21889024,21954560,27262976,27394048,6553600,6750208⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board12Data.table 12 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨21954560,22020096,27262976,27328512,6553600,6750208⟩
noncomputable def cert469 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLXLLYTLLTLL"⟩
theorem ok469 : PieceCert.flat 12 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board12Data.table 12 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨21954560,22020096,27328512,27394048,6553600,6651904⟩
noncomputable def cert470 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok470 : PieceCert.flat 12 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board12Data.table 12 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨21954560,22020096,27328512,27394048,6651904,6750208⟩
noncomputable def cert471 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTLXLLTLL"⟩
theorem ok471 : PieceCert.flat 12 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board12Data.table 12 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨21954560,22020096,27328512,27394048,6553600,6750208⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board12Data.table 12 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨21954560,22020096,27262976,27394048,6553600,6750208⟩
theorem cut473 : split 'Y' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood Board12Data.table 12 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨21889024,22020096,27262976,27394048,6553600,6750208⟩
theorem cut474 : split 'X' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood Board12Data.table 12 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨21889024,21954560,27262976,27328512,6750208,6946816⟩
noncomputable def cert475 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok475 : PieceCert.flat 12 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board12Data.table 12 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨21889024,21954560,27328512,27394048,6750208,6848512⟩
noncomputable def cert476 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLXLLYTXLYLLXLLTLL"⟩
theorem ok476 : PieceCert.flat 12 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board12Data.table 12 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨21889024,21954560,27328512,27394048,6848512,6946816⟩
noncomputable def cert477 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLLXYLLYLL"⟩
theorem ok477 : PieceCert.flat 12 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board12Data.table 12 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨21889024,21954560,27328512,27394048,6750208,6946816⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board12Data.table 12 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨21889024,21954560,27262976,27394048,6750208,6946816⟩
theorem cut479 : split 'Y' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood Board12Data.table 12 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨21954560,22020096,27262976,27328512,6750208,6848512⟩
noncomputable def cert480 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLLXLLYTXLLXLYLLTLL"⟩
theorem ok480 : PieceCert.flat 12 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board12Data.table 12 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨21954560,22020096,27262976,27328512,6848512,6946816⟩
noncomputable def cert481 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLLXYLLYLL"⟩
theorem ok481 : PieceCert.flat 12 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board12Data.table 12 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨21954560,22020096,27262976,27328512,6750208,6946816⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board12Data.table 12 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨21954560,22020096,27328512,27394048,6750208,6848512⟩
noncomputable def cert483 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXYLLLYTXLLXLLTLL"⟩
theorem ok483 : PieceCert.flat 12 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board12Data.table 12 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨21954560,22020096,27328512,27394048,6848512,6946816⟩
noncomputable def cert484 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXYLLYLLTLLYTLLTLL"⟩
theorem ok484 : PieceCert.flat 12 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood Board12Data.table 12 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨21954560,22020096,27328512,27394048,6750208,6946816⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood Board12Data.table 12 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨21954560,22020096,27262976,27394048,6750208,6946816⟩
theorem cut486 : split 'Y' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood Board12Data.table 12 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨21889024,22020096,27262976,27394048,6750208,6946816⟩
theorem cut487 : split 'X' box487 = some (box479, box486) := by decide +kernel
theorem good487 : RootGood Board12Data.table 12 box487 := RootGood.of_split cut487 good479 good486

noncomputable def box488 : Box := ⟨21889024,22020096,27262976,27394048,6553600,6946816⟩
theorem cut488 : split 'T' box488 = some (box474, box487) := by decide +kernel
theorem good488 : RootGood Board12Data.table 12 box488 := RootGood.of_split cut488 good474 good487

noncomputable def box489 : Box := ⟨21889024,21954560,27394048,27459584,6553600,6651904⟩
noncomputable def cert489 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok489 : PieceCert.flat 12 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board12Data.table 12 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨21889024,21954560,27394048,27459584,6651904,6750208⟩
noncomputable def cert490 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLYLLYTLXLYLLTLL"⟩
theorem ok490 : PieceCert.flat 12 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board12Data.table 12 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨21889024,21954560,27394048,27459584,6553600,6750208⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board12Data.table 12 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨21889024,21954560,27459584,27525120,6553600,6750208⟩
noncomputable def cert492 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok492 : PieceCert.flat 12 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board12Data.table 12 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨21889024,21954560,27394048,27525120,6553600,6750208⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board12Data.table 12 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨21954560,22020096,27394048,27459584,6553600,6750208⟩
noncomputable def cert494 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok494 : PieceCert.flat 12 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board12Data.table 12 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨21954560,22020096,27459584,27525120,6553600,6750208⟩
noncomputable def cert495 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLTLLYTLLTLL"⟩
theorem ok495 : PieceCert.flat 12 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board12Data.table 12 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨21954560,22020096,27394048,27525120,6553600,6750208⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board12Data.table 12 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨21889024,22020096,27394048,27525120,6553600,6750208⟩
theorem cut497 : split 'X' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood Board12Data.table 12 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨21889024,21954560,27394048,27459584,6750208,6848512⟩
noncomputable def cert498 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXYLLLYTXLLXYLLLTLL"⟩
theorem ok498 : PieceCert.flat 12 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board12Data.table 12 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨21889024,21921792,27394048,27426816,6848512,6946816⟩
noncomputable def cert499 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLTLLXYLTLXLLYTLXLLL"⟩
theorem ok499 : PieceCert.flat 12 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board12Data.table 12 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨21889024,21921792,27426816,27459584,6848512,6946816⟩
noncomputable def cert500 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
theorem ok500 : PieceCert.flat 12 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board12Data.table 12 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨21889024,21921792,27394048,27459584,6848512,6946816⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board12Data.table 12 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨21921792,21954560,27394048,27459584,6848512,6946816⟩
noncomputable def cert502 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok502 : PieceCert.flat 12 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board12Data.table 12 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨21889024,21954560,27394048,27459584,6848512,6946816⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood Board12Data.table 12 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨21889024,21954560,27394048,27459584,6750208,6946816⟩
theorem cut504 : split 'T' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood Board12Data.table 12 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨21889024,21954560,27459584,27525120,6750208,6946816⟩
noncomputable def cert505 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok505 : PieceCert.flat 12 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board12Data.table 12 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨21889024,21954560,27394048,27525120,6750208,6946816⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨21954560,22020096,27394048,27459584,6750208,6946816⟩
noncomputable def cert507 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨21954560,22020096,27459584,27525120,6750208,6946816⟩
noncomputable def cert508 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨21954560,22020096,27394048,27525120,6750208,6946816⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨21889024,22020096,27394048,27525120,6750208,6946816⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨21889024,22020096,27394048,27525120,6553600,6946816⟩
theorem cut511 : split 'T' box511 = some (box497, box510) := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := RootGood.of_split cut511 good497 good510

noncomputable def box512 : Box := ⟨21889024,22020096,27262976,27525120,6553600,6946816⟩
theorem cut512 : split 'Y' box512 = some (box488, box511) := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := RootGood.of_split cut512 good488 good511

noncomputable def box513 : Box := ⟨21757952,22020096,27262976,27525120,6553600,6946816⟩
theorem cut513 : split 'X' box513 = some (box465, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good465 good512

noncomputable def box514 : Box := ⟨21757952,21823488,27262976,27328512,6946816,7143424⟩
noncomputable def cert514 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok514 : PieceCert.flat 12 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨21757952,21823488,27328512,27394048,6946816,7143424⟩
noncomputable def cert515 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨21757952,21823488,27262976,27394048,6946816,7143424⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨21823488,21889024,27262976,27328512,6946816,7143424⟩
noncomputable def cert517 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨21823488,21889024,27328512,27394048,6946816,7143424⟩
noncomputable def cert518 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYLTXYLLLLXYLTLLYTLLTLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨21823488,21889024,27262976,27394048,6946816,7143424⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨21757952,21889024,27262976,27394048,6946816,7143424⟩
theorem cut520 : split 'X' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨21757952,21823488,27262976,27394048,7143424,7340032⟩
noncomputable def cert521 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "YTXYTLLTLLYTLLLLTLXLL"⟩
theorem ok521 : PieceCert.flat 12 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨21823488,21889024,27262976,27394048,7143424,7340032⟩
noncomputable def cert522 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok522 : PieceCert.flat 12 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨21757952,21889024,27262976,27394048,7143424,7340032⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨21757952,21889024,27262976,27394048,6946816,7340032⟩
theorem cut524 : split 'T' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨21757952,21823488,27394048,27459584,6946816,7045120⟩
noncomputable def cert525 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok525 : PieceCert.flat 12 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨21757952,21823488,27394048,27459584,7045120,7143424⟩
noncomputable def cert526 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨21757952,21823488,27394048,27459584,6946816,7143424⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨21757952,21790720,27459584,27525120,6946816,7045120⟩
noncomputable def cert528 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTXYLLYLTLLXLYLTLL"⟩
theorem ok528 : PieceCert.flat 12 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨21790720,21823488,27459584,27492352,6946816,7045120⟩
noncomputable def cert529 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYLTLL"⟩
theorem ok529 : PieceCert.flat 12 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨21790720,21823488,27492352,27525120,6946816,7045120⟩
noncomputable def cert530 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok530 : PieceCert.flat 12 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨21790720,21823488,27459584,27525120,6946816,7045120⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨21757952,21823488,27459584,27525120,6946816,7045120⟩
theorem cut532 : split 'X' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨21757952,21790720,27459584,27525120,7045120,7143424⟩
noncomputable def cert533 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
theorem ok533 : PieceCert.flat 12 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨21790720,21823488,27459584,27525120,7045120,7143424⟩
noncomputable def cert534 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLLTXLYLTLLL"⟩
theorem ok534 : PieceCert.flat 12 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨21757952,21823488,27459584,27525120,7045120,7143424⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨21757952,21823488,27459584,27525120,6946816,7143424⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨21757952,21823488,27394048,27525120,6946816,7143424⟩
theorem cut537 : split 'Y' box537 = some (box527, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good527 good536

noncomputable def box538 : Box := ⟨21823488,21856256,27394048,27459584,6946816,7045120⟩
noncomputable def cert538 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTLXLYLTLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨21856256,21889024,27394048,27459584,6946816,7045120⟩
noncomputable def cert539 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYLLTXYLTXLLLYTXLLLLXLYLL"⟩
theorem ok539 : PieceCert.flat 12 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨21823488,21889024,27394048,27459584,6946816,7045120⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨21823488,21856256,27394048,27459584,7045120,7143424⟩
noncomputable def cert541 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok541 : PieceCert.flat 12 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨21856256,21889024,27394048,27459584,7045120,7143424⟩
noncomputable def cert542 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLLTXLYLTLLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨21823488,21889024,27394048,27459584,7045120,7143424⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨21823488,21889024,27394048,27459584,6946816,7143424⟩
theorem cut544 : split 'T' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨21823488,21856256,27459584,27492352,6946816,7045120⟩
noncomputable def cert545 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLYTXLLLLXLYLTLL"⟩
theorem ok545 : PieceCert.flat 12 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨21823488,21856256,27492352,27525120,6946816,7045120⟩
noncomputable def cert546 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok546 : PieceCert.flat 12 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨21823488,21856256,27459584,27525120,6946816,7045120⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨21856256,21889024,27459584,27525120,6946816,7045120⟩
noncomputable def cert548 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨21823488,21889024,27459584,27525120,6946816,7045120⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨21823488,21856256,27459584,27525120,7045120,7143424⟩
noncomputable def cert550 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYTLLLLXYLLL"⟩
theorem ok550 : PieceCert.flat 12 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨21856256,21889024,27459584,27525120,7045120,7143424⟩
noncomputable def cert551 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok551 : PieceCert.flat 12 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨21823488,21889024,27459584,27525120,7045120,7143424⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨21823488,21889024,27459584,27525120,6946816,7143424⟩
theorem cut553 : split 'T' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨21823488,21889024,27394048,27525120,6946816,7143424⟩
theorem cut554 : split 'Y' box554 = some (box544, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good544 good553

noncomputable def box555 : Box := ⟨21757952,21889024,27394048,27525120,6946816,7143424⟩
theorem cut555 : split 'X' box555 = some (box537, box554) := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := RootGood.of_split cut555 good537 good554

noncomputable def box556 : Box := ⟨21757952,21823488,27394048,27459584,7143424,7340032⟩
noncomputable def cert556 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨21757952,21823488,27459584,27525120,7143424,7340032⟩
noncomputable def cert557 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok557 : PieceCert.flat 12 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨21757952,21823488,27394048,27525120,7143424,7340032⟩
theorem cut558 : split 'Y' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨21823488,21889024,27394048,27459584,7143424,7340032⟩
noncomputable def cert559 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨21823488,21889024,27459584,27525120,7143424,7241728⟩
noncomputable def cert560 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXLLYTXYLLLXLLTLL"⟩
theorem ok560 : PieceCert.flat 12 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨21823488,21889024,27459584,27525120,7241728,7340032⟩
noncomputable def cert561 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok561 : PieceCert.flat 12 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨21823488,21889024,27459584,27525120,7143424,7340032⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨21823488,21889024,27394048,27525120,7143424,7340032⟩
theorem cut563 : split 'Y' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨21757952,21889024,27394048,27525120,7143424,7340032⟩
theorem cut564 : split 'X' box564 = some (box558, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good558 good563

noncomputable def box565 : Box := ⟨21757952,21889024,27394048,27525120,6946816,7340032⟩
theorem cut565 : split 'T' box565 = some (box555, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good555 good564

noncomputable def box566 : Box := ⟨21757952,21889024,27262976,27525120,6946816,7340032⟩
theorem cut566 : split 'Y' box566 = some (box524, box565) := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := RootGood.of_split cut566 good524 good565

noncomputable def box567 : Box := ⟨21889024,21954560,27262976,27328512,6946816,7143424⟩
noncomputable def cert567 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨21889024,21921792,27328512,27394048,6946816,7045120⟩
noncomputable def cert568 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨21921792,21954560,27328512,27394048,6946816,7045120⟩
noncomputable def cert569 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTXLLLYTXLLLLXLYLL"⟩
theorem ok569 : PieceCert.flat 12 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨21889024,21954560,27328512,27394048,6946816,7045120⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨21889024,21921792,27328512,27394048,7045120,7143424⟩
noncomputable def cert571 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok571 : PieceCert.flat 12 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨21921792,21954560,27328512,27394048,7045120,7143424⟩
noncomputable def cert572 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLLTXLYLTLLL"⟩
theorem ok572 : PieceCert.flat 12 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨21889024,21954560,27328512,27394048,7045120,7143424⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨21889024,21954560,27328512,27394048,6946816,7143424⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨21889024,21954560,27262976,27394048,6946816,7143424⟩
theorem cut575 : split 'Y' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨21954560,22020096,27262976,27328512,6946816,7045120⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLLTXYLLYLLXLYLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨21954560,22020096,27262976,27328512,7045120,7143424⟩
noncomputable def cert577 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLXLLYTXLLXLLTXLYLTLLL"⟩
theorem ok577 : PieceCert.flat 12 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨21954560,22020096,27262976,27328512,6946816,7143424⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨21954560,21987328,27328512,27394048,6946816,7045120⟩
noncomputable def cert579 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLLLYTXLLLLXLYLLTLL"⟩
theorem ok579 : PieceCert.flat 12 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨21987328,22020096,27328512,27394048,6946816,7045120⟩
noncomputable def cert580 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨21954560,22020096,27328512,27394048,6946816,7045120⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨21954560,21987328,27328512,27394048,7045120,7143424⟩
noncomputable def cert582 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYLLLXYLLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨21987328,22020096,27328512,27394048,7045120,7143424⟩
noncomputable def cert583 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok583 : PieceCert.flat 12 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨21954560,22020096,27328512,27394048,7045120,7143424⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨21954560,22020096,27328512,27394048,6946816,7143424⟩
theorem cut585 : split 'T' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨21954560,22020096,27262976,27394048,6946816,7143424⟩
theorem cut586 : split 'Y' box586 = some (box578, box585) := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := RootGood.of_split cut586 good578 good585

noncomputable def box587 : Box := ⟨21889024,22020096,27262976,27394048,6946816,7143424⟩
theorem cut587 : split 'X' box587 = some (box575, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good575 good586

noncomputable def box588 : Box := ⟨21889024,21954560,27262976,27328512,7143424,7340032⟩
noncomputable def cert588 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok588 : PieceCert.flat 12 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨21889024,21954560,27328512,27394048,7143424,7340032⟩
noncomputable def cert589 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨21889024,21954560,27262976,27394048,7143424,7340032⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨21954560,22020096,27262976,27328512,7143424,7241728⟩
noncomputable def cert591 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLLYTXLLLTLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨21954560,22020096,27262976,27328512,7241728,7340032⟩
noncomputable def cert592 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok592 : PieceCert.flat 12 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨21954560,22020096,27262976,27328512,7143424,7340032⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨21954560,21987328,27328512,27394048,7143424,7241728⟩
noncomputable def cert594 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLLXLYLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨21987328,22020096,27328512,27394048,7143424,7241728⟩
noncomputable def cert595 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYTLLLXLYLLTLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨21954560,22020096,27328512,27394048,7143424,7241728⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨21954560,22020096,27328512,27394048,7241728,7340032⟩
noncomputable def cert597 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLYLLLYTXLYLTLLLTLXYLLL"⟩
theorem ok597 : PieceCert.flat 12 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨21954560,22020096,27328512,27394048,7143424,7340032⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨21954560,22020096,27262976,27394048,7143424,7340032⟩
theorem cut599 : split 'Y' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨21889024,22020096,27262976,27394048,7143424,7340032⟩
theorem cut600 : split 'X' box600 = some (box590, box599) := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := RootGood.of_split cut600 good590 good599

noncomputable def box601 : Box := ⟨21889024,22020096,27262976,27394048,6946816,7340032⟩
theorem cut601 : split 'T' box601 = some (box587, box600) := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := RootGood.of_split cut601 good587 good600

noncomputable def box602 : Box := ⟨21889024,21921792,27394048,27459584,6946816,7045120⟩
noncomputable def cert602 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLLLYTXLLLLXLYLLTLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨21921792,21954560,27394048,27459584,6946816,7045120⟩
noncomputable def cert603 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok603 : PieceCert.flat 12 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨21889024,21954560,27394048,27459584,6946816,7045120⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨21889024,21921792,27394048,27459584,7045120,7143424⟩
noncomputable def cert605 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXYTLLLLXYLLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨21921792,21954560,27394048,27459584,7045120,7143424⟩
noncomputable def cert606 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨21889024,21954560,27394048,27459584,7045120,7143424⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨21889024,21954560,27394048,27459584,6946816,7143424⟩
theorem cut608 : split 'T' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨21889024,21954560,27459584,27525120,6946816,7143424⟩
noncomputable def cert609 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok609 : PieceCert.flat 12 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨21889024,21954560,27394048,27525120,6946816,7143424⟩
theorem cut610 : split 'Y' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨21954560,22020096,27394048,27459584,6946816,7143424⟩
noncomputable def cert611 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨21954560,22020096,27459584,27525120,6946816,7143424⟩
noncomputable def cert612 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok612 : PieceCert.flat 12 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨21954560,22020096,27394048,27525120,6946816,7143424⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨21889024,22020096,27394048,27525120,6946816,7143424⟩
theorem cut614 : split 'X' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨21889024,21954560,27394048,27459584,7143424,7241728⟩
noncomputable def cert615 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXLLXLLYTXLLXLLTLL"⟩
theorem ok615 : PieceCert.flat 12 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨21889024,21954560,27394048,27459584,7241728,7340032⟩
noncomputable def cert616 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨21889024,21954560,27394048,27459584,7143424,7340032⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨21889024,21954560,27459584,27525120,7143424,7340032⟩
noncomputable def cert618 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok618 : PieceCert.flat 12 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨21889024,21954560,27394048,27525120,7143424,7340032⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨21954560,22020096,27394048,27459584,7143424,7340032⟩
noncomputable def cert620 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok620 : PieceCert.flat 12 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨21954560,22020096,27459584,27525120,7143424,7340032⟩
noncomputable def cert621 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨21954560,22020096,27394048,27525120,7143424,7340032⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨21889024,22020096,27394048,27525120,7143424,7340032⟩
theorem cut623 : split 'X' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨21889024,22020096,27394048,27525120,6946816,7340032⟩
theorem cut624 : split 'T' box624 = some (box614, box623) := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := RootGood.of_split cut624 good614 good623

noncomputable def box625 : Box := ⟨21889024,22020096,27262976,27525120,6946816,7340032⟩
theorem cut625 : split 'Y' box625 = some (box601, box624) := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := RootGood.of_split cut625 good601 good624

noncomputable def box626 : Box := ⟨21757952,22020096,27262976,27525120,6946816,7340032⟩
theorem cut626 : split 'X' box626 = some (box566, box625) := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := RootGood.of_split cut626 good566 good625

noncomputable def box627 : Box := ⟨21757952,22020096,27262976,27525120,6553600,7340032⟩
theorem cut627 : split 'T' box627 = some (box513, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good513 good626

end SqPack.T2.Roots12.R_41_52_4

namespace SqPack.T2.Roots12.R_30_15_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 7, 3, 4, 0, 6, 0, 2, 5, 0, 0, 0, 6, 3, 1, 11, 0, 0, 0, 2, 0, 3, 0, 3, 1, 0, 4, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 2, 7, 4, 3, 2, 2, 0, 1, 2, 2, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 7, 0, 3, 0, 2, 0, 5, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 1, 4, 0, 1, 0, 8]
noncomputable def hs : Lines := [(5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5767168, [(13107200, 13631488, 18143040)]), (5767168, [(15204352, 15728640, 844590)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(15728640, 16252928, 1322360)]), (6291456, [(17301504, 17825792, 13204790)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (6815744, [(18874368, 19398656, 52336130)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (11010048, [(17301504, 17825792, 1921830)]), (11010048, [(17825792, 18350080, 467510)]), (11010048, [(18350080, 18874368, 12237180)])]
noncomputable def vs : Lines := [(13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(4718592, 5242880, 152027170)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(8912896, 9437184, 2471670)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(11010048, 11534336, 5805750)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(7864320, 8388608, 7888290)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 12 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 25 12 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,15794176,7864320,7929856,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15728640,15794176,7929856,7995392,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLTXYLLYLLLYTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15728640,15794176,7864320,7995392,524288,720896⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15794176,15859712,7864320,7929856,524288,720896⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15794176,15859712,7929856,7995392,524288,622592⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXYLLYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨15794176,15859712,7929856,7995392,622592,720896⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3],
  "XYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨15794176,15859712,7929856,7995392,524288,720896⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨15794176,15859712,7864320,7995392,524288,720896⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨15728640,15859712,7864320,7995392,524288,720896⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨15728640,15859712,7864320,7995392,720896,917504⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXLYLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨15728640,15859712,7864320,7995392,524288,917504⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨15728640,15794176,7995392,8126464,524288,720896⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLXYLLLLYLLXYLLYLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15794176,15859712,7995392,8126464,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨15728640,15859712,7995392,8126464,524288,720896⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨15728640,15794176,7995392,8126464,720896,917504⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨15794176,15859712,7995392,8126464,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨15728640,15859712,7995392,8126464,720896,917504⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨15728640,15859712,7995392,8126464,524288,917504⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨15728640,15859712,7864320,8126464,524288,917504⟩
theorem cut18 : split 'Y' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨15859712,15925248,7864320,7929856,524288,720896⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨15859712,15892480,7929856,7995392,524288,622592⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨15892480,15925248,7929856,7995392,524288,622592⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨15859712,15925248,7929856,7995392,524288,622592⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨15859712,15925248,7929856,7995392,622592,720896⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨15859712,15925248,7929856,7995392,524288,720896⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨15859712,15925248,7864320,7995392,524288,720896⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨15925248,15990784,7864320,7929856,524288,720896⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨15925248,15990784,7929856,7995392,524288,622592⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨15925248,15990784,7929856,7995392,622592,720896⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨15925248,15990784,7929856,7995392,524288,720896⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨15925248,15990784,7864320,7995392,524288,720896⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨15859712,15990784,7864320,7995392,524288,720896⟩
theorem cut31 : split 'X' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨15859712,15990784,7864320,7995392,720896,917504⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLLYLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨15859712,15990784,7864320,7995392,524288,917504⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨15859712,15925248,7995392,8060928,524288,622592⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨15859712,15925248,7995392,8060928,622592,720896⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLLTXYLLYLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨15859712,15925248,7995392,8060928,524288,720896⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨15859712,15925248,8060928,8126464,524288,720896⟩
noncomputable def cert37 : PieceCert := ⟨[8, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨15859712,15925248,7995392,8126464,524288,720896⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨15925248,15990784,7995392,8060928,524288,622592⟩
noncomputable def cert39 : PieceCert := ⟨[1, 4, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨15925248,15990784,7995392,8060928,622592,720896⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTXLYLLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨15925248,15990784,7995392,8060928,524288,720896⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨15925248,15990784,8060928,8126464,524288,720896⟩
noncomputable def cert42 : PieceCert := ⟨[13, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 5, 5, 0, 0],
  "L"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨15925248,15990784,7995392,8126464,524288,720896⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨15859712,15990784,7995392,8126464,524288,720896⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨15859712,15925248,7995392,8060928,720896,917504⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨15859712,15925248,8060928,8126464,720896,917504⟩
noncomputable def cert46 : PieceCert := ⟨[1, 6, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨15859712,15925248,7995392,8126464,720896,917504⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨15925248,15990784,7995392,8060928,720896,917504⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLTLXLLYLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨15925248,15990784,8060928,8126464,720896,917504⟩
noncomputable def cert49 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨15925248,15990784,7995392,8126464,720896,917504⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨15859712,15990784,7995392,8126464,720896,917504⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨15859712,15990784,7995392,8126464,524288,917504⟩
theorem cut52 : split 'T' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨15859712,15990784,7864320,8126464,524288,917504⟩
theorem cut53 : split 'Y' box53 = some (box33, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good33 good52

noncomputable def box54 : Box := ⟨15728640,15990784,7864320,8126464,524288,917504⟩
theorem cut54 : split 'X' box54 = some (box18, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good18 good53

noncomputable def box55 : Box := ⟨15728640,15859712,7864320,7995392,917504,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨15728640,15859712,7995392,8126464,917504,1114112⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTXYLLLLYLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨15728640,15859712,7995392,8126464,1114112,1310720⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨15728640,15859712,7995392,8126464,917504,1310720⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨15728640,15859712,7864320,8126464,917504,1310720⟩
theorem cut59 : split 'Y' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨15859712,15990784,7864320,7995392,917504,1310720⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTXLLLTXLYLLLXYLLYLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨15859712,15925248,7995392,8126464,917504,1114112⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨15925248,15990784,7995392,8060928,917504,1114112⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨15925248,15990784,8060928,8126464,917504,1114112⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXLYTXLLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨15925248,15990784,7995392,8126464,917504,1114112⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨15859712,15990784,7995392,8126464,917504,1114112⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨15859712,15990784,7995392,8126464,1114112,1310720⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYTLLTXLYLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨15859712,15990784,7995392,8126464,917504,1310720⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨15859712,15990784,7864320,8126464,917504,1310720⟩
theorem cut68 : split 'Y' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨15728640,15990784,7864320,8126464,917504,1310720⟩
theorem cut69 : split 'X' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨15728640,15990784,7864320,8126464,524288,1310720⟩
theorem cut70 : split 'T' box70 = some (box54, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good54 good69

noncomputable def box71 : Box := ⟨15728640,15990784,8126464,8388608,524288,917504⟩
noncomputable def cert71 : PieceCert := ⟨[6, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨15728640,15859712,8126464,8388608,917504,1310720⟩
noncomputable def cert72 : PieceCert := ⟨[1, 4, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLLYLLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨15859712,15990784,8126464,8257536,917504,1310720⟩
noncomputable def cert73 : PieceCert := ⟨[1, 8, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXYLLLLYTLXYLLYLLLXYLLYTLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨15859712,15990784,8257536,8388608,917504,1310720⟩
noncomputable def cert74 : PieceCert := ⟨[10, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨15859712,15990784,8126464,8388608,917504,1310720⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨15728640,15990784,8126464,8388608,917504,1310720⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨15728640,15990784,8126464,8388608,524288,1310720⟩
theorem cut77 : split 'T' box77 = some (box71, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good71 good76

noncomputable def box78 : Box := ⟨15728640,15990784,7864320,8388608,524288,1310720⟩
theorem cut78 : split 'Y' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨15990784,16056320,7864320,7929856,524288,720896⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨15990784,16056320,7929856,7995392,524288,622592⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLTLLYLTLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨15990784,16056320,7929856,7995392,622592,720896⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨15990784,16056320,7929856,7995392,524288,720896⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨15990784,16056320,7864320,7995392,524288,720896⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨16056320,16121856,7864320,7995392,524288,720896⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLLLYLTLLXYLTLLYLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨15990784,16121856,7864320,7995392,524288,720896⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨15990784,16121856,7864320,7995392,720896,917504⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLTLXLYLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨15990784,16121856,7864320,7995392,524288,917504⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨15990784,16056320,7995392,8060928,524288,622592⟩
noncomputable def cert88 : PieceCert := ⟨[1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨15990784,16056320,7995392,8060928,622592,720896⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLLLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨15990784,16056320,7995392,8060928,524288,720896⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨15990784,16056320,8060928,8126464,524288,720896⟩
noncomputable def cert91 : PieceCert := ⟨[13, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 3, 0, 0, 4, 0, 0, 4, 0, 0],
  "L"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨15990784,16056320,7995392,8126464,524288,720896⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨16056320,16121856,7995392,8060928,524288,622592⟩
noncomputable def cert93 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨16056320,16121856,7995392,8060928,622592,720896⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨16056320,16121856,7995392,8060928,524288,720896⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨16056320,16121856,8060928,8126464,524288,720896⟩
noncomputable def cert96 : PieceCert := ⟨[8, 1, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨16056320,16121856,7995392,8126464,524288,720896⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨15990784,16121856,7995392,8126464,524288,720896⟩
theorem cut98 : split 'X' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨15990784,16056320,7995392,8060928,720896,917504⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨15990784,16056320,8060928,8126464,720896,917504⟩
noncomputable def cert100 : PieceCert := ⟨[1, 6, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨15990784,16056320,7995392,8126464,720896,917504⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨16056320,16121856,7995392,8060928,720896,917504⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLXLYLLXYLLYLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨16056320,16121856,8060928,8126464,720896,917504⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨16056320,16121856,7995392,8126464,720896,917504⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨15990784,16121856,7995392,8126464,720896,917504⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨15990784,16121856,7995392,8126464,524288,917504⟩
theorem cut106 : split 'T' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨15990784,16121856,7864320,8126464,524288,917504⟩
theorem cut107 : split 'Y' box107 = some (box87, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good87 good106

noncomputable def box108 : Box := ⟨16121856,16187392,7864320,7995392,524288,720896⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨16187392,16252928,7864320,7929856,524288,720896⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨16187392,16252928,7929856,7995392,524288,720896⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨16187392,16252928,7864320,7995392,524288,720896⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨16121856,16252928,7864320,7995392,524288,720896⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨16121856,16252928,7864320,7995392,720896,917504⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTXYLLLLTXYLLYLLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨16121856,16252928,7864320,7995392,524288,917504⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨16121856,16187392,7995392,8060928,524288,622592⟩
noncomputable def cert115 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLLLYLLTLXLYLLYTLXYLLYLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨16121856,16187392,7995392,8060928,622592,720896⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨16121856,16187392,7995392,8060928,524288,720896⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨16121856,16187392,8060928,8126464,524288,720896⟩
noncomputable def cert118 : PieceCert := ⟨[8, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨16121856,16187392,7995392,8126464,524288,720896⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨16187392,16220160,7995392,8060928,524288,622592⟩
noncomputable def cert120 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨16220160,16252928,7995392,8060928,524288,622592⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨16187392,16252928,7995392,8060928,524288,622592⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨16187392,16252928,7995392,8060928,622592,720896⟩
noncomputable def cert123 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨16187392,16252928,7995392,8060928,524288,720896⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨16187392,16252928,8060928,8126464,524288,720896⟩
noncomputable def cert125 : PieceCert := ⟨[8, 0, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨16187392,16252928,7995392,8126464,524288,720896⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨16121856,16252928,7995392,8126464,524288,720896⟩
theorem cut127 : split 'X' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨16121856,16187392,7995392,8060928,720896,917504⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLLYTLLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨16121856,16187392,8060928,8126464,720896,917504⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨16121856,16187392,7995392,8126464,720896,917504⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨16187392,16252928,7995392,8060928,720896,819200⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨16187392,16252928,7995392,8060928,819200,917504⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨16187392,16252928,7995392,8060928,720896,917504⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨16187392,16252928,8060928,8126464,720896,819200⟩
noncomputable def cert134 : PieceCert := ⟨[1, 6, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨16187392,16252928,8060928,8126464,819200,917504⟩
noncomputable def cert135 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLLTLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨16187392,16252928,8060928,8126464,720896,917504⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨16187392,16252928,7995392,8126464,720896,917504⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨16121856,16252928,7995392,8126464,720896,917504⟩
theorem cut138 : split 'X' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨16121856,16252928,7995392,8126464,524288,917504⟩
theorem cut139 : split 'T' box139 = some (box127, box138) := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := RootGood.of_split cut139 good127 good138

noncomputable def box140 : Box := ⟨16121856,16252928,7864320,8126464,524288,917504⟩
theorem cut140 : split 'Y' box140 = some (box114, box139) := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := RootGood.of_split cut140 good114 good139

noncomputable def box141 : Box := ⟨15990784,16252928,7864320,8126464,524288,917504⟩
theorem cut141 : split 'X' box141 = some (box107, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good107 good140

noncomputable def box142 : Box := ⟨15990784,16121856,7864320,7995392,917504,1310720⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok142 : PieceCert.flat 12 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨15990784,16056320,7995392,8126464,917504,1114112⟩
noncomputable def cert143 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨16056320,16121856,7995392,8060928,917504,1114112⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨16056320,16121856,8060928,8126464,917504,1114112⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨16056320,16121856,7995392,8126464,917504,1114112⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨15990784,16121856,7995392,8126464,917504,1114112⟩
theorem cut147 : split 'X' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨15990784,16056320,7995392,8126464,1114112,1310720⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLLTXYLTLLYLTLLXLYLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨16056320,16121856,7995392,8126464,1114112,1310720⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨15990784,16121856,7995392,8126464,1114112,1310720⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨15990784,16121856,7995392,8126464,917504,1310720⟩
theorem cut151 : split 'T' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨15990784,16121856,7864320,8126464,917504,1310720⟩
theorem cut152 : split 'Y' box152 = some (box142, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good142 good151

noncomputable def box153 : Box := ⟨16121856,16252928,7864320,7995392,917504,1310720⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨16121856,16187392,7995392,8060928,917504,1114112⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok154 : PieceCert.flat 12 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨16121856,16187392,8060928,8126464,917504,1114112⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLXLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨16121856,16187392,7995392,8126464,917504,1114112⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨16187392,16252928,7995392,8060928,917504,1114112⟩
noncomputable def cert157 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨16187392,16252928,8060928,8126464,917504,1114112⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok158 : PieceCert.flat 12 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨16187392,16252928,7995392,8126464,917504,1114112⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨16121856,16252928,7995392,8126464,917504,1114112⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨16121856,16187392,7995392,8126464,1114112,1310720⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨16187392,16252928,7995392,8126464,1114112,1310720⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLTLLYTLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨16121856,16252928,7995392,8126464,1114112,1310720⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨16121856,16252928,7995392,8126464,917504,1310720⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨16121856,16252928,7864320,8126464,917504,1310720⟩
theorem cut165 : split 'Y' box165 = some (box153, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good153 good164

noncomputable def box166 : Box := ⟨15990784,16252928,7864320,8126464,917504,1310720⟩
theorem cut166 : split 'X' box166 = some (box152, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good152 good165

noncomputable def box167 : Box := ⟨15990784,16252928,7864320,8126464,524288,1310720⟩
theorem cut167 : split 'T' box167 = some (box141, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good141 good166

noncomputable def box168 : Box := ⟨15990784,16252928,8126464,8388608,524288,917504⟩
noncomputable def cert168 : PieceCert := ⟨[10, 2, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨15990784,16121856,8126464,8257536,917504,1114112⟩
noncomputable def cert169 : PieceCert := ⟨[1, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLLYLLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨15990784,16056320,8126464,8257536,1114112,1310720⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok170 : PieceCert.flat 12 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨16056320,16121856,8126464,8257536,1114112,1310720⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLXYLLYLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨15990784,16121856,8126464,8257536,1114112,1310720⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨15990784,16121856,8126464,8257536,917504,1310720⟩
theorem cut173 : split 'T' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨15990784,16121856,8257536,8388608,917504,1310720⟩
noncomputable def cert174 : PieceCert := ⟨[13, 0, 1, 2, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 5, 5, 0, 0],
  "L"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨15990784,16121856,8126464,8388608,917504,1310720⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨16121856,16252928,8126464,8257536,917504,1114112⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYTLLLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨16121856,16187392,8126464,8257536,1114112,1310720⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨16187392,16252928,8126464,8257536,1114112,1310720⟩
noncomputable def cert178 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLXLYLLLXYLLYLLTLXLYLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨16121856,16252928,8126464,8257536,1114112,1310720⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨16121856,16252928,8126464,8257536,917504,1310720⟩
theorem cut180 : split 'T' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨16121856,16252928,8257536,8388608,917504,1310720⟩
noncomputable def cert181 : PieceCert := ⟨[13, 0, 4, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 3, 0, 0, 3, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 5, 5, 0, 0],
  "L"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨16121856,16252928,8126464,8388608,917504,1310720⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨15990784,16252928,8126464,8388608,917504,1310720⟩
theorem cut183 : split 'X' box183 = some (box175, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good175 good182

noncomputable def box184 : Box := ⟨15990784,16252928,8126464,8388608,524288,1310720⟩
theorem cut184 : split 'T' box184 = some (box168, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good168 good183

noncomputable def box185 : Box := ⟨15990784,16252928,7864320,8388608,524288,1310720⟩
theorem cut185 : split 'Y' box185 = some (box167, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good167 good184

noncomputable def box186 : Box := ⟨15728640,16252928,7864320,8388608,524288,1310720⟩
theorem cut186 : split 'X' box186 = some (box78, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good78 good185

noncomputable def box187 : Box := ⟨15728640,15859712,7864320,7995392,1310720,1703936⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok187 : PieceCert.flat 12 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨15728640,15859712,7995392,8126464,1310720,1507328⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLLLYTLLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨15728640,15859712,7995392,8126464,1507328,1703936⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLXYLLLTXLLLYTLXYLLLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨15728640,15859712,7995392,8126464,1310720,1703936⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨15728640,15859712,7864320,8126464,1310720,1703936⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨15859712,15990784,7864320,7995392,1310720,1703936⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨15859712,15990784,7995392,8126464,1310720,1703936⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok193 : PieceCert.flat 12 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨15859712,15990784,7864320,8126464,1310720,1703936⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨15728640,15990784,7864320,8126464,1310720,1703936⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨15728640,15859712,7864320,7995392,1703936,2097152⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLLXYTLLTLLYLTLXLYLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨15728640,15859712,7995392,8126464,1703936,1900544⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXYLTLLLTLLYTLLL"⟩
theorem ok197 : PieceCert.flat 12 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨15728640,15859712,7995392,8126464,1900544,2097152⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLLLTLLYLTLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨15728640,15859712,7995392,8126464,1703936,2097152⟩
theorem cut199 : split 'T' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨15728640,15859712,7864320,8126464,1703936,2097152⟩
theorem cut200 : split 'Y' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨15859712,15990784,7864320,7995392,1703936,1900544⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLLYLTXYLLYLLXYLLL"⟩
theorem ok201 : PieceCert.flat 12 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨15859712,15990784,7864320,7995392,1900544,2097152⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨15859712,15990784,7864320,7995392,1703936,2097152⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨15859712,15990784,7995392,8126464,1703936,2097152⟩
noncomputable def cert204 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLTLXLYLLXYLTXLLLYLTXYLLLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨15859712,15990784,7864320,8126464,1703936,2097152⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨15728640,15990784,7864320,8126464,1703936,2097152⟩
theorem cut206 : split 'X' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨15728640,15990784,7864320,8126464,1310720,2097152⟩
theorem cut207 : split 'T' box207 = some (box195, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good195 good206

noncomputable def box208 : Box := ⟨15728640,15859712,8126464,8388608,1310720,1703936⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTLXLYLLLL"⟩
theorem ok208 : PieceCert.flat 12 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨15859712,15990784,8126464,8257536,1310720,1703936⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTXLYLLLTLLYTLXLLL"⟩
theorem ok209 : PieceCert.flat 12 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨15859712,15990784,8257536,8388608,1310720,1703936⟩
noncomputable def cert210 : PieceCert := ⟨[10, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨15859712,15990784,8126464,8388608,1310720,1703936⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨15728640,15990784,8126464,8388608,1310720,1703936⟩
theorem cut212 : split 'X' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨15728640,15859712,8126464,8257536,1703936,2097152⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLXLYLLLYLLXYTLLLYLTLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨15728640,15859712,8257536,8388608,1703936,2097152⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  "TXLYLLXYLLYLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨15728640,15859712,8126464,8388608,1703936,2097152⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨15859712,15990784,8126464,8257536,1703936,2097152⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨15859712,15990784,8257536,8388608,1703936,2097152⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨15859712,15990784,8126464,8388608,1703936,2097152⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨15728640,15990784,8126464,8388608,1703936,2097152⟩
theorem cut219 : split 'X' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨15728640,15990784,8126464,8388608,1310720,2097152⟩
theorem cut220 : split 'T' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨15728640,15990784,7864320,8388608,1310720,2097152⟩
theorem cut221 : split 'Y' box221 = some (box207, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good207 good220

noncomputable def box222 : Box := ⟨15990784,16121856,7864320,7995392,1310720,1703936⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok222 : PieceCert.flat 12 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨15990784,16121856,7995392,8126464,1310720,1507328⟩
noncomputable def cert223 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLLTLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨15990784,16121856,7995392,8126464,1507328,1703936⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTLLTXLYLLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨15990784,16121856,7995392,8126464,1310720,1703936⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨15990784,16121856,7864320,8126464,1310720,1703936⟩
theorem cut226 : split 'Y' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨16121856,16252928,7864320,7995392,1310720,1507328⟩
noncomputable def cert227 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLXYLLLYLTXYLLLL"⟩
theorem ok227 : PieceCert.flat 12 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨16121856,16252928,7864320,7995392,1507328,1703936⟩
noncomputable def cert228 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨16121856,16252928,7864320,7995392,1310720,1703936⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨16121856,16187392,7995392,8126464,1310720,1507328⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok230 : PieceCert.flat 12 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨16187392,16252928,7995392,8126464,1310720,1507328⟩
noncomputable def cert231 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨16121856,16252928,7995392,8126464,1310720,1507328⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨16121856,16187392,7995392,8126464,1507328,1703936⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨16187392,16252928,7995392,8060928,1507328,1703936⟩
noncomputable def cert234 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok234 : PieceCert.flat 12 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨16187392,16252928,8060928,8126464,1507328,1605632⟩
noncomputable def cert235 : PieceCert := ⟨[1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨16187392,16252928,8060928,8126464,1605632,1703936⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨16187392,16252928,8060928,8126464,1507328,1703936⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨16187392,16252928,7995392,8126464,1507328,1703936⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨16121856,16252928,7995392,8126464,1507328,1703936⟩
theorem cut239 : split 'X' box239 = some (box233, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good233 good238

noncomputable def box240 : Box := ⟨16121856,16252928,7995392,8126464,1310720,1703936⟩
theorem cut240 : split 'T' box240 = some (box232, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good232 good239

noncomputable def box241 : Box := ⟨16121856,16252928,7864320,8126464,1310720,1703936⟩
theorem cut241 : split 'Y' box241 = some (box229, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good229 good240

noncomputable def box242 : Box := ⟨15990784,16252928,7864320,8126464,1310720,1703936⟩
theorem cut242 : split 'X' box242 = some (box226, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good226 good241

noncomputable def box243 : Box := ⟨15990784,16121856,7864320,8126464,1703936,2097152⟩
noncomputable def cert243 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTXYLLYLTLLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨16121856,16252928,7864320,7995392,1703936,2097152⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨16121856,16187392,7995392,8126464,1703936,1900544⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
theorem ok245 : PieceCert.flat 12 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨16187392,16252928,7995392,8060928,1703936,1900544⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTXLLLYLTLXLYLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨16187392,16252928,8060928,8126464,1703936,1802240⟩
noncomputable def cert247 : PieceCert := ⟨[2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨16187392,16252928,8060928,8126464,1802240,1900544⟩
noncomputable def cert248 : PieceCert := ⟨[2, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLYLLTLXLLYTLLTLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨16187392,16252928,8060928,8126464,1703936,1900544⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨16187392,16252928,7995392,8126464,1703936,1900544⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨16121856,16252928,7995392,8126464,1703936,1900544⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨16121856,16187392,7995392,8126464,1900544,2097152⟩
noncomputable def cert252 : PieceCert := ⟨[2, 0, 0, 5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLLTXLLL"⟩
theorem ok252 : PieceCert.flat 12 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨16187392,16252928,7995392,8060928,1900544,2097152⟩
noncomputable def cert253 : PieceCert := ⟨[2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLL"⟩
theorem ok253 : PieceCert.flat 12 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨16187392,16252928,8060928,8126464,1900544,2097152⟩
noncomputable def cert254 : PieceCert := ⟨[2, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLXLLXLYTLLTXLLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨16187392,16252928,7995392,8126464,1900544,2097152⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨16121856,16252928,7995392,8126464,1900544,2097152⟩
theorem cut256 : split 'X' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨16121856,16252928,7995392,8126464,1703936,2097152⟩
theorem cut257 : split 'T' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨16121856,16252928,7864320,8126464,1703936,2097152⟩
theorem cut258 : split 'Y' box258 = some (box244, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good244 good257

noncomputable def box259 : Box := ⟨15990784,16252928,7864320,8126464,1703936,2097152⟩
theorem cut259 : split 'X' box259 = some (box243, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good243 good258

noncomputable def box260 : Box := ⟨15990784,16252928,7864320,8126464,1310720,2097152⟩
theorem cut260 : split 'T' box260 = some (box242, box259) := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := RootGood.of_split cut260 good242 good259

noncomputable def box261 : Box := ⟨15990784,16056320,8126464,8257536,1310720,1507328⟩
noncomputable def cert261 : PieceCert := ⟨[1, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨16056320,16121856,8126464,8257536,1310720,1507328⟩
noncomputable def cert262 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLTLLTLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨15990784,16121856,8126464,8257536,1310720,1507328⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨15990784,16121856,8126464,8257536,1507328,1703936⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLYLLLTLXLYLL"⟩
theorem ok264 : PieceCert.flat 12 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨15990784,16121856,8126464,8257536,1310720,1703936⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨15990784,16121856,8257536,8388608,1310720,1703936⟩
noncomputable def cert266 : PieceCert := ⟨[1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXYLLYTLLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨15990784,16121856,8126464,8388608,1310720,1703936⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨16121856,16187392,8126464,8257536,1310720,1507328⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTXLYLLL"⟩
theorem ok268 : PieceCert.flat 12 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨16187392,16252928,8126464,8192000,1310720,1507328⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLXLYLLYTLLTLLXYLLYLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨16187392,16252928,8192000,8257536,1310720,1507328⟩
noncomputable def cert270 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXLYTLLL"⟩
theorem ok270 : PieceCert.flat 12 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨16187392,16252928,8126464,8257536,1310720,1507328⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨16121856,16252928,8126464,8257536,1310720,1507328⟩
theorem cut272 : split 'X' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨16121856,16187392,8126464,8257536,1507328,1703936⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨16187392,16252928,8126464,8192000,1507328,1703936⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXLYTLXLYTLLLTLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨16187392,16252928,8192000,8257536,1507328,1605632⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨16187392,16252928,8192000,8257536,1605632,1703936⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨16187392,16252928,8192000,8257536,1507328,1703936⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨16187392,16252928,8126464,8257536,1507328,1703936⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨16121856,16252928,8126464,8257536,1507328,1703936⟩
theorem cut279 : split 'X' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨16121856,16252928,8126464,8257536,1310720,1703936⟩
theorem cut280 : split 'T' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨16121856,16252928,8257536,8388608,1310720,1703936⟩
noncomputable def cert281 : PieceCert := ⟨[2, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXYTLLLYTXLYLLLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨16121856,16252928,8126464,8388608,1310720,1703936⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨15990784,16252928,8126464,8388608,1310720,1703936⟩
theorem cut283 : split 'X' box283 = some (box267, box282) := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := RootGood.of_split cut283 good267 good282

noncomputable def box284 : Box := ⟨15990784,16121856,8126464,8388608,1703936,2097152⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTXLLLLTXYLLYLLXLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨16121856,16187392,8126464,8257536,1703936,1900544⟩
noncomputable def cert285 : PieceCert := ⟨[1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTXLYLLLTLLTXYLLYLLXLL"⟩
theorem ok285 : PieceCert.flat 12 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨16187392,16220160,8126464,8192000,1703936,1802240⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨16220160,16252928,8126464,8159232,1703936,1802240⟩
noncomputable def cert287 : PieceCert := ⟨[2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXYLLLLYTXYLLLLLXYTLLLYLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨16220160,16252928,8159232,8192000,1703936,1802240⟩
noncomputable def cert288 : PieceCert := ⟨[2, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok288 : PieceCert.flat 12 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨16220160,16252928,8126464,8192000,1703936,1802240⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨16187392,16252928,8126464,8192000,1703936,1802240⟩
theorem cut290 : split 'X' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨16187392,16220160,8126464,8192000,1802240,1900544⟩
noncomputable def cert291 : PieceCert := ⟨[2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLLTLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨16220160,16252928,8126464,8192000,1802240,1900544⟩
noncomputable def cert292 : PieceCert := ⟨[2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨16187392,16252928,8126464,8192000,1802240,1900544⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨16187392,16252928,8126464,8192000,1703936,1900544⟩
theorem cut294 : split 'T' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨16187392,16252928,8192000,8257536,1703936,1900544⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLLXLYTLLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨16187392,16252928,8126464,8257536,1703936,1900544⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨16121856,16252928,8126464,8257536,1703936,1900544⟩
theorem cut297 : split 'X' box297 = some (box285, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good285 good296

noncomputable def box298 : Box := ⟨16121856,16187392,8126464,8257536,1900544,2097152⟩
noncomputable def cert298 : PieceCert := ⟨[2, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok298 : PieceCert.flat 12 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨16187392,16220160,8126464,8192000,1900544,1998848⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLLTXLLXLYLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨16220160,16252928,8126464,8192000,1900544,1998848⟩
noncomputable def cert300 : PieceCert := ⟨[2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXLYTLLTLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨16187392,16252928,8126464,8192000,1900544,1998848⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨16187392,16252928,8126464,8192000,1998848,2097152⟩
noncomputable def cert302 : PieceCert := ⟨[2, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXYLLYLLXLYLTLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨16187392,16252928,8126464,8192000,1900544,2097152⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨16187392,16252928,8192000,8257536,1900544,2097152⟩
noncomputable def cert304 : PieceCert := ⟨[2, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLXLYLLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨16187392,16252928,8126464,8257536,1900544,2097152⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨16121856,16252928,8126464,8257536,1900544,2097152⟩
theorem cut306 : split 'X' box306 = some (box298, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good298 good305

noncomputable def box307 : Box := ⟨16121856,16252928,8126464,8257536,1703936,2097152⟩
theorem cut307 : split 'T' box307 = some (box297, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good297 good306

noncomputable def box308 : Box := ⟨16121856,16252928,8257536,8388608,1703936,1900544⟩
noncomputable def cert308 : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYTLXLLLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨16121856,16187392,8257536,8388608,1900544,2097152⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 6, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨16187392,16252928,8257536,8388608,1900544,2097152⟩
noncomputable def cert310 : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok310 : PieceCert.flat 12 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨16121856,16252928,8257536,8388608,1900544,2097152⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨16121856,16252928,8257536,8388608,1703936,2097152⟩
theorem cut312 : split 'T' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨16121856,16252928,8126464,8388608,1703936,2097152⟩
theorem cut313 : split 'Y' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨15990784,16252928,8126464,8388608,1703936,2097152⟩
theorem cut314 : split 'X' box314 = some (box284, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good284 good313

noncomputable def box315 : Box := ⟨15990784,16252928,8126464,8388608,1310720,2097152⟩
theorem cut315 : split 'T' box315 = some (box283, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good283 good314

noncomputable def box316 : Box := ⟨15990784,16252928,7864320,8388608,1310720,2097152⟩
theorem cut316 : split 'Y' box316 = some (box260, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good260 good315

noncomputable def box317 : Box := ⟨15728640,16252928,7864320,8388608,1310720,2097152⟩
theorem cut317 : split 'X' box317 = some (box221, box316) := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := RootGood.of_split cut317 good221 good316

noncomputable def box318 : Box := ⟨15728640,16252928,7864320,8388608,524288,2097152⟩
theorem cut318 : split 'T' box318 = some (box186, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good186 good317

theorem top : box318 = rootBox 30 15 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 30 15 524288 2097152) := top ▸ good318

#print axioms good

end SqPack.T2.Roots12.R_30_15_2

namespace SqPack.T2.Roots12.R_35_52_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 0, 0, 0, 0, 0, 12, 0, 0, 8, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 12, 0]
noncomputable def hs : Lines := [(24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27262976, [(22020096, 22544384, 15061710)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)])]
noncomputable def vs : Lines := [(15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 46 13 28 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 14 45 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18612224,27262976,27787264,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18612224,18874368,27262976,27787264,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXLLTXLLXLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18874368,27262976,27787264,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18350080,18612224,27262976,27787264,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLLXLYLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18612224,18874368,27262976,27787264,4980736,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLYLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18350080,18874368,27262976,27787264,4980736,5767168⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18350080,18874368,27262976,27787264,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨18350080,18612224,27262976,27525120,5767168,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18350080,18612224,27525120,27787264,5767168,6553600⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18350080,18612224,27262976,27787264,5767168,6553600⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18612224,18874368,27262976,27525120,5767168,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18612224,18874368,27525120,27787264,5767168,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYTLXLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18612224,18874368,27262976,27787264,5767168,6553600⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18350080,18874368,27262976,27787264,5767168,6553600⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨18350080,18612224,27262976,27525120,6553600,7340032⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYLTLXLLXYTLLLYLTXLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18350080,18612224,27525120,27787264,6553600,6946816⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLLYTLXLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18350080,18612224,27525120,27787264,6946816,7340032⟩
noncomputable def cert16 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLLXLLYTXLLXLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18350080,18612224,27525120,27787264,6553600,7340032⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18350080,18612224,27262976,27787264,6553600,7340032⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨18612224,18874368,27262976,27525120,6553600,6946816⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLXYLLLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18612224,18874368,27262976,27525120,6946816,7340032⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLLYTXYLLYLLXLYTLLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18612224,18874368,27262976,27525120,6553600,7340032⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨18612224,18874368,27525120,27787264,6553600,6946816⟩
noncomputable def cert22 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLTLXLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18612224,18874368,27525120,27787264,6946816,7340032⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYLTXLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18612224,18874368,27525120,27787264,6553600,7340032⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨18612224,18874368,27262976,27787264,6553600,7340032⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨18350080,18874368,27262976,27787264,6553600,7340032⟩
theorem cut26 : split 'X' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨18350080,18874368,27262976,27787264,5767168,7340032⟩
theorem cut27 : split 'T' box27 = some (box13, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good13 good26

noncomputable def box28 : Box := ⟨18350080,18874368,27262976,27787264,4194304,7340032⟩
theorem cut28 : split 'T' box28 = some (box6, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good6 good27

theorem top : box28 = rootBox 35 52 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 35 52 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T2.Roots12.R_35_52_4

namespace SqPack.T2.Roots12.R_36_27_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 10, 1, 1, 9, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 7, 0, 1, 1, 8, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 7, 1, 0, 7, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 8, 12]
noncomputable def hs : Lines := [(11010048, [(17301504, 17825792, 1921830)]), (11010048, [(18350080, 18874368, 12237180)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13107200, [(19922944, 20447232, 10901180)]), (13107200, [(22020096, 22544384, 6581140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (14680064, [(20447232, 20971520, 21631940)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17825792, [(19922944, 20447232, 46606080)])]
noncomputable def vs : Lines := [(15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (17301504, [(11010048, 11534336, 5805750)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19922944, [(12058624, 12582912, 21168100)]), (19922944, [(12582912, 13107200, 12851590)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (20447232, [(11534336, 12058624, 9442800)]), (20447232, [(12058624, 12582912, 5521190)]), (20447232, [(12582912, 13107200, 24356240)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(13107200, 13631488, 22975830)]), (22544384, [(13107200, 13631488, 36966610)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 21 14 30 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 30 14 21 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,14155776,14417920,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTXLLLLXYTLXLLTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19136512,14417920,14680064,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19136512,14155776,14680064,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19136512,19398656,14155776,14680064,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0],
  [6, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,19398656,14155776,14680064,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18874368,19136512,14155776,14680064,2621440,3145728⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLYLLXLYLLTXLLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨19136512,19398656,14155776,14680064,2621440,3145728⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1],
  [5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18874368,19398656,14155776,14680064,2621440,3145728⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨18874368,19398656,14155776,14680064,2097152,3145728⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨18874368,19398656,14155776,14680064,3145728,3670016⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYLLLYTXYLLLXLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18874368,19398656,14155776,14680064,3670016,4194304⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18874368,19398656,14155776,14680064,3145728,4194304⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18874368,19398656,14155776,14680064,2097152,4194304⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

theorem top : box12 = rootBox 36 27 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 36 27 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T2.Roots12.R_36_27_3

namespace SqPack.T2.Roots12.R_16_29_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 14, 14, 0, 11, 9, 2, 2, 0, 1, 3, 2, 0, 0, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 4, 0, 3, 11, 0, 0, 0, 7, 1, 0, 0, 0, 9, 0, 1, 0, 11, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 26, 3, 7, 0, 0, 0, 12, 1, 13, 0, 0, 0, 2, 0, 1, 3, 0, 3, 1, 0, 3, 2, 6, 0, 1, 2, 0, 5, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 14, 13]
noncomputable def hs : Lines := [(12058624, [(8388608, 8912896, 62715830)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (16252928, [(4718592, 5242880, 122143060)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)])]
noncomputable def vs : Lines := [(5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(15728640, 16252928, 93187980)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (6291456, [(15204352, 15728640, 14770860)]), (6291456, [(17301504, 17825792, 13204790)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(14680064, 15204352, 28806250)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 23 14 9 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 14 22 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,15204352,15466496,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8650752,15466496,15728640,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLLXYTLLTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8650752,15204352,15728640,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8650752,8912896,15204352,15728640,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8388608,8912896,15204352,15728640,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8388608,8912896,15204352,15728640,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1],
  [2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8388608,8912896,15204352,15728640,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8388608,8912896,15204352,15728640,5767168,7340032⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1],
  [0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYTXLLXLLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8388608,8912896,15204352,15728640,4194304,7340032⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

theorem top : box8 = rootBox 16 29 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 16 29 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_16_29_4

namespace SqPack.T2.Roots12.R_9_54_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 10, 6, 0, 0, 0, 0, 0, 0, 4, 1, 9, 5, 1, 0, 0, 1, 3, 1, 0, 0, 4, 3, 0, 0, 3, 2, 0, 0, 3, 0, 2, 0, 0, 1, 7, 9, 9, 0, 0]
noncomputable def vGaps : List ℕ := [1, 2, 6, 1, 1, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 0, 7, 1, 0, 8, 1, 0, 10]
noncomputable def hs : Lines := [(25165824, [(4194304, 4718592, 15962690)]), (25690112, [(4718592, 5242880, 125598050)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(7864320, 8388608, 40150360)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(7340032, 7864320, 56404860)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(7340032, 7864320, 86076370)]), (29360128, [(3670016, 4194304, 19775570)]), (29360128, [(4194304, 4718592, 21771070)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29884416, [(3670016, 4194304, 21520810)]), (29884416, [(4194304, 4718592, 39697130)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5767168, 6291456, 24501900)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5242880, 5767168, 36454530)]), (31457280, [(5767168, 6291456, 68304000)])]
noncomputable def vs : Lines := [(3670016, [(25165824, 25690112, 28880050)]), (3670016, [(26738688, 27262976, 25394650)]), (3670016, [(30408704, 30932992, 35588050)]), (4194304, [(24641536, 25165824, 32169660)]), (4194304, [(25690112, 26214400, 17959330)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28835840, 29360128, 24089780)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (8388608, [(27262976, 27787264, 100027420)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 48 13 6 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 7 10 47 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,28311552,28835840,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXLYTXLLLLXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 54 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 54 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_54_4

namespace SqPack.T2.Roots12.R_29_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 9, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 5, 0, 0, 0, 0, 5, 2, 2, 3, 0, 3, 0, 8, 0, 0, 0, 1, 1, 0, 5, 2, 0, 0]
noncomputable def vGaps : List ℕ := [0, 5, 2, 0, 2, 2, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 4, 8, 0, 0, 5, 2, 4, 0]
noncomputable def hs : Lines := [(9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(17825792, 18350080, 110765170)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)])]
noncomputable def vs : Lines := [(13631488, [(8912896, 9437184, 106885790)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(13107200, 13631488, 38863070)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(13107200, 13631488, 22125510)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 10 24 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 9 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,11534336,12058624,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 29 22 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 29 22 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_29_22_1

namespace SqPack.T2.Roots12.R_51_12_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 9, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 0, 1, 7, 3, 0, 3, 0, 2, 0, 0, 2, 7, 4, 0, 0, 10]
noncomputable def vGaps : List ℕ := [3, 5, 6, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 12, 5, 5, 0, 1, 3, 1, 0, 3, 4, 2, 9, 1]
noncomputable def hs : Lines := [(4194304, [(25690112, 26214400, 17959330)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (4718592, [(25690112, 26214400, 49969580)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8912896, [(27787264, 28311552, 172813380)])]
noncomputable def vs : Lines := [(25165824, [(4718592, 5242880, 120974580)]), (25165824, [(7864320, 8388608, 53153380)]), (25690112, [(4718592, 5242880, 125598050)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(7864320, 8388608, 40150360)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8912896, 9437184, 38064460)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(8388608, 8912896, 133483520)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 10 45 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 8 6 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,6291456,6815744,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 51 12 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 51 12 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_51_12_3

namespace SqPack.T2.Roots12.R_52_11_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 9, 2, 13, 0]
noncomputable def vGaps : List ℕ := [3, 6, 0, 0, 0, 2, 0, 0, 0, 3, 9, 9, 9, 9, 4, 4, 9]
noncomputable def hs : Lines := [(4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (7340032, [(25690112, 26214400, 110462270)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)])]
noncomputable def vs : Lines := [(25690112, [(4718592, 5242880, 125598050)]), (26214400, [(3145728, 3670016, 454283060)]), (26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(7340032, 7864320, 86076370)]), (29360128, [(4718592, 5242880, 192545780)]), (29884416, [(4718592, 5242880, 271046680)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 8 47 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 49 9 6 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27262976,27787264,5767168,6291456,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 52 11 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 52 11 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_52_11_2
