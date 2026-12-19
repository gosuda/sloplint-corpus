import SqPack.T2.Roots11.DS4of6_000
import SqPack.T2.Roots11.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_47_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3118 : Box := ⟨25034752,25051136,7864320,7880704,131072,180224⟩
noncomputable def cert3118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok3118 : PieceCert.flat 11 hs vs cert3118 box3118 = true := by decide +kernel
theorem good3118 : RootGood Board11Data.table 11 box3118 := PieceCert.flat_good hsPart vsPart cert3118 box3118 ok3118

noncomputable def box3119 : Box := ⟨25034752,25042944,7880704,7897088,131072,155648⟩
noncomputable def cert3119 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok3119 : PieceCert.flat 11 hs vs cert3119 box3119 = true := by decide +kernel
theorem good3119 : RootGood Board11Data.table 11 box3119 := PieceCert.flat_good hsPart vsPart cert3119 box3119 ok3119

noncomputable def box3120 : Box := ⟨25042944,25051136,7880704,7897088,131072,155648⟩
noncomputable def cert3120 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok3120 : PieceCert.flat 11 hs vs cert3120 box3120 = true := by decide +kernel
theorem good3120 : RootGood Board11Data.table 11 box3120 := PieceCert.flat_good hsPart vsPart cert3120 box3120 ok3120

noncomputable def box3121 : Box := ⟨25034752,25051136,7880704,7897088,131072,155648⟩
theorem cut3121 : split 'X' box3121 = some (box3119, box3120) := by decide +kernel
theorem good3121 : RootGood Board11Data.table 11 box3121 := RootGood.of_split cut3121 good3119 good3120

noncomputable def box3122 : Box := ⟨25034752,25042944,7880704,7897088,155648,180224⟩
noncomputable def cert3122 : PieceCert := ⟨[0, 0, 0, 0, 3, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3122 : PieceCert.flat 11 hs vs cert3122 box3122 = true := by decide +kernel
theorem good3122 : RootGood Board11Data.table 11 box3122 := PieceCert.flat_good hsPart vsPart cert3122 box3122 ok3122

noncomputable def box3123 : Box := ⟨25042944,25051136,7880704,7897088,155648,180224⟩
noncomputable def cert3123 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3123 : PieceCert.flat 11 hs vs cert3123 box3123 = true := by decide +kernel
theorem good3123 : RootGood Board11Data.table 11 box3123 := PieceCert.flat_good hsPart vsPart cert3123 box3123 ok3123

noncomputable def box3124 : Box := ⟨25034752,25051136,7880704,7897088,155648,180224⟩
theorem cut3124 : split 'X' box3124 = some (box3122, box3123) := by decide +kernel
theorem good3124 : RootGood Board11Data.table 11 box3124 := RootGood.of_split cut3124 good3122 good3123

noncomputable def box3125 : Box := ⟨25034752,25051136,7880704,7897088,131072,180224⟩
theorem cut3125 : split 'T' box3125 = some (box3121, box3124) := by decide +kernel
theorem good3125 : RootGood Board11Data.table 11 box3125 := RootGood.of_split cut3125 good3121 good3124

noncomputable def box3126 : Box := ⟨25034752,25051136,7864320,7897088,131072,180224⟩
theorem cut3126 : split 'Y' box3126 = some (box3118, box3125) := by decide +kernel
theorem good3126 : RootGood Board11Data.table 11 box3126 := RootGood.of_split cut3126 good3118 good3125

noncomputable def box3127 : Box := ⟨25051136,25067520,7864320,7880704,131072,180224⟩
noncomputable def cert3127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3127 : PieceCert.flat 11 hs vs cert3127 box3127 = true := by decide +kernel
theorem good3127 : RootGood Board11Data.table 11 box3127 := PieceCert.flat_good hsPart vsPart cert3127 box3127 ok3127

noncomputable def box3128 : Box := ⟨25051136,25067520,7880704,7897088,131072,155648⟩
noncomputable def cert3128 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLTLLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok3128 : PieceCert.flat 11 hs vs cert3128 box3128 = true := by decide +kernel
theorem good3128 : RootGood Board11Data.table 11 box3128 := PieceCert.flat_good hsPart vsPart cert3128 box3128 ok3128

noncomputable def box3129 : Box := ⟨25051136,25059328,7880704,7897088,155648,180224⟩
noncomputable def cert3129 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3129 : PieceCert.flat 11 hs vs cert3129 box3129 = true := by decide +kernel
theorem good3129 : RootGood Board11Data.table 11 box3129 := PieceCert.flat_good hsPart vsPart cert3129 box3129 ok3129

noncomputable def box3130 : Box := ⟨25059328,25067520,7880704,7897088,155648,180224⟩
noncomputable def cert3130 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3130 : PieceCert.flat 11 hs vs cert3130 box3130 = true := by decide +kernel
theorem good3130 : RootGood Board11Data.table 11 box3130 := PieceCert.flat_good hsPart vsPart cert3130 box3130 ok3130

noncomputable def box3131 : Box := ⟨25051136,25067520,7880704,7897088,155648,180224⟩
theorem cut3131 : split 'X' box3131 = some (box3129, box3130) := by decide +kernel
theorem good3131 : RootGood Board11Data.table 11 box3131 := RootGood.of_split cut3131 good3129 good3130

noncomputable def box3132 : Box := ⟨25051136,25067520,7880704,7897088,131072,180224⟩
theorem cut3132 : split 'T' box3132 = some (box3128, box3131) := by decide +kernel
theorem good3132 : RootGood Board11Data.table 11 box3132 := RootGood.of_split cut3132 good3128 good3131

noncomputable def box3133 : Box := ⟨25051136,25067520,7864320,7897088,131072,180224⟩
theorem cut3133 : split 'Y' box3133 = some (box3127, box3132) := by decide +kernel
theorem good3133 : RootGood Board11Data.table 11 box3133 := RootGood.of_split cut3133 good3127 good3132

noncomputable def box3134 : Box := ⟨25034752,25067520,7864320,7897088,131072,180224⟩
theorem cut3134 : split 'X' box3134 = some (box3126, box3133) := by decide +kernel
theorem good3134 : RootGood Board11Data.table 11 box3134 := RootGood.of_split cut3134 good3126 good3133

noncomputable def box3135 : Box := ⟨25034752,25051136,7864320,7880704,180224,229376⟩
noncomputable def cert3135 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3135 : PieceCert.flat 11 hs vs cert3135 box3135 = true := by decide +kernel
theorem good3135 : RootGood Board11Data.table 11 box3135 := PieceCert.flat_good hsPart vsPart cert3135 box3135 ok3135

noncomputable def box3136 : Box := ⟨25034752,25042944,7880704,7897088,180224,204800⟩
noncomputable def cert3136 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok3136 : PieceCert.flat 11 hs vs cert3136 box3136 = true := by decide +kernel
theorem good3136 : RootGood Board11Data.table 11 box3136 := PieceCert.flat_good hsPart vsPart cert3136 box3136 ok3136

noncomputable def box3137 : Box := ⟨25042944,25051136,7880704,7897088,180224,204800⟩
noncomputable def cert3137 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3137 : PieceCert.flat 11 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board11Data.table 11 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨25034752,25051136,7880704,7897088,180224,204800⟩
theorem cut3138 : split 'X' box3138 = some (box3136, box3137) := by decide +kernel
theorem good3138 : RootGood Board11Data.table 11 box3138 := RootGood.of_split cut3138 good3136 good3137

noncomputable def box3139 : Box := ⟨25034752,25051136,7880704,7897088,204800,229376⟩
noncomputable def cert3139 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok3139 : PieceCert.flat 11 hs vs cert3139 box3139 = true := by decide +kernel
theorem good3139 : RootGood Board11Data.table 11 box3139 := PieceCert.flat_good hsPart vsPart cert3139 box3139 ok3139

noncomputable def box3140 : Box := ⟨25034752,25051136,7880704,7897088,180224,229376⟩
theorem cut3140 : split 'T' box3140 = some (box3138, box3139) := by decide +kernel
theorem good3140 : RootGood Board11Data.table 11 box3140 := RootGood.of_split cut3140 good3138 good3139

noncomputable def box3141 : Box := ⟨25034752,25051136,7864320,7897088,180224,229376⟩
theorem cut3141 : split 'Y' box3141 = some (box3135, box3140) := by decide +kernel
theorem good3141 : RootGood Board11Data.table 11 box3141 := RootGood.of_split cut3141 good3135 good3140

noncomputable def box3142 : Box := ⟨25051136,25067520,7864320,7880704,180224,229376⟩
noncomputable def cert3142 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3142 : PieceCert.flat 11 hs vs cert3142 box3142 = true := by decide +kernel
theorem good3142 : RootGood Board11Data.table 11 box3142 := PieceCert.flat_good hsPart vsPart cert3142 box3142 ok3142

noncomputable def box3143 : Box := ⟨25051136,25067520,7880704,7897088,180224,229376⟩
noncomputable def cert3143 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3143 : PieceCert.flat 11 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board11Data.table 11 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨25051136,25067520,7864320,7897088,180224,229376⟩
theorem cut3144 : split 'Y' box3144 = some (box3142, box3143) := by decide +kernel
theorem good3144 : RootGood Board11Data.table 11 box3144 := RootGood.of_split cut3144 good3142 good3143

noncomputable def box3145 : Box := ⟨25034752,25067520,7864320,7897088,180224,229376⟩
theorem cut3145 : split 'X' box3145 = some (box3141, box3144) := by decide +kernel
theorem good3145 : RootGood Board11Data.table 11 box3145 := RootGood.of_split cut3145 good3141 good3144

noncomputable def box3146 : Box := ⟨25034752,25067520,7864320,7897088,131072,229376⟩
theorem cut3146 : split 'T' box3146 = some (box3134, box3145) := by decide +kernel
theorem good3146 : RootGood Board11Data.table 11 box3146 := RootGood.of_split cut3146 good3134 good3145

noncomputable def box3147 : Box := ⟨25034752,25042944,7897088,7905280,131072,155648⟩
noncomputable def cert3147 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3147 : PieceCert.flat 11 hs vs cert3147 box3147 = true := by decide +kernel
theorem good3147 : RootGood Board11Data.table 11 box3147 := PieceCert.flat_good hsPart vsPart cert3147 box3147 ok3147

noncomputable def box3148 : Box := ⟨25034752,25042944,7905280,7913472,131072,155648⟩
noncomputable def cert3148 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLYTXYLLYLLLL"⟩
theorem ok3148 : PieceCert.flat 11 hs vs cert3148 box3148 = true := by decide +kernel
theorem good3148 : RootGood Board11Data.table 11 box3148 := PieceCert.flat_good hsPart vsPart cert3148 box3148 ok3148

noncomputable def box3149 : Box := ⟨25034752,25042944,7897088,7913472,131072,155648⟩
theorem cut3149 : split 'Y' box3149 = some (box3147, box3148) := by decide +kernel
theorem good3149 : RootGood Board11Data.table 11 box3149 := RootGood.of_split cut3149 good3147 good3148

noncomputable def box3150 : Box := ⟨25042944,25051136,7897088,7905280,131072,155648⟩
noncomputable def cert3150 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3150 : PieceCert.flat 11 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board11Data.table 11 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨25042944,25051136,7905280,7913472,131072,143360⟩
noncomputable def cert3151 : PieceCert := ⟨[0, 6, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3151 : PieceCert.flat 11 hs vs cert3151 box3151 = true := by decide +kernel
theorem good3151 : RootGood Board11Data.table 11 box3151 := PieceCert.flat_good hsPart vsPart cert3151 box3151 ok3151

noncomputable def box3152 : Box := ⟨25042944,25051136,7905280,7913472,143360,155648⟩
noncomputable def cert3152 : PieceCert := ⟨[1, 4, 0, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3152 : PieceCert.flat 11 hs vs cert3152 box3152 = true := by decide +kernel
theorem good3152 : RootGood Board11Data.table 11 box3152 := PieceCert.flat_good hsPart vsPart cert3152 box3152 ok3152

noncomputable def box3153 : Box := ⟨25042944,25051136,7905280,7913472,131072,155648⟩
theorem cut3153 : split 'T' box3153 = some (box3151, box3152) := by decide +kernel
theorem good3153 : RootGood Board11Data.table 11 box3153 := RootGood.of_split cut3153 good3151 good3152

noncomputable def box3154 : Box := ⟨25042944,25051136,7897088,7913472,131072,155648⟩
theorem cut3154 : split 'Y' box3154 = some (box3150, box3153) := by decide +kernel
theorem good3154 : RootGood Board11Data.table 11 box3154 := RootGood.of_split cut3154 good3150 good3153

noncomputable def box3155 : Box := ⟨25034752,25051136,7897088,7913472,131072,155648⟩
theorem cut3155 : split 'X' box3155 = some (box3149, box3154) := by decide +kernel
theorem good3155 : RootGood Board11Data.table 11 box3155 := RootGood.of_split cut3155 good3149 good3154

noncomputable def box3156 : Box := ⟨25034752,25042944,7897088,7913472,155648,180224⟩
noncomputable def cert3156 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok3156 : PieceCert.flat 11 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board11Data.table 11 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨25042944,25051136,7897088,7913472,155648,180224⟩
noncomputable def cert3157 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok3157 : PieceCert.flat 11 hs vs cert3157 box3157 = true := by decide +kernel
theorem good3157 : RootGood Board11Data.table 11 box3157 := PieceCert.flat_good hsPart vsPart cert3157 box3157 ok3157

noncomputable def box3158 : Box := ⟨25034752,25051136,7897088,7913472,155648,180224⟩
theorem cut3158 : split 'X' box3158 = some (box3156, box3157) := by decide +kernel
theorem good3158 : RootGood Board11Data.table 11 box3158 := RootGood.of_split cut3158 good3156 good3157

noncomputable def box3159 : Box := ⟨25034752,25051136,7897088,7913472,131072,180224⟩
theorem cut3159 : split 'T' box3159 = some (box3155, box3158) := by decide +kernel
theorem good3159 : RootGood Board11Data.table 11 box3159 := RootGood.of_split cut3159 good3155 good3158

noncomputable def box3160 : Box := ⟨25034752,25051136,7913472,7929856,131072,180224⟩
noncomputable def cert3160 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok3160 : PieceCert.flat 11 hs vs cert3160 box3160 = true := by decide +kernel
theorem good3160 : RootGood Board11Data.table 11 box3160 := PieceCert.flat_good hsPart vsPart cert3160 box3160 ok3160

noncomputable def box3161 : Box := ⟨25034752,25051136,7897088,7929856,131072,180224⟩
theorem cut3161 : split 'Y' box3161 = some (box3159, box3160) := by decide +kernel
theorem good3161 : RootGood Board11Data.table 11 box3161 := RootGood.of_split cut3161 good3159 good3160

noncomputable def box3162 : Box := ⟨25051136,25059328,7897088,7905280,131072,155648⟩
noncomputable def cert3162 : PieceCert := ⟨[0, 0, 4, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3162 : PieceCert.flat 11 hs vs cert3162 box3162 = true := by decide +kernel
theorem good3162 : RootGood Board11Data.table 11 box3162 := PieceCert.flat_good hsPart vsPart cert3162 box3162 ok3162

noncomputable def box3163 : Box := ⟨25051136,25059328,7905280,7913472,131072,143360⟩
noncomputable def cert3163 : PieceCert := ⟨[0, 6, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3163 : PieceCert.flat 11 hs vs cert3163 box3163 = true := by decide +kernel
theorem good3163 : RootGood Board11Data.table 11 box3163 := PieceCert.flat_good hsPart vsPart cert3163 box3163 ok3163

noncomputable def box3164 : Box := ⟨25051136,25059328,7905280,7913472,143360,155648⟩
noncomputable def cert3164 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok3164 : PieceCert.flat 11 hs vs cert3164 box3164 = true := by decide +kernel
theorem good3164 : RootGood Board11Data.table 11 box3164 := PieceCert.flat_good hsPart vsPart cert3164 box3164 ok3164

noncomputable def box3165 : Box := ⟨25051136,25059328,7905280,7913472,131072,155648⟩
theorem cut3165 : split 'T' box3165 = some (box3163, box3164) := by decide +kernel
theorem good3165 : RootGood Board11Data.table 11 box3165 := RootGood.of_split cut3165 good3163 good3164

noncomputable def box3166 : Box := ⟨25051136,25059328,7897088,7913472,131072,155648⟩
theorem cut3166 : split 'Y' box3166 = some (box3162, box3165) := by decide +kernel
theorem good3166 : RootGood Board11Data.table 11 box3166 := RootGood.of_split cut3166 good3162 good3165

noncomputable def box3167 : Box := ⟨25059328,25067520,7897088,7905280,131072,155648⟩
noncomputable def cert3167 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3167 : PieceCert.flat 11 hs vs cert3167 box3167 = true := by decide +kernel
theorem good3167 : RootGood Board11Data.table 11 box3167 := PieceCert.flat_good hsPart vsPart cert3167 box3167 ok3167

noncomputable def box3168 : Box := ⟨25059328,25067520,7905280,7913472,131072,143360⟩
noncomputable def cert3168 : PieceCert := ⟨[0, 6, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3168 : PieceCert.flat 11 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board11Data.table 11 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨25059328,25067520,7905280,7913472,143360,155648⟩
noncomputable def cert3169 : PieceCert := ⟨[1, 4, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok3169 : PieceCert.flat 11 hs vs cert3169 box3169 = true := by decide +kernel
theorem good3169 : RootGood Board11Data.table 11 box3169 := PieceCert.flat_good hsPart vsPart cert3169 box3169 ok3169

noncomputable def box3170 : Box := ⟨25059328,25067520,7905280,7913472,131072,155648⟩
theorem cut3170 : split 'T' box3170 = some (box3168, box3169) := by decide +kernel
theorem good3170 : RootGood Board11Data.table 11 box3170 := RootGood.of_split cut3170 good3168 good3169

noncomputable def box3171 : Box := ⟨25059328,25067520,7897088,7913472,131072,155648⟩
theorem cut3171 : split 'Y' box3171 = some (box3167, box3170) := by decide +kernel
theorem good3171 : RootGood Board11Data.table 11 box3171 := RootGood.of_split cut3171 good3167 good3170

noncomputable def box3172 : Box := ⟨25051136,25067520,7897088,7913472,131072,155648⟩
theorem cut3172 : split 'X' box3172 = some (box3166, box3171) := by decide +kernel
theorem good3172 : RootGood Board11Data.table 11 box3172 := RootGood.of_split cut3172 good3166 good3171

noncomputable def box3173 : Box := ⟨25051136,25059328,7897088,7913472,155648,180224⟩
noncomputable def cert3173 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok3173 : PieceCert.flat 11 hs vs cert3173 box3173 = true := by decide +kernel
theorem good3173 : RootGood Board11Data.table 11 box3173 := PieceCert.flat_good hsPart vsPart cert3173 box3173 ok3173

noncomputable def box3174 : Box := ⟨25059328,25067520,7897088,7913472,155648,180224⟩
noncomputable def cert3174 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLTLLLL"⟩
theorem ok3174 : PieceCert.flat 11 hs vs cert3174 box3174 = true := by decide +kernel
theorem good3174 : RootGood Board11Data.table 11 box3174 := PieceCert.flat_good hsPart vsPart cert3174 box3174 ok3174

noncomputable def box3175 : Box := ⟨25051136,25067520,7897088,7913472,155648,180224⟩
theorem cut3175 : split 'X' box3175 = some (box3173, box3174) := by decide +kernel
theorem good3175 : RootGood Board11Data.table 11 box3175 := RootGood.of_split cut3175 good3173 good3174

noncomputable def box3176 : Box := ⟨25051136,25067520,7897088,7913472,131072,180224⟩
theorem cut3176 : split 'T' box3176 = some (box3172, box3175) := by decide +kernel
theorem good3176 : RootGood Board11Data.table 11 box3176 := RootGood.of_split cut3176 good3172 good3175

noncomputable def box3177 : Box := ⟨25051136,25067520,7913472,7929856,131072,155648⟩
noncomputable def cert3177 : PieceCert := ⟨[22, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3177 : PieceCert.flat 11 hs vs cert3177 box3177 = true := by decide +kernel
theorem good3177 : RootGood Board11Data.table 11 box3177 := PieceCert.flat_good hsPart vsPart cert3177 box3177 ok3177

noncomputable def box3178 : Box := ⟨25051136,25067520,7913472,7929856,155648,180224⟩
noncomputable def cert3178 : PieceCert := ⟨[1, 4, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok3178 : PieceCert.flat 11 hs vs cert3178 box3178 = true := by decide +kernel
theorem good3178 : RootGood Board11Data.table 11 box3178 := PieceCert.flat_good hsPart vsPart cert3178 box3178 ok3178

noncomputable def box3179 : Box := ⟨25051136,25067520,7913472,7929856,131072,180224⟩
theorem cut3179 : split 'T' box3179 = some (box3177, box3178) := by decide +kernel
theorem good3179 : RootGood Board11Data.table 11 box3179 := RootGood.of_split cut3179 good3177 good3178

noncomputable def box3180 : Box := ⟨25051136,25067520,7897088,7929856,131072,180224⟩
theorem cut3180 : split 'Y' box3180 = some (box3176, box3179) := by decide +kernel
theorem good3180 : RootGood Board11Data.table 11 box3180 := RootGood.of_split cut3180 good3176 good3179

noncomputable def box3181 : Box := ⟨25034752,25067520,7897088,7929856,131072,180224⟩
theorem cut3181 : split 'X' box3181 = some (box3161, box3180) := by decide +kernel
theorem good3181 : RootGood Board11Data.table 11 box3181 := RootGood.of_split cut3181 good3161 good3180

noncomputable def box3182 : Box := ⟨25034752,25042944,7897088,7913472,180224,204800⟩
noncomputable def cert3182 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3182 : PieceCert.flat 11 hs vs cert3182 box3182 = true := by decide +kernel
theorem good3182 : RootGood Board11Data.table 11 box3182 := PieceCert.flat_good hsPart vsPart cert3182 box3182 ok3182

noncomputable def box3183 : Box := ⟨25042944,25051136,7897088,7913472,180224,204800⟩
noncomputable def cert3183 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3183 : PieceCert.flat 11 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board11Data.table 11 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨25034752,25051136,7897088,7913472,180224,204800⟩
theorem cut3184 : split 'X' box3184 = some (box3182, box3183) := by decide +kernel
theorem good3184 : RootGood Board11Data.table 11 box3184 := RootGood.of_split cut3184 good3182 good3183

noncomputable def box3185 : Box := ⟨25034752,25051136,7897088,7913472,204800,229376⟩
noncomputable def cert3185 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok3185 : PieceCert.flat 11 hs vs cert3185 box3185 = true := by decide +kernel
theorem good3185 : RootGood Board11Data.table 11 box3185 := PieceCert.flat_good hsPart vsPart cert3185 box3185 ok3185

noncomputable def box3186 : Box := ⟨25034752,25051136,7897088,7913472,180224,229376⟩
theorem cut3186 : split 'T' box3186 = some (box3184, box3185) := by decide +kernel
theorem good3186 : RootGood Board11Data.table 11 box3186 := RootGood.of_split cut3186 good3184 good3185

noncomputable def box3187 : Box := ⟨25034752,25042944,7913472,7929856,180224,204800⟩
noncomputable def cert3187 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok3187 : PieceCert.flat 11 hs vs cert3187 box3187 = true := by decide +kernel
theorem good3187 : RootGood Board11Data.table 11 box3187 := PieceCert.flat_good hsPart vsPart cert3187 box3187 ok3187

noncomputable def box3188 : Box := ⟨25042944,25051136,7913472,7929856,180224,204800⟩
noncomputable def cert3188 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTXYLLYLLLLTLXYLLYLL"⟩
theorem ok3188 : PieceCert.flat 11 hs vs cert3188 box3188 = true := by decide +kernel
theorem good3188 : RootGood Board11Data.table 11 box3188 := PieceCert.flat_good hsPart vsPart cert3188 box3188 ok3188

noncomputable def box3189 : Box := ⟨25034752,25051136,7913472,7929856,180224,204800⟩
theorem cut3189 : split 'X' box3189 = some (box3187, box3188) := by decide +kernel
theorem good3189 : RootGood Board11Data.table 11 box3189 := RootGood.of_split cut3189 good3187 good3188

noncomputable def box3190 : Box := ⟨25034752,25042944,7913472,7929856,204800,229376⟩
noncomputable def cert3190 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3190 : PieceCert.flat 11 hs vs cert3190 box3190 = true := by decide +kernel
theorem good3190 : RootGood Board11Data.table 11 box3190 := PieceCert.flat_good hsPart vsPart cert3190 box3190 ok3190

noncomputable def box3191 : Box := ⟨25042944,25051136,7913472,7929856,204800,229376⟩
noncomputable def cert3191 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3191 : PieceCert.flat 11 hs vs cert3191 box3191 = true := by decide +kernel
theorem good3191 : RootGood Board11Data.table 11 box3191 := PieceCert.flat_good hsPart vsPart cert3191 box3191 ok3191

noncomputable def box3192 : Box := ⟨25034752,25051136,7913472,7929856,204800,229376⟩
theorem cut3192 : split 'X' box3192 = some (box3190, box3191) := by decide +kernel
theorem good3192 : RootGood Board11Data.table 11 box3192 := RootGood.of_split cut3192 good3190 good3191

noncomputable def box3193 : Box := ⟨25034752,25051136,7913472,7929856,180224,229376⟩
theorem cut3193 : split 'T' box3193 = some (box3189, box3192) := by decide +kernel
theorem good3193 : RootGood Board11Data.table 11 box3193 := RootGood.of_split cut3193 good3189 good3192

noncomputable def box3194 : Box := ⟨25034752,25051136,7897088,7929856,180224,229376⟩
theorem cut3194 : split 'Y' box3194 = some (box3186, box3193) := by decide +kernel
theorem good3194 : RootGood Board11Data.table 11 box3194 := RootGood.of_split cut3194 good3186 good3193

noncomputable def box3195 : Box := ⟨25051136,25059328,7897088,7913472,180224,204800⟩
noncomputable def cert3195 : PieceCert := ⟨[0, 0, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3195 : PieceCert.flat 11 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board11Data.table 11 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨25059328,25067520,7897088,7913472,180224,204800⟩
noncomputable def cert3196 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3196 : PieceCert.flat 11 hs vs cert3196 box3196 = true := by decide +kernel
theorem good3196 : RootGood Board11Data.table 11 box3196 := PieceCert.flat_good hsPart vsPart cert3196 box3196 ok3196

noncomputable def box3197 : Box := ⟨25051136,25067520,7897088,7913472,180224,204800⟩
theorem cut3197 : split 'X' box3197 = some (box3195, box3196) := by decide +kernel
theorem good3197 : RootGood Board11Data.table 11 box3197 := RootGood.of_split cut3197 good3195 good3196

noncomputable def box3198 : Box := ⟨25051136,25067520,7897088,7913472,204800,229376⟩
noncomputable def cert3198 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok3198 : PieceCert.flat 11 hs vs cert3198 box3198 = true := by decide +kernel
theorem good3198 : RootGood Board11Data.table 11 box3198 := PieceCert.flat_good hsPart vsPart cert3198 box3198 ok3198

noncomputable def box3199 : Box := ⟨25051136,25067520,7897088,7913472,180224,229376⟩
theorem cut3199 : split 'T' box3199 = some (box3197, box3198) := by decide +kernel
theorem good3199 : RootGood Board11Data.table 11 box3199 := RootGood.of_split cut3199 good3197 good3198

noncomputable def box3200 : Box := ⟨25051136,25059328,7913472,7929856,180224,204800⟩
noncomputable def cert3200 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTXYLLYLLLLLTLXYLLYLL"⟩
theorem ok3200 : PieceCert.flat 11 hs vs cert3200 box3200 = true := by decide +kernel
theorem good3200 : RootGood Board11Data.table 11 box3200 := PieceCert.flat_good hsPart vsPart cert3200 box3200 ok3200

noncomputable def box3201 : Box := ⟨25059328,25067520,7913472,7929856,180224,204800⟩
noncomputable def cert3201 : PieceCert := ⟨[1, 4, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3201 : PieceCert.flat 11 hs vs cert3201 box3201 = true := by decide +kernel
theorem good3201 : RootGood Board11Data.table 11 box3201 := PieceCert.flat_good hsPart vsPart cert3201 box3201 ok3201

noncomputable def box3202 : Box := ⟨25051136,25067520,7913472,7929856,180224,204800⟩
theorem cut3202 : split 'X' box3202 = some (box3200, box3201) := by decide +kernel
theorem good3202 : RootGood Board11Data.table 11 box3202 := RootGood.of_split cut3202 good3200 good3201

noncomputable def box3203 : Box := ⟨25051136,25067520,7913472,7929856,204800,229376⟩
noncomputable def cert3203 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok3203 : PieceCert.flat 11 hs vs cert3203 box3203 = true := by decide +kernel
theorem good3203 : RootGood Board11Data.table 11 box3203 := PieceCert.flat_good hsPart vsPart cert3203 box3203 ok3203

noncomputable def box3204 : Box := ⟨25051136,25067520,7913472,7929856,180224,229376⟩
theorem cut3204 : split 'T' box3204 = some (box3202, box3203) := by decide +kernel
theorem good3204 : RootGood Board11Data.table 11 box3204 := RootGood.of_split cut3204 good3202 good3203

noncomputable def box3205 : Box := ⟨25051136,25067520,7897088,7929856,180224,229376⟩
theorem cut3205 : split 'Y' box3205 = some (box3199, box3204) := by decide +kernel
theorem good3205 : RootGood Board11Data.table 11 box3205 := RootGood.of_split cut3205 good3199 good3204

noncomputable def box3206 : Box := ⟨25034752,25067520,7897088,7929856,180224,229376⟩
theorem cut3206 : split 'X' box3206 = some (box3194, box3205) := by decide +kernel
theorem good3206 : RootGood Board11Data.table 11 box3206 := RootGood.of_split cut3206 good3194 good3205

noncomputable def box3207 : Box := ⟨25034752,25067520,7897088,7929856,131072,229376⟩
theorem cut3207 : split 'T' box3207 = some (box3181, box3206) := by decide +kernel
theorem good3207 : RootGood Board11Data.table 11 box3207 := RootGood.of_split cut3207 good3181 good3206

noncomputable def box3208 : Box := ⟨25034752,25067520,7864320,7929856,131072,229376⟩
theorem cut3208 : split 'Y' box3208 = some (box3146, box3207) := by decide +kernel
theorem good3208 : RootGood Board11Data.table 11 box3208 := RootGood.of_split cut3208 good3146 good3207

noncomputable def box3209 : Box := ⟨25067520,25083904,7864320,7880704,131072,180224⟩
noncomputable def cert3209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3209 : PieceCert.flat 11 hs vs cert3209 box3209 = true := by decide +kernel
theorem good3209 : RootGood Board11Data.table 11 box3209 := PieceCert.flat_good hsPart vsPart cert3209 box3209 ok3209

noncomputable def box3210 : Box := ⟨25067520,25083904,7880704,7897088,131072,155648⟩
noncomputable def cert3210 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3210 : PieceCert.flat 11 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board11Data.table 11 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨25067520,25075712,7880704,7897088,155648,180224⟩
noncomputable def cert3211 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3211 : PieceCert.flat 11 hs vs cert3211 box3211 = true := by decide +kernel
theorem good3211 : RootGood Board11Data.table 11 box3211 := PieceCert.flat_good hsPart vsPart cert3211 box3211 ok3211

noncomputable def box3212 : Box := ⟨25075712,25083904,7880704,7897088,155648,180224⟩
noncomputable def cert3212 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3212 : PieceCert.flat 11 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board11Data.table 11 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨25067520,25083904,7880704,7897088,155648,180224⟩
theorem cut3213 : split 'X' box3213 = some (box3211, box3212) := by decide +kernel
theorem good3213 : RootGood Board11Data.table 11 box3213 := RootGood.of_split cut3213 good3211 good3212

noncomputable def box3214 : Box := ⟨25067520,25083904,7880704,7897088,131072,180224⟩
theorem cut3214 : split 'T' box3214 = some (box3210, box3213) := by decide +kernel
theorem good3214 : RootGood Board11Data.table 11 box3214 := RootGood.of_split cut3214 good3210 good3213

noncomputable def box3215 : Box := ⟨25067520,25083904,7864320,7897088,131072,180224⟩
theorem cut3215 : split 'Y' box3215 = some (box3209, box3214) := by decide +kernel
theorem good3215 : RootGood Board11Data.table 11 box3215 := RootGood.of_split cut3215 good3209 good3214

noncomputable def box3216 : Box := ⟨25083904,25100288,7864320,7880704,131072,180224⟩
noncomputable def cert3216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3216 : PieceCert.flat 11 hs vs cert3216 box3216 = true := by decide +kernel
theorem good3216 : RootGood Board11Data.table 11 box3216 := PieceCert.flat_good hsPart vsPart cert3216 box3216 ok3216

noncomputable def box3217 : Box := ⟨25083904,25100288,7880704,7897088,131072,155648⟩
noncomputable def cert3217 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3217 : PieceCert.flat 11 hs vs cert3217 box3217 = true := by decide +kernel
theorem good3217 : RootGood Board11Data.table 11 box3217 := PieceCert.flat_good hsPart vsPart cert3217 box3217 ok3217

noncomputable def box3218 : Box := ⟨25083904,25092096,7880704,7897088,155648,180224⟩
noncomputable def cert3218 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3218 : PieceCert.flat 11 hs vs cert3218 box3218 = true := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := PieceCert.flat_good hsPart vsPart cert3218 box3218 ok3218

noncomputable def box3219 : Box := ⟨25092096,25100288,7880704,7897088,155648,180224⟩
noncomputable def cert3219 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3219 : PieceCert.flat 11 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨25083904,25100288,7880704,7897088,155648,180224⟩
theorem cut3220 : split 'X' box3220 = some (box3218, box3219) := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := RootGood.of_split cut3220 good3218 good3219

noncomputable def box3221 : Box := ⟨25083904,25100288,7880704,7897088,131072,180224⟩
theorem cut3221 : split 'T' box3221 = some (box3217, box3220) := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := RootGood.of_split cut3221 good3217 good3220

noncomputable def box3222 : Box := ⟨25083904,25100288,7864320,7897088,131072,180224⟩
theorem cut3222 : split 'Y' box3222 = some (box3216, box3221) := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := RootGood.of_split cut3222 good3216 good3221

noncomputable def box3223 : Box := ⟨25067520,25100288,7864320,7897088,131072,180224⟩
theorem cut3223 : split 'X' box3223 = some (box3215, box3222) := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := RootGood.of_split cut3223 good3215 good3222

noncomputable def box3224 : Box := ⟨25067520,25083904,7864320,7880704,180224,229376⟩
noncomputable def cert3224 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3224 : PieceCert.flat 11 hs vs cert3224 box3224 = true := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := PieceCert.flat_good hsPart vsPart cert3224 box3224 ok3224

noncomputable def box3225 : Box := ⟨25067520,25083904,7880704,7897088,180224,229376⟩
noncomputable def cert3225 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3225 : PieceCert.flat 11 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨25067520,25083904,7864320,7897088,180224,229376⟩
theorem cut3226 : split 'Y' box3226 = some (box3224, box3225) := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := RootGood.of_split cut3226 good3224 good3225

noncomputable def box3227 : Box := ⟨25083904,25100288,7864320,7880704,180224,229376⟩
noncomputable def cert3227 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok3227 : PieceCert.flat 11 hs vs cert3227 box3227 = true := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := PieceCert.flat_good hsPart vsPart cert3227 box3227 ok3227

noncomputable def box3228 : Box := ⟨25083904,25100288,7880704,7897088,180224,229376⟩
noncomputable def cert3228 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3228 : PieceCert.flat 11 hs vs cert3228 box3228 = true := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := PieceCert.flat_good hsPart vsPart cert3228 box3228 ok3228

noncomputable def box3229 : Box := ⟨25083904,25100288,7864320,7897088,180224,229376⟩
theorem cut3229 : split 'Y' box3229 = some (box3227, box3228) := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := RootGood.of_split cut3229 good3227 good3228

noncomputable def box3230 : Box := ⟨25067520,25100288,7864320,7897088,180224,229376⟩
theorem cut3230 : split 'X' box3230 = some (box3226, box3229) := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := RootGood.of_split cut3230 good3226 good3229

noncomputable def box3231 : Box := ⟨25067520,25100288,7864320,7897088,131072,229376⟩
theorem cut3231 : split 'T' box3231 = some (box3223, box3230) := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := RootGood.of_split cut3231 good3223 good3230

noncomputable def box3232 : Box := ⟨25067520,25075712,7897088,7905280,131072,155648⟩
noncomputable def cert3232 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3232 : PieceCert.flat 11 hs vs cert3232 box3232 = true := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := PieceCert.flat_good hsPart vsPart cert3232 box3232 ok3232

noncomputable def box3233 : Box := ⟨25067520,25075712,7905280,7913472,131072,143360⟩
noncomputable def cert3233 : PieceCert := ⟨[0, 6, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3233 : PieceCert.flat 11 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨25067520,25075712,7905280,7913472,143360,155648⟩
noncomputable def cert3234 : PieceCert := ⟨[1, 4, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok3234 : PieceCert.flat 11 hs vs cert3234 box3234 = true := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := PieceCert.flat_good hsPart vsPart cert3234 box3234 ok3234

noncomputable def box3235 : Box := ⟨25067520,25075712,7905280,7913472,131072,155648⟩
theorem cut3235 : split 'T' box3235 = some (box3233, box3234) := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := RootGood.of_split cut3235 good3233 good3234

noncomputable def box3236 : Box := ⟨25067520,25075712,7897088,7913472,131072,155648⟩
theorem cut3236 : split 'Y' box3236 = some (box3232, box3235) := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := RootGood.of_split cut3236 good3232 good3235

noncomputable def box3237 : Box := ⟨25075712,25083904,7897088,7905280,131072,155648⟩
noncomputable def cert3237 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3237 : PieceCert.flat 11 hs vs cert3237 box3237 = true := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := PieceCert.flat_good hsPart vsPart cert3237 box3237 ok3237

noncomputable def box3238 : Box := ⟨25075712,25083904,7905280,7913472,131072,155648⟩
noncomputable def cert3238 : PieceCert := ⟨[1, 4, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3238 : PieceCert.flat 11 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨25075712,25083904,7897088,7913472,131072,155648⟩
theorem cut3239 : split 'Y' box3239 = some (box3237, box3238) := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := RootGood.of_split cut3239 good3237 good3238

noncomputable def box3240 : Box := ⟨25067520,25083904,7897088,7913472,131072,155648⟩
theorem cut3240 : split 'X' box3240 = some (box3236, box3239) := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := RootGood.of_split cut3240 good3236 good3239

noncomputable def box3241 : Box := ⟨25067520,25083904,7897088,7913472,155648,180224⟩
noncomputable def cert3241 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3241 : PieceCert.flat 11 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨25067520,25083904,7897088,7913472,131072,180224⟩
theorem cut3242 : split 'T' box3242 = some (box3240, box3241) := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := RootGood.of_split cut3242 good3240 good3241

noncomputable def box3243 : Box := ⟨25067520,25083904,7913472,7929856,131072,180224⟩
noncomputable def cert3243 : PieceCert := ⟨[1, 4, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok3243 : PieceCert.flat 11 hs vs cert3243 box3243 = true := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := PieceCert.flat_good hsPart vsPart cert3243 box3243 ok3243

noncomputable def box3244 : Box := ⟨25067520,25083904,7897088,7929856,131072,180224⟩
theorem cut3244 : split 'Y' box3244 = some (box3242, box3243) := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := RootGood.of_split cut3244 good3242 good3243

noncomputable def box3245 : Box := ⟨25083904,25092096,7897088,7905280,131072,155648⟩
noncomputable def cert3245 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYTXYLLYLLLLYTLLL"⟩
theorem ok3245 : PieceCert.flat 11 hs vs cert3245 box3245 = true := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := PieceCert.flat_good hsPart vsPart cert3245 box3245 ok3245

noncomputable def box3246 : Box := ⟨25083904,25092096,7905280,7913472,131072,155648⟩
noncomputable def cert3246 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLLYLL"⟩
theorem ok3246 : PieceCert.flat 11 hs vs cert3246 box3246 = true := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := PieceCert.flat_good hsPart vsPart cert3246 box3246 ok3246

noncomputable def box3247 : Box := ⟨25083904,25092096,7897088,7913472,131072,155648⟩
theorem cut3247 : split 'Y' box3247 = some (box3245, box3246) := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := RootGood.of_split cut3247 good3245 good3246

noncomputable def box3248 : Box := ⟨25092096,25100288,7897088,7913472,131072,155648⟩
noncomputable def cert3248 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLLXYTLLLYTLLLTLXYLLYLL"⟩
theorem ok3248 : PieceCert.flat 11 hs vs cert3248 box3248 = true := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := PieceCert.flat_good hsPart vsPart cert3248 box3248 ok3248

noncomputable def box3249 : Box := ⟨25083904,25100288,7897088,7913472,131072,155648⟩
theorem cut3249 : split 'X' box3249 = some (box3247, box3248) := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := RootGood.of_split cut3249 good3247 good3248

noncomputable def box3250 : Box := ⟨25083904,25100288,7897088,7913472,155648,180224⟩
noncomputable def cert3250 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3250 : PieceCert.flat 11 hs vs cert3250 box3250 = true := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := PieceCert.flat_good hsPart vsPart cert3250 box3250 ok3250

noncomputable def box3251 : Box := ⟨25083904,25100288,7897088,7913472,131072,180224⟩
theorem cut3251 : split 'T' box3251 = some (box3249, box3250) := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := RootGood.of_split cut3251 good3249 good3250

noncomputable def box3252 : Box := ⟨25083904,25100288,7913472,7929856,131072,180224⟩
noncomputable def cert3252 : PieceCert := ⟨[1, 4, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3252 : PieceCert.flat 11 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨25083904,25100288,7897088,7929856,131072,180224⟩
theorem cut3253 : split 'Y' box3253 = some (box3251, box3252) := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := RootGood.of_split cut3253 good3251 good3252

noncomputable def box3254 : Box := ⟨25067520,25100288,7897088,7929856,131072,180224⟩
theorem cut3254 : split 'X' box3254 = some (box3244, box3253) := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := RootGood.of_split cut3254 good3244 good3253

noncomputable def box3255 : Box := ⟨25067520,25075712,7897088,7913472,180224,204800⟩
noncomputable def cert3255 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3255 : PieceCert.flat 11 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨25075712,25083904,7897088,7913472,180224,204800⟩
noncomputable def cert3256 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok3256 : PieceCert.flat 11 hs vs cert3256 box3256 = true := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := PieceCert.flat_good hsPart vsPart cert3256 box3256 ok3256

noncomputable def box3257 : Box := ⟨25067520,25083904,7897088,7913472,180224,204800⟩
theorem cut3257 : split 'X' box3257 = some (box3255, box3256) := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := RootGood.of_split cut3257 good3255 good3256

noncomputable def box3258 : Box := ⟨25067520,25083904,7897088,7913472,204800,229376⟩
noncomputable def cert3258 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok3258 : PieceCert.flat 11 hs vs cert3258 box3258 = true := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := PieceCert.flat_good hsPart vsPart cert3258 box3258 ok3258

noncomputable def box3259 : Box := ⟨25067520,25083904,7897088,7913472,180224,229376⟩
theorem cut3259 : split 'T' box3259 = some (box3257, box3258) := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := RootGood.of_split cut3259 good3257 good3258

noncomputable def box3260 : Box := ⟨25067520,25083904,7913472,7929856,180224,204800⟩
noncomputable def cert3260 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok3260 : PieceCert.flat 11 hs vs cert3260 box3260 = true := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := PieceCert.flat_good hsPart vsPart cert3260 box3260 ok3260

noncomputable def box3261 : Box := ⟨25067520,25083904,7913472,7929856,204800,229376⟩
noncomputable def cert3261 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3261 : PieceCert.flat 11 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨25067520,25083904,7913472,7929856,180224,229376⟩
theorem cut3262 : split 'T' box3262 = some (box3260, box3261) := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := RootGood.of_split cut3262 good3260 good3261

noncomputable def box3263 : Box := ⟨25067520,25083904,7897088,7929856,180224,229376⟩
theorem cut3263 : split 'Y' box3263 = some (box3259, box3262) := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := RootGood.of_split cut3263 good3259 good3262

noncomputable def box3264 : Box := ⟨25083904,25092096,7897088,7913472,180224,204800⟩
noncomputable def cert3264 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3264 : PieceCert.flat 11 hs vs cert3264 box3264 = true := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := PieceCert.flat_good hsPart vsPart cert3264 box3264 ok3264

noncomputable def box3265 : Box := ⟨25092096,25100288,7897088,7913472,180224,204800⟩
noncomputable def cert3265 : PieceCert := ⟨[0, 0, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3265 : PieceCert.flat 11 hs vs cert3265 box3265 = true := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := PieceCert.flat_good hsPart vsPart cert3265 box3265 ok3265

noncomputable def box3266 : Box := ⟨25083904,25100288,7897088,7913472,180224,204800⟩
theorem cut3266 : split 'X' box3266 = some (box3264, box3265) := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := RootGood.of_split cut3266 good3264 good3265

noncomputable def box3267 : Box := ⟨25083904,25100288,7897088,7913472,204800,229376⟩
noncomputable def cert3267 : PieceCert := ⟨[1, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3267 : PieceCert.flat 11 hs vs cert3267 box3267 = true := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := PieceCert.flat_good hsPart vsPart cert3267 box3267 ok3267

noncomputable def box3268 : Box := ⟨25083904,25100288,7897088,7913472,180224,229376⟩
theorem cut3268 : split 'T' box3268 = some (box3266, box3267) := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := RootGood.of_split cut3268 good3266 good3267

noncomputable def box3269 : Box := ⟨25083904,25100288,7913472,7929856,180224,204800⟩
noncomputable def cert3269 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok3269 : PieceCert.flat 11 hs vs cert3269 box3269 = true := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := PieceCert.flat_good hsPart vsPart cert3269 box3269 ok3269

noncomputable def box3270 : Box := ⟨25083904,25100288,7913472,7929856,204800,229376⟩
noncomputable def cert3270 : PieceCert := ⟨[1, 0, 3, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok3270 : PieceCert.flat 11 hs vs cert3270 box3270 = true := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := PieceCert.flat_good hsPart vsPart cert3270 box3270 ok3270

noncomputable def box3271 : Box := ⟨25083904,25100288,7913472,7929856,180224,229376⟩
theorem cut3271 : split 'T' box3271 = some (box3269, box3270) := by decide +kernel
theorem good3271 : RootGood Board11Data.table 11 box3271 := RootGood.of_split cut3271 good3269 good3270

noncomputable def box3272 : Box := ⟨25083904,25100288,7897088,7929856,180224,229376⟩
theorem cut3272 : split 'Y' box3272 = some (box3268, box3271) := by decide +kernel
theorem good3272 : RootGood Board11Data.table 11 box3272 := RootGood.of_split cut3272 good3268 good3271

noncomputable def box3273 : Box := ⟨25067520,25100288,7897088,7929856,180224,229376⟩
theorem cut3273 : split 'X' box3273 = some (box3263, box3272) := by decide +kernel
theorem good3273 : RootGood Board11Data.table 11 box3273 := RootGood.of_split cut3273 good3263 good3272

noncomputable def box3274 : Box := ⟨25067520,25100288,7897088,7929856,131072,229376⟩
theorem cut3274 : split 'T' box3274 = some (box3254, box3273) := by decide +kernel
theorem good3274 : RootGood Board11Data.table 11 box3274 := RootGood.of_split cut3274 good3254 good3273

noncomputable def box3275 : Box := ⟨25067520,25100288,7864320,7929856,131072,229376⟩
theorem cut3275 : split 'Y' box3275 = some (box3231, box3274) := by decide +kernel
theorem good3275 : RootGood Board11Data.table 11 box3275 := RootGood.of_split cut3275 good3231 good3274

noncomputable def box3276 : Box := ⟨25034752,25100288,7864320,7929856,131072,229376⟩
theorem cut3276 : split 'X' box3276 = some (box3208, box3275) := by decide +kernel
theorem good3276 : RootGood Board11Data.table 11 box3276 := RootGood.of_split cut3276 good3208 good3275

noncomputable def box3277 : Box := ⟨25034752,25051136,7864320,7897088,229376,278528⟩
noncomputable def cert3277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok3277 : PieceCert.flat 11 hs vs cert3277 box3277 = true := by decide +kernel
theorem good3277 : RootGood Board11Data.table 11 box3277 := PieceCert.flat_good hsPart vsPart cert3277 box3277 ok3277

noncomputable def box3278 : Box := ⟨25051136,25067520,7864320,7897088,229376,278528⟩
noncomputable def cert3278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLXYLTLLYLTXLLL"⟩
theorem ok3278 : PieceCert.flat 11 hs vs cert3278 box3278 = true := by decide +kernel
theorem good3278 : RootGood Board11Data.table 11 box3278 := PieceCert.flat_good hsPart vsPart cert3278 box3278 ok3278

noncomputable def box3279 : Box := ⟨25034752,25067520,7864320,7897088,229376,278528⟩
theorem cut3279 : split 'X' box3279 = some (box3277, box3278) := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := RootGood.of_split cut3279 good3277 good3278

noncomputable def box3280 : Box := ⟨25034752,25067520,7864320,7897088,278528,327680⟩
noncomputable def cert3280 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYLL"⟩
theorem ok3280 : PieceCert.flat 11 hs vs cert3280 box3280 = true := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := PieceCert.flat_good hsPart vsPart cert3280 box3280 ok3280

noncomputable def box3281 : Box := ⟨25034752,25067520,7864320,7897088,229376,327680⟩
theorem cut3281 : split 'T' box3281 = some (box3279, box3280) := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := RootGood.of_split cut3281 good3279 good3280

noncomputable def box3282 : Box := ⟨25034752,25051136,7897088,7913472,229376,278528⟩
noncomputable def cert3282 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok3282 : PieceCert.flat 11 hs vs cert3282 box3282 = true := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := PieceCert.flat_good hsPart vsPart cert3282 box3282 ok3282

noncomputable def box3283 : Box := ⟨25034752,25051136,7913472,7929856,229376,253952⟩
noncomputable def cert3283 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok3283 : PieceCert.flat 11 hs vs cert3283 box3283 = true := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := PieceCert.flat_good hsPart vsPart cert3283 box3283 ok3283

noncomputable def box3284 : Box := ⟨25034752,25051136,7913472,7929856,253952,278528⟩
noncomputable def cert3284 : PieceCert := ⟨[0, 0, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok3284 : PieceCert.flat 11 hs vs cert3284 box3284 = true := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := PieceCert.flat_good hsPart vsPart cert3284 box3284 ok3284

noncomputable def box3285 : Box := ⟨25034752,25051136,7913472,7929856,229376,278528⟩
theorem cut3285 : split 'T' box3285 = some (box3283, box3284) := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := RootGood.of_split cut3285 good3283 good3284

noncomputable def box3286 : Box := ⟨25034752,25051136,7897088,7929856,229376,278528⟩
theorem cut3286 : split 'Y' box3286 = some (box3282, box3285) := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := RootGood.of_split cut3286 good3282 good3285

noncomputable def box3287 : Box := ⟨25051136,25067520,7897088,7913472,229376,278528⟩
noncomputable def cert3287 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3287 : PieceCert.flat 11 hs vs cert3287 box3287 = true := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := PieceCert.flat_good hsPart vsPart cert3287 box3287 ok3287

noncomputable def box3288 : Box := ⟨25051136,25067520,7913472,7929856,229376,278528⟩
noncomputable def cert3288 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok3288 : PieceCert.flat 11 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨25051136,25067520,7897088,7929856,229376,278528⟩
theorem cut3289 : split 'Y' box3289 = some (box3287, box3288) := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := RootGood.of_split cut3289 good3287 good3288

noncomputable def box3290 : Box := ⟨25034752,25067520,7897088,7929856,229376,278528⟩
theorem cut3290 : split 'X' box3290 = some (box3286, box3289) := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := RootGood.of_split cut3290 good3286 good3289

noncomputable def box3291 : Box := ⟨25034752,25067520,7897088,7929856,278528,327680⟩
noncomputable def cert3291 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYTLLLYTLLLYTLLTLXYLLYTLLL"⟩
theorem ok3291 : PieceCert.flat 11 hs vs cert3291 box3291 = true := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := PieceCert.flat_good hsPart vsPart cert3291 box3291 ok3291

noncomputable def box3292 : Box := ⟨25034752,25067520,7897088,7929856,229376,327680⟩
theorem cut3292 : split 'T' box3292 = some (box3290, box3291) := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := RootGood.of_split cut3292 good3290 good3291

noncomputable def box3293 : Box := ⟨25034752,25067520,7864320,7929856,229376,327680⟩
theorem cut3293 : split 'Y' box3293 = some (box3281, box3292) := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := RootGood.of_split cut3293 good3281 good3292

noncomputable def box3294 : Box := ⟨25067520,25083904,7864320,7880704,229376,278528⟩
noncomputable def cert3294 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLL"⟩
theorem ok3294 : PieceCert.flat 11 hs vs cert3294 box3294 = true := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := PieceCert.flat_good hsPart vsPart cert3294 box3294 ok3294

noncomputable def box3295 : Box := ⟨25067520,25083904,7880704,7897088,229376,278528⟩
noncomputable def cert3295 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLXLYLLYLTLLXLYLTXLYLLL"⟩
theorem ok3295 : PieceCert.flat 11 hs vs cert3295 box3295 = true := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := PieceCert.flat_good hsPart vsPart cert3295 box3295 ok3295

noncomputable def box3296 : Box := ⟨25067520,25083904,7864320,7897088,229376,278528⟩
theorem cut3296 : split 'Y' box3296 = some (box3294, box3295) := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := RootGood.of_split cut3296 good3294 good3295

noncomputable def box3297 : Box := ⟨25083904,25100288,7864320,7880704,229376,278528⟩
noncomputable def cert3297 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3297 : PieceCert.flat 11 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨25083904,25100288,7880704,7897088,229376,278528⟩
noncomputable def cert3298 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTXYLLYLLLXYLTLLL"⟩
theorem ok3298 : PieceCert.flat 11 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨25083904,25100288,7864320,7897088,229376,278528⟩
theorem cut3299 : split 'Y' box3299 = some (box3297, box3298) := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := RootGood.of_split cut3299 good3297 good3298

noncomputable def box3300 : Box := ⟨25067520,25100288,7864320,7897088,229376,278528⟩
theorem cut3300 : split 'X' box3300 = some (box3296, box3299) := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := RootGood.of_split cut3300 good3296 good3299

noncomputable def box3301 : Box := ⟨25067520,25100288,7864320,7897088,278528,327680⟩
noncomputable def cert3301 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok3301 : PieceCert.flat 11 hs vs cert3301 box3301 = true := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := PieceCert.flat_good hsPart vsPart cert3301 box3301 ok3301

noncomputable def box3302 : Box := ⟨25067520,25100288,7864320,7897088,229376,327680⟩
theorem cut3302 : split 'T' box3302 = some (box3300, box3301) := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := RootGood.of_split cut3302 good3300 good3301

noncomputable def box3303 : Box := ⟨25067520,25083904,7897088,7913472,229376,278528⟩
noncomputable def cert3303 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3303 : PieceCert.flat 11 hs vs cert3303 box3303 = true := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := PieceCert.flat_good hsPart vsPart cert3303 box3303 ok3303

noncomputable def box3304 : Box := ⟨25067520,25083904,7913472,7929856,229376,253952⟩
noncomputable def cert3304 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok3304 : PieceCert.flat 11 hs vs cert3304 box3304 = true := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := PieceCert.flat_good hsPart vsPart cert3304 box3304 ok3304

noncomputable def box3305 : Box := ⟨25067520,25083904,7913472,7929856,253952,278528⟩
noncomputable def cert3305 : PieceCert := ⟨[1, 0, 4, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3305 : PieceCert.flat 11 hs vs cert3305 box3305 = true := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := PieceCert.flat_good hsPart vsPart cert3305 box3305 ok3305

noncomputable def box3306 : Box := ⟨25067520,25083904,7913472,7929856,229376,278528⟩
theorem cut3306 : split 'T' box3306 = some (box3304, box3305) := by decide +kernel
theorem good3306 : RootGood Board11Data.table 11 box3306 := RootGood.of_split cut3306 good3304 good3305

noncomputable def box3307 : Box := ⟨25067520,25083904,7897088,7929856,229376,278528⟩
theorem cut3307 : split 'Y' box3307 = some (box3303, box3306) := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := RootGood.of_split cut3307 good3303 good3306

noncomputable def box3308 : Box := ⟨25083904,25100288,7897088,7913472,229376,253952⟩
noncomputable def cert3308 : PieceCert := ⟨[1, 0, 0, 3, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3308 : PieceCert.flat 11 hs vs cert3308 box3308 = true := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := PieceCert.flat_good hsPart vsPart cert3308 box3308 ok3308

noncomputable def box3309 : Box := ⟨25083904,25100288,7897088,7913472,253952,278528⟩
noncomputable def cert3309 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3309 : PieceCert.flat 11 hs vs cert3309 box3309 = true := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := PieceCert.flat_good hsPart vsPart cert3309 box3309 ok3309

noncomputable def box3310 : Box := ⟨25083904,25100288,7897088,7913472,229376,278528⟩
theorem cut3310 : split 'T' box3310 = some (box3308, box3309) := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := RootGood.of_split cut3310 good3308 good3309

noncomputable def box3311 : Box := ⟨25083904,25100288,7913472,7929856,229376,253952⟩
noncomputable def cert3311 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok3311 : PieceCert.flat 11 hs vs cert3311 box3311 = true := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := PieceCert.flat_good hsPart vsPart cert3311 box3311 ok3311

noncomputable def box3312 : Box := ⟨25083904,25100288,7913472,7929856,253952,278528⟩
noncomputable def cert3312 : PieceCert := ⟨[1, 0, 4, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3312 : PieceCert.flat 11 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨25083904,25100288,7913472,7929856,229376,278528⟩
theorem cut3313 : split 'T' box3313 = some (box3311, box3312) := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := RootGood.of_split cut3313 good3311 good3312

noncomputable def box3314 : Box := ⟨25083904,25100288,7897088,7929856,229376,278528⟩
theorem cut3314 : split 'Y' box3314 = some (box3310, box3313) := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := RootGood.of_split cut3314 good3310 good3313

noncomputable def box3315 : Box := ⟨25067520,25100288,7897088,7929856,229376,278528⟩
theorem cut3315 : split 'X' box3315 = some (box3307, box3314) := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := RootGood.of_split cut3315 good3307 good3314

noncomputable def box3316 : Box := ⟨25067520,25083904,7897088,7913472,278528,327680⟩
noncomputable def cert3316 : PieceCert := ⟨[1, 0, 0, 0, 2, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3316 : PieceCert.flat 11 hs vs cert3316 box3316 = true := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := PieceCert.flat_good hsPart vsPart cert3316 box3316 ok3316

noncomputable def box3317 : Box := ⟨25067520,25083904,7913472,7929856,278528,327680⟩
noncomputable def cert3317 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3317 : PieceCert.flat 11 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨25067520,25083904,7897088,7929856,278528,327680⟩
theorem cut3318 : split 'Y' box3318 = some (box3316, box3317) := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := RootGood.of_split cut3318 good3316 good3317

noncomputable def box3319 : Box := ⟨25083904,25100288,7897088,7929856,278528,327680⟩
noncomputable def cert3319 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3319 : PieceCert.flat 11 hs vs cert3319 box3319 = true := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := PieceCert.flat_good hsPart vsPart cert3319 box3319 ok3319

noncomputable def box3320 : Box := ⟨25067520,25100288,7897088,7929856,278528,327680⟩
theorem cut3320 : split 'X' box3320 = some (box3318, box3319) := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := RootGood.of_split cut3320 good3318 good3319

noncomputable def box3321 : Box := ⟨25067520,25100288,7897088,7929856,229376,327680⟩
theorem cut3321 : split 'T' box3321 = some (box3315, box3320) := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := RootGood.of_split cut3321 good3315 good3320

noncomputable def box3322 : Box := ⟨25067520,25100288,7864320,7929856,229376,327680⟩
theorem cut3322 : split 'Y' box3322 = some (box3302, box3321) := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := RootGood.of_split cut3322 good3302 good3321

noncomputable def box3323 : Box := ⟨25034752,25100288,7864320,7929856,229376,327680⟩
theorem cut3323 : split 'X' box3323 = some (box3293, box3322) := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := RootGood.of_split cut3323 good3293 good3322

noncomputable def box3324 : Box := ⟨25034752,25100288,7864320,7929856,131072,327680⟩
theorem cut3324 : split 'T' box3324 = some (box3276, box3323) := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := RootGood.of_split cut3324 good3276 good3323

noncomputable def box3325 : Box := ⟨25034752,25067520,7929856,7962624,131072,180224⟩
noncomputable def cert3325 : PieceCert := ⟨[22, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3325 : PieceCert.flat 11 hs vs cert3325 box3325 = true := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := PieceCert.flat_good hsPart vsPart cert3325 box3325 ok3325

noncomputable def box3326 : Box := ⟨25034752,25051136,7929856,7962624,180224,229376⟩
noncomputable def cert3326 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok3326 : PieceCert.flat 11 hs vs cert3326 box3326 = true := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := PieceCert.flat_good hsPart vsPart cert3326 box3326 ok3326

noncomputable def box3327 : Box := ⟨25051136,25067520,7929856,7962624,180224,229376⟩
noncomputable def cert3327 : PieceCert := ⟨[6, 0, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3327 : PieceCert.flat 11 hs vs cert3327 box3327 = true := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := PieceCert.flat_good hsPart vsPart cert3327 box3327 ok3327

noncomputable def box3328 : Box := ⟨25034752,25067520,7929856,7962624,180224,229376⟩
theorem cut3328 : split 'X' box3328 = some (box3326, box3327) := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := RootGood.of_split cut3328 good3326 good3327

noncomputable def box3329 : Box := ⟨25034752,25067520,7929856,7962624,131072,229376⟩
theorem cut3329 : split 'T' box3329 = some (box3325, box3328) := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := RootGood.of_split cut3329 good3325 good3328

noncomputable def box3330 : Box := ⟨25034752,25067520,7962624,7995392,131072,229376⟩
noncomputable def cert3330 : PieceCert := ⟨[22, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3330 : PieceCert.flat 11 hs vs cert3330 box3330 = true := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := PieceCert.flat_good hsPart vsPart cert3330 box3330 ok3330

noncomputable def box3331 : Box := ⟨25034752,25067520,7929856,7995392,131072,229376⟩
theorem cut3331 : split 'Y' box3331 = some (box3329, box3330) := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := RootGood.of_split cut3331 good3329 good3330

noncomputable def box3332 : Box := ⟨25067520,25100288,7929856,7962624,131072,180224⟩
noncomputable def cert3332 : PieceCert := ⟨[22, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 0],
  "L"⟩
theorem ok3332 : PieceCert.flat 11 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨25067520,25083904,7929856,7962624,180224,229376⟩
noncomputable def cert3333 : PieceCert := ⟨[6, 0, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3333 : PieceCert.flat 11 hs vs cert3333 box3333 = true := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := PieceCert.flat_good hsPart vsPart cert3333 box3333 ok3333

noncomputable def box3334 : Box := ⟨25083904,25100288,7929856,7962624,180224,229376⟩
noncomputable def cert3334 : PieceCert := ⟨[6, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3334 : PieceCert.flat 11 hs vs cert3334 box3334 = true := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := PieceCert.flat_good hsPart vsPart cert3334 box3334 ok3334

noncomputable def box3335 : Box := ⟨25067520,25100288,7929856,7962624,180224,229376⟩
theorem cut3335 : split 'X' box3335 = some (box3333, box3334) := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := RootGood.of_split cut3335 good3333 good3334

noncomputable def box3336 : Box := ⟨25067520,25100288,7929856,7962624,131072,229376⟩
theorem cut3336 : split 'T' box3336 = some (box3332, box3335) := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := RootGood.of_split cut3336 good3332 good3335

noncomputable def box3337 : Box := ⟨25067520,25100288,7962624,7995392,131072,229376⟩
noncomputable def cert3337 : PieceCert := ⟨[22, 0, 1, 4, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0],
  "L"⟩
theorem ok3337 : PieceCert.flat 11 hs vs cert3337 box3337 = true := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := PieceCert.flat_good hsPart vsPart cert3337 box3337 ok3337

noncomputable def box3338 : Box := ⟨25067520,25100288,7929856,7995392,131072,229376⟩
theorem cut3338 : split 'Y' box3338 = some (box3336, box3337) := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := RootGood.of_split cut3338 good3336 good3337

noncomputable def box3339 : Box := ⟨25034752,25100288,7929856,7995392,131072,229376⟩
theorem cut3339 : split 'X' box3339 = some (box3331, box3338) := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := RootGood.of_split cut3339 good3331 good3338

noncomputable def box3340 : Box := ⟨25034752,25051136,7929856,7946240,229376,253952⟩
noncomputable def cert3340 : PieceCert := ⟨[1, 4, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3340 : PieceCert.flat 11 hs vs cert3340 box3340 = true := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := PieceCert.flat_good hsPart vsPart cert3340 box3340 ok3340

noncomputable def box3341 : Box := ⟨25034752,25051136,7929856,7946240,253952,278528⟩
noncomputable def cert3341 : PieceCert := ⟨[0, 0, 4, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3341 : PieceCert.flat 11 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨25034752,25051136,7929856,7946240,229376,278528⟩
theorem cut3342 : split 'T' box3342 = some (box3340, box3341) := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := RootGood.of_split cut3342 good3340 good3341

noncomputable def box3343 : Box := ⟨25034752,25051136,7946240,7962624,229376,278528⟩
noncomputable def cert3343 : PieceCert := ⟨[7, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3343 : PieceCert.flat 11 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨25034752,25051136,7929856,7962624,229376,278528⟩
theorem cut3344 : split 'Y' box3344 = some (box3342, box3343) := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := RootGood.of_split cut3344 good3342 good3343

noncomputable def box3345 : Box := ⟨25051136,25067520,7929856,7946240,229376,253952⟩
noncomputable def cert3345 : PieceCert := ⟨[1, 4, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3345 : PieceCert.flat 11 hs vs cert3345 box3345 = true := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := PieceCert.flat_good hsPart vsPart cert3345 box3345 ok3345

noncomputable def box3346 : Box := ⟨25051136,25067520,7929856,7946240,253952,278528⟩
noncomputable def cert3346 : PieceCert := ⟨[0, 0, 4, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3346 : PieceCert.flat 11 hs vs cert3346 box3346 = true := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := PieceCert.flat_good hsPart vsPart cert3346 box3346 ok3346

noncomputable def box3347 : Box := ⟨25051136,25067520,7929856,7946240,229376,278528⟩
theorem cut3347 : split 'T' box3347 = some (box3345, box3346) := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := RootGood.of_split cut3347 good3345 good3346

noncomputable def box3348 : Box := ⟨25051136,25067520,7946240,7962624,229376,278528⟩
noncomputable def cert3348 : PieceCert := ⟨[7, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3348 : PieceCert.flat 11 hs vs cert3348 box3348 = true := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := PieceCert.flat_good hsPart vsPart cert3348 box3348 ok3348

noncomputable def box3349 : Box := ⟨25051136,25067520,7929856,7962624,229376,278528⟩
theorem cut3349 : split 'Y' box3349 = some (box3347, box3348) := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := RootGood.of_split cut3349 good3347 good3348

noncomputable def box3350 : Box := ⟨25034752,25067520,7929856,7962624,229376,278528⟩
theorem cut3350 : split 'X' box3350 = some (box3344, box3349) := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := RootGood.of_split cut3350 good3344 good3349

noncomputable def box3351 : Box := ⟨25034752,25051136,7929856,7946240,278528,327680⟩
noncomputable def cert3351 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3351 : PieceCert.flat 11 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨25034752,25051136,7946240,7962624,278528,303104⟩
noncomputable def cert3352 : PieceCert := ⟨[1, 4, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3352 : PieceCert.flat 11 hs vs cert3352 box3352 = true := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := PieceCert.flat_good hsPart vsPart cert3352 box3352 ok3352

noncomputable def box3353 : Box := ⟨25034752,25051136,7946240,7962624,303104,327680⟩
noncomputable def cert3353 : PieceCert := ⟨[1, 4, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok3353 : PieceCert.flat 11 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨25034752,25051136,7946240,7962624,278528,327680⟩
theorem cut3354 : split 'T' box3354 = some (box3352, box3353) := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := RootGood.of_split cut3354 good3352 good3353

noncomputable def box3355 : Box := ⟨25034752,25051136,7929856,7962624,278528,327680⟩
theorem cut3355 : split 'Y' box3355 = some (box3351, box3354) := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := RootGood.of_split cut3355 good3351 good3354

noncomputable def box3356 : Box := ⟨25051136,25067520,7929856,7946240,278528,327680⟩
noncomputable def cert3356 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok3356 : PieceCert.flat 11 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨25051136,25067520,7946240,7962624,278528,303104⟩
noncomputable def cert3357 : PieceCert := ⟨[1, 4, 0, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3357 : PieceCert.flat 11 hs vs cert3357 box3357 = true := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := PieceCert.flat_good hsPart vsPart cert3357 box3357 ok3357

noncomputable def box3358 : Box := ⟨25051136,25067520,7946240,7962624,303104,327680⟩
noncomputable def cert3358 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3358 : PieceCert.flat 11 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨25051136,25067520,7946240,7962624,278528,327680⟩
theorem cut3359 : split 'T' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨25051136,25067520,7929856,7962624,278528,327680⟩
theorem cut3360 : split 'Y' box3360 = some (box3356, box3359) := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := RootGood.of_split cut3360 good3356 good3359

noncomputable def box3361 : Box := ⟨25034752,25067520,7929856,7962624,278528,327680⟩
theorem cut3361 : split 'X' box3361 = some (box3355, box3360) := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := RootGood.of_split cut3361 good3355 good3360

noncomputable def box3362 : Box := ⟨25034752,25067520,7929856,7962624,229376,327680⟩
theorem cut3362 : split 'T' box3362 = some (box3350, box3361) := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := RootGood.of_split cut3362 good3350 good3361

noncomputable def box3363 : Box := ⟨25034752,25067520,7962624,7995392,229376,327680⟩
noncomputable def cert3363 : PieceCert := ⟨[7, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0],
  "L"⟩
theorem ok3363 : PieceCert.flat 11 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨25034752,25067520,7929856,7995392,229376,327680⟩
theorem cut3364 : split 'Y' box3364 = some (box3362, box3363) := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := RootGood.of_split cut3364 good3362 good3363

noncomputable def box3365 : Box := ⟨25067520,25083904,7929856,7946240,229376,253952⟩
noncomputable def cert3365 : PieceCert := ⟨[1, 4, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok3365 : PieceCert.flat 11 hs vs cert3365 box3365 = true := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := PieceCert.flat_good hsPart vsPart cert3365 box3365 ok3365

noncomputable def box3366 : Box := ⟨25067520,25083904,7929856,7946240,253952,278528⟩
noncomputable def cert3366 : PieceCert := ⟨[1, 4, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok3366 : PieceCert.flat 11 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨25067520,25083904,7929856,7946240,229376,278528⟩
theorem cut3367 : split 'T' box3367 = some (box3365, box3366) := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := RootGood.of_split cut3367 good3365 good3366

noncomputable def box3368 : Box := ⟨25067520,25083904,7946240,7962624,229376,278528⟩
noncomputable def cert3368 : PieceCert := ⟨[7, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3368 : PieceCert.flat 11 hs vs cert3368 box3368 = true := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := PieceCert.flat_good hsPart vsPart cert3368 box3368 ok3368

noncomputable def box3369 : Box := ⟨25067520,25083904,7929856,7962624,229376,278528⟩
theorem cut3369 : split 'Y' box3369 = some (box3367, box3368) := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := RootGood.of_split cut3369 good3367 good3368

noncomputable def box3370 : Box := ⟨25083904,25100288,7929856,7962624,229376,278528⟩
noncomputable def cert3370 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok3370 : PieceCert.flat 11 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨25067520,25100288,7929856,7962624,229376,278528⟩
theorem cut3371 : split 'X' box3371 = some (box3369, box3370) := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := RootGood.of_split cut3371 good3369 good3370

noncomputable def box3372 : Box := ⟨25067520,25083904,7929856,7946240,278528,303104⟩
noncomputable def cert3372 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTXLYLLLL"⟩
theorem ok3372 : PieceCert.flat 11 hs vs cert3372 box3372 = true := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := PieceCert.flat_good hsPart vsPart cert3372 box3372 ok3372

noncomputable def box3373 : Box := ⟨25067520,25083904,7929856,7946240,303104,327680⟩
noncomputable def cert3373 : PieceCert := ⟨[1, 0, 3, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok3373 : PieceCert.flat 11 hs vs cert3373 box3373 = true := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := PieceCert.flat_good hsPart vsPart cert3373 box3373 ok3373

noncomputable def box3374 : Box := ⟨25067520,25083904,7929856,7946240,278528,327680⟩
theorem cut3374 : split 'T' box3374 = some (box3372, box3373) := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := RootGood.of_split cut3374 good3372 good3373

noncomputable def box3375 : Box := ⟨25067520,25083904,7946240,7962624,278528,303104⟩
noncomputable def cert3375 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok3375 : PieceCert.flat 11 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨25067520,25083904,7946240,7962624,303104,327680⟩
noncomputable def cert3376 : PieceCert := ⟨[1, 4, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3376 : PieceCert.flat 11 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨25067520,25083904,7946240,7962624,278528,327680⟩
theorem cut3377 : split 'T' box3377 = some (box3375, box3376) := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := RootGood.of_split cut3377 good3375 good3376

noncomputable def box3378 : Box := ⟨25067520,25083904,7929856,7962624,278528,327680⟩
theorem cut3378 : split 'Y' box3378 = some (box3374, box3377) := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := RootGood.of_split cut3378 good3374 good3377

noncomputable def box3379 : Box := ⟨25083904,25100288,7929856,7946240,278528,303104⟩
noncomputable def cert3379 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3379 : PieceCert.flat 11 hs vs cert3379 box3379 = true := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := PieceCert.flat_good hsPart vsPart cert3379 box3379 ok3379

noncomputable def box3380 : Box := ⟨25083904,25100288,7929856,7946240,303104,327680⟩
noncomputable def cert3380 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok3380 : PieceCert.flat 11 hs vs cert3380 box3380 = true := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := PieceCert.flat_good hsPart vsPart cert3380 box3380 ok3380

noncomputable def box3381 : Box := ⟨25083904,25100288,7929856,7946240,278528,327680⟩
theorem cut3381 : split 'T' box3381 = some (box3379, box3380) := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := RootGood.of_split cut3381 good3379 good3380

noncomputable def box3382 : Box := ⟨25083904,25100288,7946240,7962624,278528,303104⟩
noncomputable def cert3382 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3382 : PieceCert.flat 11 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨25083904,25100288,7946240,7962624,303104,327680⟩
noncomputable def cert3383 : PieceCert := ⟨[1, 4, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3383 : PieceCert.flat 11 hs vs cert3383 box3383 = true := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := PieceCert.flat_good hsPart vsPart cert3383 box3383 ok3383

noncomputable def box3384 : Box := ⟨25083904,25100288,7946240,7962624,278528,327680⟩
theorem cut3384 : split 'T' box3384 = some (box3382, box3383) := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := RootGood.of_split cut3384 good3382 good3383

noncomputable def box3385 : Box := ⟨25083904,25100288,7929856,7962624,278528,327680⟩
theorem cut3385 : split 'Y' box3385 = some (box3381, box3384) := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := RootGood.of_split cut3385 good3381 good3384

noncomputable def box3386 : Box := ⟨25067520,25100288,7929856,7962624,278528,327680⟩
theorem cut3386 : split 'X' box3386 = some (box3378, box3385) := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := RootGood.of_split cut3386 good3378 good3385

noncomputable def box3387 : Box := ⟨25067520,25100288,7929856,7962624,229376,327680⟩
theorem cut3387 : split 'T' box3387 = some (box3371, box3386) := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := RootGood.of_split cut3387 good3371 good3386

noncomputable def box3388 : Box := ⟨25067520,25100288,7962624,7995392,229376,327680⟩
noncomputable def cert3388 : PieceCert := ⟨[7, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok3388 : PieceCert.flat 11 hs vs cert3388 box3388 = true := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := PieceCert.flat_good hsPart vsPart cert3388 box3388 ok3388

noncomputable def box3389 : Box := ⟨25067520,25100288,7929856,7995392,229376,327680⟩
theorem cut3389 : split 'Y' box3389 = some (box3387, box3388) := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := RootGood.of_split cut3389 good3387 good3388

noncomputable def box3390 : Box := ⟨25034752,25100288,7929856,7995392,229376,327680⟩
theorem cut3390 : split 'X' box3390 = some (box3364, box3389) := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := RootGood.of_split cut3390 good3364 good3389

noncomputable def box3391 : Box := ⟨25034752,25100288,7929856,7995392,131072,327680⟩
theorem cut3391 : split 'T' box3391 = some (box3339, box3390) := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := RootGood.of_split cut3391 good3339 good3390

noncomputable def box3392 : Box := ⟨25034752,25100288,7864320,7995392,131072,327680⟩
theorem cut3392 : split 'Y' box3392 = some (box3324, box3391) := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := RootGood.of_split cut3392 good3324 good3391

noncomputable def box3393 : Box := ⟨25100288,25116672,7864320,7880704,131072,180224⟩
noncomputable def cert3393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3393 : PieceCert.flat 11 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨25100288,25116672,7880704,7897088,131072,155648⟩
noncomputable def cert3394 : PieceCert := ⟨[0, 0, 0, 0, 3, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3394 : PieceCert.flat 11 hs vs cert3394 box3394 = true := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := PieceCert.flat_good hsPart vsPart cert3394 box3394 ok3394

noncomputable def box3395 : Box := ⟨25100288,25108480,7880704,7897088,155648,180224⟩
noncomputable def cert3395 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok3395 : PieceCert.flat 11 hs vs cert3395 box3395 = true := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := PieceCert.flat_good hsPart vsPart cert3395 box3395 ok3395

noncomputable def box3396 : Box := ⟨25108480,25116672,7880704,7897088,155648,180224⟩
noncomputable def cert3396 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3396 : PieceCert.flat 11 hs vs cert3396 box3396 = true := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := PieceCert.flat_good hsPart vsPart cert3396 box3396 ok3396

noncomputable def box3397 : Box := ⟨25100288,25116672,7880704,7897088,155648,180224⟩
theorem cut3397 : split 'X' box3397 = some (box3395, box3396) := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := RootGood.of_split cut3397 good3395 good3396

noncomputable def box3398 : Box := ⟨25100288,25116672,7880704,7897088,131072,180224⟩
theorem cut3398 : split 'T' box3398 = some (box3394, box3397) := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := RootGood.of_split cut3398 good3394 good3397

noncomputable def box3399 : Box := ⟨25100288,25116672,7864320,7897088,131072,180224⟩
theorem cut3399 : split 'Y' box3399 = some (box3393, box3398) := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := RootGood.of_split cut3399 good3393 good3398

noncomputable def box3400 : Box := ⟨25116672,25133056,7864320,7880704,131072,180224⟩
noncomputable def cert3400 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3400 : PieceCert.flat 11 hs vs cert3400 box3400 = true := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := PieceCert.flat_good hsPart vsPart cert3400 box3400 ok3400

noncomputable def box3401 : Box := ⟨25116672,25124864,7880704,7897088,131072,155648⟩
noncomputable def cert3401 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3401 : PieceCert.flat 11 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨25124864,25133056,7880704,7888896,131072,155648⟩
noncomputable def cert3402 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXLLLYTLLL"⟩
theorem ok3402 : PieceCert.flat 11 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨25124864,25133056,7888896,7897088,131072,155648⟩
noncomputable def cert3403 : PieceCert := ⟨[1, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLLYTXYLLYLLLL"⟩
theorem ok3403 : PieceCert.flat 11 hs vs cert3403 box3403 = true := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := PieceCert.flat_good hsPart vsPart cert3403 box3403 ok3403

noncomputable def box3404 : Box := ⟨25124864,25133056,7880704,7897088,131072,155648⟩
theorem cut3404 : split 'Y' box3404 = some (box3402, box3403) := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := RootGood.of_split cut3404 good3402 good3403

noncomputable def box3405 : Box := ⟨25116672,25133056,7880704,7897088,131072,155648⟩
theorem cut3405 : split 'X' box3405 = some (box3401, box3404) := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := RootGood.of_split cut3405 good3401 good3404

noncomputable def box3406 : Box := ⟨25116672,25124864,7880704,7897088,155648,180224⟩
noncomputable def cert3406 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3406 : PieceCert.flat 11 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨25124864,25133056,7880704,7897088,155648,180224⟩
noncomputable def cert3407 : PieceCert := ⟨[1, 0, 0, 0, 2, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3407 : PieceCert.flat 11 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨25116672,25133056,7880704,7897088,155648,180224⟩
theorem cut3408 : split 'X' box3408 = some (box3406, box3407) := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := RootGood.of_split cut3408 good3406 good3407

noncomputable def box3409 : Box := ⟨25116672,25133056,7880704,7897088,131072,180224⟩
theorem cut3409 : split 'T' box3409 = some (box3405, box3408) := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := RootGood.of_split cut3409 good3405 good3408

noncomputable def box3410 : Box := ⟨25116672,25133056,7864320,7897088,131072,180224⟩
theorem cut3410 : split 'Y' box3410 = some (box3400, box3409) := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := RootGood.of_split cut3410 good3400 good3409

noncomputable def box3411 : Box := ⟨25100288,25133056,7864320,7897088,131072,180224⟩
theorem cut3411 : split 'X' box3411 = some (box3399, box3410) := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := RootGood.of_split cut3411 good3399 good3410

noncomputable def box3412 : Box := ⟨25100288,25116672,7864320,7880704,180224,229376⟩
noncomputable def cert3412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLLL"⟩
theorem ok3412 : PieceCert.flat 11 hs vs cert3412 box3412 = true := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := PieceCert.flat_good hsPart vsPart cert3412 box3412 ok3412

noncomputable def box3413 : Box := ⟨25100288,25116672,7880704,7897088,180224,229376⟩
noncomputable def cert3413 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3413 : PieceCert.flat 11 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨25100288,25116672,7864320,7897088,180224,229376⟩
theorem cut3414 : split 'Y' box3414 = some (box3412, box3413) := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := RootGood.of_split cut3414 good3412 good3413

noncomputable def box3415 : Box := ⟨25116672,25133056,7864320,7880704,180224,229376⟩
noncomputable def cert3415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLXLYLLXYLLYLTLXYLLL"⟩
theorem ok3415 : PieceCert.flat 11 hs vs cert3415 box3415 = true := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := PieceCert.flat_good hsPart vsPart cert3415 box3415 ok3415

noncomputable def box3416 : Box := ⟨25116672,25133056,7880704,7897088,180224,229376⟩
noncomputable def cert3416 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3416 : PieceCert.flat 11 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨25116672,25133056,7864320,7897088,180224,229376⟩
theorem cut3417 : split 'Y' box3417 = some (box3415, box3416) := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := RootGood.of_split cut3417 good3415 good3416

noncomputable def box3418 : Box := ⟨25100288,25133056,7864320,7897088,180224,229376⟩
theorem cut3418 : split 'X' box3418 = some (box3414, box3417) := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := RootGood.of_split cut3418 good3414 good3417

noncomputable def box3419 : Box := ⟨25100288,25133056,7864320,7897088,131072,229376⟩
theorem cut3419 : split 'T' box3419 = some (box3411, box3418) := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := RootGood.of_split cut3419 good3411 good3418

noncomputable def box3420 : Box := ⟨25100288,25108480,7897088,7913472,131072,155648⟩
noncomputable def cert3420 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok3420 : PieceCert.flat 11 hs vs cert3420 box3420 = true := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := PieceCert.flat_good hsPart vsPart cert3420 box3420 ok3420

noncomputable def box3421 : Box := ⟨25108480,25116672,7897088,7913472,131072,155648⟩
noncomputable def cert3421 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok3421 : PieceCert.flat 11 hs vs cert3421 box3421 = true := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := PieceCert.flat_good hsPart vsPart cert3421 box3421 ok3421

noncomputable def box3422 : Box := ⟨25100288,25116672,7897088,7913472,131072,155648⟩
theorem cut3422 : split 'X' box3422 = some (box3420, box3421) := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := RootGood.of_split cut3422 good3420 good3421

noncomputable def box3423 : Box := ⟨25100288,25108480,7897088,7913472,155648,180224⟩
noncomputable def cert3423 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3423 : PieceCert.flat 11 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨25108480,25116672,7897088,7913472,155648,180224⟩
noncomputable def cert3424 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok3424 : PieceCert.flat 11 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨25100288,25116672,7897088,7913472,155648,180224⟩
theorem cut3425 : split 'X' box3425 = some (box3423, box3424) := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := RootGood.of_split cut3425 good3423 good3424

noncomputable def box3426 : Box := ⟨25100288,25116672,7897088,7913472,131072,180224⟩
theorem cut3426 : split 'T' box3426 = some (box3422, box3425) := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := RootGood.of_split cut3426 good3422 good3425

noncomputable def box3427 : Box := ⟨25100288,25116672,7913472,7929856,131072,180224⟩
noncomputable def cert3427 : PieceCert := ⟨[1, 4, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3427 : PieceCert.flat 11 hs vs cert3427 box3427 = true := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := PieceCert.flat_good hsPart vsPart cert3427 box3427 ok3427

noncomputable def box3428 : Box := ⟨25100288,25116672,7897088,7929856,131072,180224⟩
theorem cut3428 : split 'Y' box3428 = some (box3426, box3427) := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := RootGood.of_split cut3428 good3426 good3427

noncomputable def box3429 : Box := ⟨25116672,25124864,7897088,7913472,131072,155648⟩
noncomputable def cert3429 : PieceCert := ⟨[1, 0, 3, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok3429 : PieceCert.flat 11 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨25124864,25133056,7897088,7905280,131072,155648⟩
noncomputable def cert3430 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLYLLLYTLLLXYLLYLL"⟩
theorem ok3430 : PieceCert.flat 11 hs vs cert3430 box3430 = true := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := PieceCert.flat_good hsPart vsPart cert3430 box3430 ok3430

noncomputable def box3431 : Box := ⟨25124864,25133056,7905280,7913472,131072,155648⟩
noncomputable def cert3431 : PieceCert := ⟨[1, 4, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3431 : PieceCert.flat 11 hs vs cert3431 box3431 = true := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := PieceCert.flat_good hsPart vsPart cert3431 box3431 ok3431

noncomputable def box3432 : Box := ⟨25124864,25133056,7897088,7913472,131072,155648⟩
theorem cut3432 : split 'Y' box3432 = some (box3430, box3431) := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := RootGood.of_split cut3432 good3430 good3431

noncomputable def box3433 : Box := ⟨25116672,25133056,7897088,7913472,131072,155648⟩
theorem cut3433 : split 'X' box3433 = some (box3429, box3432) := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := RootGood.of_split cut3433 good3429 good3432

noncomputable def box3434 : Box := ⟨25116672,25124864,7897088,7913472,155648,180224⟩
noncomputable def cert3434 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok3434 : PieceCert.flat 11 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨25124864,25133056,7897088,7913472,155648,180224⟩
noncomputable def cert3435 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok3435 : PieceCert.flat 11 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨25116672,25133056,7897088,7913472,155648,180224⟩
theorem cut3436 : split 'X' box3436 = some (box3434, box3435) := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := RootGood.of_split cut3436 good3434 good3435

noncomputable def box3437 : Box := ⟨25116672,25133056,7897088,7913472,131072,180224⟩
theorem cut3437 : split 'T' box3437 = some (box3433, box3436) := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := RootGood.of_split cut3437 good3433 good3436

noncomputable def box3438 : Box := ⟨25116672,25133056,7913472,7929856,131072,180224⟩
noncomputable def cert3438 : PieceCert := ⟨[1, 4, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3438 : PieceCert.flat 11 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨25116672,25133056,7897088,7929856,131072,180224⟩
theorem cut3439 : split 'Y' box3439 = some (box3437, box3438) := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := RootGood.of_split cut3439 good3437 good3438

noncomputable def box3440 : Box := ⟨25100288,25133056,7897088,7929856,131072,180224⟩
theorem cut3440 : split 'X' box3440 = some (box3428, box3439) := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := RootGood.of_split cut3440 good3428 good3439

noncomputable def box3441 : Box := ⟨25100288,25108480,7897088,7913472,180224,204800⟩
noncomputable def cert3441 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3441 : PieceCert.flat 11 hs vs cert3441 box3441 = true := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := PieceCert.flat_good hsPart vsPart cert3441 box3441 ok3441

noncomputable def box3442 : Box := ⟨25108480,25116672,7897088,7913472,180224,204800⟩
noncomputable def cert3442 : PieceCert := ⟨[1, 0, 0, 3, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3442 : PieceCert.flat 11 hs vs cert3442 box3442 = true := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := PieceCert.flat_good hsPart vsPart cert3442 box3442 ok3442

noncomputable def box3443 : Box := ⟨25100288,25116672,7897088,7913472,180224,204800⟩
theorem cut3443 : split 'X' box3443 = some (box3441, box3442) := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := RootGood.of_split cut3443 good3441 good3442

noncomputable def box3444 : Box := ⟨25100288,25116672,7897088,7913472,204800,229376⟩
noncomputable def cert3444 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3444 : PieceCert.flat 11 hs vs cert3444 box3444 = true := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := PieceCert.flat_good hsPart vsPart cert3444 box3444 ok3444

noncomputable def box3445 : Box := ⟨25100288,25116672,7897088,7913472,180224,229376⟩
theorem cut3445 : split 'T' box3445 = some (box3443, box3444) := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := RootGood.of_split cut3445 good3443 good3444

noncomputable def box3446 : Box := ⟨25100288,25116672,7913472,7929856,180224,204800⟩
noncomputable def cert3446 : PieceCert := ⟨[1, 4, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYTLLL"⟩
theorem ok3446 : PieceCert.flat 11 hs vs cert3446 box3446 = true := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := PieceCert.flat_good hsPart vsPart cert3446 box3446 ok3446

noncomputable def box3447 : Box := ⟨25100288,25108480,7913472,7929856,204800,229376⟩
noncomputable def cert3447 : PieceCert := ⟨[1, 0, 4, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3447 : PieceCert.flat 11 hs vs cert3447 box3447 = true := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := PieceCert.flat_good hsPart vsPart cert3447 box3447 ok3447

noncomputable def box3448 : Box := ⟨25108480,25116672,7913472,7929856,204800,229376⟩
noncomputable def cert3448 : PieceCert := ⟨[1, 0, 4, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3448 : PieceCert.flat 11 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨25100288,25116672,7913472,7929856,204800,229376⟩
theorem cut3449 : split 'X' box3449 = some (box3447, box3448) := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := RootGood.of_split cut3449 good3447 good3448

noncomputable def box3450 : Box := ⟨25100288,25116672,7913472,7929856,180224,229376⟩
theorem cut3450 : split 'T' box3450 = some (box3446, box3449) := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := RootGood.of_split cut3450 good3446 good3449

noncomputable def box3451 : Box := ⟨25100288,25116672,7897088,7929856,180224,229376⟩
theorem cut3451 : split 'Y' box3451 = some (box3445, box3450) := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := RootGood.of_split cut3451 good3445 good3450

noncomputable def box3452 : Box := ⟨25116672,25124864,7897088,7913472,180224,204800⟩
noncomputable def cert3452 : PieceCert := ⟨[1, 0, 0, 3, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3452 : PieceCert.flat 11 hs vs cert3452 box3452 = true := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := PieceCert.flat_good hsPart vsPart cert3452 box3452 ok3452

noncomputable def box3453 : Box := ⟨25124864,25133056,7897088,7913472,180224,204800⟩
noncomputable def cert3453 : PieceCert := ⟨[1, 0, 0, 3, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3453 : PieceCert.flat 11 hs vs cert3453 box3453 = true := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := PieceCert.flat_good hsPart vsPart cert3453 box3453 ok3453

noncomputable def box3454 : Box := ⟨25116672,25133056,7897088,7913472,180224,204800⟩
theorem cut3454 : split 'X' box3454 = some (box3452, box3453) := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := RootGood.of_split cut3454 good3452 good3453

noncomputable def box3455 : Box := ⟨25116672,25133056,7897088,7913472,204800,229376⟩
noncomputable def cert3455 : PieceCert := ⟨[1, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3455 : PieceCert.flat 11 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨25116672,25133056,7897088,7913472,180224,229376⟩
theorem cut3456 : split 'T' box3456 = some (box3454, box3455) := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := RootGood.of_split cut3456 good3454 good3455

noncomputable def box3457 : Box := ⟨25116672,25133056,7913472,7929856,180224,204800⟩
noncomputable def cert3457 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYTLLLLYTLLTLL"⟩
theorem ok3457 : PieceCert.flat 11 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨25116672,25124864,7913472,7929856,204800,229376⟩
noncomputable def cert3458 : PieceCert := ⟨[1, 0, 4, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3458 : PieceCert.flat 11 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨25124864,25133056,7913472,7929856,204800,229376⟩
noncomputable def cert3459 : PieceCert := ⟨[1, 0, 4, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3459 : PieceCert.flat 11 hs vs cert3459 box3459 = true := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := PieceCert.flat_good hsPart vsPart cert3459 box3459 ok3459

noncomputable def box3460 : Box := ⟨25116672,25133056,7913472,7929856,204800,229376⟩
theorem cut3460 : split 'X' box3460 = some (box3458, box3459) := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := RootGood.of_split cut3460 good3458 good3459

noncomputable def box3461 : Box := ⟨25116672,25133056,7913472,7929856,180224,229376⟩
theorem cut3461 : split 'T' box3461 = some (box3457, box3460) := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := RootGood.of_split cut3461 good3457 good3460

noncomputable def box3462 : Box := ⟨25116672,25133056,7897088,7929856,180224,229376⟩
theorem cut3462 : split 'Y' box3462 = some (box3456, box3461) := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := RootGood.of_split cut3462 good3456 good3461

noncomputable def box3463 : Box := ⟨25100288,25133056,7897088,7929856,180224,229376⟩
theorem cut3463 : split 'X' box3463 = some (box3451, box3462) := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := RootGood.of_split cut3463 good3451 good3462

noncomputable def box3464 : Box := ⟨25100288,25133056,7897088,7929856,131072,229376⟩
theorem cut3464 : split 'T' box3464 = some (box3440, box3463) := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := RootGood.of_split cut3464 good3440 good3463

noncomputable def box3465 : Box := ⟨25100288,25133056,7864320,7929856,131072,229376⟩
theorem cut3465 : split 'Y' box3465 = some (box3419, box3464) := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := RootGood.of_split cut3465 good3419 good3464

noncomputable def box3466 : Box := ⟨25133056,25149440,7864320,7880704,131072,180224⟩
noncomputable def cert3466 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3466 : PieceCert.flat 11 hs vs cert3466 box3466 = true := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := PieceCert.flat_good hsPart vsPart cert3466 box3466 ok3466

noncomputable def box3467 : Box := ⟨25133056,25141248,7880704,7897088,131072,155648⟩
noncomputable def cert3467 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTLXYTXYLLLLLYLL"⟩
theorem ok3467 : PieceCert.flat 11 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨25141248,25149440,7880704,7897088,131072,155648⟩
noncomputable def cert3468 : PieceCert := ⟨[1, 0, 0, 2, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok3468 : PieceCert.flat 11 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨25133056,25149440,7880704,7897088,131072,155648⟩
theorem cut3469 : split 'X' box3469 = some (box3467, box3468) := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := RootGood.of_split cut3469 good3467 good3468

noncomputable def box3470 : Box := ⟨25133056,25141248,7880704,7897088,155648,180224⟩
noncomputable def cert3470 : PieceCert := ⟨[1, 0, 0, 0, 2, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3470 : PieceCert.flat 11 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨25141248,25149440,7880704,7897088,155648,180224⟩
noncomputable def cert3471 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3471 : PieceCert.flat 11 hs vs cert3471 box3471 = true := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := PieceCert.flat_good hsPart vsPart cert3471 box3471 ok3471

noncomputable def box3472 : Box := ⟨25133056,25149440,7880704,7897088,155648,180224⟩
theorem cut3472 : split 'X' box3472 = some (box3470, box3471) := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := RootGood.of_split cut3472 good3470 good3471

noncomputable def box3473 : Box := ⟨25133056,25149440,7880704,7897088,131072,180224⟩
theorem cut3473 : split 'T' box3473 = some (box3469, box3472) := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := RootGood.of_split cut3473 good3469 good3472

noncomputable def box3474 : Box := ⟨25133056,25149440,7864320,7897088,131072,180224⟩
theorem cut3474 : split 'Y' box3474 = some (box3466, box3473) := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := RootGood.of_split cut3474 good3466 good3473

noncomputable def box3475 : Box := ⟨25149440,25165824,7864320,7880704,131072,180224⟩
noncomputable def cert3475 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3475 : PieceCert.flat 11 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨25149440,25157632,7880704,7897088,131072,155648⟩
noncomputable def cert3476 : PieceCert := ⟨[1, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok3476 : PieceCert.flat 11 hs vs cert3476 box3476 = true := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := PieceCert.flat_good hsPart vsPart cert3476 box3476 ok3476

noncomputable def box3477 : Box := ⟨25157632,25165824,7880704,7897088,131072,155648⟩
noncomputable def cert3477 : PieceCert := ⟨[1, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok3477 : PieceCert.flat 11 hs vs cert3477 box3477 = true := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := PieceCert.flat_good hsPart vsPart cert3477 box3477 ok3477

noncomputable def box3478 : Box := ⟨25149440,25165824,7880704,7897088,131072,155648⟩
theorem cut3478 : split 'X' box3478 = some (box3476, box3477) := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := RootGood.of_split cut3478 good3476 good3477

noncomputable def box3479 : Box := ⟨25149440,25157632,7880704,7897088,155648,180224⟩
noncomputable def cert3479 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3479 : PieceCert.flat 11 hs vs cert3479 box3479 = true := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := PieceCert.flat_good hsPart vsPart cert3479 box3479 ok3479

noncomputable def box3480 : Box := ⟨25157632,25165824,7880704,7897088,155648,180224⟩
noncomputable def cert3480 : PieceCert := ⟨[1, 0, 0, 0, 2, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3480 : PieceCert.flat 11 hs vs cert3480 box3480 = true := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := PieceCert.flat_good hsPart vsPart cert3480 box3480 ok3480

noncomputable def box3481 : Box := ⟨25149440,25165824,7880704,7897088,155648,180224⟩
theorem cut3481 : split 'X' box3481 = some (box3479, box3480) := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := RootGood.of_split cut3481 good3479 good3480

noncomputable def box3482 : Box := ⟨25149440,25165824,7880704,7897088,131072,180224⟩
theorem cut3482 : split 'T' box3482 = some (box3478, box3481) := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := RootGood.of_split cut3482 good3478 good3481

noncomputable def box3483 : Box := ⟨25149440,25165824,7864320,7897088,131072,180224⟩
theorem cut3483 : split 'Y' box3483 = some (box3475, box3482) := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := RootGood.of_split cut3483 good3475 good3482

noncomputable def box3484 : Box := ⟨25133056,25165824,7864320,7897088,131072,180224⟩
theorem cut3484 : split 'X' box3484 = some (box3474, box3483) := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := RootGood.of_split cut3484 good3474 good3483

noncomputable def box3485 : Box := ⟨25133056,25149440,7864320,7880704,180224,204800⟩
noncomputable def cert3485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok3485 : PieceCert.flat 11 hs vs cert3485 box3485 = true := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := PieceCert.flat_good hsPart vsPart cert3485 box3485 ok3485

noncomputable def box3486 : Box := ⟨25133056,25149440,7864320,7880704,204800,229376⟩
noncomputable def cert3486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3486 : PieceCert.flat 11 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨25133056,25149440,7864320,7880704,180224,229376⟩
theorem cut3487 : split 'T' box3487 = some (box3485, box3486) := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := RootGood.of_split cut3487 good3485 good3486

noncomputable def box3488 : Box := ⟨25133056,25149440,7880704,7897088,180224,229376⟩
noncomputable def cert3488 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLXYLLYLL"⟩
theorem ok3488 : PieceCert.flat 11 hs vs cert3488 box3488 = true := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := PieceCert.flat_good hsPart vsPart cert3488 box3488 ok3488

noncomputable def box3489 : Box := ⟨25133056,25149440,7864320,7897088,180224,229376⟩
theorem cut3489 : split 'Y' box3489 = some (box3487, box3488) := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := RootGood.of_split cut3489 good3487 good3488

noncomputable def box3490 : Box := ⟨25149440,25165824,7864320,7880704,180224,204800⟩
noncomputable def cert3490 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3490 : PieceCert.flat 11 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨25149440,25165824,7864320,7880704,204800,229376⟩
noncomputable def cert3491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3491 : PieceCert.flat 11 hs vs cert3491 box3491 = true := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := PieceCert.flat_good hsPart vsPart cert3491 box3491 ok3491

noncomputable def box3492 : Box := ⟨25149440,25165824,7864320,7880704,180224,229376⟩
theorem cut3492 : split 'T' box3492 = some (box3490, box3491) := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := RootGood.of_split cut3492 good3490 good3491

noncomputable def box3493 : Box := ⟨25149440,25165824,7880704,7897088,180224,229376⟩
noncomputable def cert3493 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3493 : PieceCert.flat 11 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨25149440,25165824,7864320,7897088,180224,229376⟩
theorem cut3494 : split 'Y' box3494 = some (box3492, box3493) := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := RootGood.of_split cut3494 good3492 good3493

noncomputable def box3495 : Box := ⟨25133056,25165824,7864320,7897088,180224,229376⟩
theorem cut3495 : split 'X' box3495 = some (box3489, box3494) := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := RootGood.of_split cut3495 good3489 good3494

noncomputable def box3496 : Box := ⟨25133056,25165824,7864320,7897088,131072,229376⟩
theorem cut3496 : split 'T' box3496 = some (box3484, box3495) := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := RootGood.of_split cut3496 good3484 good3495

noncomputable def box3497 : Box := ⟨25133056,25141248,7897088,7913472,131072,155648⟩
noncomputable def cert3497 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok3497 : PieceCert.flat 11 hs vs cert3497 box3497 = true := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := PieceCert.flat_good hsPart vsPart cert3497 box3497 ok3497

noncomputable def box3498 : Box := ⟨25141248,25149440,7897088,7913472,131072,155648⟩
noncomputable def cert3498 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok3498 : PieceCert.flat 11 hs vs cert3498 box3498 = true := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := PieceCert.flat_good hsPart vsPart cert3498 box3498 ok3498

noncomputable def box3499 : Box := ⟨25133056,25149440,7897088,7913472,131072,155648⟩
theorem cut3499 : split 'X' box3499 = some (box3497, box3498) := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := RootGood.of_split cut3499 good3497 good3498

noncomputable def box3500 : Box := ⟨25133056,25141248,7897088,7913472,155648,180224⟩
noncomputable def cert3500 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok3500 : PieceCert.flat 11 hs vs cert3500 box3500 = true := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := PieceCert.flat_good hsPart vsPart cert3500 box3500 ok3500

noncomputable def box3501 : Box := ⟨25141248,25149440,7897088,7913472,155648,180224⟩
noncomputable def cert3501 : PieceCert := ⟨[1, 0, 3, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
theorem ok3501 : PieceCert.flat 11 hs vs cert3501 box3501 = true := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := PieceCert.flat_good hsPart vsPart cert3501 box3501 ok3501

noncomputable def box3502 : Box := ⟨25133056,25149440,7897088,7913472,155648,180224⟩
theorem cut3502 : split 'X' box3502 = some (box3500, box3501) := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := RootGood.of_split cut3502 good3500 good3501

noncomputable def box3503 : Box := ⟨25133056,25149440,7897088,7913472,131072,180224⟩
theorem cut3503 : split 'T' box3503 = some (box3499, box3502) := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := RootGood.of_split cut3503 good3499 good3502

noncomputable def box3504 : Box := ⟨25133056,25149440,7913472,7929856,131072,180224⟩
noncomputable def cert3504 : PieceCert := ⟨[1, 5, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3504 : PieceCert.flat 11 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨25133056,25149440,7897088,7929856,131072,180224⟩
theorem cut3505 : split 'Y' box3505 = some (box3503, box3504) := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := RootGood.of_split cut3505 good3503 good3504

noncomputable def box3506 : Box := ⟨25149440,25157632,7897088,7913472,131072,155648⟩
noncomputable def cert3506 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok3506 : PieceCert.flat 11 hs vs cert3506 box3506 = true := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := PieceCert.flat_good hsPart vsPart cert3506 box3506 ok3506

noncomputable def box3507 : Box := ⟨25157632,25165824,7897088,7913472,131072,155648⟩
noncomputable def cert3507 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok3507 : PieceCert.flat 11 hs vs cert3507 box3507 = true := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := PieceCert.flat_good hsPart vsPart cert3507 box3507 ok3507

noncomputable def box3508 : Box := ⟨25149440,25165824,7897088,7913472,131072,155648⟩
theorem cut3508 : split 'X' box3508 = some (box3506, box3507) := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := RootGood.of_split cut3508 good3506 good3507

noncomputable def box3509 : Box := ⟨25149440,25165824,7897088,7913472,155648,180224⟩
noncomputable def cert3509 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3509 : PieceCert.flat 11 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨25149440,25165824,7897088,7913472,131072,180224⟩
theorem cut3510 : split 'T' box3510 = some (box3508, box3509) := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := RootGood.of_split cut3510 good3508 good3509

noncomputable def box3511 : Box := ⟨25149440,25165824,7913472,7929856,131072,180224⟩
noncomputable def cert3511 : PieceCert := ⟨[1, 5, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3511 : PieceCert.flat 11 hs vs cert3511 box3511 = true := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := PieceCert.flat_good hsPart vsPart cert3511 box3511 ok3511

noncomputable def box3512 : Box := ⟨25149440,25165824,7897088,7929856,131072,180224⟩
theorem cut3512 : split 'Y' box3512 = some (box3510, box3511) := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := RootGood.of_split cut3512 good3510 good3511

noncomputable def box3513 : Box := ⟨25133056,25165824,7897088,7929856,131072,180224⟩
theorem cut3513 : split 'X' box3513 = some (box3505, box3512) := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := RootGood.of_split cut3513 good3505 good3512

noncomputable def box3514 : Box := ⟨25133056,25141248,7897088,7913472,180224,204800⟩
noncomputable def cert3514 : PieceCert := ⟨[1, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3514 : PieceCert.flat 11 hs vs cert3514 box3514 = true := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := PieceCert.flat_good hsPart vsPart cert3514 box3514 ok3514

noncomputable def box3515 : Box := ⟨25141248,25149440,7897088,7913472,180224,204800⟩
noncomputable def cert3515 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok3515 : PieceCert.flat 11 hs vs cert3515 box3515 = true := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := PieceCert.flat_good hsPart vsPart cert3515 box3515 ok3515

noncomputable def box3516 : Box := ⟨25133056,25149440,7897088,7913472,180224,204800⟩
theorem cut3516 : split 'X' box3516 = some (box3514, box3515) := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := RootGood.of_split cut3516 good3514 good3515

noncomputable def box3517 : Box := ⟨25133056,25149440,7897088,7913472,204800,229376⟩
noncomputable def cert3517 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok3517 : PieceCert.flat 11 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨25133056,25149440,7897088,7913472,180224,229376⟩
theorem cut3518 : split 'T' box3518 = some (box3516, box3517) := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := RootGood.of_split cut3518 good3516 good3517

noncomputable def box3519 : Box := ⟨25133056,25149440,7913472,7929856,180224,204800⟩
noncomputable def cert3519 : PieceCert := ⟨[1, 4, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3519 : PieceCert.flat 11 hs vs cert3519 box3519 = true := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := PieceCert.flat_good hsPart vsPart cert3519 box3519 ok3519

noncomputable def box3520 : Box := ⟨25133056,25141248,7913472,7929856,204800,229376⟩
noncomputable def cert3520 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3520 : PieceCert.flat 11 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨25141248,25149440,7913472,7929856,204800,229376⟩
noncomputable def cert3521 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3521 : PieceCert.flat 11 hs vs cert3521 box3521 = true := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := PieceCert.flat_good hsPart vsPart cert3521 box3521 ok3521

noncomputable def box3522 : Box := ⟨25133056,25149440,7913472,7929856,204800,229376⟩
theorem cut3522 : split 'X' box3522 = some (box3520, box3521) := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := RootGood.of_split cut3522 good3520 good3521

noncomputable def box3523 : Box := ⟨25133056,25149440,7913472,7929856,180224,229376⟩
theorem cut3523 : split 'T' box3523 = some (box3519, box3522) := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := RootGood.of_split cut3523 good3519 good3522

noncomputable def box3524 : Box := ⟨25133056,25149440,7897088,7929856,180224,229376⟩
theorem cut3524 : split 'Y' box3524 = some (box3518, box3523) := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := RootGood.of_split cut3524 good3518 good3523

noncomputable def box3525 : Box := ⟨25149440,25157632,7897088,7913472,180224,204800⟩
noncomputable def cert3525 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLL"⟩
theorem ok3525 : PieceCert.flat 11 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨25157632,25165824,7897088,7913472,180224,204800⟩
noncomputable def cert3526 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 1, 4, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLL"⟩
theorem ok3526 : PieceCert.flat 11 hs vs cert3526 box3526 = true := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := PieceCert.flat_good hsPart vsPart cert3526 box3526 ok3526

noncomputable def box3527 : Box := ⟨25149440,25165824,7897088,7913472,180224,204800⟩
theorem cut3527 : split 'X' box3527 = some (box3525, box3526) := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := RootGood.of_split cut3527 good3525 good3526

noncomputable def box3528 : Box := ⟨25149440,25165824,7897088,7913472,204800,229376⟩
noncomputable def cert3528 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok3528 : PieceCert.flat 11 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨25149440,25165824,7897088,7913472,180224,229376⟩
theorem cut3529 : split 'T' box3529 = some (box3527, box3528) := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := RootGood.of_split cut3529 good3527 good3528

noncomputable def box3530 : Box := ⟨25149440,25165824,7913472,7929856,180224,204800⟩
noncomputable def cert3530 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 1, 4, 0, 1, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3530 : PieceCert.flat 11 hs vs cert3530 box3530 = true := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := PieceCert.flat_good hsPart vsPart cert3530 box3530 ok3530

noncomputable def box3531 : Box := ⟨25149440,25157632,7913472,7929856,204800,229376⟩
noncomputable def cert3531 : PieceCert := ⟨[1, 0, 4, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3531 : PieceCert.flat 11 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨25157632,25165824,7913472,7929856,204800,229376⟩
noncomputable def cert3532 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3532 : PieceCert.flat 11 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨25149440,25165824,7913472,7929856,204800,229376⟩
theorem cut3533 : split 'X' box3533 = some (box3531, box3532) := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := RootGood.of_split cut3533 good3531 good3532

noncomputable def box3534 : Box := ⟨25149440,25165824,7913472,7929856,180224,229376⟩
theorem cut3534 : split 'T' box3534 = some (box3530, box3533) := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := RootGood.of_split cut3534 good3530 good3533

noncomputable def box3535 : Box := ⟨25149440,25165824,7897088,7929856,180224,229376⟩
theorem cut3535 : split 'Y' box3535 = some (box3529, box3534) := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := RootGood.of_split cut3535 good3529 good3534

noncomputable def box3536 : Box := ⟨25133056,25165824,7897088,7929856,180224,229376⟩
theorem cut3536 : split 'X' box3536 = some (box3524, box3535) := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := RootGood.of_split cut3536 good3524 good3535

noncomputable def box3537 : Box := ⟨25133056,25165824,7897088,7929856,131072,229376⟩
theorem cut3537 : split 'T' box3537 = some (box3513, box3536) := by decide +kernel
theorem good3537 : RootGood Board11Data.table 11 box3537 := RootGood.of_split cut3537 good3513 good3536

noncomputable def box3538 : Box := ⟨25133056,25165824,7864320,7929856,131072,229376⟩
theorem cut3538 : split 'Y' box3538 = some (box3496, box3537) := by decide +kernel
theorem good3538 : RootGood Board11Data.table 11 box3538 := RootGood.of_split cut3538 good3496 good3537

noncomputable def box3539 : Box := ⟨25100288,25165824,7864320,7929856,131072,229376⟩
theorem cut3539 : split 'X' box3539 = some (box3465, box3538) := by decide +kernel
theorem good3539 : RootGood Board11Data.table 11 box3539 := RootGood.of_split cut3539 good3465 good3538

noncomputable def box3540 : Box := ⟨25100288,25116672,7864320,7880704,229376,278528⟩
noncomputable def cert3540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
theorem ok3540 : PieceCert.flat 11 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board11Data.table 11 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨25100288,25108480,7880704,7897088,229376,253952⟩
noncomputable def cert3541 : PieceCert := ⟨[1, 0, 0, 0, 2, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok3541 : PieceCert.flat 11 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board11Data.table 11 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨25108480,25116672,7880704,7897088,229376,253952⟩
noncomputable def cert3542 : PieceCert := ⟨[1, 0, 0, 0, 2, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3542 : PieceCert.flat 11 hs vs cert3542 box3542 = true := by decide +kernel
theorem good3542 : RootGood Board11Data.table 11 box3542 := PieceCert.flat_good hsPart vsPart cert3542 box3542 ok3542

noncomputable def box3543 : Box := ⟨25100288,25116672,7880704,7897088,229376,253952⟩
theorem cut3543 : split 'X' box3543 = some (box3541, box3542) := by decide +kernel
theorem good3543 : RootGood Board11Data.table 11 box3543 := RootGood.of_split cut3543 good3541 good3542

noncomputable def box3544 : Box := ⟨25100288,25116672,7880704,7897088,253952,278528⟩
noncomputable def cert3544 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok3544 : PieceCert.flat 11 hs vs cert3544 box3544 = true := by decide +kernel
theorem good3544 : RootGood Board11Data.table 11 box3544 := PieceCert.flat_good hsPart vsPart cert3544 box3544 ok3544

noncomputable def box3545 : Box := ⟨25100288,25116672,7880704,7897088,229376,278528⟩
theorem cut3545 : split 'T' box3545 = some (box3543, box3544) := by decide +kernel
theorem good3545 : RootGood Board11Data.table 11 box3545 := RootGood.of_split cut3545 good3543 good3544

noncomputable def box3546 : Box := ⟨25100288,25116672,7864320,7897088,229376,278528⟩
theorem cut3546 : split 'Y' box3546 = some (box3540, box3545) := by decide +kernel
theorem good3546 : RootGood Board11Data.table 11 box3546 := RootGood.of_split cut3546 good3540 good3545

noncomputable def box3547 : Box := ⟨25116672,25133056,7864320,7897088,229376,278528⟩
noncomputable def cert3547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTXYLLYLLXYLLYLLYLLL"⟩
theorem ok3547 : PieceCert.flat 11 hs vs cert3547 box3547 = true := by decide +kernel
theorem good3547 : RootGood Board11Data.table 11 box3547 := PieceCert.flat_good hsPart vsPart cert3547 box3547 ok3547

noncomputable def box3548 : Box := ⟨25100288,25133056,7864320,7897088,229376,278528⟩
theorem cut3548 : split 'X' box3548 = some (box3546, box3547) := by decide +kernel
theorem good3548 : RootGood Board11Data.table 11 box3548 := RootGood.of_split cut3548 good3546 good3547

noncomputable def box3549 : Box := ⟨25100288,25133056,7864320,7897088,278528,327680⟩
noncomputable def cert3549 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3549 : PieceCert.flat 11 hs vs cert3549 box3549 = true := by decide +kernel
theorem good3549 : RootGood Board11Data.table 11 box3549 := PieceCert.flat_good hsPart vsPart cert3549 box3549 ok3549

noncomputable def box3550 : Box := ⟨25100288,25133056,7864320,7897088,229376,327680⟩
theorem cut3550 : split 'T' box3550 = some (box3548, box3549) := by decide +kernel
theorem good3550 : RootGood Board11Data.table 11 box3550 := RootGood.of_split cut3550 good3548 good3549

noncomputable def box3551 : Box := ⟨25100288,25116672,7897088,7913472,229376,278528⟩
noncomputable def cert3551 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok3551 : PieceCert.flat 11 hs vs cert3551 box3551 = true := by decide +kernel
theorem good3551 : RootGood Board11Data.table 11 box3551 := PieceCert.flat_good hsPart vsPart cert3551 box3551 ok3551

noncomputable def box3552 : Box := ⟨25100288,25116672,7913472,7929856,229376,253952⟩
noncomputable def cert3552 : PieceCert := ⟨[1, 0, 3, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3552 : PieceCert.flat 11 hs vs cert3552 box3552 = true := by decide +kernel
theorem good3552 : RootGood Board11Data.table 11 box3552 := PieceCert.flat_good hsPart vsPart cert3552 box3552 ok3552

noncomputable def box3553 : Box := ⟨25100288,25116672,7913472,7929856,253952,278528⟩
noncomputable def cert3553 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3553 : PieceCert.flat 11 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board11Data.table 11 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨25100288,25116672,7913472,7929856,229376,278528⟩
theorem cut3554 : split 'T' box3554 = some (box3552, box3553) := by decide +kernel
theorem good3554 : RootGood Board11Data.table 11 box3554 := RootGood.of_split cut3554 good3552 good3553

noncomputable def box3555 : Box := ⟨25100288,25116672,7897088,7929856,229376,278528⟩
theorem cut3555 : split 'Y' box3555 = some (box3551, box3554) := by decide +kernel
theorem good3555 : RootGood Board11Data.table 11 box3555 := RootGood.of_split cut3555 good3551 good3554

noncomputable def box3556 : Box := ⟨25116672,25133056,7897088,7913472,229376,278528⟩
noncomputable def cert3556 : PieceCert := ⟨[1, 0, 0, 2, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok3556 : PieceCert.flat 11 hs vs cert3556 box3556 = true := by decide +kernel
theorem good3556 : RootGood Board11Data.table 11 box3556 := PieceCert.flat_good hsPart vsPart cert3556 box3556 ok3556

noncomputable def box3557 : Box := ⟨25116672,25133056,7913472,7929856,229376,253952⟩
noncomputable def cert3557 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3557 : PieceCert.flat 11 hs vs cert3557 box3557 = true := by decide +kernel
theorem good3557 : RootGood Board11Data.table 11 box3557 := PieceCert.flat_good hsPart vsPart cert3557 box3557 ok3557

noncomputable def box3558 : Box := ⟨25116672,25133056,7913472,7929856,253952,278528⟩
noncomputable def cert3558 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3558 : PieceCert.flat 11 hs vs cert3558 box3558 = true := by decide +kernel
theorem good3558 : RootGood Board11Data.table 11 box3558 := PieceCert.flat_good hsPart vsPart cert3558 box3558 ok3558

noncomputable def box3559 : Box := ⟨25116672,25133056,7913472,7929856,229376,278528⟩
theorem cut3559 : split 'T' box3559 = some (box3557, box3558) := by decide +kernel
theorem good3559 : RootGood Board11Data.table 11 box3559 := RootGood.of_split cut3559 good3557 good3558

noncomputable def box3560 : Box := ⟨25116672,25133056,7897088,7929856,229376,278528⟩
theorem cut3560 : split 'Y' box3560 = some (box3556, box3559) := by decide +kernel
theorem good3560 : RootGood Board11Data.table 11 box3560 := RootGood.of_split cut3560 good3556 good3559

noncomputable def box3561 : Box := ⟨25100288,25133056,7897088,7929856,229376,278528⟩
theorem cut3561 : split 'X' box3561 = some (box3555, box3560) := by decide +kernel
theorem good3561 : RootGood Board11Data.table 11 box3561 := RootGood.of_split cut3561 good3555 good3560

noncomputable def box3562 : Box := ⟨25100288,25116672,7897088,7929856,278528,327680⟩
noncomputable def cert3562 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYLLYTLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3562 : PieceCert.flat 11 hs vs cert3562 box3562 = true := by decide +kernel
theorem good3562 : RootGood Board11Data.table 11 box3562 := PieceCert.flat_good hsPart vsPart cert3562 box3562 ok3562

noncomputable def box3563 : Box := ⟨25116672,25133056,7897088,7913472,278528,327680⟩
noncomputable def cert3563 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok3563 : PieceCert.flat 11 hs vs cert3563 box3563 = true := by decide +kernel
theorem good3563 : RootGood Board11Data.table 11 box3563 := PieceCert.flat_good hsPart vsPart cert3563 box3563 ok3563

noncomputable def box3564 : Box := ⟨25116672,25133056,7913472,7929856,278528,327680⟩
noncomputable def cert3564 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLLLXYLLYLL"⟩
theorem ok3564 : PieceCert.flat 11 hs vs cert3564 box3564 = true := by decide +kernel
theorem good3564 : RootGood Board11Data.table 11 box3564 := PieceCert.flat_good hsPart vsPart cert3564 box3564 ok3564

noncomputable def box3565 : Box := ⟨25116672,25133056,7897088,7929856,278528,327680⟩
theorem cut3565 : split 'Y' box3565 = some (box3563, box3564) := by decide +kernel
theorem good3565 : RootGood Board11Data.table 11 box3565 := RootGood.of_split cut3565 good3563 good3564

noncomputable def box3566 : Box := ⟨25100288,25133056,7897088,7929856,278528,327680⟩
theorem cut3566 : split 'X' box3566 = some (box3562, box3565) := by decide +kernel
theorem good3566 : RootGood Board11Data.table 11 box3566 := RootGood.of_split cut3566 good3562 good3565

noncomputable def box3567 : Box := ⟨25100288,25133056,7897088,7929856,229376,327680⟩
theorem cut3567 : split 'T' box3567 = some (box3561, box3566) := by decide +kernel
theorem good3567 : RootGood Board11Data.table 11 box3567 := RootGood.of_split cut3567 good3561 good3566

noncomputable def box3568 : Box := ⟨25100288,25133056,7864320,7929856,229376,327680⟩
theorem cut3568 : split 'Y' box3568 = some (box3550, box3567) := by decide +kernel
theorem good3568 : RootGood Board11Data.table 11 box3568 := RootGood.of_split cut3568 good3550 good3567

noncomputable def box3569 : Box := ⟨25133056,25149440,7864320,7897088,229376,278528⟩
noncomputable def cert3569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok3569 : PieceCert.flat 11 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board11Data.table 11 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨25149440,25165824,7864320,7897088,229376,278528⟩
noncomputable def cert3570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3570 : PieceCert.flat 11 hs vs cert3570 box3570 = true := by decide +kernel
theorem good3570 : RootGood Board11Data.table 11 box3570 := PieceCert.flat_good hsPart vsPart cert3570 box3570 ok3570

noncomputable def box3571 : Box := ⟨25133056,25165824,7864320,7897088,229376,278528⟩
theorem cut3571 : split 'X' box3571 = some (box3569, box3570) := by decide +kernel
theorem good3571 : RootGood Board11Data.table 11 box3571 := RootGood.of_split cut3571 good3569 good3570

noncomputable def box3572 : Box := ⟨25133056,25165824,7864320,7897088,278528,327680⟩
noncomputable def cert3572 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3572 : PieceCert.flat 11 hs vs cert3572 box3572 = true := by decide +kernel
theorem good3572 : RootGood Board11Data.table 11 box3572 := PieceCert.flat_good hsPart vsPart cert3572 box3572 ok3572

noncomputable def box3573 : Box := ⟨25133056,25165824,7864320,7897088,229376,327680⟩
theorem cut3573 : split 'T' box3573 = some (box3571, box3572) := by decide +kernel
theorem good3573 : RootGood Board11Data.table 11 box3573 := RootGood.of_split cut3573 good3571 good3572

noncomputable def box3574 : Box := ⟨25133056,25149440,7897088,7913472,229376,278528⟩
noncomputable def cert3574 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok3574 : PieceCert.flat 11 hs vs cert3574 box3574 = true := by decide +kernel
theorem good3574 : RootGood Board11Data.table 11 box3574 := PieceCert.flat_good hsPart vsPart cert3574 box3574 ok3574

noncomputable def box3575 : Box := ⟨25133056,25149440,7913472,7929856,229376,278528⟩
noncomputable def cert3575 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTLLYLTLL"⟩
theorem ok3575 : PieceCert.flat 11 hs vs cert3575 box3575 = true := by decide +kernel
theorem good3575 : RootGood Board11Data.table 11 box3575 := PieceCert.flat_good hsPart vsPart cert3575 box3575 ok3575

noncomputable def box3576 : Box := ⟨25133056,25149440,7897088,7929856,229376,278528⟩
theorem cut3576 : split 'Y' box3576 = some (box3574, box3575) := by decide +kernel
theorem good3576 : RootGood Board11Data.table 11 box3576 := RootGood.of_split cut3576 good3574 good3575

noncomputable def box3577 : Box := ⟨25149440,25157632,7897088,7913472,229376,253952⟩
noncomputable def cert3577 : PieceCert := ⟨[1, 0, 0, 3, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3577 : PieceCert.flat 11 hs vs cert3577 box3577 = true := by decide +kernel
theorem good3577 : RootGood Board11Data.table 11 box3577 := PieceCert.flat_good hsPart vsPart cert3577 box3577 ok3577

noncomputable def box3578 : Box := ⟨25157632,25165824,7897088,7913472,229376,253952⟩
noncomputable def cert3578 : PieceCert := ⟨[1, 0, 0, 3, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3578 : PieceCert.flat 11 hs vs cert3578 box3578 = true := by decide +kernel
theorem good3578 : RootGood Board11Data.table 11 box3578 := PieceCert.flat_good hsPart vsPart cert3578 box3578 ok3578

noncomputable def box3579 : Box := ⟨25149440,25165824,7897088,7913472,229376,253952⟩
theorem cut3579 : split 'X' box3579 = some (box3577, box3578) := by decide +kernel
theorem good3579 : RootGood Board11Data.table 11 box3579 := RootGood.of_split cut3579 good3577 good3578

noncomputable def box3580 : Box := ⟨25149440,25165824,7897088,7913472,253952,278528⟩
noncomputable def cert3580 : PieceCert := ⟨[1, 0, 0, 3, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3580 : PieceCert.flat 11 hs vs cert3580 box3580 = true := by decide +kernel
theorem good3580 : RootGood Board11Data.table 11 box3580 := PieceCert.flat_good hsPart vsPart cert3580 box3580 ok3580

noncomputable def box3581 : Box := ⟨25149440,25165824,7897088,7913472,229376,278528⟩
theorem cut3581 : split 'T' box3581 = some (box3579, box3580) := by decide +kernel
theorem good3581 : RootGood Board11Data.table 11 box3581 := RootGood.of_split cut3581 good3579 good3580

noncomputable def box3582 : Box := ⟨25149440,25165824,7913472,7929856,229376,278528⟩
noncomputable def cert3582 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok3582 : PieceCert.flat 11 hs vs cert3582 box3582 = true := by decide +kernel
theorem good3582 : RootGood Board11Data.table 11 box3582 := PieceCert.flat_good hsPart vsPart cert3582 box3582 ok3582

noncomputable def box3583 : Box := ⟨25149440,25165824,7897088,7929856,229376,278528⟩
theorem cut3583 : split 'Y' box3583 = some (box3581, box3582) := by decide +kernel
theorem good3583 : RootGood Board11Data.table 11 box3583 := RootGood.of_split cut3583 good3581 good3582

noncomputable def box3584 : Box := ⟨25133056,25165824,7897088,7929856,229376,278528⟩
theorem cut3584 : split 'X' box3584 = some (box3576, box3583) := by decide +kernel
theorem good3584 : RootGood Board11Data.table 11 box3584 := RootGood.of_split cut3584 good3576 good3583

noncomputable def box3585 : Box := ⟨25133056,25149440,7897088,7913472,278528,327680⟩
noncomputable def cert3585 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYTLLLYLL"⟩
theorem ok3585 : PieceCert.flat 11 hs vs cert3585 box3585 = true := by decide +kernel
theorem good3585 : RootGood Board11Data.table 11 box3585 := PieceCert.flat_good hsPart vsPart cert3585 box3585 ok3585

noncomputable def box3586 : Box := ⟨25133056,25149440,7913472,7929856,278528,327680⟩
noncomputable def cert3586 : PieceCert := ⟨[1, 0, 0, 2, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 2, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok3586 : PieceCert.flat 11 hs vs cert3586 box3586 = true := by decide +kernel
theorem good3586 : RootGood Board11Data.table 11 box3586 := PieceCert.flat_good hsPart vsPart cert3586 box3586 ok3586

noncomputable def box3587 : Box := ⟨25133056,25149440,7897088,7929856,278528,327680⟩
theorem cut3587 : split 'Y' box3587 = some (box3585, box3586) := by decide +kernel
theorem good3587 : RootGood Board11Data.table 11 box3587 := RootGood.of_split cut3587 good3585 good3586

noncomputable def box3588 : Box := ⟨25149440,25165824,7897088,7913472,278528,327680⟩
noncomputable def cert3588 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok3588 : PieceCert.flat 11 hs vs cert3588 box3588 = true := by decide +kernel
theorem good3588 : RootGood Board11Data.table 11 box3588 := PieceCert.flat_good hsPart vsPart cert3588 box3588 ok3588

noncomputable def box3589 : Box := ⟨25149440,25165824,7913472,7929856,278528,327680⟩
noncomputable def cert3589 : PieceCert := ⟨[1, 0, 0, 3, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok3589 : PieceCert.flat 11 hs vs cert3589 box3589 = true := by decide +kernel
theorem good3589 : RootGood Board11Data.table 11 box3589 := PieceCert.flat_good hsPart vsPart cert3589 box3589 ok3589

noncomputable def box3590 : Box := ⟨25149440,25165824,7897088,7929856,278528,327680⟩
theorem cut3590 : split 'Y' box3590 = some (box3588, box3589) := by decide +kernel
theorem good3590 : RootGood Board11Data.table 11 box3590 := RootGood.of_split cut3590 good3588 good3589

noncomputable def box3591 : Box := ⟨25133056,25165824,7897088,7929856,278528,327680⟩
theorem cut3591 : split 'X' box3591 = some (box3587, box3590) := by decide +kernel
theorem good3591 : RootGood Board11Data.table 11 box3591 := RootGood.of_split cut3591 good3587 good3590

noncomputable def box3592 : Box := ⟨25133056,25165824,7897088,7929856,229376,327680⟩
theorem cut3592 : split 'T' box3592 = some (box3584, box3591) := by decide +kernel
theorem good3592 : RootGood Board11Data.table 11 box3592 := RootGood.of_split cut3592 good3584 good3591

noncomputable def box3593 : Box := ⟨25133056,25165824,7864320,7929856,229376,327680⟩
theorem cut3593 : split 'Y' box3593 = some (box3573, box3592) := by decide +kernel
theorem good3593 : RootGood Board11Data.table 11 box3593 := RootGood.of_split cut3593 good3573 good3592

noncomputable def box3594 : Box := ⟨25100288,25165824,7864320,7929856,229376,327680⟩
theorem cut3594 : split 'X' box3594 = some (box3568, box3593) := by decide +kernel
theorem good3594 : RootGood Board11Data.table 11 box3594 := RootGood.of_split cut3594 good3568 good3593

noncomputable def box3595 : Box := ⟨25100288,25165824,7864320,7929856,131072,327680⟩
theorem cut3595 : split 'T' box3595 = some (box3539, box3594) := by decide +kernel
theorem good3595 : RootGood Board11Data.table 11 box3595 := RootGood.of_split cut3595 good3539 good3594

noncomputable def box3596 : Box := ⟨25100288,25165824,7929856,7995392,131072,229376⟩
noncomputable def cert3596 : PieceCert := ⟨[6, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok3596 : PieceCert.flat 11 hs vs cert3596 box3596 = true := by decide +kernel
theorem good3596 : RootGood Board11Data.table 11 box3596 := PieceCert.flat_good hsPart vsPart cert3596 box3596 ok3596

noncomputable def box3597 : Box := ⟨25100288,25116672,7929856,7962624,229376,278528⟩
noncomputable def cert3597 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYLTLLYLTLLL"⟩
theorem ok3597 : PieceCert.flat 11 hs vs cert3597 box3597 = true := by decide +kernel
theorem good3597 : RootGood Board11Data.table 11 box3597 := PieceCert.flat_good hsPart vsPart cert3597 box3597 ok3597

noncomputable def box3598 : Box := ⟨25116672,25133056,7929856,7962624,229376,278528⟩
noncomputable def cert3598 : PieceCert := ⟨[1, 4, 0, 2, 1, 1, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok3598 : PieceCert.flat 11 hs vs cert3598 box3598 = true := by decide +kernel
theorem good3598 : RootGood Board11Data.table 11 box3598 := PieceCert.flat_good hsPart vsPart cert3598 box3598 ok3598

noncomputable def box3599 : Box := ⟨25100288,25133056,7929856,7962624,229376,278528⟩
theorem cut3599 : split 'X' box3599 = some (box3597, box3598) := by decide +kernel
theorem good3599 : RootGood Board11Data.table 11 box3599 := RootGood.of_split cut3599 good3597 good3598

noncomputable def box3600 : Box := ⟨25100288,25116672,7929856,7946240,278528,303104⟩
noncomputable def cert3600 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3600 : PieceCert.flat 11 hs vs cert3600 box3600 = true := by decide +kernel
theorem good3600 : RootGood Board11Data.table 11 box3600 := PieceCert.flat_good hsPart vsPart cert3600 box3600 ok3600

noncomputable def box3601 : Box := ⟨25100288,25116672,7929856,7946240,303104,327680⟩
noncomputable def cert3601 : PieceCert := ⟨[1, 0, 4, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok3601 : PieceCert.flat 11 hs vs cert3601 box3601 = true := by decide +kernel
theorem good3601 : RootGood Board11Data.table 11 box3601 := PieceCert.flat_good hsPart vsPart cert3601 box3601 ok3601

noncomputable def box3602 : Box := ⟨25100288,25116672,7929856,7946240,278528,327680⟩
theorem cut3602 : split 'T' box3602 = some (box3600, box3601) := by decide +kernel
theorem good3602 : RootGood Board11Data.table 11 box3602 := RootGood.of_split cut3602 good3600 good3601

noncomputable def box3603 : Box := ⟨25100288,25116672,7946240,7962624,278528,327680⟩
noncomputable def cert3603 : PieceCert := ⟨[1, 4, 0, 2, 3, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3603 : PieceCert.flat 11 hs vs cert3603 box3603 = true := by decide +kernel
theorem good3603 : RootGood Board11Data.table 11 box3603 := PieceCert.flat_good hsPart vsPart cert3603 box3603 ok3603

noncomputable def box3604 : Box := ⟨25100288,25116672,7929856,7962624,278528,327680⟩
theorem cut3604 : split 'Y' box3604 = some (box3602, box3603) := by decide +kernel
theorem good3604 : RootGood Board11Data.table 11 box3604 := RootGood.of_split cut3604 good3602 good3603

noncomputable def box3605 : Box := ⟨25116672,25133056,7929856,7946240,278528,303104⟩
noncomputable def cert3605 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3605 : PieceCert.flat 11 hs vs cert3605 box3605 = true := by decide +kernel
theorem good3605 : RootGood Board11Data.table 11 box3605 := PieceCert.flat_good hsPart vsPart cert3605 box3605 ok3605

noncomputable def box3606 : Box := ⟨25116672,25133056,7929856,7946240,303104,327680⟩
noncomputable def cert3606 : PieceCert := ⟨[1, 0, 3, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3606 : PieceCert.flat 11 hs vs cert3606 box3606 = true := by decide +kernel
theorem good3606 : RootGood Board11Data.table 11 box3606 := PieceCert.flat_good hsPart vsPart cert3606 box3606 ok3606

noncomputable def box3607 : Box := ⟨25116672,25133056,7929856,7946240,278528,327680⟩
theorem cut3607 : split 'T' box3607 = some (box3605, box3606) := by decide +kernel
theorem good3607 : RootGood Board11Data.table 11 box3607 := RootGood.of_split cut3607 good3605 good3606

noncomputable def box3608 : Box := ⟨25116672,25133056,7946240,7962624,278528,327680⟩
noncomputable def cert3608 : PieceCert := ⟨[1, 4, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3608 : PieceCert.flat 11 hs vs cert3608 box3608 = true := by decide +kernel
theorem good3608 : RootGood Board11Data.table 11 box3608 := PieceCert.flat_good hsPart vsPart cert3608 box3608 ok3608

noncomputable def box3609 : Box := ⟨25116672,25133056,7929856,7962624,278528,327680⟩
theorem cut3609 : split 'Y' box3609 = some (box3607, box3608) := by decide +kernel
theorem good3609 : RootGood Board11Data.table 11 box3609 := RootGood.of_split cut3609 good3607 good3608

noncomputable def box3610 : Box := ⟨25100288,25133056,7929856,7962624,278528,327680⟩
theorem cut3610 : split 'X' box3610 = some (box3604, box3609) := by decide +kernel
theorem good3610 : RootGood Board11Data.table 11 box3610 := RootGood.of_split cut3610 good3604 good3609

noncomputable def box3611 : Box := ⟨25100288,25133056,7929856,7962624,229376,327680⟩
theorem cut3611 : split 'T' box3611 = some (box3599, box3610) := by decide +kernel
theorem good3611 : RootGood Board11Data.table 11 box3611 := RootGood.of_split cut3611 good3599 good3610

noncomputable def box3612 : Box := ⟨25100288,25133056,7962624,7995392,229376,327680⟩
noncomputable def cert3612 : PieceCert := ⟨[7, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "L"⟩
theorem ok3612 : PieceCert.flat 11 hs vs cert3612 box3612 = true := by decide +kernel
theorem good3612 : RootGood Board11Data.table 11 box3612 := PieceCert.flat_good hsPart vsPart cert3612 box3612 ok3612

noncomputable def box3613 : Box := ⟨25100288,25133056,7929856,7995392,229376,327680⟩
theorem cut3613 : split 'Y' box3613 = some (box3611, box3612) := by decide +kernel
theorem good3613 : RootGood Board11Data.table 11 box3613 := RootGood.of_split cut3613 good3611 good3612

noncomputable def box3614 : Box := ⟨25133056,25149440,7929856,7962624,229376,278528⟩
noncomputable def cert3614 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYTLLTLLL"⟩
theorem ok3614 : PieceCert.flat 11 hs vs cert3614 box3614 = true := by decide +kernel
theorem good3614 : RootGood Board11Data.table 11 box3614 := PieceCert.flat_good hsPart vsPart cert3614 box3614 ok3614

noncomputable def box3615 : Box := ⟨25149440,25165824,7929856,7962624,229376,278528⟩
noncomputable def cert3615 : PieceCert := ⟨[1, 4, 0, 14, 0, 1, 0, 0, 2, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok3615 : PieceCert.flat 11 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board11Data.table 11 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨25133056,25165824,7929856,7962624,229376,278528⟩
theorem cut3616 : split 'X' box3616 = some (box3614, box3615) := by decide +kernel
theorem good3616 : RootGood Board11Data.table 11 box3616 := RootGood.of_split cut3616 good3614 good3615

noncomputable def box3617 : Box := ⟨25133056,25149440,7929856,7946240,278528,303104⟩
noncomputable def cert3617 : PieceCert := ⟨[1, 0, 3, 0, 6, 7, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3617 : PieceCert.flat 11 hs vs cert3617 box3617 = true := by decide +kernel
theorem good3617 : RootGood Board11Data.table 11 box3617 := PieceCert.flat_good hsPart vsPart cert3617 box3617 ok3617

noncomputable def box3618 : Box := ⟨25133056,25149440,7929856,7946240,303104,327680⟩
noncomputable def cert3618 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3618 : PieceCert.flat 11 hs vs cert3618 box3618 = true := by decide +kernel
theorem good3618 : RootGood Board11Data.table 11 box3618 := PieceCert.flat_good hsPart vsPart cert3618 box3618 ok3618

noncomputable def box3619 : Box := ⟨25133056,25149440,7929856,7946240,278528,327680⟩
theorem cut3619 : split 'T' box3619 = some (box3617, box3618) := by decide +kernel
theorem good3619 : RootGood Board11Data.table 11 box3619 := RootGood.of_split cut3619 good3617 good3618

noncomputable def box3620 : Box := ⟨25133056,25149440,7946240,7962624,278528,327680⟩
noncomputable def cert3620 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3620 : PieceCert.flat 11 hs vs cert3620 box3620 = true := by decide +kernel
theorem good3620 : RootGood Board11Data.table 11 box3620 := PieceCert.flat_good hsPart vsPart cert3620 box3620 ok3620

noncomputable def box3621 : Box := ⟨25133056,25149440,7929856,7962624,278528,327680⟩
theorem cut3621 : split 'Y' box3621 = some (box3619, box3620) := by decide +kernel
theorem good3621 : RootGood Board11Data.table 11 box3621 := RootGood.of_split cut3621 good3619 good3620

noncomputable def box3622 : Box := ⟨25149440,25165824,7929856,7946240,278528,303104⟩
noncomputable def cert3622 : PieceCert := ⟨[1, 0, 3, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok3622 : PieceCert.flat 11 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board11Data.table 11 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨25149440,25165824,7929856,7946240,303104,327680⟩
noncomputable def cert3623 : PieceCert := ⟨[1, 0, 3, 0, 2, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok3623 : PieceCert.flat 11 hs vs cert3623 box3623 = true := by decide +kernel
theorem good3623 : RootGood Board11Data.table 11 box3623 := PieceCert.flat_good hsPart vsPart cert3623 box3623 ok3623

noncomputable def box3624 : Box := ⟨25149440,25165824,7929856,7946240,278528,327680⟩
theorem cut3624 : split 'T' box3624 = some (box3622, box3623) := by decide +kernel
theorem good3624 : RootGood Board11Data.table 11 box3624 := RootGood.of_split cut3624 good3622 good3623

noncomputable def box3625 : Box := ⟨25149440,25165824,7946240,7962624,278528,327680⟩
noncomputable def cert3625 : PieceCert := ⟨[1, 4, 0, 2, 3, 4, 2, 0, 1, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok3625 : PieceCert.flat 11 hs vs cert3625 box3625 = true := by decide +kernel
theorem good3625 : RootGood Board11Data.table 11 box3625 := PieceCert.flat_good hsPart vsPart cert3625 box3625 ok3625

noncomputable def box3626 : Box := ⟨25149440,25165824,7929856,7962624,278528,327680⟩
theorem cut3626 : split 'Y' box3626 = some (box3624, box3625) := by decide +kernel
theorem good3626 : RootGood Board11Data.table 11 box3626 := RootGood.of_split cut3626 good3624 good3625

noncomputable def box3627 : Box := ⟨25133056,25165824,7929856,7962624,278528,327680⟩
theorem cut3627 : split 'X' box3627 = some (box3621, box3626) := by decide +kernel
theorem good3627 : RootGood Board11Data.table 11 box3627 := RootGood.of_split cut3627 good3621 good3626

noncomputable def box3628 : Box := ⟨25133056,25165824,7929856,7962624,229376,327680⟩
theorem cut3628 : split 'T' box3628 = some (box3616, box3627) := by decide +kernel
theorem good3628 : RootGood Board11Data.table 11 box3628 := RootGood.of_split cut3628 good3616 good3627

noncomputable def box3629 : Box := ⟨25133056,25165824,7962624,7995392,229376,327680⟩
noncomputable def cert3629 : PieceCert := ⟨[7, 14, 0, 1, 0, 3, 2, 0, 3, 2, 0, 2, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok3629 : PieceCert.flat 11 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board11Data.table 11 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨25133056,25165824,7929856,7995392,229376,327680⟩
theorem cut3630 : split 'Y' box3630 = some (box3628, box3629) := by decide +kernel
theorem good3630 : RootGood Board11Data.table 11 box3630 := RootGood.of_split cut3630 good3628 good3629

noncomputable def box3631 : Box := ⟨25100288,25165824,7929856,7995392,229376,327680⟩
theorem cut3631 : split 'X' box3631 = some (box3613, box3630) := by decide +kernel
theorem good3631 : RootGood Board11Data.table 11 box3631 := RootGood.of_split cut3631 good3613 good3630

noncomputable def box3632 : Box := ⟨25100288,25165824,7929856,7995392,131072,327680⟩
theorem cut3632 : split 'T' box3632 = some (box3596, box3631) := by decide +kernel
theorem good3632 : RootGood Board11Data.table 11 box3632 := RootGood.of_split cut3632 good3596 good3631

noncomputable def box3633 : Box := ⟨25100288,25165824,7864320,7995392,131072,327680⟩
theorem cut3633 : split 'Y' box3633 = some (box3595, box3632) := by decide +kernel
theorem good3633 : RootGood Board11Data.table 11 box3633 := RootGood.of_split cut3633 good3595 good3632

noncomputable def box3634 : Box := ⟨25034752,25165824,7864320,7995392,131072,327680⟩
theorem cut3634 : split 'X' box3634 = some (box3392, box3633) := by decide +kernel
theorem good3634 : RootGood Board11Data.table 11 box3634 := RootGood.of_split cut3634 good3392 good3633

end SqPack.T2.Roots11.R_47_15_1

namespace SqPack.T2.Roots11.R_18_25_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 3, 0, 3, 2, 0, 9, 0, 0, 0, 4, 4, 0, 0, 2, 0, 0, 5, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 1, 6, 0, 1, 1, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0]
noncomputable def hs : Lines := [(10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8388608, 8912896, 250)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(8912896, 9437184, 460)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12582912, [(8388608, 8912896, 180)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(9437184, 9961472, 160)]), (12582912, [(11010048, 11534336, 190)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(8388608, 8912896, 390)]), (13107200, [(8912896, 9437184, 850)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(6815744, 7340032, 160)]), (13631488, [(7340032, 7864320, 290)]), (13631488, [(7864320, 8388608, 1300)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(9961472, 10485760, 500)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(7340032, 7864320, 240)]), (14155776, [(7864320, 8388608, 510)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9437184, 9961472, 790)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14680064, [(6291456, 6815744, 26400)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(6815744, 7340032, 490)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(8912896, 9437184, 390)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11010048, 11534336, 170)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)])]
noncomputable def vs : Lines := [(6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(9961472, 10485760, 121904530)]), (7340032, [(13631488, 14155776, 250)]), (7340032, [(14155776, 14680064, 2190)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(13107200, 13631488, 230)]), (7864320, [(13631488, 14155776, 500)]), (7864320, [(14155776, 14680064, 200)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15204352, 15728640, 280)]), (7864320, [(15728640, 16252928, 17395100)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(12058624, 12582912, 270)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(14680064, 15204352, 310)]), (8388608, [(15204352, 15728640, 2707850)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(12582912, 13107200, 750)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(14155776, 14680064, 210)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14155776, 14680064, 310)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(13107200, 13631488, 1270)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(14680064, 15204352, 150)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(12582912, 13107200, 220)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14155776, 14680064, 270)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(15728640, 16252928, 1113290)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 20 11 12 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 13 12 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9453568,13107200,13139968,131072,180224⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 4, 1, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9453568,9469952,13107200,13139968,131072,180224⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9469952,13107200,13139968,131072,180224⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9437184,9469952,13107200,13139968,180224,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9437184,9469952,13107200,13139968,131072,229376⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨9437184,9453568,13139968,13172736,131072,180224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 3, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨9453568,9469952,13139968,13172736,131072,180224⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLTLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9437184,9469952,13139968,13172736,131072,180224⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨9437184,9453568,13139968,13172736,180224,229376⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXYLTLLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9453568,9469952,13139968,13172736,180224,229376⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9437184,9469952,13139968,13172736,180224,229376⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨9437184,9469952,13139968,13172736,131072,229376⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨9437184,9469952,13107200,13172736,131072,229376⟩
theorem cut12 : split 'Y' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨9469952,9486336,13107200,13139968,131072,180224⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨9486336,9502720,13107200,13139968,131072,180224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9469952,9502720,13107200,13139968,131072,180224⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨9469952,9502720,13107200,13139968,180224,229376⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨9469952,9502720,13107200,13139968,131072,229376⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨9469952,9486336,13139968,13172736,131072,180224⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9486336,9502720,13139968,13172736,131072,180224⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨9469952,9502720,13139968,13172736,131072,180224⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨9469952,9486336,13139968,13172736,180224,229376⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨9486336,9502720,13139968,13172736,180224,229376⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨9469952,9502720,13139968,13172736,180224,229376⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨9469952,9502720,13139968,13172736,131072,229376⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨9469952,9502720,13107200,13172736,131072,229376⟩
theorem cut25 : split 'Y' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨9437184,9502720,13107200,13172736,131072,229376⟩
theorem cut26 : split 'X' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good12 good25

noncomputable def box27 : Box := ⟨9437184,9469952,13107200,13139968,229376,327680⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 3, 1, 4, 4, 2, 1, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨9437184,9469952,13139968,13172736,229376,327680⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨9437184,9469952,13107200,13172736,229376,327680⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨9469952,9502720,13107200,13139968,229376,327680⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 3, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨9469952,9502720,13139968,13172736,229376,327680⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXLLLXYLLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨9469952,9502720,13107200,13172736,229376,327680⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨9437184,9502720,13107200,13172736,229376,327680⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨9437184,9502720,13107200,13172736,131072,327680⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨9437184,9502720,13172736,13238272,131072,229376⟩
noncomputable def cert35 : PieceCert := ⟨[7, 3, 2, 1, 0, 1, 0, 2, 2, 3, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0],
  "L"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨9437184,9469952,13172736,13238272,229376,327680⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨9469952,9502720,13172736,13238272,229376,327680⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨9437184,9502720,13172736,13238272,229376,327680⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨9437184,9502720,13172736,13238272,131072,327680⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨9437184,9502720,13107200,13238272,131072,327680⟩
theorem cut40 : split 'Y' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨9502720,9519104,13107200,13139968,131072,180224⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨9519104,9535488,13107200,13139968,131072,180224⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨9502720,9535488,13107200,13139968,131072,180224⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨9502720,9535488,13107200,13139968,180224,229376⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨9502720,9535488,13107200,13139968,131072,229376⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨9502720,9519104,13139968,13172736,131072,180224⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨9519104,9535488,13139968,13172736,131072,180224⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 5, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨9502720,9535488,13139968,13172736,131072,180224⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨9502720,9519104,13139968,13172736,180224,229376⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9519104,9535488,13139968,13172736,180224,229376⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨9502720,9535488,13139968,13172736,180224,229376⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨9502720,9535488,13139968,13172736,131072,229376⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨9502720,9535488,13107200,13172736,131072,229376⟩
theorem cut53 : split 'Y' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨9535488,9551872,13107200,13139968,131072,180224⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨9551872,9568256,13107200,13123584,131072,180224⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨9551872,9568256,13123584,13139968,131072,180224⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨9551872,9568256,13107200,13139968,131072,180224⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨9535488,9568256,13107200,13139968,131072,180224⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨9535488,9568256,13107200,13139968,180224,229376⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9535488,9568256,13107200,13139968,131072,229376⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨9535488,9551872,13139968,13172736,131072,180224⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨9551872,9568256,13139968,13172736,131072,180224⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨9535488,9568256,13139968,13172736,131072,180224⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨9535488,9551872,13139968,13172736,180224,229376⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9551872,9568256,13139968,13172736,180224,229376⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨9535488,9568256,13139968,13172736,180224,229376⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨9535488,9568256,13139968,13172736,131072,229376⟩
theorem cut67 : split 'T' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨9535488,9568256,13107200,13172736,131072,229376⟩
theorem cut68 : split 'Y' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨9502720,9568256,13107200,13172736,131072,229376⟩
theorem cut69 : split 'X' box69 = some (box53, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good53 good68

noncomputable def box70 : Box := ⟨9502720,9535488,13107200,13139968,229376,327680⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨9502720,9535488,13139968,13172736,229376,327680⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨9502720,9535488,13107200,13172736,229376,327680⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨9535488,9568256,13107200,13139968,229376,327680⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9535488,9568256,13139968,13172736,229376,327680⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨9535488,9568256,13107200,13172736,229376,327680⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨9502720,9568256,13107200,13172736,229376,327680⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨9502720,9568256,13107200,13172736,131072,327680⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨9502720,9568256,13172736,13238272,131072,229376⟩
noncomputable def cert78 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 3, 1, 4, 4, 2, 1, 1, 3, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9502720,9535488,13172736,13238272,229376,327680⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTXYLLYLLLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨9535488,9568256,13172736,13205504,229376,278528⟩
noncomputable def cert80 : PieceCert := ⟨[0, 5, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨9535488,9568256,13172736,13205504,278528,327680⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨9535488,9568256,13172736,13205504,229376,327680⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨9535488,9568256,13205504,13238272,229376,327680⟩
noncomputable def cert83 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 3, 1, 4, 4, 2, 1, 1, 3, 0, 0, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨9535488,9568256,13172736,13238272,229376,327680⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨9502720,9568256,13172736,13238272,229376,327680⟩
theorem cut85 : split 'X' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨9502720,9568256,13172736,13238272,131072,327680⟩
theorem cut86 : split 'T' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨9502720,9568256,13107200,13238272,131072,327680⟩
theorem cut87 : split 'Y' box87 = some (box77, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good77 good86

noncomputable def box88 : Box := ⟨9437184,9568256,13107200,13238272,131072,327680⟩
theorem cut88 : split 'X' box88 = some (box40, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good40 good87

noncomputable def box89 : Box := ⟨9437184,9469952,13107200,13172736,327680,425984⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨9469952,9502720,13107200,13172736,327680,425984⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTXYLLYLLXYLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨9437184,9502720,13107200,13172736,327680,425984⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨9437184,9502720,13107200,13172736,425984,524288⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9437184,9502720,13107200,13172736,327680,524288⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨9437184,9469952,13172736,13238272,327680,425984⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXYLLYLLXLYLLTLXYLLYLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨9469952,9502720,13172736,13238272,327680,425984⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨9437184,9502720,13172736,13238272,327680,425984⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨9437184,9469952,13172736,13238272,425984,524288⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLTLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9469952,9502720,13172736,13238272,425984,524288⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 8, 2, 1, 0, 1, 0, 2, 2, 3, 1, 4, 4, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨9437184,9502720,13172736,13238272,425984,524288⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨9437184,9502720,13172736,13238272,327680,524288⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨9437184,9502720,13107200,13238272,327680,524288⟩
theorem cut101 : split 'Y' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨9502720,9568256,13107200,13172736,327680,524288⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLTLLLLYTLLLXYLLYLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨9502720,9535488,13172736,13238272,327680,425984⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 3, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9535488,9568256,13172736,13238272,327680,425984⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨9502720,9568256,13172736,13238272,327680,425984⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨9502720,9568256,13172736,13238272,425984,524288⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨9502720,9568256,13172736,13238272,327680,524288⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨9502720,9568256,13107200,13238272,327680,524288⟩
theorem cut108 : split 'Y' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨9437184,9568256,13107200,13238272,327680,524288⟩
theorem cut109 : split 'X' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨9437184,9568256,13107200,13238272,131072,524288⟩
theorem cut110 : split 'T' box110 = some (box88, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good88 good109

noncomputable def box111 : Box := ⟨9437184,9568256,13238272,13369344,131072,524288⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 3, 1, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLYTLLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨9437184,9568256,13107200,13369344,131072,524288⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨9568256,9584640,13107200,13139968,131072,180224⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨9584640,9601024,13107200,13139968,131072,180224⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLYLLLTXYLLYLLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨9568256,9601024,13107200,13139968,131072,180224⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨9568256,9601024,13107200,13139968,180224,229376⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨9568256,9601024,13107200,13139968,131072,229376⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨9568256,9584640,13139968,13172736,131072,180224⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨9584640,9601024,13139968,13172736,131072,180224⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨9568256,9601024,13139968,13172736,131072,180224⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨9568256,9584640,13139968,13172736,180224,229376⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨9584640,9601024,13139968,13172736,180224,229376⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨9568256,9601024,13139968,13172736,180224,229376⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨9568256,9601024,13139968,13172736,131072,229376⟩
theorem cut124 : split 'T' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨9568256,9601024,13107200,13172736,131072,229376⟩
theorem cut125 : split 'Y' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨9601024,9617408,13107200,13139968,131072,180224⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9617408,9633792,13107200,13139968,131072,180224⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨9601024,9633792,13107200,13139968,131072,180224⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨9601024,9633792,13107200,13139968,180224,229376⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨9601024,9633792,13107200,13139968,131072,229376⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨9601024,9617408,13139968,13172736,131072,180224⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok131 : PieceCert.flat 11 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨9617408,9633792,13139968,13172736,131072,180224⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨9601024,9633792,13139968,13172736,131072,180224⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨9601024,9617408,13139968,13172736,180224,229376⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨9617408,9633792,13139968,13172736,180224,229376⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨9601024,9633792,13139968,13172736,180224,229376⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨9601024,9633792,13139968,13172736,131072,229376⟩
theorem cut137 : split 'T' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨9601024,9633792,13107200,13172736,131072,229376⟩
theorem cut138 : split 'Y' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨9568256,9633792,13107200,13172736,131072,229376⟩
theorem cut139 : split 'X' box139 = some (box125, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good125 good138

noncomputable def box140 : Box := ⟨9568256,9601024,13107200,13139968,229376,327680⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨9568256,9601024,13139968,13172736,229376,327680⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨9568256,9601024,13107200,13172736,229376,327680⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨9601024,9633792,13107200,13139968,229376,327680⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨9601024,9633792,13139968,13172736,229376,327680⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 4, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨9601024,9633792,13107200,13172736,229376,327680⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨9568256,9633792,13107200,13172736,229376,327680⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨9568256,9633792,13107200,13172736,131072,327680⟩
theorem cut147 : split 'T' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨9568256,9633792,13172736,13238272,131072,229376⟩
noncomputable def cert148 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨9568256,9601024,13172736,13205504,229376,278528⟩
noncomputable def cert149 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨9568256,9601024,13172736,13205504,278528,327680⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨9568256,9601024,13172736,13205504,229376,327680⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨9568256,9601024,13205504,13238272,229376,327680⟩
noncomputable def cert152 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 3, 1, 4, 4, 2, 1, 1, 3, 0, 0, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9568256,9601024,13172736,13238272,229376,327680⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨9601024,9633792,13172736,13238272,229376,327680⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨9568256,9633792,13172736,13238272,229376,327680⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨9568256,9633792,13172736,13238272,131072,327680⟩
theorem cut156 : split 'T' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨9568256,9633792,13107200,13238272,131072,327680⟩
theorem cut157 : split 'Y' box157 = some (box147, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good147 good156

noncomputable def box158 : Box := ⟨9633792,9650176,13107200,13139968,131072,180224⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨9650176,9666560,13107200,13139968,131072,180224⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨9633792,9666560,13107200,13139968,131072,180224⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨9633792,9666560,13107200,13139968,180224,229376⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9633792,9666560,13107200,13139968,131072,229376⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨9633792,9650176,13139968,13172736,131072,180224⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨9650176,9666560,13139968,13172736,131072,180224⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨9633792,9666560,13139968,13172736,131072,180224⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨9633792,9650176,13139968,13172736,180224,229376⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 8, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨9650176,9666560,13139968,13172736,180224,229376⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨9633792,9666560,13139968,13172736,180224,229376⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨9633792,9666560,13139968,13172736,131072,229376⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨9633792,9666560,13107200,13172736,131072,229376⟩
theorem cut170 : split 'Y' box170 = some (box162, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good162 good169

noncomputable def box171 : Box := ⟨9666560,9682944,13107200,13139968,131072,180224⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨9682944,9699328,13107200,13123584,131072,180224⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨9682944,9699328,13123584,13139968,131072,180224⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨9682944,9699328,13107200,13139968,131072,180224⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨9666560,9699328,13107200,13139968,131072,180224⟩
theorem cut175 : split 'X' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨9666560,9699328,13107200,13139968,180224,229376⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨9666560,9699328,13107200,13139968,131072,229376⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨9666560,9682944,13139968,13172736,131072,180224⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYLLYLLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨9682944,9699328,13139968,13156352,131072,180224⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨9682944,9699328,13156352,13172736,131072,180224⟩
noncomputable def cert180 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨9682944,9699328,13139968,13172736,131072,180224⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨9666560,9699328,13139968,13172736,131072,180224⟩
theorem cut182 : split 'X' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨9666560,9682944,13139968,13172736,180224,229376⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨9682944,9699328,13139968,13172736,180224,229376⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9666560,9699328,13139968,13172736,180224,229376⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨9666560,9699328,13139968,13172736,131072,229376⟩
theorem cut186 : split 'T' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨9666560,9699328,13107200,13172736,131072,229376⟩
theorem cut187 : split 'Y' box187 = some (box177, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good177 good186

noncomputable def box188 : Box := ⟨9633792,9699328,13107200,13172736,131072,229376⟩
theorem cut188 : split 'X' box188 = some (box170, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good170 good187

noncomputable def box189 : Box := ⟨9633792,9666560,13107200,13139968,229376,278528⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨9633792,9666560,13107200,13139968,278528,327680⟩
noncomputable def cert190 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨9633792,9666560,13107200,13139968,229376,327680⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨9633792,9666560,13139968,13172736,229376,327680⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 8, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok192 : PieceCert.flat 11 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨9633792,9666560,13107200,13172736,229376,327680⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨9666560,9699328,13107200,13139968,229376,278528⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨9666560,9699328,13107200,13139968,278528,327680⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨9666560,9699328,13107200,13139968,229376,327680⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨9666560,9699328,13139968,13172736,229376,327680⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 0, 7, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨9666560,9699328,13107200,13172736,229376,327680⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨9633792,9699328,13107200,13172736,229376,327680⟩
theorem cut199 : split 'X' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨9633792,9699328,13107200,13172736,131072,327680⟩
theorem cut200 : split 'T' box200 = some (box188, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good188 good199

noncomputable def box201 : Box := ⟨9633792,9699328,13172736,13238272,131072,229376⟩
noncomputable def cert201 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨9633792,9666560,13172736,13238272,229376,327680⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYLTLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨9666560,9699328,13172736,13205504,229376,278528⟩
noncomputable def cert203 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨9666560,9699328,13172736,13205504,278528,327680⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨9666560,9699328,13172736,13205504,229376,327680⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨9666560,9699328,13205504,13238272,229376,327680⟩
noncomputable def cert206 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 2, 1, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨9666560,9699328,13172736,13238272,229376,327680⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨9633792,9699328,13172736,13238272,229376,327680⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨9633792,9699328,13172736,13238272,131072,327680⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨9633792,9699328,13107200,13238272,131072,327680⟩
theorem cut210 : split 'Y' box210 = some (box200, box209) := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := RootGood.of_split cut210 good200 good209

noncomputable def box211 : Box := ⟨9568256,9699328,13107200,13238272,131072,327680⟩
theorem cut211 : split 'X' box211 = some (box157, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good157 good210

noncomputable def box212 : Box := ⟨9568256,9633792,13107200,13172736,327680,524288⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨9568256,9601024,13172736,13238272,327680,425984⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨9601024,9633792,13172736,13238272,327680,425984⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLLTLXYLLYLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨9568256,9633792,13172736,13238272,327680,425984⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨9568256,9633792,13172736,13238272,425984,524288⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨9568256,9633792,13172736,13238272,327680,524288⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨9568256,9633792,13107200,13238272,327680,524288⟩
theorem cut218 : split 'Y' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨9633792,9699328,13107200,13172736,327680,425984⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨9633792,9699328,13107200,13172736,425984,524288⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨9633792,9699328,13107200,13172736,327680,524288⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨9633792,9666560,13172736,13238272,327680,425984⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLXYLLYTLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨9666560,9699328,13172736,13238272,327680,425984⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨9633792,9699328,13172736,13238272,327680,425984⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨9633792,9699328,13172736,13238272,425984,524288⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 0, 4, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨9633792,9699328,13172736,13238272,327680,524288⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨9633792,9699328,13107200,13238272,327680,524288⟩
theorem cut227 : split 'Y' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨9568256,9699328,13107200,13238272,327680,524288⟩
theorem cut228 : split 'X' box228 = some (box218, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good218 good227

noncomputable def box229 : Box := ⟨9568256,9699328,13107200,13238272,131072,524288⟩
theorem cut229 : split 'T' box229 = some (box211, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good211 good228

noncomputable def box230 : Box := ⟨9568256,9699328,13238272,13369344,131072,327680⟩
noncomputable def cert230 : PieceCert := ⟨[14, 2, 1, 3, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 2, 1, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  "L"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨9568256,9633792,13238272,13369344,327680,524288⟩
noncomputable def cert231 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨9633792,9699328,13238272,13369344,327680,524288⟩
noncomputable def cert232 : PieceCert := ⟨[0, 6, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨9568256,9699328,13238272,13369344,327680,524288⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨9568256,9699328,13238272,13369344,131072,524288⟩
theorem cut234 : split 'T' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨9568256,9699328,13107200,13369344,131072,524288⟩
theorem cut235 : split 'Y' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨9437184,9699328,13107200,13369344,131072,524288⟩
theorem cut236 : split 'X' box236 = some (box112, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good112 good235

noncomputable def box237 : Box := ⟨9437184,9699328,13369344,13631488,131072,524288⟩
noncomputable def cert237 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 2, 0, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0],
  "L"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨9437184,9699328,13107200,13631488,131072,524288⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨9699328,9715712,13107200,13123584,131072,180224⟩
noncomputable def cert239 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok239 : PieceCert.flat 11 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨9699328,9715712,13123584,13139968,131072,180224⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨9699328,9715712,13107200,13139968,131072,180224⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨9715712,9732096,13107200,13123584,131072,180224⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok242 : PieceCert.flat 11 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨9715712,9732096,13123584,13139968,131072,180224⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨9715712,9732096,13107200,13139968,131072,180224⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨9699328,9732096,13107200,13139968,131072,180224⟩
theorem cut245 : split 'X' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨9699328,9732096,13107200,13139968,180224,229376⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨9699328,9732096,13107200,13139968,131072,229376⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨9699328,9715712,13139968,13156352,131072,180224⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨9699328,9715712,13156352,13172736,131072,180224⟩
noncomputable def cert249 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨9699328,9715712,13139968,13172736,131072,180224⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨9715712,9732096,13139968,13172736,131072,180224⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨9699328,9732096,13139968,13172736,131072,180224⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨9699328,9715712,13139968,13172736,180224,229376⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok253 : PieceCert.flat 11 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨9715712,9732096,13139968,13172736,180224,229376⟩
noncomputable def cert254 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨9699328,9732096,13139968,13172736,180224,229376⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨9699328,9732096,13139968,13172736,131072,229376⟩
theorem cut256 : split 'T' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨9699328,9732096,13107200,13172736,131072,229376⟩
theorem cut257 : split 'Y' box257 = some (box247, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good247 good256

noncomputable def box258 : Box := ⟨9732096,9748480,13107200,13139968,131072,180224⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨9748480,9764864,13107200,13139968,131072,180224⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨9732096,9764864,13107200,13139968,131072,180224⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨9732096,9764864,13107200,13139968,180224,229376⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨9732096,9764864,13107200,13139968,131072,229376⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨9732096,9748480,13139968,13156352,131072,155648⟩
noncomputable def cert263 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok263 : PieceCert.flat 11 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨9732096,9748480,13139968,13156352,155648,180224⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLLL"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨9732096,9748480,13139968,13156352,131072,180224⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨9732096,9748480,13156352,13172736,131072,180224⟩
noncomputable def cert266 : PieceCert := ⟨[11, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨9732096,9748480,13139968,13172736,131072,180224⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨9748480,9764864,13139968,13156352,131072,155648⟩
noncomputable def cert268 : PieceCert := ⟨[1, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨9748480,9764864,13139968,13156352,155648,180224⟩
noncomputable def cert269 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨9748480,9764864,13139968,13156352,131072,180224⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨9748480,9764864,13156352,13172736,131072,180224⟩
noncomputable def cert271 : PieceCert := ⟨[11, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨9748480,9764864,13139968,13172736,131072,180224⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨9732096,9764864,13139968,13172736,131072,180224⟩
theorem cut273 : split 'X' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨9732096,9748480,13139968,13172736,180224,229376⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨9748480,9764864,13139968,13172736,180224,229376⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨9732096,9764864,13139968,13172736,180224,229376⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨9732096,9764864,13139968,13172736,131072,229376⟩
theorem cut277 : split 'T' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨9732096,9764864,13107200,13172736,131072,229376⟩
theorem cut278 : split 'Y' box278 = some (box262, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good262 good277

noncomputable def box279 : Box := ⟨9699328,9764864,13107200,13172736,131072,229376⟩
theorem cut279 : split 'X' box279 = some (box257, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good257 good278

noncomputable def box280 : Box := ⟨9699328,9732096,13107200,13139968,229376,327680⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYTLLLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨9699328,9732096,13139968,13172736,229376,327680⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 0, 7, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨9699328,9732096,13107200,13172736,229376,327680⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨9732096,9764864,13107200,13139968,229376,327680⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨9732096,9764864,13139968,13172736,229376,327680⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok284 : PieceCert.flat 11 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨9732096,9764864,13107200,13172736,229376,327680⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨9699328,9764864,13107200,13172736,229376,327680⟩
theorem cut286 : split 'X' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨9699328,9764864,13107200,13172736,131072,327680⟩
theorem cut287 : split 'T' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨9699328,9764864,13172736,13238272,131072,229376⟩
noncomputable def cert288 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 0, 2, 1, 1, 0, 2, 0, 0, 0, 3, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨9699328,9732096,13172736,13205504,229376,327680⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨9699328,9732096,13205504,13238272,229376,327680⟩
noncomputable def cert290 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 2, 1, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨9699328,9732096,13172736,13238272,229376,327680⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨9732096,9764864,13172736,13205504,229376,278528⟩
noncomputable def cert292 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨9732096,9764864,13172736,13205504,278528,327680⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨9732096,9764864,13172736,13205504,229376,327680⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨9732096,9764864,13205504,13238272,229376,327680⟩
noncomputable def cert295 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 2, 1, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨9732096,9764864,13172736,13238272,229376,327680⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨9699328,9764864,13172736,13238272,229376,327680⟩
theorem cut297 : split 'X' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨9699328,9764864,13172736,13238272,131072,327680⟩
theorem cut298 : split 'T' box298 = some (box288, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good288 good297

noncomputable def box299 : Box := ⟨9699328,9764864,13107200,13238272,131072,327680⟩
theorem cut299 : split 'Y' box299 = some (box287, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good287 good298

noncomputable def box300 : Box := ⟨9764864,9797632,13107200,13139968,131072,180224⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok300 : PieceCert.flat 11 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨9764864,9797632,13107200,13139968,180224,229376⟩
noncomputable def cert301 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨9764864,9797632,13107200,13139968,131072,229376⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨9764864,9781248,13139968,13156352,131072,155648⟩
noncomputable def cert303 : PieceCert := ⟨[1, 5, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨9764864,9781248,13139968,13156352,155648,180224⟩
noncomputable def cert304 : PieceCert := ⟨[1, 4, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨9764864,9781248,13139968,13156352,131072,180224⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨9764864,9781248,13156352,13172736,131072,180224⟩
noncomputable def cert306 : PieceCert := ⟨[11, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨9764864,9781248,13139968,13172736,131072,180224⟩
theorem cut307 : split 'Y' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨9781248,9797632,13139968,13156352,131072,180224⟩
noncomputable def cert308 : PieceCert := ⟨[1, 5, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLYTLLLXYLTLLYLTLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨9781248,9797632,13156352,13172736,131072,180224⟩
noncomputable def cert309 : PieceCert := ⟨[7, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨9781248,9797632,13139968,13172736,131072,180224⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨9764864,9797632,13139968,13172736,131072,180224⟩
theorem cut311 : split 'X' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨9764864,9781248,13139968,13172736,180224,229376⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨9781248,9797632,13139968,13172736,180224,229376⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYTLLLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨9764864,9797632,13139968,13172736,180224,229376⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨9764864,9797632,13139968,13172736,131072,229376⟩
theorem cut315 : split 'T' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨9764864,9797632,13107200,13172736,131072,229376⟩
theorem cut316 : split 'Y' box316 = some (box302, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good302 good315

noncomputable def box317 : Box := ⟨9797632,9814016,13107200,13139968,131072,180224⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨9814016,9830400,13107200,13139968,131072,180224⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨9797632,9830400,13107200,13139968,131072,180224⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨9797632,9814016,13107200,13139968,180224,229376⟩
noncomputable def cert320 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYLLLTLXYLLYLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨9814016,9830400,13107200,13139968,180224,229376⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨9797632,9830400,13107200,13139968,180224,229376⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨9797632,9830400,13107200,13139968,131072,229376⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨9797632,9814016,13139968,13172736,131072,180224⟩
noncomputable def cert324 : PieceCert := ⟨[1, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨9814016,9830400,13139968,13172736,131072,180224⟩
noncomputable def cert325 : PieceCert := ⟨[1, 4, 0, 3, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok325 : PieceCert.flat 11 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨9797632,9830400,13139968,13172736,131072,180224⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨9797632,9814016,13139968,13172736,180224,229376⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨9814016,9830400,13139968,13172736,180224,229376⟩
noncomputable def cert328 : PieceCert := ⟨[1, 0, 3, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨9797632,9830400,13139968,13172736,180224,229376⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨9797632,9830400,13139968,13172736,131072,229376⟩
theorem cut330 : split 'T' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨9797632,9830400,13107200,13172736,131072,229376⟩
theorem cut331 : split 'Y' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨9764864,9830400,13107200,13172736,131072,229376⟩
theorem cut332 : split 'X' box332 = some (box316, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good316 good331

noncomputable def box333 : Box := ⟨9764864,9797632,13107200,13139968,229376,327680⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLYLLLXLYLL"⟩
theorem ok333 : PieceCert.flat 11 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨9764864,9797632,13139968,13172736,229376,327680⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨9764864,9797632,13107200,13172736,229376,327680⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨9797632,9830400,13107200,13139968,229376,327680⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨9797632,9830400,13139968,13172736,229376,327680⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨9797632,9830400,13107200,13172736,229376,327680⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨9764864,9830400,13107200,13172736,229376,327680⟩
theorem cut339 : split 'X' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨9764864,9830400,13107200,13172736,131072,327680⟩
theorem cut340 : split 'T' box340 = some (box332, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good332 good339

noncomputable def box341 : Box := ⟨9764864,9830400,13172736,13238272,131072,229376⟩
noncomputable def cert341 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨9764864,9797632,13172736,13238272,229376,327680⟩
noncomputable def cert342 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨9797632,9830400,13172736,13238272,229376,327680⟩
noncomputable def cert343 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨9764864,9830400,13172736,13238272,229376,327680⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨9764864,9830400,13172736,13238272,131072,327680⟩
theorem cut345 : split 'T' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨9764864,9830400,13107200,13238272,131072,327680⟩
theorem cut346 : split 'Y' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨9699328,9830400,13107200,13238272,131072,327680⟩
theorem cut347 : split 'X' box347 = some (box299, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good299 good346

noncomputable def box348 : Box := ⟨9699328,9764864,13107200,13172736,327680,524288⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨9699328,9732096,13172736,13238272,327680,425984⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨9732096,9764864,13172736,13205504,327680,425984⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨9732096,9764864,13205504,13238272,327680,425984⟩
noncomputable def cert351 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨9732096,9764864,13172736,13238272,327680,425984⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨9699328,9764864,13172736,13238272,327680,425984⟩
theorem cut353 : split 'X' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨9699328,9764864,13172736,13238272,425984,524288⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLYLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨9699328,9764864,13172736,13238272,327680,524288⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨9699328,9764864,13107200,13238272,327680,524288⟩
theorem cut356 : split 'Y' box356 = some (box348, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good348 good355

noncomputable def box357 : Box := ⟨9764864,9830400,13107200,13172736,327680,425984⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLXLYTLLLYTLLTLXYLLYLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨9764864,9830400,13107200,13172736,425984,524288⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXYLLLXYLLYLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨9764864,9830400,13107200,13172736,327680,524288⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨9764864,9797632,13172736,13238272,327680,425984⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨9797632,9830400,13172736,13238272,327680,425984⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 0, 3, 0, 3, 0, 1, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨9764864,9830400,13172736,13238272,327680,425984⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨9764864,9830400,13172736,13238272,425984,524288⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨9764864,9830400,13172736,13238272,327680,524288⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨9764864,9830400,13107200,13238272,327680,524288⟩
theorem cut365 : split 'Y' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨9699328,9830400,13107200,13238272,327680,524288⟩
theorem cut366 : split 'X' box366 = some (box356, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good356 good365

noncomputable def box367 : Box := ⟨9699328,9830400,13107200,13238272,131072,524288⟩
theorem cut367 : split 'T' box367 = some (box347, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good347 good366

noncomputable def box368 : Box := ⟨9699328,9830400,13238272,13369344,131072,524288⟩
noncomputable def cert368 : PieceCert := ⟨[6, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨9699328,9830400,13107200,13369344,131072,524288⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨9830400,9846784,13107200,13139968,131072,180224⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨9846784,9863168,13107200,13139968,131072,180224⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨9830400,9863168,13107200,13139968,131072,180224⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨9830400,9846784,13107200,13139968,180224,229376⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨9846784,9863168,13107200,13139968,180224,229376⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨9830400,9863168,13107200,13139968,180224,229376⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨9830400,9863168,13107200,13139968,131072,229376⟩
theorem cut376 : split 'T' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨9830400,9846784,13139968,13172736,131072,180224⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨9846784,9863168,13139968,13172736,131072,180224⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨9830400,9863168,13139968,13172736,131072,180224⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨9830400,9846784,13139968,13172736,180224,229376⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 8, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨9846784,9863168,13139968,13172736,180224,229376⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 8, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨9830400,9863168,13139968,13172736,180224,229376⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨9830400,9863168,13139968,13172736,131072,229376⟩
theorem cut383 : split 'T' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨9830400,9863168,13107200,13172736,131072,229376⟩
theorem cut384 : split 'Y' box384 = some (box376, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good376 good383

noncomputable def box385 : Box := ⟨9863168,9879552,13107200,13139968,131072,180224⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨9879552,9895936,13107200,13139968,131072,180224⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨9863168,9895936,13107200,13139968,131072,180224⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨9863168,9879552,13107200,13139968,180224,229376⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨9879552,9895936,13107200,13139968,180224,229376⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXLYLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨9863168,9895936,13107200,13139968,180224,229376⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨9863168,9895936,13107200,13139968,131072,229376⟩
theorem cut391 : split 'T' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨9863168,9879552,13139968,13172736,131072,180224⟩
noncomputable def cert392 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨9879552,9895936,13139968,13172736,131072,180224⟩
noncomputable def cert393 : PieceCert := ⟨[1, 9, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨9863168,9895936,13139968,13172736,131072,180224⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨9863168,9895936,13139968,13172736,180224,229376⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨9863168,9895936,13139968,13172736,131072,229376⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨9863168,9895936,13107200,13172736,131072,229376⟩
theorem cut397 : split 'Y' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨9830400,9895936,13107200,13172736,131072,229376⟩
theorem cut398 : split 'X' box398 = some (box384, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good384 good397

noncomputable def box399 : Box := ⟨9830400,9863168,13107200,13139968,229376,327680⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 2, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨9830400,9863168,13139968,13172736,229376,327680⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨9830400,9863168,13107200,13172736,229376,327680⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨9863168,9895936,13107200,13139968,229376,327680⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 0, 0, 2, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨9863168,9895936,13139968,13172736,229376,327680⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨9863168,9895936,13107200,13172736,229376,327680⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨9830400,9895936,13107200,13172736,229376,327680⟩
theorem cut405 : split 'X' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨9830400,9895936,13107200,13172736,131072,327680⟩
theorem cut406 : split 'T' box406 = some (box398, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good398 good405

noncomputable def box407 : Box := ⟨9830400,9895936,13172736,13238272,131072,229376⟩
noncomputable def cert407 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨9830400,9863168,13172736,13238272,229376,327680⟩
noncomputable def cert408 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨9863168,9895936,13172736,13238272,229376,327680⟩
noncomputable def cert409 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨9830400,9895936,13172736,13238272,229376,327680⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨9830400,9895936,13172736,13238272,131072,327680⟩
theorem cut411 : split 'T' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨9830400,9895936,13107200,13238272,131072,327680⟩
theorem cut412 : split 'Y' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨9895936,9912320,13107200,13139968,131072,180224⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨9912320,9928704,13107200,13139968,131072,180224⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨9895936,9928704,13107200,13139968,131072,180224⟩
theorem cut415 : split 'X' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨9895936,9928704,13107200,13139968,180224,229376⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨9895936,9928704,13107200,13139968,131072,229376⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨9895936,9912320,13139968,13172736,131072,180224⟩
noncomputable def cert418 : PieceCert := ⟨[1, 9, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨9912320,9928704,13139968,13172736,131072,180224⟩
noncomputable def cert419 : PieceCert := ⟨[1, 9, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨9895936,9928704,13139968,13172736,131072,180224⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨9895936,9928704,13139968,13172736,180224,229376⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXYLLLTXYLLYLLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨9895936,9928704,13139968,13172736,131072,229376⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨9895936,9928704,13107200,13172736,131072,229376⟩
theorem cut423 : split 'Y' box423 = some (box417, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good417 good422

noncomputable def box424 : Box := ⟨9928704,9945088,13107200,13139968,131072,180224⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨9945088,9961472,13107200,13139968,131072,180224⟩
noncomputable def cert425 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨9928704,9961472,13107200,13139968,131072,180224⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨9928704,9961472,13107200,13139968,180224,229376⟩
noncomputable def cert427 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨9928704,9961472,13107200,13139968,131072,229376⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨9928704,9945088,13139968,13172736,131072,180224⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 8, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨9945088,9961472,13139968,13172736,131072,180224⟩
noncomputable def cert430 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0, 0, 4, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYLLLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨9928704,9961472,13139968,13172736,131072,180224⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨9928704,9961472,13139968,13172736,180224,229376⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 3, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨9928704,9961472,13139968,13172736,131072,229376⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨9928704,9961472,13107200,13172736,131072,229376⟩
theorem cut434 : split 'Y' box434 = some (box428, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good428 good433

noncomputable def box435 : Box := ⟨9895936,9961472,13107200,13172736,131072,229376⟩
theorem cut435 : split 'X' box435 = some (box423, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good423 good434

noncomputable def box436 : Box := ⟨9895936,9928704,13107200,13139968,229376,327680⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨9895936,9928704,13139968,13172736,229376,327680⟩
noncomputable def cert437 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨9895936,9928704,13107200,13172736,229376,327680⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨9928704,9961472,13107200,13139968,229376,327680⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨9928704,9961472,13139968,13172736,229376,327680⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 2, 1, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTLLXYLLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨9928704,9961472,13107200,13172736,229376,327680⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨9895936,9961472,13107200,13172736,229376,327680⟩
theorem cut442 : split 'X' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨9895936,9961472,13107200,13172736,131072,327680⟩
theorem cut443 : split 'T' box443 = some (box435, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good435 good442

noncomputable def box444 : Box := ⟨9895936,9961472,13172736,13238272,131072,229376⟩
noncomputable def cert444 : PieceCert := ⟨[11, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 1, 0, 0, 0, 0, 3, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨9895936,9928704,13172736,13238272,229376,327680⟩
noncomputable def cert445 : PieceCert := ⟨[1, 4, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨9928704,9961472,13172736,13238272,229376,327680⟩
noncomputable def cert446 : PieceCert := ⟨[1, 4, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨9895936,9961472,13172736,13238272,229376,327680⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨9895936,9961472,13172736,13238272,131072,327680⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨9895936,9961472,13107200,13238272,131072,327680⟩
theorem cut449 : split 'Y' box449 = some (box443, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good443 good448

noncomputable def box450 : Box := ⟨9830400,9961472,13107200,13238272,131072,327680⟩
theorem cut450 : split 'X' box450 = some (box412, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good412 good449

noncomputable def box451 : Box := ⟨9830400,9863168,13107200,13172736,327680,425984⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYTLLLXYLLYLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨9863168,9895936,13107200,13139968,327680,425984⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 2, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 2, 0, 0, 0, 3, 1, 9, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨9863168,9895936,13139968,13172736,327680,425984⟩
noncomputable def cert453 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨9863168,9895936,13107200,13172736,327680,425984⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨9830400,9895936,13107200,13172736,327680,425984⟩
theorem cut455 : split 'X' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨9830400,9895936,13107200,13172736,425984,524288⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨9830400,9895936,13107200,13172736,327680,524288⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨9830400,9863168,13172736,13238272,327680,425984⟩
noncomputable def cert458 : PieceCert := ⟨[1, 0, 8, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨9863168,9895936,13172736,13238272,327680,425984⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 8, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨9830400,9895936,13172736,13238272,327680,425984⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨9830400,9895936,13172736,13238272,425984,524288⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨9830400,9895936,13172736,13238272,327680,524288⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨9830400,9895936,13107200,13238272,327680,524288⟩
theorem cut463 : split 'Y' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨9895936,9928704,13107200,13172736,327680,425984⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXLLTXYLLYTLLLXYLLYLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨9928704,9961472,13107200,13172736,327680,425984⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0, 0, 4, 1, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨9895936,9961472,13107200,13172736,327680,425984⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨9895936,9961472,13107200,13172736,425984,524288⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨9895936,9961472,13107200,13172736,327680,524288⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨9895936,9928704,13172736,13238272,327680,425984⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 8, 2, 1, 0, 1, 0, 2, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨9928704,9961472,13172736,13238272,327680,425984⟩
noncomputable def cert470 : PieceCert := ⟨[1, 0, 3, 0, 3, 2, 1, 0, 1, 0, 0, 1, 2, 0, 2, 1, 4, 3, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 2, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨9895936,9961472,13172736,13238272,327680,425984⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨9895936,9961472,13172736,13238272,425984,524288⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 3, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨9895936,9961472,13172736,13238272,327680,524288⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨9895936,9961472,13107200,13238272,327680,524288⟩
theorem cut474 : split 'Y' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨9830400,9961472,13107200,13238272,327680,524288⟩
theorem cut475 : split 'X' box475 = some (box463, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good463 good474

noncomputable def box476 : Box := ⟨9830400,9961472,13107200,13238272,131072,524288⟩
theorem cut476 : split 'T' box476 = some (box450, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good450 good475

noncomputable def box477 : Box := ⟨9830400,9961472,13238272,13369344,131072,524288⟩
noncomputable def cert477 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 1, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨9830400,9961472,13107200,13369344,131072,524288⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨9699328,9961472,13107200,13369344,131072,524288⟩
theorem cut479 : split 'X' box479 = some (box369, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good369 good478

noncomputable def box480 : Box := ⟨9699328,9961472,13369344,13631488,131072,524288⟩
noncomputable def cert480 : PieceCert := ⟨[14, 1, 0, 1, 3, 2, 0, 2, 1, 4, 3, 3, 1, 1, 0, 2, 1, 4, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 3, 3, 1, 0, 2, 2, 2, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨9699328,9961472,13107200,13631488,131072,524288⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨9437184,9961472,13107200,13631488,131072,524288⟩
theorem cut482 : split 'X' box482 = some (box238, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good238 good481

theorem top : box482 = rootBox 18 25 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 25 131072 524288) := top ▸ good482

#print axioms good

end SqPack.T2.Roots11.R_18_25_1

namespace SqPack.T2.Roots11.R_48_43_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box293 : Box := ⟨25427968,25559040,22544384,22675456,3670016,3932160⟩
noncomputable def cert293 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨25427968,25493504,22675456,22806528,3670016,3801088⟩
noncomputable def cert294 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLTLLXYTLLLYLTLL"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨25493504,25559040,22675456,22740992,3670016,3801088⟩
noncomputable def cert295 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨25493504,25559040,22740992,22806528,3670016,3735552⟩
noncomputable def cert296 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨25493504,25559040,22740992,22806528,3735552,3801088⟩
noncomputable def cert297 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXLYLLYTLLTLXYLTLLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨25493504,25559040,22740992,22806528,3670016,3801088⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨25493504,25559040,22675456,22806528,3670016,3801088⟩
theorem cut299 : split 'Y' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨25427968,25559040,22675456,22806528,3670016,3801088⟩
theorem cut300 : split 'X' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨25427968,25493504,22675456,22740992,3801088,3932160⟩
noncomputable def cert301 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TLXYLTLLYLL"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨25427968,25493504,22740992,22806528,3801088,3866624⟩
noncomputable def cert302 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "XYLLYTLXYLLLTLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨25427968,25493504,22740992,22806528,3866624,3932160⟩
noncomputable def cert303 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨25427968,25493504,22740992,22806528,3801088,3932160⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨25427968,25493504,22675456,22806528,3801088,3932160⟩
theorem cut305 : split 'Y' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨25493504,25559040,22675456,22740992,3801088,3932160⟩
noncomputable def cert306 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLLLXYLLYLTLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨25493504,25526272,22740992,22806528,3801088,3866624⟩
noncomputable def cert307 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXLYTLXLLTLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨25526272,25559040,22740992,22773760,3801088,3866624⟩
noncomputable def cert308 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok308 : PieceCert.flat 11 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨25526272,25559040,22773760,22806528,3801088,3833856⟩
noncomputable def cert309 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨25526272,25559040,22773760,22806528,3833856,3866624⟩
noncomputable def cert310 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYLTXYLLLXLYLL"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨25526272,25559040,22773760,22806528,3801088,3866624⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨25526272,25559040,22740992,22806528,3801088,3866624⟩
theorem cut312 : split 'Y' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨25493504,25559040,22740992,22806528,3801088,3866624⟩
theorem cut313 : split 'X' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨25493504,25526272,22740992,22773760,3866624,3932160⟩
noncomputable def cert314 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨25493504,25526272,22773760,22806528,3866624,3932160⟩
noncomputable def cert315 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXLYTLLTLLXYLTLLYTLLTLXLL"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨25493504,25526272,22740992,22806528,3866624,3932160⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨25526272,25559040,22740992,22773760,3866624,3932160⟩
noncomputable def cert317 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYLLLXYLTLLYLTLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨25526272,25559040,22773760,22806528,3866624,3899392⟩
noncomputable def cert318 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLYLTLLTLLYTLLTLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨25526272,25542656,22773760,22806528,3899392,3932160⟩
noncomputable def cert319 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨25542656,25559040,22773760,22806528,3899392,3932160⟩
noncomputable def cert320 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok320 : PieceCert.flat 11 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨25526272,25559040,22773760,22806528,3899392,3932160⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨25526272,25559040,22773760,22806528,3866624,3932160⟩
theorem cut322 : split 'T' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨25526272,25559040,22740992,22806528,3866624,3932160⟩
theorem cut323 : split 'Y' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨25493504,25559040,22740992,22806528,3866624,3932160⟩
theorem cut324 : split 'X' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨25493504,25559040,22740992,22806528,3801088,3932160⟩
theorem cut325 : split 'T' box325 = some (box313, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good313 good324

noncomputable def box326 : Box := ⟨25493504,25559040,22675456,22806528,3801088,3932160⟩
theorem cut326 : split 'Y' box326 = some (box306, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good306 good325

noncomputable def box327 : Box := ⟨25427968,25559040,22675456,22806528,3801088,3932160⟩
theorem cut327 : split 'X' box327 = some (box305, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good305 good326

noncomputable def box328 : Box := ⟨25427968,25559040,22675456,22806528,3670016,3932160⟩
theorem cut328 : split 'T' box328 = some (box300, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good300 good327

noncomputable def box329 : Box := ⟨25427968,25559040,22544384,22806528,3670016,3932160⟩
theorem cut329 : split 'Y' box329 = some (box293, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good293 good328

noncomputable def box330 : Box := ⟨25559040,25690112,22544384,22675456,3670016,3932160⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [6, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TLXLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨25559040,25624576,22675456,22806528,3670016,3801088⟩
noncomputable def cert331 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨25624576,25690112,22675456,22806528,3670016,3801088⟩
noncomputable def cert332 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  [6, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨25559040,25690112,22675456,22806528,3670016,3801088⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨25559040,25624576,22675456,22740992,3801088,3932160⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLLXYLLYLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨25559040,25624576,22740992,22806528,3801088,3866624⟩
noncomputable def cert335 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨25559040,25591808,22740992,22773760,3866624,3932160⟩
noncomputable def cert336 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨25559040,25591808,22773760,22806528,3866624,3932160⟩
noncomputable def cert337 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXYLLLLXYTLLTXLYLLLYLTLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨25559040,25591808,22740992,22806528,3866624,3932160⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨25591808,25624576,22740992,22806528,3866624,3932160⟩
noncomputable def cert339 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨25559040,25624576,22740992,22806528,3866624,3932160⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨25559040,25624576,22740992,22806528,3801088,3932160⟩
theorem cut341 : split 'T' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨25559040,25624576,22675456,22806528,3801088,3932160⟩
theorem cut342 : split 'Y' box342 = some (box334, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good334 good341

noncomputable def box343 : Box := ⟨25624576,25690112,22675456,22806528,3801088,3932160⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 2, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨25559040,25690112,22675456,22806528,3801088,3932160⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨25559040,25690112,22675456,22806528,3670016,3932160⟩
theorem cut345 : split 'T' box345 = some (box333, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good333 good344

noncomputable def box346 : Box := ⟨25559040,25690112,22544384,22806528,3670016,3932160⟩
theorem cut346 : split 'Y' box346 = some (box330, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good330 good345

noncomputable def box347 : Box := ⟨25427968,25690112,22544384,22806528,3670016,3932160⟩
theorem cut347 : split 'X' box347 = some (box329, box346) := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := RootGood.of_split cut347 good329 good346

noncomputable def box348 : Box := ⟨25427968,25559040,22544384,22675456,3932160,4194304⟩
noncomputable def cert348 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨25427968,25493504,22675456,22740992,3932160,4063232⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYLTLXLLYLTLLXYLLYLTLXYLLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨25427968,25493504,22740992,22806528,3932160,3997696⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYTXLYTLLLXLYLLTLXLYLTLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨25427968,25493504,22740992,22806528,3997696,4063232⟩
noncomputable def cert351 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYTLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok351 : PieceCert.flat 11 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨25427968,25493504,22740992,22806528,3932160,4063232⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨25427968,25493504,22675456,22806528,3932160,4063232⟩
theorem cut353 : split 'Y' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨25493504,25559040,22675456,22740992,3932160,4063232⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨25493504,25526272,22740992,22773760,3932160,3964928⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYLTLLYLTXYLLYLLXYLLYLTLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨25493504,25526272,22740992,22773760,3964928,3997696⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTLLTLLYLTXLYLLXLYLL"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨25493504,25526272,22740992,22773760,3932160,3997696⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨25493504,25509888,22773760,22806528,3932160,3964928⟩
noncomputable def cert358 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨25509888,25526272,22773760,22806528,3932160,3964928⟩
noncomputable def cert359 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXLYLTLLTXYLLLXYLTLLYTLLL"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨25493504,25526272,22773760,22806528,3932160,3964928⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨25493504,25509888,22773760,22806528,3964928,3997696⟩
noncomputable def cert361 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨25509888,25526272,22773760,22790144,3964928,3997696⟩
noncomputable def cert362 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨25509888,25526272,22790144,22806528,3964928,3997696⟩
noncomputable def cert363 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨25509888,25526272,22773760,22806528,3964928,3997696⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨25493504,25526272,22773760,22806528,3964928,3997696⟩
theorem cut365 : split 'X' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨25493504,25526272,22773760,22806528,3932160,3997696⟩
theorem cut366 : split 'T' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨25493504,25526272,22740992,22806528,3932160,3997696⟩
theorem cut367 : split 'Y' box367 = some (box357, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good357 good366

noncomputable def box368 : Box := ⟨25526272,25559040,22740992,22773760,3932160,3964928⟩
noncomputable def cert368 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYLTXYLLLXYLTLLLYLTLL"⟩
theorem ok368 : PieceCert.flat 11 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨25526272,25559040,22740992,22773760,3964928,3997696⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLTLLLXYLTLLYLTLLYLTLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨25526272,25559040,22740992,22773760,3932160,3997696⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨25526272,25542656,22773760,22806528,3932160,3964928⟩
noncomputable def cert371 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXYTLLLYTXLLLLTLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨25542656,25559040,22773760,22806528,3932160,3964928⟩
noncomputable def cert372 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLTLLXYTLLLYLLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨25526272,25559040,22773760,22806528,3932160,3964928⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨25526272,25542656,22773760,22806528,3964928,3997696⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLLXYLLYLLTLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨25542656,25559040,22773760,22806528,3964928,3997696⟩
noncomputable def cert375 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨25526272,25559040,22773760,22806528,3964928,3997696⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨25526272,25559040,22773760,22806528,3932160,3997696⟩
theorem cut377 : split 'T' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨25526272,25559040,22740992,22806528,3932160,3997696⟩
theorem cut378 : split 'Y' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨25493504,25559040,22740992,22806528,3932160,3997696⟩
theorem cut379 : split 'X' box379 = some (box367, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good367 good378

noncomputable def box380 : Box := ⟨25493504,25526272,22740992,22773760,3997696,4030464⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨25493504,25526272,22740992,22773760,4030464,4063232⟩
noncomputable def cert381 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLXYLLLTXLYLLXLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨25493504,25526272,22740992,22773760,3997696,4063232⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨25493504,25509888,22773760,22806528,3997696,4030464⟩
noncomputable def cert383 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "YTLLTXLLXLYLTLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨25509888,25526272,22773760,22806528,3997696,4030464⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTXLYLLXYLTLLYLLTXLLXLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨25493504,25526272,22773760,22806528,3997696,4030464⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨25493504,25526272,22773760,22806528,4030464,4063232⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLXLLYTXYLLLLTXLLXLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨25493504,25526272,22773760,22806528,3997696,4063232⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨25493504,25526272,22740992,22806528,3997696,4063232⟩
theorem cut388 : split 'Y' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨25526272,25559040,22740992,22773760,3997696,4030464⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLTLLXLYLLYLTLXYLTLLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨25526272,25559040,22740992,22773760,4030464,4063232⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYLTXYLLLXYLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨25526272,25559040,22740992,22773760,3997696,4063232⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨25526272,25559040,22773760,22806528,3997696,4030464⟩
noncomputable def cert392 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXLLLYTLLTLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨25526272,25559040,22773760,22806528,4030464,4063232⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨25526272,25559040,22773760,22806528,3997696,4063232⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨25526272,25559040,22740992,22806528,3997696,4063232⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨25493504,25559040,22740992,22806528,3997696,4063232⟩
theorem cut396 : split 'X' box396 = some (box388, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good388 good395

noncomputable def box397 : Box := ⟨25493504,25559040,22740992,22806528,3932160,4063232⟩
theorem cut397 : split 'T' box397 = some (box379, box396) := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := RootGood.of_split cut397 good379 good396

noncomputable def box398 : Box := ⟨25493504,25559040,22675456,22806528,3932160,4063232⟩
theorem cut398 : split 'Y' box398 = some (box354, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good354 good397

noncomputable def box399 : Box := ⟨25427968,25559040,22675456,22806528,3932160,4063232⟩
theorem cut399 : split 'X' box399 = some (box353, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good353 good398

noncomputable def box400 : Box := ⟨25427968,25493504,22675456,22740992,4063232,4194304⟩
noncomputable def cert400 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTXLYLLLXYTLLLYLTLL"⟩
theorem ok400 : PieceCert.flat 11 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨25427968,25460736,22740992,22806528,4063232,4128768⟩
noncomputable def cert401 : PieceCert := ⟨[1, 2, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨25460736,25493504,22740992,22773760,4063232,4128768⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "TXLYLTLLXLYLTLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨25460736,25493504,22773760,22806528,4063232,4128768⟩
noncomputable def cert403 : PieceCert := ⟨[1, 2, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨25460736,25493504,22740992,22806528,4063232,4128768⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨25427968,25493504,22740992,22806528,4063232,4128768⟩
theorem cut405 : split 'X' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨25427968,25460736,22740992,22806528,4128768,4194304⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨25460736,25493504,22740992,22773760,4128768,4194304⟩
noncomputable def cert407 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXLYLTLLXLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨25460736,25493504,22773760,22806528,4128768,4194304⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨25460736,25493504,22740992,22806528,4128768,4194304⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨25427968,25493504,22740992,22806528,4128768,4194304⟩
theorem cut410 : split 'X' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨25427968,25493504,22740992,22806528,4063232,4194304⟩
theorem cut411 : split 'T' box411 = some (box405, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good405 good410

noncomputable def box412 : Box := ⟨25427968,25493504,22675456,22806528,4063232,4194304⟩
theorem cut412 : split 'Y' box412 = some (box400, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good400 good411

noncomputable def box413 : Box := ⟨25493504,25559040,22675456,22740992,4063232,4128768⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLTLLLYTLLTLXLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨25493504,25559040,22675456,22740992,4128768,4194304⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLTLLXYLLYLTLLYTLLTLL"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨25493504,25559040,22675456,22740992,4063232,4194304⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨25493504,25526272,22740992,22773760,4063232,4096000⟩
noncomputable def cert416 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXLYLLLTXLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨25493504,25526272,22740992,22773760,4096000,4128768⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨25493504,25526272,22740992,22773760,4063232,4128768⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨25493504,25526272,22773760,22806528,4063232,4096000⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTXLLXLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨25493504,25526272,22773760,22806528,4096000,4128768⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨25493504,25526272,22773760,22806528,4063232,4128768⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨25493504,25526272,22740992,22806528,4063232,4128768⟩
theorem cut422 : split 'Y' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨25526272,25559040,22740992,22773760,4063232,4096000⟩
noncomputable def cert423 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYLTXLYLLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨25526272,25559040,22740992,22773760,4096000,4128768⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨25526272,25559040,22740992,22773760,4063232,4128768⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨25526272,25559040,22773760,22806528,4063232,4128768⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨25526272,25559040,22740992,22806528,4063232,4128768⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨25493504,25559040,22740992,22806528,4063232,4128768⟩
theorem cut428 : split 'X' box428 = some (box422, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good422 good427

noncomputable def box429 : Box := ⟨25493504,25526272,22740992,22773760,4128768,4194304⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨25493504,25526272,22773760,22806528,4128768,4161536⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨25493504,25526272,22773760,22806528,4161536,4194304⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 1, 0, 0, 3, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨25493504,25526272,22773760,22806528,4128768,4194304⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨25493504,25526272,22740992,22806528,4128768,4194304⟩
theorem cut433 : split 'Y' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨25526272,25559040,22740992,22773760,4128768,4194304⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYLTLLYTLXLLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨25526272,25559040,22773760,22806528,4128768,4194304⟩
noncomputable def cert435 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨25526272,25559040,22740992,22806528,4128768,4194304⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨25493504,25559040,22740992,22806528,4128768,4194304⟩
theorem cut437 : split 'X' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨25493504,25559040,22740992,22806528,4063232,4194304⟩
theorem cut438 : split 'T' box438 = some (box428, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good428 good437

noncomputable def box439 : Box := ⟨25493504,25559040,22675456,22806528,4063232,4194304⟩
theorem cut439 : split 'Y' box439 = some (box415, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good415 good438

noncomputable def box440 : Box := ⟨25427968,25559040,22675456,22806528,4063232,4194304⟩
theorem cut440 : split 'X' box440 = some (box412, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good412 good439

noncomputable def box441 : Box := ⟨25427968,25559040,22675456,22806528,3932160,4194304⟩
theorem cut441 : split 'T' box441 = some (box399, box440) := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := RootGood.of_split cut441 good399 good440

noncomputable def box442 : Box := ⟨25427968,25559040,22544384,22806528,3932160,4194304⟩
theorem cut442 : split 'Y' box442 = some (box348, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good348 good441

noncomputable def box443 : Box := ⟨25559040,25690112,22544384,22675456,3932160,4194304⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],
  [5, 0, 0, 4, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨25559040,25624576,22675456,22740992,3932160,4063232⟩
noncomputable def cert444 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨25559040,25591808,22740992,22773760,3932160,3997696⟩
noncomputable def cert445 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨25559040,25591808,22773760,22806528,3932160,3964928⟩
noncomputable def cert446 : PieceCert := ⟨[1, 2, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYLTXYLLLXYLLYLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨25559040,25591808,22773760,22806528,3964928,3997696⟩
noncomputable def cert447 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXYLTLLLXYLLLTLLYTLLTLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨25559040,25591808,22773760,22806528,3932160,3997696⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨25559040,25591808,22740992,22806528,3932160,3997696⟩
theorem cut449 : split 'Y' box449 = some (box445, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good445 good448

noncomputable def box450 : Box := ⟨25591808,25624576,22740992,22806528,3932160,3997696⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨25559040,25624576,22740992,22806528,3932160,3997696⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨25559040,25591808,22740992,22773760,3997696,4063232⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨25559040,25591808,22773760,22806528,3997696,4030464⟩
noncomputable def cert453 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLXLYLLTLLYTLLTLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨25559040,25591808,22773760,22806528,4030464,4063232⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨25559040,25591808,22773760,22806528,3997696,4063232⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨25559040,25591808,22740992,22806528,3997696,4063232⟩
theorem cut456 : split 'Y' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨25591808,25624576,22740992,22806528,3997696,4063232⟩
noncomputable def cert457 : PieceCert := ⟨[1, 0, 2, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTXYLLLXLLYLLXYLTLLYLTLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨25559040,25624576,22740992,22806528,3997696,4063232⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨25559040,25624576,22740992,22806528,3932160,4063232⟩
theorem cut459 : split 'T' box459 = some (box451, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good451 good458

noncomputable def box460 : Box := ⟨25559040,25624576,22675456,22806528,3932160,4063232⟩
theorem cut460 : split 'Y' box460 = some (box444, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good444 good459

noncomputable def box461 : Box := ⟨25624576,25690112,22675456,22806528,3932160,4063232⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨25559040,25690112,22675456,22806528,3932160,4063232⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨25559040,25624576,22675456,22740992,4063232,4194304⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYLTLLYLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨25559040,25591808,22740992,22773760,4063232,4128768⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLTLXYLLLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨25559040,25591808,22773760,22806528,4063232,4128768⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨25559040,25591808,22740992,22806528,4063232,4128768⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨25591808,25624576,22740992,22806528,4063232,4128768⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLTLLYLLXYTLLLYLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨25559040,25624576,22740992,22806528,4063232,4128768⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨25559040,25591808,22740992,22773760,4128768,4194304⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨25559040,25591808,22773760,22806528,4128768,4194304⟩
noncomputable def cert470 : PieceCert := ⟨[1, 0, 1, 0, 0, 1, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨25559040,25591808,22740992,22806528,4128768,4194304⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨25591808,25624576,22740992,22806528,4128768,4194304⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨25559040,25624576,22740992,22806528,4128768,4194304⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨25559040,25624576,22740992,22806528,4063232,4194304⟩
theorem cut474 : split 'T' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨25559040,25624576,22675456,22806528,4063232,4194304⟩
theorem cut475 : split 'Y' box475 = some (box463, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good463 good474

noncomputable def box476 : Box := ⟨25624576,25690112,22675456,22740992,4063232,4194304⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨25624576,25690112,22740992,22806528,4063232,4128768⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨25624576,25690112,22740992,22806528,4128768,4194304⟩
noncomputable def cert478 : PieceCert := ⟨[1, 0, 2, 0, 1, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨25624576,25690112,22740992,22806528,4063232,4194304⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨25624576,25690112,22675456,22806528,4063232,4194304⟩
theorem cut480 : split 'Y' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨25559040,25690112,22675456,22806528,4063232,4194304⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨25559040,25690112,22675456,22806528,3932160,4194304⟩
theorem cut482 : split 'T' box482 = some (box462, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good462 good481

noncomputable def box483 : Box := ⟨25559040,25690112,22544384,22806528,3932160,4194304⟩
theorem cut483 : split 'Y' box483 = some (box443, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good443 good482

noncomputable def box484 : Box := ⟨25427968,25690112,22544384,22806528,3932160,4194304⟩
theorem cut484 : split 'X' box484 = some (box442, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good442 good483

noncomputable def box485 : Box := ⟨25427968,25690112,22544384,22806528,3670016,4194304⟩
theorem cut485 : split 'T' box485 = some (box347, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good347 good484

end SqPack.T2.Roots11.R_48_43_3

namespace SqPack.T2.Roots11.R_36_37_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 12, 0, 0, 12, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 1, 10, 0, 0, 0, 0, 13, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 8, 1, 0, 7, 0, 0, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1, 10, 0]
noncomputable def hs : Lines := [(16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)])]
noncomputable def vs : Lines := [(15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16777216, [(17301504, 17825792, 4421080)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(19398656, 19922944, 93040)]), (16777216, [(20447232, 20971520, 5376270)]), (17301504, [(15728640, 16252928, 15297940)]), (17301504, [(16252928, 16777216, 4248040)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(22544384, 23068672, 127670)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 31 14 29 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 14 30 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19005440,19398656,19529728,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19005440,19529728,19660800,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19005440,19398656,19660800,2097152,2359296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19005440,19136512,19398656,19660800,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 3, 0],
  [8, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  "YLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18874368,19136512,19398656,19660800,2097152,2359296⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18874368,19136512,19398656,19660800,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXYTLLLLXLLTLLYTLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18874368,19136512,19398656,19660800,2097152,2621440⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18874368,19136512,19660800,19922944,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  "XYTXYLLLXYLLLTXYTLLTLLLXLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18874368,19136512,19660800,19922944,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18874368,19136512,19660800,19922944,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18874368,19136512,19398656,19922944,2097152,2621440⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨19136512,19398656,19398656,19922944,2097152,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [9, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨18874368,19398656,19398656,19922944,2097152,2621440⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨18874368,19136512,19398656,19660800,2621440,3145728⟩
noncomputable def cert13 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYTLXLLLYTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18874368,19136512,19660800,19922944,2621440,3145728⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLLLXYTLLLYTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18874368,19136512,19398656,19922944,2621440,3145728⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨19136512,19398656,19398656,19922944,2621440,3145728⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1],
  "YTLXYLLLTLXLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18874368,19398656,19398656,19922944,2621440,3145728⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18874368,19398656,19398656,19922944,2097152,3145728⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨18874368,19136512,19398656,19660800,3145728,3670016⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLLLYTLLLXYLLYTLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18874368,19136512,19660800,19922944,3145728,3670016⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18874368,19136512,19398656,19922944,3145728,3670016⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨19136512,19398656,19398656,19922944,3145728,3670016⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18874368,19398656,19398656,19922944,3145728,3670016⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨18874368,19136512,19398656,19660800,3670016,4194304⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLLYTXLLLLXYLLYTXLLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18874368,19136512,19660800,19922944,3670016,4194304⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "TXYLLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨18874368,19136512,19398656,19922944,3670016,4194304⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨19136512,19398656,19398656,19660800,3670016,4194304⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [1, 3, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLXLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨19136512,19398656,19660800,19922944,3670016,4194304⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 4, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨19136512,19398656,19398656,19922944,3670016,4194304⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨18874368,19398656,19398656,19922944,3670016,4194304⟩
theorem cut30 : split 'X' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨18874368,19398656,19398656,19922944,3145728,4194304⟩
theorem cut31 : split 'T' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨18874368,19398656,19398656,19922944,2097152,4194304⟩
theorem cut32 : split 'T' box32 = some (box18, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good18 good31

theorem top : box32 = rootBox 36 37 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 36 37 2097152 4194304) := top ▸ good32

#print axioms good

end SqPack.T2.Roots11.R_36_37_3

namespace SqPack.T2.Roots11.R_26_39_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 10, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 7, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0]
noncomputable def vGaps : List ℕ := [6, 2, 5, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 3, 4, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0]
noncomputable def hs : Lines := [(17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (20447232, [(11534336, 12058624, 16718690)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (20971520, [(11534336, 12058624, 140387760)]), (20971520, [(12058624, 12582912, 173946980)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (21495808, [(11534336, 12058624, 7632450)]), (21495808, [(12058624, 12582912, 26132430)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22544384, [(11534336, 12058624, 2176710)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)])]
noncomputable def vs : Lines := [(11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (11534336, [(19922944, 20447232, 7400310)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12058624, [(20447232, 20971520, 27803210)]), (12058624, [(20971520, 21495808, 28953060)]), (12058624, [(21495808, 22020096, 17190830)]), (12058624, [(22020096, 22544384, 9606880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(17825792, 18350080, 6556100)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13107200, [(22020096, 22544384, 8367400)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18350080, 18874368, 3876160)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 34 12 20 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 21 11 33 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,20447232,20971520,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,14155776,20447232,20971520,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLXYLLLTLLLTLXYTLLTLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,14155776,20447232,20971520,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 26 39 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 26 39 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_26_39_2

namespace SqPack.T2.Roots11.R_20_21_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 19, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 3, 8, 1, 0, 4, 0, 3, 4, 0, 6, 2, 7, 5, 10]
noncomputable def vGaps : List ℕ := [1, 3, 0, 4, 6, 1, 0, 8, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 7, 1, 0, 4, 0, 0, 1, 4, 0, 2, 2, 2, 6]
noncomputable def hs : Lines := [(8912896, [(8388608, 8912896, 147469480)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(11534336, 12058624, 79696640)])]
noncomputable def vs : Lines := [(8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 17 11 15 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 11 16 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,11010048,11534336,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 21 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 21 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_20_21_2

namespace SqPack.T2.Roots11.R_19_53_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 12, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (26738688, [(11534336, 12058624, 7092610)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (27787264, [(12582912, 13107200, 67891520)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (29884416, [(12058624, 12582912, 8347380)]), (29884416, [(12582912, 13107200, 67891520)]), (30408704, [(9961472, 10485760, 46398700)])]
noncomputable def vs : Lines := [(7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (7864320, [(30408704, 30932992, 96836300)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (9961472, [(30408704, 30932992, 76930730)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (10485760, [(30408704, 30932992, 157805650)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29884416, 30408704, 6817890)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12058624, [(29360128, 29884416, 20886580)]), (12058624, [(29884416, 30408704, 14600560)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 49 10 14 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 10 48 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,27787264,28311552,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 19 53 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 53 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_19_53_1

namespace SqPack.T2.Roots11.R_13_17_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [10, 1, 7, 9, 8, 0, 4, 9, 0, 1, 0, 0, 0, 0, 0, 0, 2]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 34, 0, 7, 0, 6, 4, 2, 7]
noncomputable def hs : Lines := [(7864320, [(9437184, 9961472, 339762400)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (11010048, [(4718592, 5242880, 59507190)])]
noncomputable def vs : Lines := [(5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(7864320, 8388608, 387348120)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 15 7 8 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 9 14 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,8912896,9437184,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 17 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 17 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_13_17_3
