import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_14_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4048 : Box := ⟨7733248,7766016,12582912,12615680,1703936,1802240⟩
noncomputable def cert4048 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok4048 : PieceCert.flat 11 hs vs cert4048 box4048 = true := by decide +kernel
theorem good4048 : RootGood Board11Data.table 11 box4048 := PieceCert.flat_good hsPart vsPart cert4048 box4048 ok4048

noncomputable def box4049 : Box := ⟨7733248,7766016,12615680,12648448,1703936,1802240⟩
noncomputable def cert4049 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4049 : PieceCert.flat 11 hs vs cert4049 box4049 = true := by decide +kernel
theorem good4049 : RootGood Board11Data.table 11 box4049 := PieceCert.flat_good hsPart vsPart cert4049 box4049 ok4049

noncomputable def box4050 : Box := ⟨7733248,7766016,12582912,12648448,1703936,1802240⟩
theorem cut4050 : split 'Y' box4050 = some (box4048, box4049) := by decide +kernel
theorem good4050 : RootGood Board11Data.table 11 box4050 := RootGood.of_split cut4050 good4048 good4049

noncomputable def box4051 : Box := ⟨7766016,7798784,12582912,12615680,1703936,1802240⟩
noncomputable def cert4051 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4051 : PieceCert.flat 11 hs vs cert4051 box4051 = true := by decide +kernel
theorem good4051 : RootGood Board11Data.table 11 box4051 := PieceCert.flat_good hsPart vsPart cert4051 box4051 ok4051

noncomputable def box4052 : Box := ⟨7766016,7798784,12615680,12648448,1703936,1753088⟩
noncomputable def cert4052 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4052 : PieceCert.flat 11 hs vs cert4052 box4052 = true := by decide +kernel
theorem good4052 : RootGood Board11Data.table 11 box4052 := PieceCert.flat_good hsPart vsPart cert4052 box4052 ok4052

noncomputable def box4053 : Box := ⟨7766016,7798784,12615680,12648448,1753088,1802240⟩
noncomputable def cert4053 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTXLYLLXLL"⟩
theorem ok4053 : PieceCert.flat 11 hs vs cert4053 box4053 = true := by decide +kernel
theorem good4053 : RootGood Board11Data.table 11 box4053 := PieceCert.flat_good hsPart vsPart cert4053 box4053 ok4053

noncomputable def box4054 : Box := ⟨7766016,7798784,12615680,12648448,1703936,1802240⟩
theorem cut4054 : split 'T' box4054 = some (box4052, box4053) := by decide +kernel
theorem good4054 : RootGood Board11Data.table 11 box4054 := RootGood.of_split cut4054 good4052 good4053

noncomputable def box4055 : Box := ⟨7766016,7798784,12582912,12648448,1703936,1802240⟩
theorem cut4055 : split 'Y' box4055 = some (box4051, box4054) := by decide +kernel
theorem good4055 : RootGood Board11Data.table 11 box4055 := RootGood.of_split cut4055 good4051 good4054

noncomputable def box4056 : Box := ⟨7733248,7798784,12582912,12648448,1703936,1802240⟩
theorem cut4056 : split 'X' box4056 = some (box4050, box4055) := by decide +kernel
theorem good4056 : RootGood Board11Data.table 11 box4056 := RootGood.of_split cut4056 good4050 good4055

noncomputable def box4057 : Box := ⟨7733248,7749632,12582912,12615680,1802240,1851392⟩
noncomputable def cert4057 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXLYTLLL"⟩
theorem ok4057 : PieceCert.flat 11 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board11Data.table 11 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨7749632,7766016,12582912,12615680,1802240,1851392⟩
noncomputable def cert4058 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok4058 : PieceCert.flat 11 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board11Data.table 11 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨7733248,7766016,12582912,12615680,1802240,1851392⟩
theorem cut4059 : split 'X' box4059 = some (box4057, box4058) := by decide +kernel
theorem good4059 : RootGood Board11Data.table 11 box4059 := RootGood.of_split cut4059 good4057 good4058

noncomputable def box4060 : Box := ⟨7733248,7749632,12582912,12615680,1851392,1900544⟩
noncomputable def cert4060 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLXYLLYLTLLTXLLXLYLL"⟩
theorem ok4060 : PieceCert.flat 11 hs vs cert4060 box4060 = true := by decide +kernel
theorem good4060 : RootGood Board11Data.table 11 box4060 := PieceCert.flat_good hsPart vsPart cert4060 box4060 ok4060

noncomputable def box4061 : Box := ⟨7749632,7766016,12582912,12599296,1851392,1900544⟩
noncomputable def cert4061 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4061 : PieceCert.flat 11 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board11Data.table 11 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨7749632,7766016,12599296,12615680,1851392,1900544⟩
noncomputable def cert4062 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok4062 : PieceCert.flat 11 hs vs cert4062 box4062 = true := by decide +kernel
theorem good4062 : RootGood Board11Data.table 11 box4062 := PieceCert.flat_good hsPart vsPart cert4062 box4062 ok4062

noncomputable def box4063 : Box := ⟨7749632,7766016,12582912,12615680,1851392,1900544⟩
theorem cut4063 : split 'Y' box4063 = some (box4061, box4062) := by decide +kernel
theorem good4063 : RootGood Board11Data.table 11 box4063 := RootGood.of_split cut4063 good4061 good4062

noncomputable def box4064 : Box := ⟨7733248,7766016,12582912,12615680,1851392,1900544⟩
theorem cut4064 : split 'X' box4064 = some (box4060, box4063) := by decide +kernel
theorem good4064 : RootGood Board11Data.table 11 box4064 := RootGood.of_split cut4064 good4060 good4063

noncomputable def box4065 : Box := ⟨7733248,7766016,12582912,12615680,1802240,1900544⟩
theorem cut4065 : split 'T' box4065 = some (box4059, box4064) := by decide +kernel
theorem good4065 : RootGood Board11Data.table 11 box4065 := RootGood.of_split cut4065 good4059 good4064

noncomputable def box4066 : Box := ⟨7733248,7766016,12615680,12648448,1802240,1851392⟩
noncomputable def cert4066 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok4066 : PieceCert.flat 11 hs vs cert4066 box4066 = true := by decide +kernel
theorem good4066 : RootGood Board11Data.table 11 box4066 := PieceCert.flat_good hsPart vsPart cert4066 box4066 ok4066

noncomputable def box4067 : Box := ⟨7733248,7749632,12615680,12648448,1851392,1900544⟩
noncomputable def cert4067 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLLL"⟩
theorem ok4067 : PieceCert.flat 11 hs vs cert4067 box4067 = true := by decide +kernel
theorem good4067 : RootGood Board11Data.table 11 box4067 := PieceCert.flat_good hsPart vsPart cert4067 box4067 ok4067

noncomputable def box4068 : Box := ⟨7749632,7766016,12615680,12648448,1851392,1900544⟩
noncomputable def cert4068 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYLTLLTLL"⟩
theorem ok4068 : PieceCert.flat 11 hs vs cert4068 box4068 = true := by decide +kernel
theorem good4068 : RootGood Board11Data.table 11 box4068 := PieceCert.flat_good hsPart vsPart cert4068 box4068 ok4068

noncomputable def box4069 : Box := ⟨7733248,7766016,12615680,12648448,1851392,1900544⟩
theorem cut4069 : split 'X' box4069 = some (box4067, box4068) := by decide +kernel
theorem good4069 : RootGood Board11Data.table 11 box4069 := RootGood.of_split cut4069 good4067 good4068

noncomputable def box4070 : Box := ⟨7733248,7766016,12615680,12648448,1802240,1900544⟩
theorem cut4070 : split 'T' box4070 = some (box4066, box4069) := by decide +kernel
theorem good4070 : RootGood Board11Data.table 11 box4070 := RootGood.of_split cut4070 good4066 good4069

noncomputable def box4071 : Box := ⟨7733248,7766016,12582912,12648448,1802240,1900544⟩
theorem cut4071 : split 'Y' box4071 = some (box4065, box4070) := by decide +kernel
theorem good4071 : RootGood Board11Data.table 11 box4071 := RootGood.of_split cut4071 good4065 good4070

noncomputable def box4072 : Box := ⟨7766016,7782400,12582912,12615680,1802240,1851392⟩
noncomputable def cert4072 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok4072 : PieceCert.flat 11 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board11Data.table 11 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨7782400,7798784,12582912,12615680,1802240,1851392⟩
noncomputable def cert4073 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YLTXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok4073 : PieceCert.flat 11 hs vs cert4073 box4073 = true := by decide +kernel
theorem good4073 : RootGood Board11Data.table 11 box4073 := PieceCert.flat_good hsPart vsPart cert4073 box4073 ok4073

noncomputable def box4074 : Box := ⟨7766016,7798784,12582912,12615680,1802240,1851392⟩
theorem cut4074 : split 'X' box4074 = some (box4072, box4073) := by decide +kernel
theorem good4074 : RootGood Board11Data.table 11 box4074 := RootGood.of_split cut4074 good4072 good4073

noncomputable def box4075 : Box := ⟨7766016,7782400,12582912,12615680,1851392,1900544⟩
noncomputable def cert4075 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLXYLTLLYLTLLTLXYTLLLYTLLL"⟩
theorem ok4075 : PieceCert.flat 11 hs vs cert4075 box4075 = true := by decide +kernel
theorem good4075 : RootGood Board11Data.table 11 box4075 := PieceCert.flat_good hsPart vsPart cert4075 box4075 ok4075

noncomputable def box4076 : Box := ⟨7782400,7798784,12582912,12599296,1851392,1900544⟩
noncomputable def cert4076 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok4076 : PieceCert.flat 11 hs vs cert4076 box4076 = true := by decide +kernel
theorem good4076 : RootGood Board11Data.table 11 box4076 := PieceCert.flat_good hsPart vsPart cert4076 box4076 ok4076

noncomputable def box4077 : Box := ⟨7782400,7798784,12599296,12615680,1851392,1900544⟩
noncomputable def cert4077 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4077 : PieceCert.flat 11 hs vs cert4077 box4077 = true := by decide +kernel
theorem good4077 : RootGood Board11Data.table 11 box4077 := PieceCert.flat_good hsPart vsPart cert4077 box4077 ok4077

noncomputable def box4078 : Box := ⟨7782400,7798784,12582912,12615680,1851392,1900544⟩
theorem cut4078 : split 'Y' box4078 = some (box4076, box4077) := by decide +kernel
theorem good4078 : RootGood Board11Data.table 11 box4078 := RootGood.of_split cut4078 good4076 good4077

noncomputable def box4079 : Box := ⟨7766016,7798784,12582912,12615680,1851392,1900544⟩
theorem cut4079 : split 'X' box4079 = some (box4075, box4078) := by decide +kernel
theorem good4079 : RootGood Board11Data.table 11 box4079 := RootGood.of_split cut4079 good4075 good4078

noncomputable def box4080 : Box := ⟨7766016,7798784,12582912,12615680,1802240,1900544⟩
theorem cut4080 : split 'T' box4080 = some (box4074, box4079) := by decide +kernel
theorem good4080 : RootGood Board11Data.table 11 box4080 := RootGood.of_split cut4080 good4074 good4079

noncomputable def box4081 : Box := ⟨7766016,7782400,12615680,12648448,1802240,1851392⟩
noncomputable def cert4081 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4081 : PieceCert.flat 11 hs vs cert4081 box4081 = true := by decide +kernel
theorem good4081 : RootGood Board11Data.table 11 box4081 := PieceCert.flat_good hsPart vsPart cert4081 box4081 ok4081

noncomputable def box4082 : Box := ⟨7782400,7798784,12615680,12648448,1802240,1851392⟩
noncomputable def cert4082 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLLXLL"⟩
theorem ok4082 : PieceCert.flat 11 hs vs cert4082 box4082 = true := by decide +kernel
theorem good4082 : RootGood Board11Data.table 11 box4082 := PieceCert.flat_good hsPart vsPart cert4082 box4082 ok4082

noncomputable def box4083 : Box := ⟨7766016,7798784,12615680,12648448,1802240,1851392⟩
theorem cut4083 : split 'X' box4083 = some (box4081, box4082) := by decide +kernel
theorem good4083 : RootGood Board11Data.table 11 box4083 := RootGood.of_split cut4083 good4081 good4082

noncomputable def box4084 : Box := ⟨7766016,7782400,12615680,12648448,1851392,1900544⟩
noncomputable def cert4084 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok4084 : PieceCert.flat 11 hs vs cert4084 box4084 = true := by decide +kernel
theorem good4084 : RootGood Board11Data.table 11 box4084 := PieceCert.flat_good hsPart vsPart cert4084 box4084 ok4084

noncomputable def box4085 : Box := ⟨7782400,7798784,12615680,12632064,1851392,1900544⟩
noncomputable def cert4085 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYTLLTLLL"⟩
theorem ok4085 : PieceCert.flat 11 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board11Data.table 11 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨7782400,7798784,12632064,12648448,1851392,1900544⟩
noncomputable def cert4086 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4086 : PieceCert.flat 11 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board11Data.table 11 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨7782400,7798784,12615680,12648448,1851392,1900544⟩
theorem cut4087 : split 'Y' box4087 = some (box4085, box4086) := by decide +kernel
theorem good4087 : RootGood Board11Data.table 11 box4087 := RootGood.of_split cut4087 good4085 good4086

noncomputable def box4088 : Box := ⟨7766016,7798784,12615680,12648448,1851392,1900544⟩
theorem cut4088 : split 'X' box4088 = some (box4084, box4087) := by decide +kernel
theorem good4088 : RootGood Board11Data.table 11 box4088 := RootGood.of_split cut4088 good4084 good4087

noncomputable def box4089 : Box := ⟨7766016,7798784,12615680,12648448,1802240,1900544⟩
theorem cut4089 : split 'T' box4089 = some (box4083, box4088) := by decide +kernel
theorem good4089 : RootGood Board11Data.table 11 box4089 := RootGood.of_split cut4089 good4083 good4088

noncomputable def box4090 : Box := ⟨7766016,7798784,12582912,12648448,1802240,1900544⟩
theorem cut4090 : split 'Y' box4090 = some (box4080, box4089) := by decide +kernel
theorem good4090 : RootGood Board11Data.table 11 box4090 := RootGood.of_split cut4090 good4080 good4089

noncomputable def box4091 : Box := ⟨7733248,7798784,12582912,12648448,1802240,1900544⟩
theorem cut4091 : split 'X' box4091 = some (box4071, box4090) := by decide +kernel
theorem good4091 : RootGood Board11Data.table 11 box4091 := RootGood.of_split cut4091 good4071 good4090

noncomputable def box4092 : Box := ⟨7733248,7798784,12582912,12648448,1703936,1900544⟩
theorem cut4092 : split 'T' box4092 = some (box4056, box4091) := by decide +kernel
theorem good4092 : RootGood Board11Data.table 11 box4092 := RootGood.of_split cut4092 good4056 good4091

noncomputable def box4093 : Box := ⟨7733248,7749632,12648448,12681216,1703936,1753088⟩
noncomputable def cert4093 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4093 : PieceCert.flat 11 hs vs cert4093 box4093 = true := by decide +kernel
theorem good4093 : RootGood Board11Data.table 11 box4093 := PieceCert.flat_good hsPart vsPart cert4093 box4093 ok4093

noncomputable def box4094 : Box := ⟨7749632,7766016,12648448,12681216,1703936,1753088⟩
noncomputable def cert4094 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4094 : PieceCert.flat 11 hs vs cert4094 box4094 = true := by decide +kernel
theorem good4094 : RootGood Board11Data.table 11 box4094 := PieceCert.flat_good hsPart vsPart cert4094 box4094 ok4094

noncomputable def box4095 : Box := ⟨7733248,7766016,12648448,12681216,1703936,1753088⟩
theorem cut4095 : split 'X' box4095 = some (box4093, box4094) := by decide +kernel
theorem good4095 : RootGood Board11Data.table 11 box4095 := RootGood.of_split cut4095 good4093 good4094

noncomputable def box4096 : Box := ⟨7733248,7766016,12648448,12681216,1753088,1802240⟩
noncomputable def cert4096 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
theorem ok4096 : PieceCert.flat 11 hs vs cert4096 box4096 = true := by decide +kernel
theorem good4096 : RootGood Board11Data.table 11 box4096 := PieceCert.flat_good hsPart vsPart cert4096 box4096 ok4096

noncomputable def box4097 : Box := ⟨7733248,7766016,12648448,12681216,1703936,1802240⟩
theorem cut4097 : split 'T' box4097 = some (box4095, box4096) := by decide +kernel
theorem good4097 : RootGood Board11Data.table 11 box4097 := RootGood.of_split cut4097 good4095 good4096

noncomputable def box4098 : Box := ⟨7733248,7749632,12681216,12697600,1703936,1728512⟩
noncomputable def cert4098 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4098 : PieceCert.flat 11 hs vs cert4098 box4098 = true := by decide +kernel
theorem good4098 : RootGood Board11Data.table 11 box4098 := PieceCert.flat_good hsPart vsPart cert4098 box4098 ok4098

noncomputable def box4099 : Box := ⟨7733248,7741440,12681216,12697600,1728512,1753088⟩
noncomputable def cert4099 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok4099 : PieceCert.flat 11 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board11Data.table 11 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨7741440,7749632,12681216,12697600,1728512,1753088⟩
noncomputable def cert4100 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok4100 : PieceCert.flat 11 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board11Data.table 11 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨7733248,7749632,12681216,12697600,1728512,1753088⟩
theorem cut4101 : split 'X' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board11Data.table 11 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨7733248,7749632,12681216,12697600,1703936,1753088⟩
theorem cut4102 : split 'T' box4102 = some (box4098, box4101) := by decide +kernel
theorem good4102 : RootGood Board11Data.table 11 box4102 := RootGood.of_split cut4102 good4098 good4101

noncomputable def box4103 : Box := ⟨7733248,7741440,12697600,12705792,1703936,1728512⟩
noncomputable def cert4103 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYLTXLLLYLTXYLLLLXYTLLLYTLLL"⟩
theorem ok4103 : PieceCert.flat 11 hs vs cert4103 box4103 = true := by decide +kernel
theorem good4103 : RootGood Board11Data.table 11 box4103 := PieceCert.flat_good hsPart vsPart cert4103 box4103 ok4103

noncomputable def box4104 : Box := ⟨7733248,7741440,12705792,12713984,1703936,1728512⟩
noncomputable def cert4104 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4104 : PieceCert.flat 11 hs vs cert4104 box4104 = true := by decide +kernel
theorem good4104 : RootGood Board11Data.table 11 box4104 := PieceCert.flat_good hsPart vsPart cert4104 box4104 ok4104

noncomputable def box4105 : Box := ⟨7733248,7741440,12697600,12713984,1703936,1728512⟩
theorem cut4105 : split 'Y' box4105 = some (box4103, box4104) := by decide +kernel
theorem good4105 : RootGood Board11Data.table 11 box4105 := RootGood.of_split cut4105 good4103 good4104

noncomputable def box4106 : Box := ⟨7741440,7749632,12697600,12713984,1703936,1728512⟩
noncomputable def cert4106 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
theorem ok4106 : PieceCert.flat 11 hs vs cert4106 box4106 = true := by decide +kernel
theorem good4106 : RootGood Board11Data.table 11 box4106 := PieceCert.flat_good hsPart vsPart cert4106 box4106 ok4106

noncomputable def box4107 : Box := ⟨7733248,7749632,12697600,12713984,1703936,1728512⟩
theorem cut4107 : split 'X' box4107 = some (box4105, box4106) := by decide +kernel
theorem good4107 : RootGood Board11Data.table 11 box4107 := RootGood.of_split cut4107 good4105 good4106

noncomputable def box4108 : Box := ⟨7733248,7749632,12697600,12713984,1728512,1753088⟩
noncomputable def cert4108 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok4108 : PieceCert.flat 11 hs vs cert4108 box4108 = true := by decide +kernel
theorem good4108 : RootGood Board11Data.table 11 box4108 := PieceCert.flat_good hsPart vsPart cert4108 box4108 ok4108

noncomputable def box4109 : Box := ⟨7733248,7749632,12697600,12713984,1703936,1753088⟩
theorem cut4109 : split 'T' box4109 = some (box4107, box4108) := by decide +kernel
theorem good4109 : RootGood Board11Data.table 11 box4109 := RootGood.of_split cut4109 good4107 good4108

noncomputable def box4110 : Box := ⟨7733248,7749632,12681216,12713984,1703936,1753088⟩
theorem cut4110 : split 'Y' box4110 = some (box4102, box4109) := by decide +kernel
theorem good4110 : RootGood Board11Data.table 11 box4110 := RootGood.of_split cut4110 good4102 good4109

noncomputable def box4111 : Box := ⟨7749632,7766016,12681216,12697600,1703936,1753088⟩
noncomputable def cert4111 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4111 : PieceCert.flat 11 hs vs cert4111 box4111 = true := by decide +kernel
theorem good4111 : RootGood Board11Data.table 11 box4111 := PieceCert.flat_good hsPart vsPart cert4111 box4111 ok4111

noncomputable def box4112 : Box := ⟨7749632,7757824,12697600,12713984,1703936,1728512⟩
noncomputable def cert4112 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok4112 : PieceCert.flat 11 hs vs cert4112 box4112 = true := by decide +kernel
theorem good4112 : RootGood Board11Data.table 11 box4112 := PieceCert.flat_good hsPart vsPart cert4112 box4112 ok4112

noncomputable def box4113 : Box := ⟨7757824,7766016,12697600,12713984,1703936,1728512⟩
noncomputable def cert4113 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLXYLTLLLTXYTXYLLLLLYTLLLL"⟩
theorem ok4113 : PieceCert.flat 11 hs vs cert4113 box4113 = true := by decide +kernel
theorem good4113 : RootGood Board11Data.table 11 box4113 := PieceCert.flat_good hsPart vsPart cert4113 box4113 ok4113

noncomputable def box4114 : Box := ⟨7749632,7766016,12697600,12713984,1703936,1728512⟩
theorem cut4114 : split 'X' box4114 = some (box4112, box4113) := by decide +kernel
theorem good4114 : RootGood Board11Data.table 11 box4114 := RootGood.of_split cut4114 good4112 good4113

noncomputable def box4115 : Box := ⟨7749632,7757824,12697600,12713984,1728512,1753088⟩
noncomputable def cert4115 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok4115 : PieceCert.flat 11 hs vs cert4115 box4115 = true := by decide +kernel
theorem good4115 : RootGood Board11Data.table 11 box4115 := PieceCert.flat_good hsPart vsPart cert4115 box4115 ok4115

noncomputable def box4116 : Box := ⟨7757824,7766016,12697600,12713984,1728512,1753088⟩
noncomputable def cert4116 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok4116 : PieceCert.flat 11 hs vs cert4116 box4116 = true := by decide +kernel
theorem good4116 : RootGood Board11Data.table 11 box4116 := PieceCert.flat_good hsPart vsPart cert4116 box4116 ok4116

noncomputable def box4117 : Box := ⟨7749632,7766016,12697600,12713984,1728512,1753088⟩
theorem cut4117 : split 'X' box4117 = some (box4115, box4116) := by decide +kernel
theorem good4117 : RootGood Board11Data.table 11 box4117 := RootGood.of_split cut4117 good4115 good4116

noncomputable def box4118 : Box := ⟨7749632,7766016,12697600,12713984,1703936,1753088⟩
theorem cut4118 : split 'T' box4118 = some (box4114, box4117) := by decide +kernel
theorem good4118 : RootGood Board11Data.table 11 box4118 := RootGood.of_split cut4118 good4114 good4117

noncomputable def box4119 : Box := ⟨7749632,7766016,12681216,12713984,1703936,1753088⟩
theorem cut4119 : split 'Y' box4119 = some (box4111, box4118) := by decide +kernel
theorem good4119 : RootGood Board11Data.table 11 box4119 := RootGood.of_split cut4119 good4111 good4118

noncomputable def box4120 : Box := ⟨7733248,7766016,12681216,12713984,1703936,1753088⟩
theorem cut4120 : split 'X' box4120 = some (box4110, box4119) := by decide +kernel
theorem good4120 : RootGood Board11Data.table 11 box4120 := RootGood.of_split cut4120 good4110 good4119

noncomputable def box4121 : Box := ⟨7733248,7749632,12681216,12697600,1753088,1777664⟩
noncomputable def cert4121 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok4121 : PieceCert.flat 11 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board11Data.table 11 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨7733248,7749632,12681216,12697600,1777664,1802240⟩
noncomputable def cert4122 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4122 : PieceCert.flat 11 hs vs cert4122 box4122 = true := by decide +kernel
theorem good4122 : RootGood Board11Data.table 11 box4122 := PieceCert.flat_good hsPart vsPart cert4122 box4122 ok4122

noncomputable def box4123 : Box := ⟨7733248,7749632,12681216,12697600,1753088,1802240⟩
theorem cut4123 : split 'T' box4123 = some (box4121, box4122) := by decide +kernel
theorem good4123 : RootGood Board11Data.table 11 box4123 := RootGood.of_split cut4123 good4121 good4122

noncomputable def box4124 : Box := ⟨7733248,7749632,12697600,12713984,1753088,1802240⟩
noncomputable def cert4124 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4124 : PieceCert.flat 11 hs vs cert4124 box4124 = true := by decide +kernel
theorem good4124 : RootGood Board11Data.table 11 box4124 := PieceCert.flat_good hsPart vsPart cert4124 box4124 ok4124

noncomputable def box4125 : Box := ⟨7733248,7749632,12681216,12713984,1753088,1802240⟩
theorem cut4125 : split 'Y' box4125 = some (box4123, box4124) := by decide +kernel
theorem good4125 : RootGood Board11Data.table 11 box4125 := RootGood.of_split cut4125 good4123 good4124

noncomputable def box4126 : Box := ⟨7749632,7766016,12681216,12697600,1753088,1777664⟩
noncomputable def cert4126 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTXLYLLXYLLYLLYTLLTXYLLLL"⟩
theorem ok4126 : PieceCert.flat 11 hs vs cert4126 box4126 = true := by decide +kernel
theorem good4126 : RootGood Board11Data.table 11 box4126 := PieceCert.flat_good hsPart vsPart cert4126 box4126 ok4126

noncomputable def box4127 : Box := ⟨7749632,7766016,12681216,12697600,1777664,1802240⟩
noncomputable def cert4127 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4127 : PieceCert.flat 11 hs vs cert4127 box4127 = true := by decide +kernel
theorem good4127 : RootGood Board11Data.table 11 box4127 := PieceCert.flat_good hsPart vsPart cert4127 box4127 ok4127

noncomputable def box4128 : Box := ⟨7749632,7766016,12681216,12697600,1753088,1802240⟩
theorem cut4128 : split 'T' box4128 = some (box4126, box4127) := by decide +kernel
theorem good4128 : RootGood Board11Data.table 11 box4128 := RootGood.of_split cut4128 good4126 good4127

noncomputable def box4129 : Box := ⟨7749632,7766016,12697600,12713984,1753088,1802240⟩
noncomputable def cert4129 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok4129 : PieceCert.flat 11 hs vs cert4129 box4129 = true := by decide +kernel
theorem good4129 : RootGood Board11Data.table 11 box4129 := PieceCert.flat_good hsPart vsPart cert4129 box4129 ok4129

noncomputable def box4130 : Box := ⟨7749632,7766016,12681216,12713984,1753088,1802240⟩
theorem cut4130 : split 'Y' box4130 = some (box4128, box4129) := by decide +kernel
theorem good4130 : RootGood Board11Data.table 11 box4130 := RootGood.of_split cut4130 good4128 good4129

noncomputable def box4131 : Box := ⟨7733248,7766016,12681216,12713984,1753088,1802240⟩
theorem cut4131 : split 'X' box4131 = some (box4125, box4130) := by decide +kernel
theorem good4131 : RootGood Board11Data.table 11 box4131 := RootGood.of_split cut4131 good4125 good4130

noncomputable def box4132 : Box := ⟨7733248,7766016,12681216,12713984,1703936,1802240⟩
theorem cut4132 : split 'T' box4132 = some (box4120, box4131) := by decide +kernel
theorem good4132 : RootGood Board11Data.table 11 box4132 := RootGood.of_split cut4132 good4120 good4131

noncomputable def box4133 : Box := ⟨7733248,7766016,12648448,12713984,1703936,1802240⟩
theorem cut4133 : split 'Y' box4133 = some (box4097, box4132) := by decide +kernel
theorem good4133 : RootGood Board11Data.table 11 box4133 := RootGood.of_split cut4133 good4097 good4132

noncomputable def box4134 : Box := ⟨7766016,7782400,12648448,12681216,1703936,1753088⟩
noncomputable def cert4134 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok4134 : PieceCert.flat 11 hs vs cert4134 box4134 = true := by decide +kernel
theorem good4134 : RootGood Board11Data.table 11 box4134 := PieceCert.flat_good hsPart vsPart cert4134 box4134 ok4134

noncomputable def box4135 : Box := ⟨7782400,7798784,12648448,12681216,1703936,1753088⟩
noncomputable def cert4135 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok4135 : PieceCert.flat 11 hs vs cert4135 box4135 = true := by decide +kernel
theorem good4135 : RootGood Board11Data.table 11 box4135 := PieceCert.flat_good hsPart vsPart cert4135 box4135 ok4135

noncomputable def box4136 : Box := ⟨7766016,7798784,12648448,12681216,1703936,1753088⟩
theorem cut4136 : split 'X' box4136 = some (box4134, box4135) := by decide +kernel
theorem good4136 : RootGood Board11Data.table 11 box4136 := RootGood.of_split cut4136 good4134 good4135

noncomputable def box4137 : Box := ⟨7766016,7798784,12648448,12681216,1753088,1802240⟩
noncomputable def cert4137 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok4137 : PieceCert.flat 11 hs vs cert4137 box4137 = true := by decide +kernel
theorem good4137 : RootGood Board11Data.table 11 box4137 := PieceCert.flat_good hsPart vsPart cert4137 box4137 ok4137

noncomputable def box4138 : Box := ⟨7766016,7798784,12648448,12681216,1703936,1802240⟩
theorem cut4138 : split 'T' box4138 = some (box4136, box4137) := by decide +kernel
theorem good4138 : RootGood Board11Data.table 11 box4138 := RootGood.of_split cut4138 good4136 good4137

noncomputable def box4139 : Box := ⟨7766016,7782400,12681216,12697600,1703936,1753088⟩
noncomputable def cert4139 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4139 : PieceCert.flat 11 hs vs cert4139 box4139 = true := by decide +kernel
theorem good4139 : RootGood Board11Data.table 11 box4139 := PieceCert.flat_good hsPart vsPart cert4139 box4139 ok4139

noncomputable def box4140 : Box := ⟨7766016,7774208,12697600,12713984,1703936,1728512⟩
noncomputable def cert4140 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYTLLL"⟩
theorem ok4140 : PieceCert.flat 11 hs vs cert4140 box4140 = true := by decide +kernel
theorem good4140 : RootGood Board11Data.table 11 box4140 := PieceCert.flat_good hsPart vsPart cert4140 box4140 ok4140

noncomputable def box4141 : Box := ⟨7774208,7782400,12697600,12705792,1703936,1728512⟩
noncomputable def cert4141 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4141 : PieceCert.flat 11 hs vs cert4141 box4141 = true := by decide +kernel
theorem good4141 : RootGood Board11Data.table 11 box4141 := PieceCert.flat_good hsPart vsPart cert4141 box4141 ok4141

noncomputable def box4142 : Box := ⟨7774208,7782400,12705792,12713984,1703936,1728512⟩
noncomputable def cert4142 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYLTLLYLTXYLLLXLYLLXYTLLLYTLLL"⟩
theorem ok4142 : PieceCert.flat 11 hs vs cert4142 box4142 = true := by decide +kernel
theorem good4142 : RootGood Board11Data.table 11 box4142 := PieceCert.flat_good hsPart vsPart cert4142 box4142 ok4142

noncomputable def box4143 : Box := ⟨7774208,7782400,12697600,12713984,1703936,1728512⟩
theorem cut4143 : split 'Y' box4143 = some (box4141, box4142) := by decide +kernel
theorem good4143 : RootGood Board11Data.table 11 box4143 := RootGood.of_split cut4143 good4141 good4142

noncomputable def box4144 : Box := ⟨7766016,7782400,12697600,12713984,1703936,1728512⟩
theorem cut4144 : split 'X' box4144 = some (box4140, box4143) := by decide +kernel
theorem good4144 : RootGood Board11Data.table 11 box4144 := RootGood.of_split cut4144 good4140 good4143

noncomputable def box4145 : Box := ⟨7766016,7774208,12697600,12713984,1728512,1753088⟩
noncomputable def cert4145 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok4145 : PieceCert.flat 11 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board11Data.table 11 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨7774208,7782400,12697600,12713984,1728512,1753088⟩
noncomputable def cert4146 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok4146 : PieceCert.flat 11 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board11Data.table 11 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨7766016,7782400,12697600,12713984,1728512,1753088⟩
theorem cut4147 : split 'X' box4147 = some (box4145, box4146) := by decide +kernel
theorem good4147 : RootGood Board11Data.table 11 box4147 := RootGood.of_split cut4147 good4145 good4146

noncomputable def box4148 : Box := ⟨7766016,7782400,12697600,12713984,1703936,1753088⟩
theorem cut4148 : split 'T' box4148 = some (box4144, box4147) := by decide +kernel
theorem good4148 : RootGood Board11Data.table 11 box4148 := RootGood.of_split cut4148 good4144 good4147

noncomputable def box4149 : Box := ⟨7766016,7782400,12681216,12713984,1703936,1753088⟩
theorem cut4149 : split 'Y' box4149 = some (box4139, box4148) := by decide +kernel
theorem good4149 : RootGood Board11Data.table 11 box4149 := RootGood.of_split cut4149 good4139 good4148

noncomputable def box4150 : Box := ⟨7782400,7798784,12681216,12697600,1703936,1728512⟩
noncomputable def cert4150 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok4150 : PieceCert.flat 11 hs vs cert4150 box4150 = true := by decide +kernel
theorem good4150 : RootGood Board11Data.table 11 box4150 := PieceCert.flat_good hsPart vsPart cert4150 box4150 ok4150

noncomputable def box4151 : Box := ⟨7782400,7798784,12681216,12697600,1728512,1753088⟩
noncomputable def cert4151 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4151 : PieceCert.flat 11 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board11Data.table 11 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨7782400,7798784,12681216,12697600,1703936,1753088⟩
theorem cut4152 : split 'T' box4152 = some (box4150, box4151) := by decide +kernel
theorem good4152 : RootGood Board11Data.table 11 box4152 := RootGood.of_split cut4152 good4150 good4151

noncomputable def box4153 : Box := ⟨7782400,7790592,12697600,12705792,1703936,1728512⟩
noncomputable def cert4153 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok4153 : PieceCert.flat 11 hs vs cert4153 box4153 = true := by decide +kernel
theorem good4153 : RootGood Board11Data.table 11 box4153 := PieceCert.flat_good hsPart vsPart cert4153 box4153 ok4153

noncomputable def box4154 : Box := ⟨7782400,7790592,12705792,12713984,1703936,1728512⟩
noncomputable def cert4154 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4154 : PieceCert.flat 11 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board11Data.table 11 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨7782400,7790592,12697600,12713984,1703936,1728512⟩
theorem cut4155 : split 'Y' box4155 = some (box4153, box4154) := by decide +kernel
theorem good4155 : RootGood Board11Data.table 11 box4155 := RootGood.of_split cut4155 good4153 good4154

noncomputable def box4156 : Box := ⟨7790592,7798784,12697600,12713984,1703936,1728512⟩
noncomputable def cert4156 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok4156 : PieceCert.flat 11 hs vs cert4156 box4156 = true := by decide +kernel
theorem good4156 : RootGood Board11Data.table 11 box4156 := PieceCert.flat_good hsPart vsPart cert4156 box4156 ok4156

noncomputable def box4157 : Box := ⟨7782400,7798784,12697600,12713984,1703936,1728512⟩
theorem cut4157 : split 'X' box4157 = some (box4155, box4156) := by decide +kernel
theorem good4157 : RootGood Board11Data.table 11 box4157 := RootGood.of_split cut4157 good4155 good4156

noncomputable def box4158 : Box := ⟨7782400,7790592,12697600,12713984,1728512,1753088⟩
noncomputable def cert4158 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLLXYLLLTXYTLLLYLLL"⟩
theorem ok4158 : PieceCert.flat 11 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board11Data.table 11 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨7790592,7798784,12697600,12713984,1728512,1753088⟩
noncomputable def cert4159 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXLYTLLL"⟩
theorem ok4159 : PieceCert.flat 11 hs vs cert4159 box4159 = true := by decide +kernel
theorem good4159 : RootGood Board11Data.table 11 box4159 := PieceCert.flat_good hsPart vsPart cert4159 box4159 ok4159

noncomputable def box4160 : Box := ⟨7782400,7798784,12697600,12713984,1728512,1753088⟩
theorem cut4160 : split 'X' box4160 = some (box4158, box4159) := by decide +kernel
theorem good4160 : RootGood Board11Data.table 11 box4160 := RootGood.of_split cut4160 good4158 good4159

noncomputable def box4161 : Box := ⟨7782400,7798784,12697600,12713984,1703936,1753088⟩
theorem cut4161 : split 'T' box4161 = some (box4157, box4160) := by decide +kernel
theorem good4161 : RootGood Board11Data.table 11 box4161 := RootGood.of_split cut4161 good4157 good4160

noncomputable def box4162 : Box := ⟨7782400,7798784,12681216,12713984,1703936,1753088⟩
theorem cut4162 : split 'Y' box4162 = some (box4152, box4161) := by decide +kernel
theorem good4162 : RootGood Board11Data.table 11 box4162 := RootGood.of_split cut4162 good4152 good4161

noncomputable def box4163 : Box := ⟨7766016,7798784,12681216,12713984,1703936,1753088⟩
theorem cut4163 : split 'X' box4163 = some (box4149, box4162) := by decide +kernel
theorem good4163 : RootGood Board11Data.table 11 box4163 := RootGood.of_split cut4163 good4149 good4162

noncomputable def box4164 : Box := ⟨7766016,7782400,12681216,12697600,1753088,1777664⟩
noncomputable def cert4164 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok4164 : PieceCert.flat 11 hs vs cert4164 box4164 = true := by decide +kernel
theorem good4164 : RootGood Board11Data.table 11 box4164 := PieceCert.flat_good hsPart vsPart cert4164 box4164 ok4164

noncomputable def box4165 : Box := ⟨7766016,7782400,12681216,12697600,1777664,1802240⟩
noncomputable def cert4165 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
theorem ok4165 : PieceCert.flat 11 hs vs cert4165 box4165 = true := by decide +kernel
theorem good4165 : RootGood Board11Data.table 11 box4165 := PieceCert.flat_good hsPart vsPart cert4165 box4165 ok4165

noncomputable def box4166 : Box := ⟨7766016,7782400,12681216,12697600,1753088,1802240⟩
theorem cut4166 : split 'T' box4166 = some (box4164, box4165) := by decide +kernel
theorem good4166 : RootGood Board11Data.table 11 box4166 := RootGood.of_split cut4166 good4164 good4165

noncomputable def box4167 : Box := ⟨7766016,7782400,12697600,12713984,1753088,1802240⟩
noncomputable def cert4167 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTXYLLYLLLTLLXLYTLLTLL"⟩
theorem ok4167 : PieceCert.flat 11 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board11Data.table 11 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨7766016,7782400,12681216,12713984,1753088,1802240⟩
theorem cut4168 : split 'Y' box4168 = some (box4166, box4167) := by decide +kernel
theorem good4168 : RootGood Board11Data.table 11 box4168 := RootGood.of_split cut4168 good4166 good4167

noncomputable def box4169 : Box := ⟨7782400,7798784,12681216,12697600,1753088,1802240⟩
noncomputable def cert4169 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4169 : PieceCert.flat 11 hs vs cert4169 box4169 = true := by decide +kernel
theorem good4169 : RootGood Board11Data.table 11 box4169 := PieceCert.flat_good hsPart vsPart cert4169 box4169 ok4169

noncomputable def box4170 : Box := ⟨7782400,7798784,12697600,12713984,1753088,1777664⟩
noncomputable def cert4170 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYTXYLLYLLXYLLLTLL"⟩
theorem ok4170 : PieceCert.flat 11 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board11Data.table 11 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨7782400,7798784,12697600,12713984,1777664,1802240⟩
noncomputable def cert4171 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok4171 : PieceCert.flat 11 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board11Data.table 11 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨7782400,7798784,12697600,12713984,1753088,1802240⟩
theorem cut4172 : split 'T' box4172 = some (box4170, box4171) := by decide +kernel
theorem good4172 : RootGood Board11Data.table 11 box4172 := RootGood.of_split cut4172 good4170 good4171

noncomputable def box4173 : Box := ⟨7782400,7798784,12681216,12713984,1753088,1802240⟩
theorem cut4173 : split 'Y' box4173 = some (box4169, box4172) := by decide +kernel
theorem good4173 : RootGood Board11Data.table 11 box4173 := RootGood.of_split cut4173 good4169 good4172

noncomputable def box4174 : Box := ⟨7766016,7798784,12681216,12713984,1753088,1802240⟩
theorem cut4174 : split 'X' box4174 = some (box4168, box4173) := by decide +kernel
theorem good4174 : RootGood Board11Data.table 11 box4174 := RootGood.of_split cut4174 good4168 good4173

noncomputable def box4175 : Box := ⟨7766016,7798784,12681216,12713984,1703936,1802240⟩
theorem cut4175 : split 'T' box4175 = some (box4163, box4174) := by decide +kernel
theorem good4175 : RootGood Board11Data.table 11 box4175 := RootGood.of_split cut4175 good4163 good4174

noncomputable def box4176 : Box := ⟨7766016,7798784,12648448,12713984,1703936,1802240⟩
theorem cut4176 : split 'Y' box4176 = some (box4138, box4175) := by decide +kernel
theorem good4176 : RootGood Board11Data.table 11 box4176 := RootGood.of_split cut4176 good4138 good4175

noncomputable def box4177 : Box := ⟨7733248,7798784,12648448,12713984,1703936,1802240⟩
theorem cut4177 : split 'X' box4177 = some (box4133, box4176) := by decide +kernel
theorem good4177 : RootGood Board11Data.table 11 box4177 := RootGood.of_split cut4177 good4133 good4176

noncomputable def box4178 : Box := ⟨7733248,7749632,12648448,12681216,1802240,1851392⟩
noncomputable def cert4178 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok4178 : PieceCert.flat 11 hs vs cert4178 box4178 = true := by decide +kernel
theorem good4178 : RootGood Board11Data.table 11 box4178 := PieceCert.flat_good hsPart vsPart cert4178 box4178 ok4178

noncomputable def box4179 : Box := ⟨7749632,7766016,12648448,12681216,1802240,1851392⟩
noncomputable def cert4179 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYLL"⟩
theorem ok4179 : PieceCert.flat 11 hs vs cert4179 box4179 = true := by decide +kernel
theorem good4179 : RootGood Board11Data.table 11 box4179 := PieceCert.flat_good hsPart vsPart cert4179 box4179 ok4179

noncomputable def box4180 : Box := ⟨7733248,7766016,12648448,12681216,1802240,1851392⟩
theorem cut4180 : split 'X' box4180 = some (box4178, box4179) := by decide +kernel
theorem good4180 : RootGood Board11Data.table 11 box4180 := RootGood.of_split cut4180 good4178 good4179

noncomputable def box4181 : Box := ⟨7733248,7749632,12648448,12681216,1851392,1900544⟩
noncomputable def cert4181 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXLLXYLLYLTLLTXYTLLLYLLXLYTLLL"⟩
theorem ok4181 : PieceCert.flat 11 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board11Data.table 11 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨7749632,7766016,12648448,12664832,1851392,1900544⟩
noncomputable def cert4182 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4182 : PieceCert.flat 11 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board11Data.table 11 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨7749632,7766016,12664832,12681216,1851392,1900544⟩
noncomputable def cert4183 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4183 : PieceCert.flat 11 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board11Data.table 11 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨7749632,7766016,12648448,12681216,1851392,1900544⟩
theorem cut4184 : split 'Y' box4184 = some (box4182, box4183) := by decide +kernel
theorem good4184 : RootGood Board11Data.table 11 box4184 := RootGood.of_split cut4184 good4182 good4183

noncomputable def box4185 : Box := ⟨7733248,7766016,12648448,12681216,1851392,1900544⟩
theorem cut4185 : split 'X' box4185 = some (box4181, box4184) := by decide +kernel
theorem good4185 : RootGood Board11Data.table 11 box4185 := RootGood.of_split cut4185 good4181 good4184

noncomputable def box4186 : Box := ⟨7733248,7766016,12648448,12681216,1802240,1900544⟩
theorem cut4186 : split 'T' box4186 = some (box4180, box4185) := by decide +kernel
theorem good4186 : RootGood Board11Data.table 11 box4186 := RootGood.of_split cut4186 good4180 good4185

noncomputable def box4187 : Box := ⟨7733248,7766016,12681216,12713984,1802240,1851392⟩
noncomputable def cert4187 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok4187 : PieceCert.flat 11 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board11Data.table 11 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨7733248,7766016,12681216,12713984,1851392,1900544⟩
noncomputable def cert4188 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4188 : PieceCert.flat 11 hs vs cert4188 box4188 = true := by decide +kernel
theorem good4188 : RootGood Board11Data.table 11 box4188 := PieceCert.flat_good hsPart vsPart cert4188 box4188 ok4188

noncomputable def box4189 : Box := ⟨7733248,7766016,12681216,12713984,1802240,1900544⟩
theorem cut4189 : split 'T' box4189 = some (box4187, box4188) := by decide +kernel
theorem good4189 : RootGood Board11Data.table 11 box4189 := RootGood.of_split cut4189 good4187 good4188

noncomputable def box4190 : Box := ⟨7733248,7766016,12648448,12713984,1802240,1900544⟩
theorem cut4190 : split 'Y' box4190 = some (box4186, box4189) := by decide +kernel
theorem good4190 : RootGood Board11Data.table 11 box4190 := RootGood.of_split cut4190 good4186 good4189

noncomputable def box4191 : Box := ⟨7766016,7782400,12648448,12681216,1802240,1851392⟩
noncomputable def cert4191 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4191 : PieceCert.flat 11 hs vs cert4191 box4191 = true := by decide +kernel
theorem good4191 : RootGood Board11Data.table 11 box4191 := PieceCert.flat_good hsPart vsPart cert4191 box4191 ok4191

noncomputable def box4192 : Box := ⟨7782400,7798784,12648448,12681216,1802240,1851392⟩
noncomputable def cert4192 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLLXYTLLLLTXLLXLL"⟩
theorem ok4192 : PieceCert.flat 11 hs vs cert4192 box4192 = true := by decide +kernel
theorem good4192 : RootGood Board11Data.table 11 box4192 := PieceCert.flat_good hsPart vsPart cert4192 box4192 ok4192

noncomputable def box4193 : Box := ⟨7766016,7798784,12648448,12681216,1802240,1851392⟩
theorem cut4193 : split 'X' box4193 = some (box4191, box4192) := by decide +kernel
theorem good4193 : RootGood Board11Data.table 11 box4193 := RootGood.of_split cut4193 good4191 good4192

noncomputable def box4194 : Box := ⟨7766016,7782400,12648448,12664832,1851392,1900544⟩
noncomputable def cert4194 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4194 : PieceCert.flat 11 hs vs cert4194 box4194 = true := by decide +kernel
theorem good4194 : RootGood Board11Data.table 11 box4194 := PieceCert.flat_good hsPart vsPart cert4194 box4194 ok4194

noncomputable def box4195 : Box := ⟨7766016,7782400,12664832,12681216,1851392,1900544⟩
noncomputable def cert4195 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLLYTLLTLL"⟩
theorem ok4195 : PieceCert.flat 11 hs vs cert4195 box4195 = true := by decide +kernel
theorem good4195 : RootGood Board11Data.table 11 box4195 := PieceCert.flat_good hsPart vsPart cert4195 box4195 ok4195

noncomputable def box4196 : Box := ⟨7766016,7782400,12648448,12681216,1851392,1900544⟩
theorem cut4196 : split 'Y' box4196 = some (box4194, box4195) := by decide +kernel
theorem good4196 : RootGood Board11Data.table 11 box4196 := RootGood.of_split cut4196 good4194 good4195

noncomputable def box4197 : Box := ⟨7782400,7798784,12648448,12681216,1851392,1900544⟩
noncomputable def cert4197 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLLLTXYLLYLLXYLTLLYTLLL"⟩
theorem ok4197 : PieceCert.flat 11 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board11Data.table 11 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨7766016,7798784,12648448,12681216,1851392,1900544⟩
theorem cut4198 : split 'X' box4198 = some (box4196, box4197) := by decide +kernel
theorem good4198 : RootGood Board11Data.table 11 box4198 := RootGood.of_split cut4198 good4196 good4197

noncomputable def box4199 : Box := ⟨7766016,7798784,12648448,12681216,1802240,1900544⟩
theorem cut4199 : split 'T' box4199 = some (box4193, box4198) := by decide +kernel
theorem good4199 : RootGood Board11Data.table 11 box4199 := RootGood.of_split cut4199 good4193 good4198

noncomputable def box4200 : Box := ⟨7766016,7782400,12681216,12697600,1802240,1851392⟩
noncomputable def cert4200 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok4200 : PieceCert.flat 11 hs vs cert4200 box4200 = true := by decide +kernel
theorem good4200 : RootGood Board11Data.table 11 box4200 := PieceCert.flat_good hsPart vsPart cert4200 box4200 ok4200

noncomputable def box4201 : Box := ⟨7766016,7782400,12697600,12713984,1802240,1851392⟩
noncomputable def cert4201 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok4201 : PieceCert.flat 11 hs vs cert4201 box4201 = true := by decide +kernel
theorem good4201 : RootGood Board11Data.table 11 box4201 := PieceCert.flat_good hsPart vsPart cert4201 box4201 ok4201

noncomputable def box4202 : Box := ⟨7766016,7782400,12681216,12713984,1802240,1851392⟩
theorem cut4202 : split 'Y' box4202 = some (box4200, box4201) := by decide +kernel
theorem good4202 : RootGood Board11Data.table 11 box4202 := RootGood.of_split cut4202 good4200 good4201

noncomputable def box4203 : Box := ⟨7782400,7798784,12681216,12697600,1802240,1851392⟩
noncomputable def cert4203 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
theorem ok4203 : PieceCert.flat 11 hs vs cert4203 box4203 = true := by decide +kernel
theorem good4203 : RootGood Board11Data.table 11 box4203 := PieceCert.flat_good hsPart vsPart cert4203 box4203 ok4203

noncomputable def box4204 : Box := ⟨7782400,7798784,12697600,12713984,1802240,1851392⟩
noncomputable def cert4204 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok4204 : PieceCert.flat 11 hs vs cert4204 box4204 = true := by decide +kernel
theorem good4204 : RootGood Board11Data.table 11 box4204 := PieceCert.flat_good hsPart vsPart cert4204 box4204 ok4204

noncomputable def box4205 : Box := ⟨7782400,7798784,12681216,12713984,1802240,1851392⟩
theorem cut4205 : split 'Y' box4205 = some (box4203, box4204) := by decide +kernel
theorem good4205 : RootGood Board11Data.table 11 box4205 := RootGood.of_split cut4205 good4203 good4204

noncomputable def box4206 : Box := ⟨7766016,7798784,12681216,12713984,1802240,1851392⟩
theorem cut4206 : split 'X' box4206 = some (box4202, box4205) := by decide +kernel
theorem good4206 : RootGood Board11Data.table 11 box4206 := RootGood.of_split cut4206 good4202 good4205

noncomputable def box4207 : Box := ⟨7766016,7798784,12681216,12713984,1851392,1900544⟩
noncomputable def cert4207 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTLL"⟩
theorem ok4207 : PieceCert.flat 11 hs vs cert4207 box4207 = true := by decide +kernel
theorem good4207 : RootGood Board11Data.table 11 box4207 := PieceCert.flat_good hsPart vsPart cert4207 box4207 ok4207

noncomputable def box4208 : Box := ⟨7766016,7798784,12681216,12713984,1802240,1900544⟩
theorem cut4208 : split 'T' box4208 = some (box4206, box4207) := by decide +kernel
theorem good4208 : RootGood Board11Data.table 11 box4208 := RootGood.of_split cut4208 good4206 good4207

noncomputable def box4209 : Box := ⟨7766016,7798784,12648448,12713984,1802240,1900544⟩
theorem cut4209 : split 'Y' box4209 = some (box4199, box4208) := by decide +kernel
theorem good4209 : RootGood Board11Data.table 11 box4209 := RootGood.of_split cut4209 good4199 good4208

noncomputable def box4210 : Box := ⟨7733248,7798784,12648448,12713984,1802240,1900544⟩
theorem cut4210 : split 'X' box4210 = some (box4190, box4209) := by decide +kernel
theorem good4210 : RootGood Board11Data.table 11 box4210 := RootGood.of_split cut4210 good4190 good4209

noncomputable def box4211 : Box := ⟨7733248,7798784,12648448,12713984,1703936,1900544⟩
theorem cut4211 : split 'T' box4211 = some (box4177, box4210) := by decide +kernel
theorem good4211 : RootGood Board11Data.table 11 box4211 := RootGood.of_split cut4211 good4177 good4210

noncomputable def box4212 : Box := ⟨7733248,7798784,12582912,12713984,1703936,1900544⟩
theorem cut4212 : split 'Y' box4212 = some (box4092, box4211) := by decide +kernel
theorem good4212 : RootGood Board11Data.table 11 box4212 := RootGood.of_split cut4212 good4092 good4211

noncomputable def box4213 : Box := ⟨7798784,7831552,12582912,12615680,1703936,1802240⟩
noncomputable def cert4213 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
theorem ok4213 : PieceCert.flat 11 hs vs cert4213 box4213 = true := by decide +kernel
theorem good4213 : RootGood Board11Data.table 11 box4213 := PieceCert.flat_good hsPart vsPart cert4213 box4213 ok4213

noncomputable def box4214 : Box := ⟨7798784,7831552,12615680,12648448,1703936,1753088⟩
noncomputable def cert4214 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok4214 : PieceCert.flat 11 hs vs cert4214 box4214 = true := by decide +kernel
theorem good4214 : RootGood Board11Data.table 11 box4214 := PieceCert.flat_good hsPart vsPart cert4214 box4214 ok4214

noncomputable def box4215 : Box := ⟨7798784,7831552,12615680,12648448,1753088,1802240⟩
noncomputable def cert4215 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok4215 : PieceCert.flat 11 hs vs cert4215 box4215 = true := by decide +kernel
theorem good4215 : RootGood Board11Data.table 11 box4215 := PieceCert.flat_good hsPart vsPart cert4215 box4215 ok4215

noncomputable def box4216 : Box := ⟨7798784,7831552,12615680,12648448,1703936,1802240⟩
theorem cut4216 : split 'T' box4216 = some (box4214, box4215) := by decide +kernel
theorem good4216 : RootGood Board11Data.table 11 box4216 := RootGood.of_split cut4216 good4214 good4215

noncomputable def box4217 : Box := ⟨7798784,7831552,12582912,12648448,1703936,1802240⟩
theorem cut4217 : split 'Y' box4217 = some (box4213, box4216) := by decide +kernel
theorem good4217 : RootGood Board11Data.table 11 box4217 := RootGood.of_split cut4217 good4213 good4216

noncomputable def box4218 : Box := ⟨7831552,7864320,12582912,12615680,1703936,1802240⟩
noncomputable def cert4218 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4218 : PieceCert.flat 11 hs vs cert4218 box4218 = true := by decide +kernel
theorem good4218 : RootGood Board11Data.table 11 box4218 := PieceCert.flat_good hsPart vsPart cert4218 box4218 ok4218

noncomputable def box4219 : Box := ⟨7831552,7864320,12615680,12648448,1703936,1802240⟩
noncomputable def cert4219 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLXLLTLLYTLLTLL"⟩
theorem ok4219 : PieceCert.flat 11 hs vs cert4219 box4219 = true := by decide +kernel
theorem good4219 : RootGood Board11Data.table 11 box4219 := PieceCert.flat_good hsPart vsPart cert4219 box4219 ok4219

noncomputable def box4220 : Box := ⟨7831552,7864320,12582912,12648448,1703936,1802240⟩
theorem cut4220 : split 'Y' box4220 = some (box4218, box4219) := by decide +kernel
theorem good4220 : RootGood Board11Data.table 11 box4220 := RootGood.of_split cut4220 good4218 good4219

noncomputable def box4221 : Box := ⟨7798784,7864320,12582912,12648448,1703936,1802240⟩
theorem cut4221 : split 'X' box4221 = some (box4217, box4220) := by decide +kernel
theorem good4221 : RootGood Board11Data.table 11 box4221 := RootGood.of_split cut4221 good4217 good4220

noncomputable def box4222 : Box := ⟨7798784,7815168,12582912,12615680,1802240,1851392⟩
noncomputable def cert4222 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXLL"⟩
theorem ok4222 : PieceCert.flat 11 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board11Data.table 11 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨7815168,7831552,12582912,12615680,1802240,1851392⟩
noncomputable def cert4223 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok4223 : PieceCert.flat 11 hs vs cert4223 box4223 = true := by decide +kernel
theorem good4223 : RootGood Board11Data.table 11 box4223 := PieceCert.flat_good hsPart vsPart cert4223 box4223 ok4223

noncomputable def box4224 : Box := ⟨7798784,7831552,12582912,12615680,1802240,1851392⟩
theorem cut4224 : split 'X' box4224 = some (box4222, box4223) := by decide +kernel
theorem good4224 : RootGood Board11Data.table 11 box4224 := RootGood.of_split cut4224 good4222 good4223

noncomputable def box4225 : Box := ⟨7798784,7815168,12582912,12615680,1851392,1900544⟩
noncomputable def cert4225 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLLXYLTLLYLTLLTXLLXLL"⟩
theorem ok4225 : PieceCert.flat 11 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board11Data.table 11 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨7815168,7831552,12582912,12615680,1851392,1900544⟩
noncomputable def cert4226 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok4226 : PieceCert.flat 11 hs vs cert4226 box4226 = true := by decide +kernel
theorem good4226 : RootGood Board11Data.table 11 box4226 := PieceCert.flat_good hsPart vsPart cert4226 box4226 ok4226

noncomputable def box4227 : Box := ⟨7798784,7831552,12582912,12615680,1851392,1900544⟩
theorem cut4227 : split 'X' box4227 = some (box4225, box4226) := by decide +kernel
theorem good4227 : RootGood Board11Data.table 11 box4227 := RootGood.of_split cut4227 good4225 good4226

noncomputable def box4228 : Box := ⟨7798784,7831552,12582912,12615680,1802240,1900544⟩
theorem cut4228 : split 'T' box4228 = some (box4224, box4227) := by decide +kernel
theorem good4228 : RootGood Board11Data.table 11 box4228 := RootGood.of_split cut4228 good4224 good4227

noncomputable def box4229 : Box := ⟨7798784,7831552,12615680,12648448,1802240,1851392⟩
noncomputable def cert4229 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
theorem ok4229 : PieceCert.flat 11 hs vs cert4229 box4229 = true := by decide +kernel
theorem good4229 : RootGood Board11Data.table 11 box4229 := PieceCert.flat_good hsPart vsPart cert4229 box4229 ok4229

noncomputable def box4230 : Box := ⟨7798784,7831552,12615680,12648448,1851392,1900544⟩
noncomputable def cert4230 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLXLL"⟩
theorem ok4230 : PieceCert.flat 11 hs vs cert4230 box4230 = true := by decide +kernel
theorem good4230 : RootGood Board11Data.table 11 box4230 := PieceCert.flat_good hsPart vsPart cert4230 box4230 ok4230

noncomputable def box4231 : Box := ⟨7798784,7831552,12615680,12648448,1802240,1900544⟩
theorem cut4231 : split 'T' box4231 = some (box4229, box4230) := by decide +kernel
theorem good4231 : RootGood Board11Data.table 11 box4231 := RootGood.of_split cut4231 good4229 good4230

noncomputable def box4232 : Box := ⟨7798784,7831552,12582912,12648448,1802240,1900544⟩
theorem cut4232 : split 'Y' box4232 = some (box4228, box4231) := by decide +kernel
theorem good4232 : RootGood Board11Data.table 11 box4232 := RootGood.of_split cut4232 good4228 good4231

noncomputable def box4233 : Box := ⟨7831552,7847936,12582912,12615680,1802240,1851392⟩
noncomputable def cert4233 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok4233 : PieceCert.flat 11 hs vs cert4233 box4233 = true := by decide +kernel
theorem good4233 : RootGood Board11Data.table 11 box4233 := PieceCert.flat_good hsPart vsPart cert4233 box4233 ok4233

noncomputable def box4234 : Box := ⟨7847936,7864320,12582912,12615680,1802240,1851392⟩
noncomputable def cert4234 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YLTLXLL"⟩
theorem ok4234 : PieceCert.flat 11 hs vs cert4234 box4234 = true := by decide +kernel
theorem good4234 : RootGood Board11Data.table 11 box4234 := PieceCert.flat_good hsPart vsPart cert4234 box4234 ok4234

noncomputable def box4235 : Box := ⟨7831552,7864320,12582912,12615680,1802240,1851392⟩
theorem cut4235 : split 'X' box4235 = some (box4233, box4234) := by decide +kernel
theorem good4235 : RootGood Board11Data.table 11 box4235 := RootGood.of_split cut4235 good4233 good4234

noncomputable def box4236 : Box := ⟨7831552,7847936,12582912,12599296,1851392,1900544⟩
noncomputable def cert4236 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok4236 : PieceCert.flat 11 hs vs cert4236 box4236 = true := by decide +kernel
theorem good4236 : RootGood Board11Data.table 11 box4236 := PieceCert.flat_good hsPart vsPart cert4236 box4236 ok4236

noncomputable def box4237 : Box := ⟨7831552,7847936,12599296,12615680,1851392,1900544⟩
noncomputable def cert4237 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4237 : PieceCert.flat 11 hs vs cert4237 box4237 = true := by decide +kernel
theorem good4237 : RootGood Board11Data.table 11 box4237 := PieceCert.flat_good hsPart vsPart cert4237 box4237 ok4237

noncomputable def box4238 : Box := ⟨7831552,7847936,12582912,12615680,1851392,1900544⟩
theorem cut4238 : split 'Y' box4238 = some (box4236, box4237) := by decide +kernel
theorem good4238 : RootGood Board11Data.table 11 box4238 := RootGood.of_split cut4238 good4236 good4237

noncomputable def box4239 : Box := ⟨7847936,7864320,12582912,12599296,1851392,1900544⟩
noncomputable def cert4239 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4239 : PieceCert.flat 11 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board11Data.table 11 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨7847936,7864320,12599296,12615680,1851392,1900544⟩
noncomputable def cert4240 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4240 : PieceCert.flat 11 hs vs cert4240 box4240 = true := by decide +kernel
theorem good4240 : RootGood Board11Data.table 11 box4240 := PieceCert.flat_good hsPart vsPart cert4240 box4240 ok4240

noncomputable def box4241 : Box := ⟨7847936,7864320,12582912,12615680,1851392,1900544⟩
theorem cut4241 : split 'Y' box4241 = some (box4239, box4240) := by decide +kernel
theorem good4241 : RootGood Board11Data.table 11 box4241 := RootGood.of_split cut4241 good4239 good4240

noncomputable def box4242 : Box := ⟨7831552,7864320,12582912,12615680,1851392,1900544⟩
theorem cut4242 : split 'X' box4242 = some (box4238, box4241) := by decide +kernel
theorem good4242 : RootGood Board11Data.table 11 box4242 := RootGood.of_split cut4242 good4238 good4241

noncomputable def box4243 : Box := ⟨7831552,7864320,12582912,12615680,1802240,1900544⟩
theorem cut4243 : split 'T' box4243 = some (box4235, box4242) := by decide +kernel
theorem good4243 : RootGood Board11Data.table 11 box4243 := RootGood.of_split cut4243 good4235 good4242

noncomputable def box4244 : Box := ⟨7831552,7864320,12615680,12648448,1802240,1851392⟩
noncomputable def cert4244 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLXLYLLYTLLTLL"⟩
theorem ok4244 : PieceCert.flat 11 hs vs cert4244 box4244 = true := by decide +kernel
theorem good4244 : RootGood Board11Data.table 11 box4244 := PieceCert.flat_good hsPart vsPart cert4244 box4244 ok4244

noncomputable def box4245 : Box := ⟨7831552,7847936,12615680,12632064,1851392,1900544⟩
noncomputable def cert4245 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok4245 : PieceCert.flat 11 hs vs cert4245 box4245 = true := by decide +kernel
theorem good4245 : RootGood Board11Data.table 11 box4245 := PieceCert.flat_good hsPart vsPart cert4245 box4245 ok4245

noncomputable def box4246 : Box := ⟨7831552,7847936,12632064,12648448,1851392,1900544⟩
noncomputable def cert4246 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok4246 : PieceCert.flat 11 hs vs cert4246 box4246 = true := by decide +kernel
theorem good4246 : RootGood Board11Data.table 11 box4246 := PieceCert.flat_good hsPart vsPart cert4246 box4246 ok4246

noncomputable def box4247 : Box := ⟨7831552,7847936,12615680,12648448,1851392,1900544⟩
theorem cut4247 : split 'Y' box4247 = some (box4245, box4246) := by decide +kernel
theorem good4247 : RootGood Board11Data.table 11 box4247 := RootGood.of_split cut4247 good4245 good4246

noncomputable def box4248 : Box := ⟨7847936,7864320,12615680,12632064,1851392,1900544⟩
noncomputable def cert4248 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TLXYTLLTLLYTLLL"⟩
theorem ok4248 : PieceCert.flat 11 hs vs cert4248 box4248 = true := by decide +kernel
theorem good4248 : RootGood Board11Data.table 11 box4248 := PieceCert.flat_good hsPart vsPart cert4248 box4248 ok4248

noncomputable def box4249 : Box := ⟨7847936,7864320,12632064,12648448,1851392,1900544⟩
noncomputable def cert4249 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok4249 : PieceCert.flat 11 hs vs cert4249 box4249 = true := by decide +kernel
theorem good4249 : RootGood Board11Data.table 11 box4249 := PieceCert.flat_good hsPart vsPart cert4249 box4249 ok4249

noncomputable def box4250 : Box := ⟨7847936,7864320,12615680,12648448,1851392,1900544⟩
theorem cut4250 : split 'Y' box4250 = some (box4248, box4249) := by decide +kernel
theorem good4250 : RootGood Board11Data.table 11 box4250 := RootGood.of_split cut4250 good4248 good4249

noncomputable def box4251 : Box := ⟨7831552,7864320,12615680,12648448,1851392,1900544⟩
theorem cut4251 : split 'X' box4251 = some (box4247, box4250) := by decide +kernel
theorem good4251 : RootGood Board11Data.table 11 box4251 := RootGood.of_split cut4251 good4247 good4250

noncomputable def box4252 : Box := ⟨7831552,7864320,12615680,12648448,1802240,1900544⟩
theorem cut4252 : split 'T' box4252 = some (box4244, box4251) := by decide +kernel
theorem good4252 : RootGood Board11Data.table 11 box4252 := RootGood.of_split cut4252 good4244 good4251

noncomputable def box4253 : Box := ⟨7831552,7864320,12582912,12648448,1802240,1900544⟩
theorem cut4253 : split 'Y' box4253 = some (box4243, box4252) := by decide +kernel
theorem good4253 : RootGood Board11Data.table 11 box4253 := RootGood.of_split cut4253 good4243 good4252

noncomputable def box4254 : Box := ⟨7798784,7864320,12582912,12648448,1802240,1900544⟩
theorem cut4254 : split 'X' box4254 = some (box4232, box4253) := by decide +kernel
theorem good4254 : RootGood Board11Data.table 11 box4254 := RootGood.of_split cut4254 good4232 good4253

noncomputable def box4255 : Box := ⟨7798784,7864320,12582912,12648448,1703936,1900544⟩
theorem cut4255 : split 'T' box4255 = some (box4221, box4254) := by decide +kernel
theorem good4255 : RootGood Board11Data.table 11 box4255 := RootGood.of_split cut4255 good4221 good4254

noncomputable def box4256 : Box := ⟨7798784,7831552,12648448,12681216,1703936,1753088⟩
noncomputable def cert4256 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
theorem ok4256 : PieceCert.flat 11 hs vs cert4256 box4256 = true := by decide +kernel
theorem good4256 : RootGood Board11Data.table 11 box4256 := PieceCert.flat_good hsPart vsPart cert4256 box4256 ok4256

noncomputable def box4257 : Box := ⟨7798784,7831552,12648448,12681216,1753088,1802240⟩
noncomputable def cert4257 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4257 : PieceCert.flat 11 hs vs cert4257 box4257 = true := by decide +kernel
theorem good4257 : RootGood Board11Data.table 11 box4257 := PieceCert.flat_good hsPart vsPart cert4257 box4257 ok4257

noncomputable def box4258 : Box := ⟨7798784,7831552,12648448,12681216,1703936,1802240⟩
theorem cut4258 : split 'T' box4258 = some (box4256, box4257) := by decide +kernel
theorem good4258 : RootGood Board11Data.table 11 box4258 := RootGood.of_split cut4258 good4256 good4257

noncomputable def box4259 : Box := ⟨7798784,7815168,12681216,12697600,1703936,1753088⟩
noncomputable def cert4259 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4259 : PieceCert.flat 11 hs vs cert4259 box4259 = true := by decide +kernel
theorem good4259 : RootGood Board11Data.table 11 box4259 := PieceCert.flat_good hsPart vsPart cert4259 box4259 ok4259

noncomputable def box4260 : Box := ⟨7798784,7815168,12697600,12713984,1703936,1728512⟩
noncomputable def cert4260 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok4260 : PieceCert.flat 11 hs vs cert4260 box4260 = true := by decide +kernel
theorem good4260 : RootGood Board11Data.table 11 box4260 := PieceCert.flat_good hsPart vsPart cert4260 box4260 ok4260

noncomputable def box4261 : Box := ⟨7798784,7806976,12697600,12713984,1728512,1753088⟩
noncomputable def cert4261 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4261 : PieceCert.flat 11 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board11Data.table 11 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨7806976,7815168,12697600,12713984,1728512,1753088⟩
noncomputable def cert4262 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4262 : PieceCert.flat 11 hs vs cert4262 box4262 = true := by decide +kernel
theorem good4262 : RootGood Board11Data.table 11 box4262 := PieceCert.flat_good hsPart vsPart cert4262 box4262 ok4262

noncomputable def box4263 : Box := ⟨7798784,7815168,12697600,12713984,1728512,1753088⟩
theorem cut4263 : split 'X' box4263 = some (box4261, box4262) := by decide +kernel
theorem good4263 : RootGood Board11Data.table 11 box4263 := RootGood.of_split cut4263 good4261 good4262

noncomputable def box4264 : Box := ⟨7798784,7815168,12697600,12713984,1703936,1753088⟩
theorem cut4264 : split 'T' box4264 = some (box4260, box4263) := by decide +kernel
theorem good4264 : RootGood Board11Data.table 11 box4264 := RootGood.of_split cut4264 good4260 good4263

noncomputable def box4265 : Box := ⟨7798784,7815168,12681216,12713984,1703936,1753088⟩
theorem cut4265 : split 'Y' box4265 = some (box4259, box4264) := by decide +kernel
theorem good4265 : RootGood Board11Data.table 11 box4265 := RootGood.of_split cut4265 good4259 good4264

noncomputable def box4266 : Box := ⟨7815168,7831552,12681216,12697600,1703936,1753088⟩
noncomputable def cert4266 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 4],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4266 : PieceCert.flat 11 hs vs cert4266 box4266 = true := by decide +kernel
theorem good4266 : RootGood Board11Data.table 11 box4266 := PieceCert.flat_good hsPart vsPart cert4266 box4266 ok4266

noncomputable def box4267 : Box := ⟨7815168,7831552,12697600,12713984,1703936,1728512⟩
noncomputable def cert4267 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 4],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok4267 : PieceCert.flat 11 hs vs cert4267 box4267 = true := by decide +kernel
theorem good4267 : RootGood Board11Data.table 11 box4267 := PieceCert.flat_good hsPart vsPart cert4267 box4267 ok4267

noncomputable def box4268 : Box := ⟨7815168,7831552,12697600,12713984,1728512,1753088⟩
noncomputable def cert4268 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLL"⟩
theorem ok4268 : PieceCert.flat 11 hs vs cert4268 box4268 = true := by decide +kernel
theorem good4268 : RootGood Board11Data.table 11 box4268 := PieceCert.flat_good hsPart vsPart cert4268 box4268 ok4268

noncomputable def box4269 : Box := ⟨7815168,7831552,12697600,12713984,1703936,1753088⟩
theorem cut4269 : split 'T' box4269 = some (box4267, box4268) := by decide +kernel
theorem good4269 : RootGood Board11Data.table 11 box4269 := RootGood.of_split cut4269 good4267 good4268

noncomputable def box4270 : Box := ⟨7815168,7831552,12681216,12713984,1703936,1753088⟩
theorem cut4270 : split 'Y' box4270 = some (box4266, box4269) := by decide +kernel
theorem good4270 : RootGood Board11Data.table 11 box4270 := RootGood.of_split cut4270 good4266 good4269

noncomputable def box4271 : Box := ⟨7798784,7831552,12681216,12713984,1703936,1753088⟩
theorem cut4271 : split 'X' box4271 = some (box4265, box4270) := by decide +kernel
theorem good4271 : RootGood Board11Data.table 11 box4271 := RootGood.of_split cut4271 good4265 good4270

noncomputable def box4272 : Box := ⟨7798784,7815168,12681216,12697600,1753088,1802240⟩
noncomputable def cert4272 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4272 : PieceCert.flat 11 hs vs cert4272 box4272 = true := by decide +kernel
theorem good4272 : RootGood Board11Data.table 11 box4272 := PieceCert.flat_good hsPart vsPart cert4272 box4272 ok4272

noncomputable def box4273 : Box := ⟨7798784,7815168,12697600,12713984,1753088,1777664⟩
noncomputable def cert4273 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLTXYTLLLYLLL"⟩
theorem ok4273 : PieceCert.flat 11 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board11Data.table 11 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨7798784,7815168,12697600,12713984,1777664,1802240⟩
noncomputable def cert4274 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLLLYTLLTLL"⟩
theorem ok4274 : PieceCert.flat 11 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board11Data.table 11 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨7798784,7815168,12697600,12713984,1753088,1802240⟩
theorem cut4275 : split 'T' box4275 = some (box4273, box4274) := by decide +kernel
theorem good4275 : RootGood Board11Data.table 11 box4275 := RootGood.of_split cut4275 good4273 good4274

noncomputable def box4276 : Box := ⟨7798784,7815168,12681216,12713984,1753088,1802240⟩
theorem cut4276 : split 'Y' box4276 = some (box4272, box4275) := by decide +kernel
theorem good4276 : RootGood Board11Data.table 11 box4276 := RootGood.of_split cut4276 good4272 good4275

noncomputable def box4277 : Box := ⟨7815168,7831552,12681216,12697600,1753088,1802240⟩
noncomputable def cert4277 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok4277 : PieceCert.flat 11 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board11Data.table 11 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨7815168,7831552,12697600,12713984,1753088,1777664⟩
noncomputable def cert4278 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 4, 2, 0, 3, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLXLYLL"⟩
theorem ok4278 : PieceCert.flat 11 hs vs cert4278 box4278 = true := by decide +kernel
theorem good4278 : RootGood Board11Data.table 11 box4278 := PieceCert.flat_good hsPart vsPart cert4278 box4278 ok4278

noncomputable def box4279 : Box := ⟨7815168,7831552,12697600,12713984,1777664,1802240⟩
noncomputable def cert4279 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok4279 : PieceCert.flat 11 hs vs cert4279 box4279 = true := by decide +kernel
theorem good4279 : RootGood Board11Data.table 11 box4279 := PieceCert.flat_good hsPart vsPart cert4279 box4279 ok4279

noncomputable def box4280 : Box := ⟨7815168,7831552,12697600,12713984,1753088,1802240⟩
theorem cut4280 : split 'T' box4280 = some (box4278, box4279) := by decide +kernel
theorem good4280 : RootGood Board11Data.table 11 box4280 := RootGood.of_split cut4280 good4278 good4279

noncomputable def box4281 : Box := ⟨7815168,7831552,12681216,12713984,1753088,1802240⟩
theorem cut4281 : split 'Y' box4281 = some (box4277, box4280) := by decide +kernel
theorem good4281 : RootGood Board11Data.table 11 box4281 := RootGood.of_split cut4281 good4277 good4280

noncomputable def box4282 : Box := ⟨7798784,7831552,12681216,12713984,1753088,1802240⟩
theorem cut4282 : split 'X' box4282 = some (box4276, box4281) := by decide +kernel
theorem good4282 : RootGood Board11Data.table 11 box4282 := RootGood.of_split cut4282 good4276 good4281

noncomputable def box4283 : Box := ⟨7798784,7831552,12681216,12713984,1703936,1802240⟩
theorem cut4283 : split 'T' box4283 = some (box4271, box4282) := by decide +kernel
theorem good4283 : RootGood Board11Data.table 11 box4283 := RootGood.of_split cut4283 good4271 good4282

noncomputable def box4284 : Box := ⟨7798784,7831552,12648448,12713984,1703936,1802240⟩
theorem cut4284 : split 'Y' box4284 = some (box4258, box4283) := by decide +kernel
theorem good4284 : RootGood Board11Data.table 11 box4284 := RootGood.of_split cut4284 good4258 good4283

noncomputable def box4285 : Box := ⟨7831552,7864320,12648448,12681216,1703936,1802240⟩
noncomputable def cert4285 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4285 : PieceCert.flat 11 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board11Data.table 11 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨7831552,7864320,12681216,12713984,1703936,1753088⟩
noncomputable def cert4286 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4286 : PieceCert.flat 11 hs vs cert4286 box4286 = true := by decide +kernel
theorem good4286 : RootGood Board11Data.table 11 box4286 := PieceCert.flat_good hsPart vsPart cert4286 box4286 ok4286

noncomputable def box4287 : Box := ⟨7831552,7847936,12681216,12713984,1753088,1802240⟩
noncomputable def cert4287 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok4287 : PieceCert.flat 11 hs vs cert4287 box4287 = true := by decide +kernel
theorem good4287 : RootGood Board11Data.table 11 box4287 := PieceCert.flat_good hsPart vsPart cert4287 box4287 ok4287

noncomputable def box4288 : Box := ⟨7847936,7864320,12681216,12713984,1753088,1802240⟩
noncomputable def cert4288 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLL"⟩
theorem ok4288 : PieceCert.flat 11 hs vs cert4288 box4288 = true := by decide +kernel
theorem good4288 : RootGood Board11Data.table 11 box4288 := PieceCert.flat_good hsPart vsPart cert4288 box4288 ok4288

noncomputable def box4289 : Box := ⟨7831552,7864320,12681216,12713984,1753088,1802240⟩
theorem cut4289 : split 'X' box4289 = some (box4287, box4288) := by decide +kernel
theorem good4289 : RootGood Board11Data.table 11 box4289 := RootGood.of_split cut4289 good4287 good4288

noncomputable def box4290 : Box := ⟨7831552,7864320,12681216,12713984,1703936,1802240⟩
theorem cut4290 : split 'T' box4290 = some (box4286, box4289) := by decide +kernel
theorem good4290 : RootGood Board11Data.table 11 box4290 := RootGood.of_split cut4290 good4286 good4289

noncomputable def box4291 : Box := ⟨7831552,7864320,12648448,12713984,1703936,1802240⟩
theorem cut4291 : split 'Y' box4291 = some (box4285, box4290) := by decide +kernel
theorem good4291 : RootGood Board11Data.table 11 box4291 := RootGood.of_split cut4291 good4285 good4290

noncomputable def box4292 : Box := ⟨7798784,7864320,12648448,12713984,1703936,1802240⟩
theorem cut4292 : split 'X' box4292 = some (box4284, box4291) := by decide +kernel
theorem good4292 : RootGood Board11Data.table 11 box4292 := RootGood.of_split cut4292 good4284 good4291

noncomputable def box4293 : Box := ⟨7798784,7831552,12648448,12681216,1802240,1851392⟩
noncomputable def cert4293 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4293 : PieceCert.flat 11 hs vs cert4293 box4293 = true := by decide +kernel
theorem good4293 : RootGood Board11Data.table 11 box4293 := PieceCert.flat_good hsPart vsPart cert4293 box4293 ok4293

noncomputable def box4294 : Box := ⟨7798784,7831552,12648448,12681216,1851392,1900544⟩
noncomputable def cert4294 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok4294 : PieceCert.flat 11 hs vs cert4294 box4294 = true := by decide +kernel
theorem good4294 : RootGood Board11Data.table 11 box4294 := PieceCert.flat_good hsPart vsPart cert4294 box4294 ok4294

noncomputable def box4295 : Box := ⟨7798784,7831552,12648448,12681216,1802240,1900544⟩
theorem cut4295 : split 'T' box4295 = some (box4293, box4294) := by decide +kernel
theorem good4295 : RootGood Board11Data.table 11 box4295 := RootGood.of_split cut4295 good4293 good4294

noncomputable def box4296 : Box := ⟨7798784,7815168,12681216,12713984,1802240,1851392⟩
noncomputable def cert4296 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYTLLTLLTLL"⟩
theorem ok4296 : PieceCert.flat 11 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board11Data.table 11 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨7815168,7831552,12681216,12697600,1802240,1851392⟩
noncomputable def cert4297 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok4297 : PieceCert.flat 11 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board11Data.table 11 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨7815168,7831552,12697600,12713984,1802240,1851392⟩
noncomputable def cert4298 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLTLLL"⟩
theorem ok4298 : PieceCert.flat 11 hs vs cert4298 box4298 = true := by decide +kernel
theorem good4298 : RootGood Board11Data.table 11 box4298 := PieceCert.flat_good hsPart vsPart cert4298 box4298 ok4298

noncomputable def box4299 : Box := ⟨7815168,7831552,12681216,12713984,1802240,1851392⟩
theorem cut4299 : split 'Y' box4299 = some (box4297, box4298) := by decide +kernel
theorem good4299 : RootGood Board11Data.table 11 box4299 := RootGood.of_split cut4299 good4297 good4298

noncomputable def box4300 : Box := ⟨7798784,7831552,12681216,12713984,1802240,1851392⟩
theorem cut4300 : split 'X' box4300 = some (box4296, box4299) := by decide +kernel
theorem good4300 : RootGood Board11Data.table 11 box4300 := RootGood.of_split cut4300 good4296 good4299

noncomputable def box4301 : Box := ⟨7798784,7815168,12681216,12713984,1851392,1900544⟩
noncomputable def cert4301 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok4301 : PieceCert.flat 11 hs vs cert4301 box4301 = true := by decide +kernel
theorem good4301 : RootGood Board11Data.table 11 box4301 := PieceCert.flat_good hsPart vsPart cert4301 box4301 ok4301

noncomputable def box4302 : Box := ⟨7815168,7831552,12681216,12713984,1851392,1900544⟩
noncomputable def cert4302 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4302 : PieceCert.flat 11 hs vs cert4302 box4302 = true := by decide +kernel
theorem good4302 : RootGood Board11Data.table 11 box4302 := PieceCert.flat_good hsPart vsPart cert4302 box4302 ok4302

noncomputable def box4303 : Box := ⟨7798784,7831552,12681216,12713984,1851392,1900544⟩
theorem cut4303 : split 'X' box4303 = some (box4301, box4302) := by decide +kernel
theorem good4303 : RootGood Board11Data.table 11 box4303 := RootGood.of_split cut4303 good4301 good4302

noncomputable def box4304 : Box := ⟨7798784,7831552,12681216,12713984,1802240,1900544⟩
theorem cut4304 : split 'T' box4304 = some (box4300, box4303) := by decide +kernel
theorem good4304 : RootGood Board11Data.table 11 box4304 := RootGood.of_split cut4304 good4300 good4303

noncomputable def box4305 : Box := ⟨7798784,7831552,12648448,12713984,1802240,1900544⟩
theorem cut4305 : split 'Y' box4305 = some (box4295, box4304) := by decide +kernel
theorem good4305 : RootGood Board11Data.table 11 box4305 := RootGood.of_split cut4305 good4295 good4304

noncomputable def box4306 : Box := ⟨7831552,7864320,12648448,12681216,1802240,1851392⟩
noncomputable def cert4306 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok4306 : PieceCert.flat 11 hs vs cert4306 box4306 = true := by decide +kernel
theorem good4306 : RootGood Board11Data.table 11 box4306 := PieceCert.flat_good hsPart vsPart cert4306 box4306 ok4306

noncomputable def box4307 : Box := ⟨7831552,7847936,12648448,12681216,1851392,1900544⟩
noncomputable def cert4307 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok4307 : PieceCert.flat 11 hs vs cert4307 box4307 = true := by decide +kernel
theorem good4307 : RootGood Board11Data.table 11 box4307 := PieceCert.flat_good hsPart vsPart cert4307 box4307 ok4307

noncomputable def box4308 : Box := ⟨7847936,7864320,12648448,12664832,1851392,1900544⟩
noncomputable def cert4308 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
theorem ok4308 : PieceCert.flat 11 hs vs cert4308 box4308 = true := by decide +kernel
theorem good4308 : RootGood Board11Data.table 11 box4308 := PieceCert.flat_good hsPart vsPart cert4308 box4308 ok4308

noncomputable def box4309 : Box := ⟨7847936,7864320,12664832,12681216,1851392,1900544⟩
noncomputable def cert4309 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok4309 : PieceCert.flat 11 hs vs cert4309 box4309 = true := by decide +kernel
theorem good4309 : RootGood Board11Data.table 11 box4309 := PieceCert.flat_good hsPart vsPart cert4309 box4309 ok4309

noncomputable def box4310 : Box := ⟨7847936,7864320,12648448,12681216,1851392,1900544⟩
theorem cut4310 : split 'Y' box4310 = some (box4308, box4309) := by decide +kernel
theorem good4310 : RootGood Board11Data.table 11 box4310 := RootGood.of_split cut4310 good4308 good4309

noncomputable def box4311 : Box := ⟨7831552,7864320,12648448,12681216,1851392,1900544⟩
theorem cut4311 : split 'X' box4311 = some (box4307, box4310) := by decide +kernel
theorem good4311 : RootGood Board11Data.table 11 box4311 := RootGood.of_split cut4311 good4307 good4310

noncomputable def box4312 : Box := ⟨7831552,7864320,12648448,12681216,1802240,1900544⟩
theorem cut4312 : split 'T' box4312 = some (box4306, box4311) := by decide +kernel
theorem good4312 : RootGood Board11Data.table 11 box4312 := RootGood.of_split cut4312 good4306 good4311

noncomputable def box4313 : Box := ⟨7831552,7847936,12681216,12697600,1802240,1851392⟩
noncomputable def cert4313 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok4313 : PieceCert.flat 11 hs vs cert4313 box4313 = true := by decide +kernel
theorem good4313 : RootGood Board11Data.table 11 box4313 := PieceCert.flat_good hsPart vsPart cert4313 box4313 ok4313

noncomputable def box4314 : Box := ⟨7831552,7847936,12697600,12713984,1802240,1851392⟩
noncomputable def cert4314 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLL"⟩
theorem ok4314 : PieceCert.flat 11 hs vs cert4314 box4314 = true := by decide +kernel
theorem good4314 : RootGood Board11Data.table 11 box4314 := PieceCert.flat_good hsPart vsPart cert4314 box4314 ok4314

noncomputable def box4315 : Box := ⟨7831552,7847936,12681216,12713984,1802240,1851392⟩
theorem cut4315 : split 'Y' box4315 = some (box4313, box4314) := by decide +kernel
theorem good4315 : RootGood Board11Data.table 11 box4315 := RootGood.of_split cut4315 good4313 good4314

noncomputable def box4316 : Box := ⟨7847936,7864320,12681216,12713984,1802240,1851392⟩
noncomputable def cert4316 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4316 : PieceCert.flat 11 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board11Data.table 11 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨7831552,7864320,12681216,12713984,1802240,1851392⟩
theorem cut4317 : split 'X' box4317 = some (box4315, box4316) := by decide +kernel
theorem good4317 : RootGood Board11Data.table 11 box4317 := RootGood.of_split cut4317 good4315 good4316

noncomputable def box4318 : Box := ⟨7831552,7847936,12681216,12697600,1851392,1900544⟩
noncomputable def cert4318 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4318 : PieceCert.flat 11 hs vs cert4318 box4318 = true := by decide +kernel
theorem good4318 : RootGood Board11Data.table 11 box4318 := PieceCert.flat_good hsPart vsPart cert4318 box4318 ok4318

noncomputable def box4319 : Box := ⟨7831552,7847936,12697600,12713984,1851392,1900544⟩
noncomputable def cert4319 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4319 : PieceCert.flat 11 hs vs cert4319 box4319 = true := by decide +kernel
theorem good4319 : RootGood Board11Data.table 11 box4319 := PieceCert.flat_good hsPart vsPart cert4319 box4319 ok4319

noncomputable def box4320 : Box := ⟨7831552,7847936,12681216,12713984,1851392,1900544⟩
theorem cut4320 : split 'Y' box4320 = some (box4318, box4319) := by decide +kernel
theorem good4320 : RootGood Board11Data.table 11 box4320 := RootGood.of_split cut4320 good4318 good4319

noncomputable def box4321 : Box := ⟨7847936,7864320,12681216,12713984,1851392,1900544⟩
noncomputable def cert4321 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok4321 : PieceCert.flat 11 hs vs cert4321 box4321 = true := by decide +kernel
theorem good4321 : RootGood Board11Data.table 11 box4321 := PieceCert.flat_good hsPart vsPart cert4321 box4321 ok4321

noncomputable def box4322 : Box := ⟨7831552,7864320,12681216,12713984,1851392,1900544⟩
theorem cut4322 : split 'X' box4322 = some (box4320, box4321) := by decide +kernel
theorem good4322 : RootGood Board11Data.table 11 box4322 := RootGood.of_split cut4322 good4320 good4321

noncomputable def box4323 : Box := ⟨7831552,7864320,12681216,12713984,1802240,1900544⟩
theorem cut4323 : split 'T' box4323 = some (box4317, box4322) := by decide +kernel
theorem good4323 : RootGood Board11Data.table 11 box4323 := RootGood.of_split cut4323 good4317 good4322

noncomputable def box4324 : Box := ⟨7831552,7864320,12648448,12713984,1802240,1900544⟩
theorem cut4324 : split 'Y' box4324 = some (box4312, box4323) := by decide +kernel
theorem good4324 : RootGood Board11Data.table 11 box4324 := RootGood.of_split cut4324 good4312 good4323

noncomputable def box4325 : Box := ⟨7798784,7864320,12648448,12713984,1802240,1900544⟩
theorem cut4325 : split 'X' box4325 = some (box4305, box4324) := by decide +kernel
theorem good4325 : RootGood Board11Data.table 11 box4325 := RootGood.of_split cut4325 good4305 good4324

noncomputable def box4326 : Box := ⟨7798784,7864320,12648448,12713984,1703936,1900544⟩
theorem cut4326 : split 'T' box4326 = some (box4292, box4325) := by decide +kernel
theorem good4326 : RootGood Board11Data.table 11 box4326 := RootGood.of_split cut4326 good4292 good4325

noncomputable def box4327 : Box := ⟨7798784,7864320,12582912,12713984,1703936,1900544⟩
theorem cut4327 : split 'Y' box4327 = some (box4255, box4326) := by decide +kernel
theorem good4327 : RootGood Board11Data.table 11 box4327 := RootGood.of_split cut4327 good4255 good4326

noncomputable def box4328 : Box := ⟨7733248,7864320,12582912,12713984,1703936,1900544⟩
theorem cut4328 : split 'X' box4328 = some (box4212, box4327) := by decide +kernel
theorem good4328 : RootGood Board11Data.table 11 box4328 := RootGood.of_split cut4328 good4212 good4327

noncomputable def box4329 : Box := ⟨7733248,7749632,12582912,12615680,1900544,1949696⟩
noncomputable def cert4329 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXLLL"⟩
theorem ok4329 : PieceCert.flat 11 hs vs cert4329 box4329 = true := by decide +kernel
theorem good4329 : RootGood Board11Data.table 11 box4329 := PieceCert.flat_good hsPart vsPart cert4329 box4329 ok4329

noncomputable def box4330 : Box := ⟨7749632,7766016,12582912,12599296,1900544,1949696⟩
noncomputable def cert4330 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4330 : PieceCert.flat 11 hs vs cert4330 box4330 = true := by decide +kernel
theorem good4330 : RootGood Board11Data.table 11 box4330 := PieceCert.flat_good hsPart vsPart cert4330 box4330 ok4330

noncomputable def box4331 : Box := ⟨7749632,7766016,12599296,12615680,1900544,1949696⟩
noncomputable def cert4331 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4331 : PieceCert.flat 11 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board11Data.table 11 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨7749632,7766016,12582912,12615680,1900544,1949696⟩
theorem cut4332 : split 'Y' box4332 = some (box4330, box4331) := by decide +kernel
theorem good4332 : RootGood Board11Data.table 11 box4332 := RootGood.of_split cut4332 good4330 good4331

noncomputable def box4333 : Box := ⟨7733248,7766016,12582912,12615680,1900544,1949696⟩
theorem cut4333 : split 'X' box4333 = some (box4329, box4332) := by decide +kernel
theorem good4333 : RootGood Board11Data.table 11 box4333 := RootGood.of_split cut4333 good4329 good4332

noncomputable def box4334 : Box := ⟨7733248,7749632,12582912,12615680,1949696,1998848⟩
noncomputable def cert4334 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok4334 : PieceCert.flat 11 hs vs cert4334 box4334 = true := by decide +kernel
theorem good4334 : RootGood Board11Data.table 11 box4334 := PieceCert.flat_good hsPart vsPart cert4334 box4334 ok4334

noncomputable def box4335 : Box := ⟨7749632,7766016,12582912,12599296,1949696,1998848⟩
noncomputable def cert4335 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4335 : PieceCert.flat 11 hs vs cert4335 box4335 = true := by decide +kernel
theorem good4335 : RootGood Board11Data.table 11 box4335 := PieceCert.flat_good hsPart vsPart cert4335 box4335 ok4335

noncomputable def box4336 : Box := ⟨7749632,7766016,12599296,12615680,1949696,1998848⟩
noncomputable def cert4336 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4336 : PieceCert.flat 11 hs vs cert4336 box4336 = true := by decide +kernel
theorem good4336 : RootGood Board11Data.table 11 box4336 := PieceCert.flat_good hsPart vsPart cert4336 box4336 ok4336

noncomputable def box4337 : Box := ⟨7749632,7766016,12582912,12615680,1949696,1998848⟩
theorem cut4337 : split 'Y' box4337 = some (box4335, box4336) := by decide +kernel
theorem good4337 : RootGood Board11Data.table 11 box4337 := RootGood.of_split cut4337 good4335 good4336

noncomputable def box4338 : Box := ⟨7733248,7766016,12582912,12615680,1949696,1998848⟩
theorem cut4338 : split 'X' box4338 = some (box4334, box4337) := by decide +kernel
theorem good4338 : RootGood Board11Data.table 11 box4338 := RootGood.of_split cut4338 good4334 good4337

noncomputable def box4339 : Box := ⟨7733248,7766016,12582912,12615680,1900544,1998848⟩
theorem cut4339 : split 'T' box4339 = some (box4333, box4338) := by decide +kernel
theorem good4339 : RootGood Board11Data.table 11 box4339 := RootGood.of_split cut4339 good4333 good4338

noncomputable def box4340 : Box := ⟨7733248,7749632,12615680,12632064,1900544,1949696⟩
noncomputable def cert4340 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXLYTLLTLLXYLLYLTLL"⟩
theorem ok4340 : PieceCert.flat 11 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board11Data.table 11 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨7733248,7749632,12632064,12648448,1900544,1949696⟩
noncomputable def cert4341 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLLXYLTLLYTLLTLL"⟩
theorem ok4341 : PieceCert.flat 11 hs vs cert4341 box4341 = true := by decide +kernel
theorem good4341 : RootGood Board11Data.table 11 box4341 := PieceCert.flat_good hsPart vsPart cert4341 box4341 ok4341

noncomputable def box4342 : Box := ⟨7733248,7749632,12615680,12648448,1900544,1949696⟩
theorem cut4342 : split 'Y' box4342 = some (box4340, box4341) := by decide +kernel
theorem good4342 : RootGood Board11Data.table 11 box4342 := RootGood.of_split cut4342 good4340 good4341

noncomputable def box4343 : Box := ⟨7749632,7766016,12615680,12632064,1900544,1949696⟩
noncomputable def cert4343 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4343 : PieceCert.flat 11 hs vs cert4343 box4343 = true := by decide +kernel
theorem good4343 : RootGood Board11Data.table 11 box4343 := PieceCert.flat_good hsPart vsPart cert4343 box4343 ok4343

noncomputable def box4344 : Box := ⟨7749632,7766016,12632064,12648448,1900544,1949696⟩
noncomputable def cert4344 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4344 : PieceCert.flat 11 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board11Data.table 11 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨7749632,7766016,12615680,12648448,1900544,1949696⟩
theorem cut4345 : split 'Y' box4345 = some (box4343, box4344) := by decide +kernel
theorem good4345 : RootGood Board11Data.table 11 box4345 := RootGood.of_split cut4345 good4343 good4344

noncomputable def box4346 : Box := ⟨7733248,7766016,12615680,12648448,1900544,1949696⟩
theorem cut4346 : split 'X' box4346 = some (box4342, box4345) := by decide +kernel
theorem good4346 : RootGood Board11Data.table 11 box4346 := RootGood.of_split cut4346 good4342 good4345

noncomputable def box4347 : Box := ⟨7733248,7749632,12615680,12632064,1949696,1998848⟩
noncomputable def cert4347 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok4347 : PieceCert.flat 11 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board11Data.table 11 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨7733248,7749632,12632064,12648448,1949696,1998848⟩
noncomputable def cert4348 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok4348 : PieceCert.flat 11 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board11Data.table 11 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨7733248,7749632,12615680,12648448,1949696,1998848⟩
theorem cut4349 : split 'Y' box4349 = some (box4347, box4348) := by decide +kernel
theorem good4349 : RootGood Board11Data.table 11 box4349 := RootGood.of_split cut4349 good4347 good4348

noncomputable def box4350 : Box := ⟨7749632,7766016,12615680,12632064,1949696,1998848⟩
noncomputable def cert4350 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4350 : PieceCert.flat 11 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board11Data.table 11 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨7749632,7766016,12632064,12648448,1949696,1998848⟩
noncomputable def cert4351 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4351 : PieceCert.flat 11 hs vs cert4351 box4351 = true := by decide +kernel
theorem good4351 : RootGood Board11Data.table 11 box4351 := PieceCert.flat_good hsPart vsPart cert4351 box4351 ok4351

noncomputable def box4352 : Box := ⟨7749632,7766016,12615680,12648448,1949696,1998848⟩
theorem cut4352 : split 'Y' box4352 = some (box4350, box4351) := by decide +kernel
theorem good4352 : RootGood Board11Data.table 11 box4352 := RootGood.of_split cut4352 good4350 good4351

noncomputable def box4353 : Box := ⟨7733248,7766016,12615680,12648448,1949696,1998848⟩
theorem cut4353 : split 'X' box4353 = some (box4349, box4352) := by decide +kernel
theorem good4353 : RootGood Board11Data.table 11 box4353 := RootGood.of_split cut4353 good4349 good4352

noncomputable def box4354 : Box := ⟨7733248,7766016,12615680,12648448,1900544,1998848⟩
theorem cut4354 : split 'T' box4354 = some (box4346, box4353) := by decide +kernel
theorem good4354 : RootGood Board11Data.table 11 box4354 := RootGood.of_split cut4354 good4346 good4353

noncomputable def box4355 : Box := ⟨7733248,7766016,12582912,12648448,1900544,1998848⟩
theorem cut4355 : split 'Y' box4355 = some (box4339, box4354) := by decide +kernel
theorem good4355 : RootGood Board11Data.table 11 box4355 := RootGood.of_split cut4355 good4339 good4354

noncomputable def box4356 : Box := ⟨7766016,7782400,12582912,12599296,1900544,1949696⟩
noncomputable def cert4356 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4356 : PieceCert.flat 11 hs vs cert4356 box4356 = true := by decide +kernel
theorem good4356 : RootGood Board11Data.table 11 box4356 := PieceCert.flat_good hsPart vsPart cert4356 box4356 ok4356

noncomputable def box4357 : Box := ⟨7766016,7782400,12599296,12615680,1900544,1949696⟩
noncomputable def cert4357 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4357 : PieceCert.flat 11 hs vs cert4357 box4357 = true := by decide +kernel
theorem good4357 : RootGood Board11Data.table 11 box4357 := PieceCert.flat_good hsPart vsPart cert4357 box4357 ok4357

noncomputable def box4358 : Box := ⟨7766016,7782400,12582912,12615680,1900544,1949696⟩
theorem cut4358 : split 'Y' box4358 = some (box4356, box4357) := by decide +kernel
theorem good4358 : RootGood Board11Data.table 11 box4358 := RootGood.of_split cut4358 good4356 good4357

noncomputable def box4359 : Box := ⟨7782400,7798784,12582912,12599296,1900544,1925120⟩
noncomputable def cert4359 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok4359 : PieceCert.flat 11 hs vs cert4359 box4359 = true := by decide +kernel
theorem good4359 : RootGood Board11Data.table 11 box4359 := PieceCert.flat_good hsPart vsPart cert4359 box4359 ok4359

noncomputable def box4360 : Box := ⟨7782400,7798784,12582912,12599296,1925120,1949696⟩
noncomputable def cert4360 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 2, 1, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4360 : PieceCert.flat 11 hs vs cert4360 box4360 = true := by decide +kernel
theorem good4360 : RootGood Board11Data.table 11 box4360 := PieceCert.flat_good hsPart vsPart cert4360 box4360 ok4360

noncomputable def box4361 : Box := ⟨7782400,7798784,12582912,12599296,1900544,1949696⟩
theorem cut4361 : split 'T' box4361 = some (box4359, box4360) := by decide +kernel
theorem good4361 : RootGood Board11Data.table 11 box4361 := RootGood.of_split cut4361 good4359 good4360

noncomputable def box4362 : Box := ⟨7782400,7798784,12599296,12615680,1900544,1949696⟩
noncomputable def cert4362 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4362 : PieceCert.flat 11 hs vs cert4362 box4362 = true := by decide +kernel
theorem good4362 : RootGood Board11Data.table 11 box4362 := PieceCert.flat_good hsPart vsPart cert4362 box4362 ok4362

noncomputable def box4363 : Box := ⟨7782400,7798784,12582912,12615680,1900544,1949696⟩
theorem cut4363 : split 'Y' box4363 = some (box4361, box4362) := by decide +kernel
theorem good4363 : RootGood Board11Data.table 11 box4363 := RootGood.of_split cut4363 good4361 good4362

noncomputable def box4364 : Box := ⟨7766016,7798784,12582912,12615680,1900544,1949696⟩
theorem cut4364 : split 'X' box4364 = some (box4358, box4363) := by decide +kernel
theorem good4364 : RootGood Board11Data.table 11 box4364 := RootGood.of_split cut4364 good4358 good4363

noncomputable def box4365 : Box := ⟨7766016,7782400,12582912,12599296,1949696,1998848⟩
noncomputable def cert4365 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4365 : PieceCert.flat 11 hs vs cert4365 box4365 = true := by decide +kernel
theorem good4365 : RootGood Board11Data.table 11 box4365 := PieceCert.flat_good hsPart vsPart cert4365 box4365 ok4365

noncomputable def box4366 : Box := ⟨7766016,7782400,12599296,12615680,1949696,1998848⟩
noncomputable def cert4366 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4366 : PieceCert.flat 11 hs vs cert4366 box4366 = true := by decide +kernel
theorem good4366 : RootGood Board11Data.table 11 box4366 := PieceCert.flat_good hsPart vsPart cert4366 box4366 ok4366

noncomputable def box4367 : Box := ⟨7766016,7782400,12582912,12615680,1949696,1998848⟩
theorem cut4367 : split 'Y' box4367 = some (box4365, box4366) := by decide +kernel
theorem good4367 : RootGood Board11Data.table 11 box4367 := RootGood.of_split cut4367 good4365 good4366

noncomputable def box4368 : Box := ⟨7782400,7798784,12582912,12599296,1949696,1974272⟩
noncomputable def cert4368 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4368 : PieceCert.flat 11 hs vs cert4368 box4368 = true := by decide +kernel
theorem good4368 : RootGood Board11Data.table 11 box4368 := PieceCert.flat_good hsPart vsPart cert4368 box4368 ok4368

noncomputable def box4369 : Box := ⟨7782400,7798784,12582912,12599296,1974272,1998848⟩
noncomputable def cert4369 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok4369 : PieceCert.flat 11 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board11Data.table 11 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨7782400,7798784,12582912,12599296,1949696,1998848⟩
theorem cut4370 : split 'T' box4370 = some (box4368, box4369) := by decide +kernel
theorem good4370 : RootGood Board11Data.table 11 box4370 := RootGood.of_split cut4370 good4368 good4369

noncomputable def box4371 : Box := ⟨7782400,7798784,12599296,12615680,1949696,1974272⟩
noncomputable def cert4371 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4371 : PieceCert.flat 11 hs vs cert4371 box4371 = true := by decide +kernel
theorem good4371 : RootGood Board11Data.table 11 box4371 := PieceCert.flat_good hsPart vsPart cert4371 box4371 ok4371

noncomputable def box4372 : Box := ⟨7782400,7798784,12599296,12615680,1974272,1998848⟩
noncomputable def cert4372 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok4372 : PieceCert.flat 11 hs vs cert4372 box4372 = true := by decide +kernel
theorem good4372 : RootGood Board11Data.table 11 box4372 := PieceCert.flat_good hsPart vsPart cert4372 box4372 ok4372

noncomputable def box4373 : Box := ⟨7782400,7798784,12599296,12615680,1949696,1998848⟩
theorem cut4373 : split 'T' box4373 = some (box4371, box4372) := by decide +kernel
theorem good4373 : RootGood Board11Data.table 11 box4373 := RootGood.of_split cut4373 good4371 good4372

noncomputable def box4374 : Box := ⟨7782400,7798784,12582912,12615680,1949696,1998848⟩
theorem cut4374 : split 'Y' box4374 = some (box4370, box4373) := by decide +kernel
theorem good4374 : RootGood Board11Data.table 11 box4374 := RootGood.of_split cut4374 good4370 good4373

noncomputable def box4375 : Box := ⟨7766016,7798784,12582912,12615680,1949696,1998848⟩
theorem cut4375 : split 'X' box4375 = some (box4367, box4374) := by decide +kernel
theorem good4375 : RootGood Board11Data.table 11 box4375 := RootGood.of_split cut4375 good4367 good4374

noncomputable def box4376 : Box := ⟨7766016,7798784,12582912,12615680,1900544,1998848⟩
theorem cut4376 : split 'T' box4376 = some (box4364, box4375) := by decide +kernel
theorem good4376 : RootGood Board11Data.table 11 box4376 := RootGood.of_split cut4376 good4364 good4375

noncomputable def box4377 : Box := ⟨7766016,7782400,12615680,12632064,1900544,1949696⟩
noncomputable def cert4377 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4377 : PieceCert.flat 11 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board11Data.table 11 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨7766016,7782400,12632064,12648448,1900544,1949696⟩
noncomputable def cert4378 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4378 : PieceCert.flat 11 hs vs cert4378 box4378 = true := by decide +kernel
theorem good4378 : RootGood Board11Data.table 11 box4378 := PieceCert.flat_good hsPart vsPart cert4378 box4378 ok4378

noncomputable def box4379 : Box := ⟨7766016,7782400,12615680,12648448,1900544,1949696⟩
theorem cut4379 : split 'Y' box4379 = some (box4377, box4378) := by decide +kernel
theorem good4379 : RootGood Board11Data.table 11 box4379 := RootGood.of_split cut4379 good4377 good4378

noncomputable def box4380 : Box := ⟨7782400,7798784,12615680,12632064,1900544,1949696⟩
noncomputable def cert4380 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4380 : PieceCert.flat 11 hs vs cert4380 box4380 = true := by decide +kernel
theorem good4380 : RootGood Board11Data.table 11 box4380 := PieceCert.flat_good hsPart vsPart cert4380 box4380 ok4380

noncomputable def box4381 : Box := ⟨7782400,7798784,12632064,12648448,1900544,1949696⟩
noncomputable def cert4381 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4381 : PieceCert.flat 11 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board11Data.table 11 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨7782400,7798784,12615680,12648448,1900544,1949696⟩
theorem cut4382 : split 'Y' box4382 = some (box4380, box4381) := by decide +kernel
theorem good4382 : RootGood Board11Data.table 11 box4382 := RootGood.of_split cut4382 good4380 good4381

noncomputable def box4383 : Box := ⟨7766016,7798784,12615680,12648448,1900544,1949696⟩
theorem cut4383 : split 'X' box4383 = some (box4379, box4382) := by decide +kernel
theorem good4383 : RootGood Board11Data.table 11 box4383 := RootGood.of_split cut4383 good4379 good4382

noncomputable def box4384 : Box := ⟨7766016,7782400,12615680,12632064,1949696,1998848⟩
noncomputable def cert4384 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4384 : PieceCert.flat 11 hs vs cert4384 box4384 = true := by decide +kernel
theorem good4384 : RootGood Board11Data.table 11 box4384 := PieceCert.flat_good hsPart vsPart cert4384 box4384 ok4384

noncomputable def box4385 : Box := ⟨7766016,7782400,12632064,12648448,1949696,1974272⟩
noncomputable def cert4385 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4385 : PieceCert.flat 11 hs vs cert4385 box4385 = true := by decide +kernel
theorem good4385 : RootGood Board11Data.table 11 box4385 := PieceCert.flat_good hsPart vsPart cert4385 box4385 ok4385

noncomputable def box4386 : Box := ⟨7766016,7782400,12632064,12648448,1974272,1998848⟩
noncomputable def cert4386 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTLLYTXYLLLLTLL"⟩
theorem ok4386 : PieceCert.flat 11 hs vs cert4386 box4386 = true := by decide +kernel
theorem good4386 : RootGood Board11Data.table 11 box4386 := PieceCert.flat_good hsPart vsPart cert4386 box4386 ok4386

noncomputable def box4387 : Box := ⟨7766016,7782400,12632064,12648448,1949696,1998848⟩
theorem cut4387 : split 'T' box4387 = some (box4385, box4386) := by decide +kernel
theorem good4387 : RootGood Board11Data.table 11 box4387 := RootGood.of_split cut4387 good4385 good4386

noncomputable def box4388 : Box := ⟨7766016,7782400,12615680,12648448,1949696,1998848⟩
theorem cut4388 : split 'Y' box4388 = some (box4384, box4387) := by decide +kernel
theorem good4388 : RootGood Board11Data.table 11 box4388 := RootGood.of_split cut4388 good4384 good4387

noncomputable def box4389 : Box := ⟨7782400,7798784,12615680,12632064,1949696,1998848⟩
noncomputable def cert4389 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok4389 : PieceCert.flat 11 hs vs cert4389 box4389 = true := by decide +kernel
theorem good4389 : RootGood Board11Data.table 11 box4389 := PieceCert.flat_good hsPart vsPart cert4389 box4389 ok4389

noncomputable def box4390 : Box := ⟨7782400,7798784,12632064,12648448,1949696,1998848⟩
noncomputable def cert4390 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
theorem ok4390 : PieceCert.flat 11 hs vs cert4390 box4390 = true := by decide +kernel
theorem good4390 : RootGood Board11Data.table 11 box4390 := PieceCert.flat_good hsPart vsPart cert4390 box4390 ok4390

noncomputable def box4391 : Box := ⟨7782400,7798784,12615680,12648448,1949696,1998848⟩
theorem cut4391 : split 'Y' box4391 = some (box4389, box4390) := by decide +kernel
theorem good4391 : RootGood Board11Data.table 11 box4391 := RootGood.of_split cut4391 good4389 good4390

noncomputable def box4392 : Box := ⟨7766016,7798784,12615680,12648448,1949696,1998848⟩
theorem cut4392 : split 'X' box4392 = some (box4388, box4391) := by decide +kernel
theorem good4392 : RootGood Board11Data.table 11 box4392 := RootGood.of_split cut4392 good4388 good4391

noncomputable def box4393 : Box := ⟨7766016,7798784,12615680,12648448,1900544,1998848⟩
theorem cut4393 : split 'T' box4393 = some (box4383, box4392) := by decide +kernel
theorem good4393 : RootGood Board11Data.table 11 box4393 := RootGood.of_split cut4393 good4383 good4392

noncomputable def box4394 : Box := ⟨7766016,7798784,12582912,12648448,1900544,1998848⟩
theorem cut4394 : split 'Y' box4394 = some (box4376, box4393) := by decide +kernel
theorem good4394 : RootGood Board11Data.table 11 box4394 := RootGood.of_split cut4394 good4376 good4393

noncomputable def box4395 : Box := ⟨7733248,7798784,12582912,12648448,1900544,1998848⟩
theorem cut4395 : split 'X' box4395 = some (box4355, box4394) := by decide +kernel
theorem good4395 : RootGood Board11Data.table 11 box4395 := RootGood.of_split cut4395 good4355 good4394

noncomputable def box4396 : Box := ⟨7733248,7749632,12582912,12615680,1998848,2048000⟩
noncomputable def cert4396 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok4396 : PieceCert.flat 11 hs vs cert4396 box4396 = true := by decide +kernel
theorem good4396 : RootGood Board11Data.table 11 box4396 := PieceCert.flat_good hsPart vsPart cert4396 box4396 ok4396

noncomputable def box4397 : Box := ⟨7749632,7766016,12582912,12599296,1998848,2048000⟩
noncomputable def cert4397 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok4397 : PieceCert.flat 11 hs vs cert4397 box4397 = true := by decide +kernel
theorem good4397 : RootGood Board11Data.table 11 box4397 := PieceCert.flat_good hsPart vsPart cert4397 box4397 ok4397

noncomputable def box4398 : Box := ⟨7749632,7766016,12599296,12615680,1998848,2048000⟩
noncomputable def cert4398 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4398 : PieceCert.flat 11 hs vs cert4398 box4398 = true := by decide +kernel
theorem good4398 : RootGood Board11Data.table 11 box4398 := PieceCert.flat_good hsPart vsPart cert4398 box4398 ok4398

noncomputable def box4399 : Box := ⟨7749632,7766016,12582912,12615680,1998848,2048000⟩
theorem cut4399 : split 'Y' box4399 = some (box4397, box4398) := by decide +kernel
theorem good4399 : RootGood Board11Data.table 11 box4399 := RootGood.of_split cut4399 good4397 good4398

noncomputable def box4400 : Box := ⟨7733248,7766016,12582912,12615680,1998848,2048000⟩
theorem cut4400 : split 'X' box4400 = some (box4396, box4399) := by decide +kernel
theorem good4400 : RootGood Board11Data.table 11 box4400 := RootGood.of_split cut4400 good4396 good4399

noncomputable def box4401 : Box := ⟨7733248,7749632,12582912,12615680,2048000,2097152⟩
noncomputable def cert4401 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4401 : PieceCert.flat 11 hs vs cert4401 box4401 = true := by decide +kernel
theorem good4401 : RootGood Board11Data.table 11 box4401 := PieceCert.flat_good hsPart vsPart cert4401 box4401 ok4401

noncomputable def box4402 : Box := ⟨7749632,7766016,12582912,12615680,2048000,2097152⟩
noncomputable def cert4402 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4402 : PieceCert.flat 11 hs vs cert4402 box4402 = true := by decide +kernel
theorem good4402 : RootGood Board11Data.table 11 box4402 := PieceCert.flat_good hsPart vsPart cert4402 box4402 ok4402

noncomputable def box4403 : Box := ⟨7733248,7766016,12582912,12615680,2048000,2097152⟩
theorem cut4403 : split 'X' box4403 = some (box4401, box4402) := by decide +kernel
theorem good4403 : RootGood Board11Data.table 11 box4403 := RootGood.of_split cut4403 good4401 good4402

noncomputable def box4404 : Box := ⟨7733248,7766016,12582912,12615680,1998848,2097152⟩
theorem cut4404 : split 'T' box4404 = some (box4400, box4403) := by decide +kernel
theorem good4404 : RootGood Board11Data.table 11 box4404 := RootGood.of_split cut4404 good4400 good4403

noncomputable def box4405 : Box := ⟨7733248,7749632,12615680,12632064,1998848,2048000⟩
noncomputable def cert4405 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4405 : PieceCert.flat 11 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board11Data.table 11 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨7733248,7749632,12632064,12648448,1998848,2048000⟩
noncomputable def cert4406 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4406 : PieceCert.flat 11 hs vs cert4406 box4406 = true := by decide +kernel
theorem good4406 : RootGood Board11Data.table 11 box4406 := PieceCert.flat_good hsPart vsPart cert4406 box4406 ok4406

noncomputable def box4407 : Box := ⟨7733248,7749632,12615680,12648448,1998848,2048000⟩
theorem cut4407 : split 'Y' box4407 = some (box4405, box4406) := by decide +kernel
theorem good4407 : RootGood Board11Data.table 11 box4407 := RootGood.of_split cut4407 good4405 good4406

noncomputable def box4408 : Box := ⟨7749632,7766016,12615680,12632064,1998848,2048000⟩
noncomputable def cert4408 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4408 : PieceCert.flat 11 hs vs cert4408 box4408 = true := by decide +kernel
theorem good4408 : RootGood Board11Data.table 11 box4408 := PieceCert.flat_good hsPart vsPart cert4408 box4408 ok4408

noncomputable def box4409 : Box := ⟨7749632,7766016,12632064,12648448,1998848,2023424⟩
noncomputable def cert4409 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXLL"⟩
theorem ok4409 : PieceCert.flat 11 hs vs cert4409 box4409 = true := by decide +kernel
theorem good4409 : RootGood Board11Data.table 11 box4409 := PieceCert.flat_good hsPart vsPart cert4409 box4409 ok4409

noncomputable def box4410 : Box := ⟨7749632,7766016,12632064,12648448,2023424,2048000⟩
noncomputable def cert4410 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYTLLL"⟩
theorem ok4410 : PieceCert.flat 11 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board11Data.table 11 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨7749632,7766016,12632064,12648448,1998848,2048000⟩
theorem cut4411 : split 'T' box4411 = some (box4409, box4410) := by decide +kernel
theorem good4411 : RootGood Board11Data.table 11 box4411 := RootGood.of_split cut4411 good4409 good4410

noncomputable def box4412 : Box := ⟨7749632,7766016,12615680,12648448,1998848,2048000⟩
theorem cut4412 : split 'Y' box4412 = some (box4408, box4411) := by decide +kernel
theorem good4412 : RootGood Board11Data.table 11 box4412 := RootGood.of_split cut4412 good4408 good4411

noncomputable def box4413 : Box := ⟨7733248,7766016,12615680,12648448,1998848,2048000⟩
theorem cut4413 : split 'X' box4413 = some (box4407, box4412) := by decide +kernel
theorem good4413 : RootGood Board11Data.table 11 box4413 := RootGood.of_split cut4413 good4407 good4412

noncomputable def box4414 : Box := ⟨7733248,7749632,12615680,12632064,2048000,2097152⟩
noncomputable def cert4414 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLXLL"⟩
theorem ok4414 : PieceCert.flat 11 hs vs cert4414 box4414 = true := by decide +kernel
theorem good4414 : RootGood Board11Data.table 11 box4414 := PieceCert.flat_good hsPart vsPart cert4414 box4414 ok4414

noncomputable def box4415 : Box := ⟨7733248,7749632,12632064,12648448,2048000,2097152⟩
noncomputable def cert4415 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXLYTLLL"⟩
theorem ok4415 : PieceCert.flat 11 hs vs cert4415 box4415 = true := by decide +kernel
theorem good4415 : RootGood Board11Data.table 11 box4415 := PieceCert.flat_good hsPart vsPart cert4415 box4415 ok4415

noncomputable def box4416 : Box := ⟨7733248,7749632,12615680,12648448,2048000,2097152⟩
theorem cut4416 : split 'Y' box4416 = some (box4414, box4415) := by decide +kernel
theorem good4416 : RootGood Board11Data.table 11 box4416 := RootGood.of_split cut4416 good4414 good4415

noncomputable def box4417 : Box := ⟨7749632,7766016,12615680,12632064,2048000,2097152⟩
noncomputable def cert4417 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4417 : PieceCert.flat 11 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board11Data.table 11 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨7749632,7766016,12632064,12648448,2048000,2072576⟩
noncomputable def cert4418 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok4418 : PieceCert.flat 11 hs vs cert4418 box4418 = true := by decide +kernel
theorem good4418 : RootGood Board11Data.table 11 box4418 := PieceCert.flat_good hsPart vsPart cert4418 box4418 ok4418

noncomputable def box4419 : Box := ⟨7749632,7766016,12632064,12648448,2072576,2097152⟩
noncomputable def cert4419 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok4419 : PieceCert.flat 11 hs vs cert4419 box4419 = true := by decide +kernel
theorem good4419 : RootGood Board11Data.table 11 box4419 := PieceCert.flat_good hsPart vsPart cert4419 box4419 ok4419

noncomputable def box4420 : Box := ⟨7749632,7766016,12632064,12648448,2048000,2097152⟩
theorem cut4420 : split 'T' box4420 = some (box4418, box4419) := by decide +kernel
theorem good4420 : RootGood Board11Data.table 11 box4420 := RootGood.of_split cut4420 good4418 good4419

noncomputable def box4421 : Box := ⟨7749632,7766016,12615680,12648448,2048000,2097152⟩
theorem cut4421 : split 'Y' box4421 = some (box4417, box4420) := by decide +kernel
theorem good4421 : RootGood Board11Data.table 11 box4421 := RootGood.of_split cut4421 good4417 good4420

noncomputable def box4422 : Box := ⟨7733248,7766016,12615680,12648448,2048000,2097152⟩
theorem cut4422 : split 'X' box4422 = some (box4416, box4421) := by decide +kernel
theorem good4422 : RootGood Board11Data.table 11 box4422 := RootGood.of_split cut4422 good4416 good4421

noncomputable def box4423 : Box := ⟨7733248,7766016,12615680,12648448,1998848,2097152⟩
theorem cut4423 : split 'T' box4423 = some (box4413, box4422) := by decide +kernel
theorem good4423 : RootGood Board11Data.table 11 box4423 := RootGood.of_split cut4423 good4413 good4422

noncomputable def box4424 : Box := ⟨7733248,7766016,12582912,12648448,1998848,2097152⟩
theorem cut4424 : split 'Y' box4424 = some (box4404, box4423) := by decide +kernel
theorem good4424 : RootGood Board11Data.table 11 box4424 := RootGood.of_split cut4424 good4404 good4423

noncomputable def box4425 : Box := ⟨7766016,7782400,12582912,12599296,1998848,2048000⟩
noncomputable def cert4425 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4425 : PieceCert.flat 11 hs vs cert4425 box4425 = true := by decide +kernel
theorem good4425 : RootGood Board11Data.table 11 box4425 := PieceCert.flat_good hsPart vsPart cert4425 box4425 ok4425

noncomputable def box4426 : Box := ⟨7766016,7782400,12599296,12615680,1998848,2048000⟩
noncomputable def cert4426 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4426 : PieceCert.flat 11 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board11Data.table 11 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨7766016,7782400,12582912,12615680,1998848,2048000⟩
theorem cut4427 : split 'Y' box4427 = some (box4425, box4426) := by decide +kernel
theorem good4427 : RootGood Board11Data.table 11 box4427 := RootGood.of_split cut4427 good4425 good4426

noncomputable def box4428 : Box := ⟨7782400,7798784,12582912,12599296,1998848,2048000⟩
noncomputable def cert4428 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4428 : PieceCert.flat 11 hs vs cert4428 box4428 = true := by decide +kernel
theorem good4428 : RootGood Board11Data.table 11 box4428 := PieceCert.flat_good hsPart vsPart cert4428 box4428 ok4428

noncomputable def box4429 : Box := ⟨7782400,7798784,12599296,12615680,1998848,2048000⟩
noncomputable def cert4429 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok4429 : PieceCert.flat 11 hs vs cert4429 box4429 = true := by decide +kernel
theorem good4429 : RootGood Board11Data.table 11 box4429 := PieceCert.flat_good hsPart vsPart cert4429 box4429 ok4429

noncomputable def box4430 : Box := ⟨7782400,7798784,12582912,12615680,1998848,2048000⟩
theorem cut4430 : split 'Y' box4430 = some (box4428, box4429) := by decide +kernel
theorem good4430 : RootGood Board11Data.table 11 box4430 := RootGood.of_split cut4430 good4428 good4429

noncomputable def box4431 : Box := ⟨7766016,7798784,12582912,12615680,1998848,2048000⟩
theorem cut4431 : split 'X' box4431 = some (box4427, box4430) := by decide +kernel
theorem good4431 : RootGood Board11Data.table 11 box4431 := RootGood.of_split cut4431 good4427 good4430

noncomputable def box4432 : Box := ⟨7766016,7782400,12582912,12599296,2048000,2097152⟩
noncomputable def cert4432 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok4432 : PieceCert.flat 11 hs vs cert4432 box4432 = true := by decide +kernel
theorem good4432 : RootGood Board11Data.table 11 box4432 := PieceCert.flat_good hsPart vsPart cert4432 box4432 ok4432

noncomputable def box4433 : Box := ⟨7766016,7782400,12599296,12615680,2048000,2072576⟩
noncomputable def cert4433 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXLLXYLLL"⟩
theorem ok4433 : PieceCert.flat 11 hs vs cert4433 box4433 = true := by decide +kernel
theorem good4433 : RootGood Board11Data.table 11 box4433 := PieceCert.flat_good hsPart vsPart cert4433 box4433 ok4433

noncomputable def box4434 : Box := ⟨7766016,7782400,12599296,12615680,2072576,2097152⟩
noncomputable def cert4434 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok4434 : PieceCert.flat 11 hs vs cert4434 box4434 = true := by decide +kernel
theorem good4434 : RootGood Board11Data.table 11 box4434 := PieceCert.flat_good hsPart vsPart cert4434 box4434 ok4434

noncomputable def box4435 : Box := ⟨7766016,7782400,12599296,12615680,2048000,2097152⟩
theorem cut4435 : split 'T' box4435 = some (box4433, box4434) := by decide +kernel
theorem good4435 : RootGood Board11Data.table 11 box4435 := RootGood.of_split cut4435 good4433 good4434

noncomputable def box4436 : Box := ⟨7766016,7782400,12582912,12615680,2048000,2097152⟩
theorem cut4436 : split 'Y' box4436 = some (box4432, box4435) := by decide +kernel
theorem good4436 : RootGood Board11Data.table 11 box4436 := RootGood.of_split cut4436 good4432 good4435

noncomputable def box4437 : Box := ⟨7782400,7798784,12582912,12599296,2048000,2097152⟩
noncomputable def cert4437 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 6, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok4437 : PieceCert.flat 11 hs vs cert4437 box4437 = true := by decide +kernel
theorem good4437 : RootGood Board11Data.table 11 box4437 := PieceCert.flat_good hsPart vsPart cert4437 box4437 ok4437

noncomputable def box4438 : Box := ⟨7782400,7798784,12599296,12615680,2048000,2097152⟩
noncomputable def cert4438 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 4, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok4438 : PieceCert.flat 11 hs vs cert4438 box4438 = true := by decide +kernel
theorem good4438 : RootGood Board11Data.table 11 box4438 := PieceCert.flat_good hsPart vsPart cert4438 box4438 ok4438

noncomputable def box4439 : Box := ⟨7782400,7798784,12582912,12615680,2048000,2097152⟩
theorem cut4439 : split 'Y' box4439 = some (box4437, box4438) := by decide +kernel
theorem good4439 : RootGood Board11Data.table 11 box4439 := RootGood.of_split cut4439 good4437 good4438

noncomputable def box4440 : Box := ⟨7766016,7798784,12582912,12615680,2048000,2097152⟩
theorem cut4440 : split 'X' box4440 = some (box4436, box4439) := by decide +kernel
theorem good4440 : RootGood Board11Data.table 11 box4440 := RootGood.of_split cut4440 good4436 good4439

noncomputable def box4441 : Box := ⟨7766016,7798784,12582912,12615680,1998848,2097152⟩
theorem cut4441 : split 'T' box4441 = some (box4431, box4440) := by decide +kernel
theorem good4441 : RootGood Board11Data.table 11 box4441 := RootGood.of_split cut4441 good4431 good4440

noncomputable def box4442 : Box := ⟨7766016,7782400,12615680,12632064,1998848,2023424⟩
noncomputable def cert4442 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok4442 : PieceCert.flat 11 hs vs cert4442 box4442 = true := by decide +kernel
theorem good4442 : RootGood Board11Data.table 11 box4442 := PieceCert.flat_good hsPart vsPart cert4442 box4442 ok4442

noncomputable def box4443 : Box := ⟨7766016,7782400,12615680,12632064,2023424,2048000⟩
noncomputable def cert4443 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok4443 : PieceCert.flat 11 hs vs cert4443 box4443 = true := by decide +kernel
theorem good4443 : RootGood Board11Data.table 11 box4443 := PieceCert.flat_good hsPart vsPart cert4443 box4443 ok4443

noncomputable def box4444 : Box := ⟨7766016,7782400,12615680,12632064,1998848,2048000⟩
theorem cut4444 : split 'T' box4444 = some (box4442, box4443) := by decide +kernel
theorem good4444 : RootGood Board11Data.table 11 box4444 := RootGood.of_split cut4444 good4442 good4443

noncomputable def box4445 : Box := ⟨7766016,7782400,12632064,12648448,1998848,2023424⟩
noncomputable def cert4445 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4445 : PieceCert.flat 11 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board11Data.table 11 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨7766016,7774208,12632064,12648448,2023424,2048000⟩
noncomputable def cert4446 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok4446 : PieceCert.flat 11 hs vs cert4446 box4446 = true := by decide +kernel
theorem good4446 : RootGood Board11Data.table 11 box4446 := PieceCert.flat_good hsPart vsPart cert4446 box4446 ok4446

noncomputable def box4447 : Box := ⟨7774208,7782400,12632064,12648448,2023424,2048000⟩
noncomputable def cert4447 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok4447 : PieceCert.flat 11 hs vs cert4447 box4447 = true := by decide +kernel
theorem good4447 : RootGood Board11Data.table 11 box4447 := PieceCert.flat_good hsPart vsPart cert4447 box4447 ok4447

noncomputable def box4448 : Box := ⟨7766016,7782400,12632064,12648448,2023424,2048000⟩
theorem cut4448 : split 'X' box4448 = some (box4446, box4447) := by decide +kernel
theorem good4448 : RootGood Board11Data.table 11 box4448 := RootGood.of_split cut4448 good4446 good4447

noncomputable def box4449 : Box := ⟨7766016,7782400,12632064,12648448,1998848,2048000⟩
theorem cut4449 : split 'T' box4449 = some (box4445, box4448) := by decide +kernel
theorem good4449 : RootGood Board11Data.table 11 box4449 := RootGood.of_split cut4449 good4445 good4448

noncomputable def box4450 : Box := ⟨7766016,7782400,12615680,12648448,1998848,2048000⟩
theorem cut4450 : split 'Y' box4450 = some (box4444, box4449) := by decide +kernel
theorem good4450 : RootGood Board11Data.table 11 box4450 := RootGood.of_split cut4450 good4444 good4449

noncomputable def box4451 : Box := ⟨7782400,7798784,12615680,12632064,1998848,2048000⟩
noncomputable def cert4451 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok4451 : PieceCert.flat 11 hs vs cert4451 box4451 = true := by decide +kernel
theorem good4451 : RootGood Board11Data.table 11 box4451 := PieceCert.flat_good hsPart vsPart cert4451 box4451 ok4451

noncomputable def box4452 : Box := ⟨7782400,7798784,12632064,12648448,1998848,2048000⟩
noncomputable def cert4452 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLTLL"⟩
theorem ok4452 : PieceCert.flat 11 hs vs cert4452 box4452 = true := by decide +kernel
theorem good4452 : RootGood Board11Data.table 11 box4452 := PieceCert.flat_good hsPart vsPart cert4452 box4452 ok4452

noncomputable def box4453 : Box := ⟨7782400,7798784,12615680,12648448,1998848,2048000⟩
theorem cut4453 : split 'Y' box4453 = some (box4451, box4452) := by decide +kernel
theorem good4453 : RootGood Board11Data.table 11 box4453 := RootGood.of_split cut4453 good4451 good4452

noncomputable def box4454 : Box := ⟨7766016,7798784,12615680,12648448,1998848,2048000⟩
theorem cut4454 : split 'X' box4454 = some (box4450, box4453) := by decide +kernel
theorem good4454 : RootGood Board11Data.table 11 box4454 := RootGood.of_split cut4454 good4450 good4453

noncomputable def box4455 : Box := ⟨7766016,7782400,12615680,12632064,2048000,2072576⟩
noncomputable def cert4455 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4455 : PieceCert.flat 11 hs vs cert4455 box4455 = true := by decide +kernel
theorem good4455 : RootGood Board11Data.table 11 box4455 := PieceCert.flat_good hsPart vsPart cert4455 box4455 ok4455

noncomputable def box4456 : Box := ⟨7766016,7782400,12615680,12632064,2072576,2097152⟩
noncomputable def cert4456 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok4456 : PieceCert.flat 11 hs vs cert4456 box4456 = true := by decide +kernel
theorem good4456 : RootGood Board11Data.table 11 box4456 := PieceCert.flat_good hsPart vsPart cert4456 box4456 ok4456

noncomputable def box4457 : Box := ⟨7766016,7782400,12615680,12632064,2048000,2097152⟩
theorem cut4457 : split 'T' box4457 = some (box4455, box4456) := by decide +kernel
theorem good4457 : RootGood Board11Data.table 11 box4457 := RootGood.of_split cut4457 good4455 good4456

noncomputable def box4458 : Box := ⟨7766016,7774208,12632064,12648448,2048000,2072576⟩
noncomputable def cert4458 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLLXYLTLLYLTLLTXLLXLL"⟩
theorem ok4458 : PieceCert.flat 11 hs vs cert4458 box4458 = true := by decide +kernel
theorem good4458 : RootGood Board11Data.table 11 box4458 := PieceCert.flat_good hsPart vsPart cert4458 box4458 ok4458

noncomputable def box4459 : Box := ⟨7774208,7782400,12632064,12648448,2048000,2072576⟩
noncomputable def cert4459 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4459 : PieceCert.flat 11 hs vs cert4459 box4459 = true := by decide +kernel
theorem good4459 : RootGood Board11Data.table 11 box4459 := PieceCert.flat_good hsPart vsPart cert4459 box4459 ok4459

noncomputable def box4460 : Box := ⟨7766016,7782400,12632064,12648448,2048000,2072576⟩
theorem cut4460 : split 'X' box4460 = some (box4458, box4459) := by decide +kernel
theorem good4460 : RootGood Board11Data.table 11 box4460 := RootGood.of_split cut4460 good4458 good4459

noncomputable def box4461 : Box := ⟨7766016,7774208,12632064,12648448,2072576,2097152⟩
noncomputable def cert4461 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok4461 : PieceCert.flat 11 hs vs cert4461 box4461 = true := by decide +kernel
theorem good4461 : RootGood Board11Data.table 11 box4461 := PieceCert.flat_good hsPart vsPart cert4461 box4461 ok4461

noncomputable def box4462 : Box := ⟨7774208,7782400,12632064,12648448,2072576,2097152⟩
noncomputable def cert4462 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok4462 : PieceCert.flat 11 hs vs cert4462 box4462 = true := by decide +kernel
theorem good4462 : RootGood Board11Data.table 11 box4462 := PieceCert.flat_good hsPart vsPart cert4462 box4462 ok4462

noncomputable def box4463 : Box := ⟨7766016,7782400,12632064,12648448,2072576,2097152⟩
theorem cut4463 : split 'X' box4463 = some (box4461, box4462) := by decide +kernel
theorem good4463 : RootGood Board11Data.table 11 box4463 := RootGood.of_split cut4463 good4461 good4462

noncomputable def box4464 : Box := ⟨7766016,7782400,12632064,12648448,2048000,2097152⟩
theorem cut4464 : split 'T' box4464 = some (box4460, box4463) := by decide +kernel
theorem good4464 : RootGood Board11Data.table 11 box4464 := RootGood.of_split cut4464 good4460 good4463

noncomputable def box4465 : Box := ⟨7766016,7782400,12615680,12648448,2048000,2097152⟩
theorem cut4465 : split 'Y' box4465 = some (box4457, box4464) := by decide +kernel
theorem good4465 : RootGood Board11Data.table 11 box4465 := RootGood.of_split cut4465 good4457 good4464

noncomputable def box4466 : Box := ⟨7782400,7798784,12615680,12632064,2048000,2097152⟩
noncomputable def cert4466 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok4466 : PieceCert.flat 11 hs vs cert4466 box4466 = true := by decide +kernel
theorem good4466 : RootGood Board11Data.table 11 box4466 := PieceCert.flat_good hsPart vsPart cert4466 box4466 ok4466

noncomputable def box4467 : Box := ⟨7782400,7798784,12632064,12648448,2048000,2097152⟩
noncomputable def cert4467 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok4467 : PieceCert.flat 11 hs vs cert4467 box4467 = true := by decide +kernel
theorem good4467 : RootGood Board11Data.table 11 box4467 := PieceCert.flat_good hsPart vsPart cert4467 box4467 ok4467

noncomputable def box4468 : Box := ⟨7782400,7798784,12615680,12648448,2048000,2097152⟩
theorem cut4468 : split 'Y' box4468 = some (box4466, box4467) := by decide +kernel
theorem good4468 : RootGood Board11Data.table 11 box4468 := RootGood.of_split cut4468 good4466 good4467

noncomputable def box4469 : Box := ⟨7766016,7798784,12615680,12648448,2048000,2097152⟩
theorem cut4469 : split 'X' box4469 = some (box4465, box4468) := by decide +kernel
theorem good4469 : RootGood Board11Data.table 11 box4469 := RootGood.of_split cut4469 good4465 good4468

noncomputable def box4470 : Box := ⟨7766016,7798784,12615680,12648448,1998848,2097152⟩
theorem cut4470 : split 'T' box4470 = some (box4454, box4469) := by decide +kernel
theorem good4470 : RootGood Board11Data.table 11 box4470 := RootGood.of_split cut4470 good4454 good4469

noncomputable def box4471 : Box := ⟨7766016,7798784,12582912,12648448,1998848,2097152⟩
theorem cut4471 : split 'Y' box4471 = some (box4441, box4470) := by decide +kernel
theorem good4471 : RootGood Board11Data.table 11 box4471 := RootGood.of_split cut4471 good4441 good4470

noncomputable def box4472 : Box := ⟨7733248,7798784,12582912,12648448,1998848,2097152⟩
theorem cut4472 : split 'X' box4472 = some (box4424, box4471) := by decide +kernel
theorem good4472 : RootGood Board11Data.table 11 box4472 := RootGood.of_split cut4472 good4424 good4471

noncomputable def box4473 : Box := ⟨7733248,7798784,12582912,12648448,1900544,2097152⟩
theorem cut4473 : split 'T' box4473 = some (box4395, box4472) := by decide +kernel
theorem good4473 : RootGood Board11Data.table 11 box4473 := RootGood.of_split cut4473 good4395 good4472

noncomputable def box4474 : Box := ⟨7733248,7749632,12648448,12681216,1900544,1949696⟩
noncomputable def cert4474 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYLTLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok4474 : PieceCert.flat 11 hs vs cert4474 box4474 = true := by decide +kernel
theorem good4474 : RootGood Board11Data.table 11 box4474 := PieceCert.flat_good hsPart vsPart cert4474 box4474 ok4474

noncomputable def box4475 : Box := ⟨7749632,7766016,12648448,12664832,1900544,1949696⟩
noncomputable def cert4475 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok4475 : PieceCert.flat 11 hs vs cert4475 box4475 = true := by decide +kernel
theorem good4475 : RootGood Board11Data.table 11 box4475 := PieceCert.flat_good hsPart vsPart cert4475 box4475 ok4475

noncomputable def box4476 : Box := ⟨7749632,7766016,12664832,12681216,1900544,1949696⟩
noncomputable def cert4476 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok4476 : PieceCert.flat 11 hs vs cert4476 box4476 = true := by decide +kernel
theorem good4476 : RootGood Board11Data.table 11 box4476 := PieceCert.flat_good hsPart vsPart cert4476 box4476 ok4476

noncomputable def box4477 : Box := ⟨7749632,7766016,12648448,12681216,1900544,1949696⟩
theorem cut4477 : split 'Y' box4477 = some (box4475, box4476) := by decide +kernel
theorem good4477 : RootGood Board11Data.table 11 box4477 := RootGood.of_split cut4477 good4475 good4476

noncomputable def box4478 : Box := ⟨7733248,7766016,12648448,12681216,1900544,1949696⟩
theorem cut4478 : split 'X' box4478 = some (box4474, box4477) := by decide +kernel
theorem good4478 : RootGood Board11Data.table 11 box4478 := RootGood.of_split cut4478 good4474 good4477

noncomputable def box4479 : Box := ⟨7733248,7749632,12648448,12681216,1949696,1998848⟩
noncomputable def cert4479 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTXYTLLLYTLXLYLLTLLXLYTLLLTLL"⟩
theorem ok4479 : PieceCert.flat 11 hs vs cert4479 box4479 = true := by decide +kernel
theorem good4479 : RootGood Board11Data.table 11 box4479 := PieceCert.flat_good hsPart vsPart cert4479 box4479 ok4479

noncomputable def box4480 : Box := ⟨7749632,7766016,12648448,12664832,1949696,1974272⟩
noncomputable def cert4480 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4480 : PieceCert.flat 11 hs vs cert4480 box4480 = true := by decide +kernel
theorem good4480 : RootGood Board11Data.table 11 box4480 := PieceCert.flat_good hsPart vsPart cert4480 box4480 ok4480

noncomputable def box4481 : Box := ⟨7749632,7766016,12648448,12664832,1974272,1998848⟩
noncomputable def cert4481 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXLYLLLTLLYTLXLYLLTLL"⟩
theorem ok4481 : PieceCert.flat 11 hs vs cert4481 box4481 = true := by decide +kernel
theorem good4481 : RootGood Board11Data.table 11 box4481 := PieceCert.flat_good hsPart vsPart cert4481 box4481 ok4481

noncomputable def box4482 : Box := ⟨7749632,7766016,12648448,12664832,1949696,1998848⟩
theorem cut4482 : split 'T' box4482 = some (box4480, box4481) := by decide +kernel
theorem good4482 : RootGood Board11Data.table 11 box4482 := RootGood.of_split cut4482 good4480 good4481

noncomputable def box4483 : Box := ⟨7749632,7766016,12664832,12681216,1949696,1998848⟩
noncomputable def cert4483 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok4483 : PieceCert.flat 11 hs vs cert4483 box4483 = true := by decide +kernel
theorem good4483 : RootGood Board11Data.table 11 box4483 := PieceCert.flat_good hsPart vsPart cert4483 box4483 ok4483

noncomputable def box4484 : Box := ⟨7749632,7766016,12648448,12681216,1949696,1998848⟩
theorem cut4484 : split 'Y' box4484 = some (box4482, box4483) := by decide +kernel
theorem good4484 : RootGood Board11Data.table 11 box4484 := RootGood.of_split cut4484 good4482 good4483

noncomputable def box4485 : Box := ⟨7733248,7766016,12648448,12681216,1949696,1998848⟩
theorem cut4485 : split 'X' box4485 = some (box4479, box4484) := by decide +kernel
theorem good4485 : RootGood Board11Data.table 11 box4485 := RootGood.of_split cut4485 good4479 good4484

noncomputable def box4486 : Box := ⟨7733248,7766016,12648448,12681216,1900544,1998848⟩
theorem cut4486 : split 'T' box4486 = some (box4478, box4485) := by decide +kernel
theorem good4486 : RootGood Board11Data.table 11 box4486 := RootGood.of_split cut4486 good4478 good4485

noncomputable def box4487 : Box := ⟨7733248,7766016,12681216,12713984,1900544,1998848⟩
noncomputable def cert4487 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4487 : PieceCert.flat 11 hs vs cert4487 box4487 = true := by decide +kernel
theorem good4487 : RootGood Board11Data.table 11 box4487 := PieceCert.flat_good hsPart vsPart cert4487 box4487 ok4487

noncomputable def box4488 : Box := ⟨7733248,7766016,12648448,12713984,1900544,1998848⟩
theorem cut4488 : split 'Y' box4488 = some (box4486, box4487) := by decide +kernel
theorem good4488 : RootGood Board11Data.table 11 box4488 := RootGood.of_split cut4488 good4486 good4487

noncomputable def box4489 : Box := ⟨7766016,7782400,12648448,12664832,1900544,1949696⟩
noncomputable def cert4489 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTXLLLTLL"⟩
theorem ok4489 : PieceCert.flat 11 hs vs cert4489 box4489 = true := by decide +kernel
theorem good4489 : RootGood Board11Data.table 11 box4489 := PieceCert.flat_good hsPart vsPart cert4489 box4489 ok4489

noncomputable def box4490 : Box := ⟨7766016,7782400,12664832,12681216,1900544,1949696⟩
noncomputable def cert4490 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok4490 : PieceCert.flat 11 hs vs cert4490 box4490 = true := by decide +kernel
theorem good4490 : RootGood Board11Data.table 11 box4490 := PieceCert.flat_good hsPart vsPart cert4490 box4490 ok4490

noncomputable def box4491 : Box := ⟨7766016,7782400,12648448,12681216,1900544,1949696⟩
theorem cut4491 : split 'Y' box4491 = some (box4489, box4490) := by decide +kernel
theorem good4491 : RootGood Board11Data.table 11 box4491 := RootGood.of_split cut4491 good4489 good4490

noncomputable def box4492 : Box := ⟨7782400,7798784,12648448,12664832,1900544,1949696⟩
noncomputable def cert4492 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLTLL"⟩
theorem ok4492 : PieceCert.flat 11 hs vs cert4492 box4492 = true := by decide +kernel
theorem good4492 : RootGood Board11Data.table 11 box4492 := PieceCert.flat_good hsPart vsPart cert4492 box4492 ok4492

noncomputable def box4493 : Box := ⟨7782400,7798784,12664832,12681216,1900544,1949696⟩
noncomputable def cert4493 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok4493 : PieceCert.flat 11 hs vs cert4493 box4493 = true := by decide +kernel
theorem good4493 : RootGood Board11Data.table 11 box4493 := PieceCert.flat_good hsPart vsPart cert4493 box4493 ok4493

noncomputable def box4494 : Box := ⟨7782400,7798784,12648448,12681216,1900544,1949696⟩
theorem cut4494 : split 'Y' box4494 = some (box4492, box4493) := by decide +kernel
theorem good4494 : RootGood Board11Data.table 11 box4494 := RootGood.of_split cut4494 good4492 good4493

noncomputable def box4495 : Box := ⟨7766016,7798784,12648448,12681216,1900544,1949696⟩
theorem cut4495 : split 'X' box4495 = some (box4491, box4494) := by decide +kernel
theorem good4495 : RootGood Board11Data.table 11 box4495 := RootGood.of_split cut4495 good4491 good4494

noncomputable def box4496 : Box := ⟨7766016,7782400,12648448,12664832,1949696,1974272⟩
noncomputable def cert4496 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok4496 : PieceCert.flat 11 hs vs cert4496 box4496 = true := by decide +kernel
theorem good4496 : RootGood Board11Data.table 11 box4496 := PieceCert.flat_good hsPart vsPart cert4496 box4496 ok4496

noncomputable def box4497 : Box := ⟨7766016,7782400,12648448,12664832,1974272,1998848⟩
noncomputable def cert4497 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok4497 : PieceCert.flat 11 hs vs cert4497 box4497 = true := by decide +kernel
theorem good4497 : RootGood Board11Data.table 11 box4497 := PieceCert.flat_good hsPart vsPart cert4497 box4497 ok4497

noncomputable def box4498 : Box := ⟨7766016,7782400,12648448,12664832,1949696,1998848⟩
theorem cut4498 : split 'T' box4498 = some (box4496, box4497) := by decide +kernel
theorem good4498 : RootGood Board11Data.table 11 box4498 := RootGood.of_split cut4498 good4496 good4497

noncomputable def box4499 : Box := ⟨7766016,7782400,12664832,12681216,1949696,1998848⟩
noncomputable def cert4499 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
theorem ok4499 : PieceCert.flat 11 hs vs cert4499 box4499 = true := by decide +kernel
theorem good4499 : RootGood Board11Data.table 11 box4499 := PieceCert.flat_good hsPart vsPart cert4499 box4499 ok4499

noncomputable def box4500 : Box := ⟨7766016,7782400,12648448,12681216,1949696,1998848⟩
theorem cut4500 : split 'Y' box4500 = some (box4498, box4499) := by decide +kernel
theorem good4500 : RootGood Board11Data.table 11 box4500 := RootGood.of_split cut4500 good4498 good4499

noncomputable def box4501 : Box := ⟨7782400,7798784,12648448,12664832,1949696,1998848⟩
noncomputable def cert4501 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4501 : PieceCert.flat 11 hs vs cert4501 box4501 = true := by decide +kernel
theorem good4501 : RootGood Board11Data.table 11 box4501 := PieceCert.flat_good hsPart vsPart cert4501 box4501 ok4501

noncomputable def box4502 : Box := ⟨7782400,7798784,12664832,12681216,1949696,1998848⟩
noncomputable def cert4502 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok4502 : PieceCert.flat 11 hs vs cert4502 box4502 = true := by decide +kernel
theorem good4502 : RootGood Board11Data.table 11 box4502 := PieceCert.flat_good hsPart vsPart cert4502 box4502 ok4502

noncomputable def box4503 : Box := ⟨7782400,7798784,12648448,12681216,1949696,1998848⟩
theorem cut4503 : split 'Y' box4503 = some (box4501, box4502) := by decide +kernel
theorem good4503 : RootGood Board11Data.table 11 box4503 := RootGood.of_split cut4503 good4501 good4502

noncomputable def box4504 : Box := ⟨7766016,7798784,12648448,12681216,1949696,1998848⟩
theorem cut4504 : split 'X' box4504 = some (box4500, box4503) := by decide +kernel
theorem good4504 : RootGood Board11Data.table 11 box4504 := RootGood.of_split cut4504 good4500 good4503

noncomputable def box4505 : Box := ⟨7766016,7798784,12648448,12681216,1900544,1998848⟩
theorem cut4505 : split 'T' box4505 = some (box4495, box4504) := by decide +kernel
theorem good4505 : RootGood Board11Data.table 11 box4505 := RootGood.of_split cut4505 good4495 good4504

noncomputable def box4506 : Box := ⟨7766016,7798784,12681216,12713984,1900544,1998848⟩
noncomputable def cert4506 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4506 : PieceCert.flat 11 hs vs cert4506 box4506 = true := by decide +kernel
theorem good4506 : RootGood Board11Data.table 11 box4506 := PieceCert.flat_good hsPart vsPart cert4506 box4506 ok4506

noncomputable def box4507 : Box := ⟨7766016,7798784,12648448,12713984,1900544,1998848⟩
theorem cut4507 : split 'Y' box4507 = some (box4505, box4506) := by decide +kernel
theorem good4507 : RootGood Board11Data.table 11 box4507 := RootGood.of_split cut4507 good4505 good4506

noncomputable def box4508 : Box := ⟨7733248,7798784,12648448,12713984,1900544,1998848⟩
theorem cut4508 : split 'X' box4508 = some (box4488, box4507) := by decide +kernel
theorem good4508 : RootGood Board11Data.table 11 box4508 := RootGood.of_split cut4508 good4488 good4507

noncomputable def box4509 : Box := ⟨7733248,7749632,12648448,12681216,1998848,2048000⟩
noncomputable def cert4509 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4509 : PieceCert.flat 11 hs vs cert4509 box4509 = true := by decide +kernel
theorem good4509 : RootGood Board11Data.table 11 box4509 := PieceCert.flat_good hsPart vsPart cert4509 box4509 ok4509

noncomputable def box4510 : Box := ⟨7749632,7766016,12648448,12681216,1998848,2048000⟩
noncomputable def cert4510 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok4510 : PieceCert.flat 11 hs vs cert4510 box4510 = true := by decide +kernel
theorem good4510 : RootGood Board11Data.table 11 box4510 := PieceCert.flat_good hsPart vsPart cert4510 box4510 ok4510

noncomputable def box4511 : Box := ⟨7733248,7766016,12648448,12681216,1998848,2048000⟩
theorem cut4511 : split 'X' box4511 = some (box4509, box4510) := by decide +kernel
theorem good4511 : RootGood Board11Data.table 11 box4511 := RootGood.of_split cut4511 good4509 good4510

noncomputable def box4512 : Box := ⟨7733248,7766016,12648448,12681216,2048000,2097152⟩
noncomputable def cert4512 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok4512 : PieceCert.flat 11 hs vs cert4512 box4512 = true := by decide +kernel
theorem good4512 : RootGood Board11Data.table 11 box4512 := PieceCert.flat_good hsPart vsPart cert4512 box4512 ok4512

noncomputable def box4513 : Box := ⟨7733248,7766016,12648448,12681216,1998848,2097152⟩
theorem cut4513 : split 'T' box4513 = some (box4511, box4512) := by decide +kernel
theorem good4513 : RootGood Board11Data.table 11 box4513 := RootGood.of_split cut4513 good4511 good4512

noncomputable def box4514 : Box := ⟨7733248,7766016,12681216,12713984,1998848,2097152⟩
noncomputable def cert4514 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok4514 : PieceCert.flat 11 hs vs cert4514 box4514 = true := by decide +kernel
theorem good4514 : RootGood Board11Data.table 11 box4514 := PieceCert.flat_good hsPart vsPart cert4514 box4514 ok4514

noncomputable def box4515 : Box := ⟨7733248,7766016,12648448,12713984,1998848,2097152⟩
theorem cut4515 : split 'Y' box4515 = some (box4513, box4514) := by decide +kernel
theorem good4515 : RootGood Board11Data.table 11 box4515 := RootGood.of_split cut4515 good4513 good4514

noncomputable def box4516 : Box := ⟨7766016,7782400,12648448,12664832,1998848,2023424⟩
noncomputable def cert4516 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLLLTLL"⟩
theorem ok4516 : PieceCert.flat 11 hs vs cert4516 box4516 = true := by decide +kernel
theorem good4516 : RootGood Board11Data.table 11 box4516 := PieceCert.flat_good hsPart vsPart cert4516 box4516 ok4516

noncomputable def box4517 : Box := ⟨7766016,7782400,12648448,12664832,2023424,2048000⟩
noncomputable def cert4517 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok4517 : PieceCert.flat 11 hs vs cert4517 box4517 = true := by decide +kernel
theorem good4517 : RootGood Board11Data.table 11 box4517 := PieceCert.flat_good hsPart vsPart cert4517 box4517 ok4517

noncomputable def box4518 : Box := ⟨7766016,7782400,12648448,12664832,1998848,2048000⟩
theorem cut4518 : split 'T' box4518 = some (box4516, box4517) := by decide +kernel
theorem good4518 : RootGood Board11Data.table 11 box4518 := RootGood.of_split cut4518 good4516 good4517

noncomputable def box4519 : Box := ⟨7766016,7782400,12664832,12681216,1998848,2048000⟩
noncomputable def cert4519 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok4519 : PieceCert.flat 11 hs vs cert4519 box4519 = true := by decide +kernel
theorem good4519 : RootGood Board11Data.table 11 box4519 := PieceCert.flat_good hsPart vsPart cert4519 box4519 ok4519

noncomputable def box4520 : Box := ⟨7766016,7782400,12648448,12681216,1998848,2048000⟩
theorem cut4520 : split 'Y' box4520 = some (box4518, box4519) := by decide +kernel
theorem good4520 : RootGood Board11Data.table 11 box4520 := RootGood.of_split cut4520 good4518 good4519

noncomputable def box4521 : Box := ⟨7782400,7798784,12648448,12681216,1998848,2048000⟩
noncomputable def cert4521 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLTLLTLL"⟩
theorem ok4521 : PieceCert.flat 11 hs vs cert4521 box4521 = true := by decide +kernel
theorem good4521 : RootGood Board11Data.table 11 box4521 := PieceCert.flat_good hsPart vsPart cert4521 box4521 ok4521

noncomputable def box4522 : Box := ⟨7766016,7798784,12648448,12681216,1998848,2048000⟩
theorem cut4522 : split 'X' box4522 = some (box4520, box4521) := by decide +kernel
theorem good4522 : RootGood Board11Data.table 11 box4522 := RootGood.of_split cut4522 good4520 good4521

noncomputable def box4523 : Box := ⟨7766016,7798784,12648448,12681216,2048000,2097152⟩
noncomputable def cert4523 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLXLLTLLYTXLLLTLL"⟩
theorem ok4523 : PieceCert.flat 11 hs vs cert4523 box4523 = true := by decide +kernel
theorem good4523 : RootGood Board11Data.table 11 box4523 := PieceCert.flat_good hsPart vsPart cert4523 box4523 ok4523

noncomputable def box4524 : Box := ⟨7766016,7798784,12648448,12681216,1998848,2097152⟩
theorem cut4524 : split 'T' box4524 = some (box4522, box4523) := by decide +kernel
theorem good4524 : RootGood Board11Data.table 11 box4524 := RootGood.of_split cut4524 good4522 good4523

noncomputable def box4525 : Box := ⟨7766016,7798784,12681216,12713984,1998848,2097152⟩
noncomputable def cert4525 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 2, 0, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok4525 : PieceCert.flat 11 hs vs cert4525 box4525 = true := by decide +kernel
theorem good4525 : RootGood Board11Data.table 11 box4525 := PieceCert.flat_good hsPart vsPart cert4525 box4525 ok4525

noncomputable def box4526 : Box := ⟨7766016,7798784,12648448,12713984,1998848,2097152⟩
theorem cut4526 : split 'Y' box4526 = some (box4524, box4525) := by decide +kernel
theorem good4526 : RootGood Board11Data.table 11 box4526 := RootGood.of_split cut4526 good4524 good4525

noncomputable def box4527 : Box := ⟨7733248,7798784,12648448,12713984,1998848,2097152⟩
theorem cut4527 : split 'X' box4527 = some (box4515, box4526) := by decide +kernel
theorem good4527 : RootGood Board11Data.table 11 box4527 := RootGood.of_split cut4527 good4515 good4526

noncomputable def box4528 : Box := ⟨7733248,7798784,12648448,12713984,1900544,2097152⟩
theorem cut4528 : split 'T' box4528 = some (box4508, box4527) := by decide +kernel
theorem good4528 : RootGood Board11Data.table 11 box4528 := RootGood.of_split cut4528 good4508 good4527

noncomputable def box4529 : Box := ⟨7733248,7798784,12582912,12713984,1900544,2097152⟩
theorem cut4529 : split 'Y' box4529 = some (box4473, box4528) := by decide +kernel
theorem good4529 : RootGood Board11Data.table 11 box4529 := RootGood.of_split cut4529 good4473 good4528

noncomputable def box4530 : Box := ⟨7798784,7815168,12582912,12599296,1900544,1949696⟩
noncomputable def cert4530 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4530 : PieceCert.flat 11 hs vs cert4530 box4530 = true := by decide +kernel
theorem good4530 : RootGood Board11Data.table 11 box4530 := PieceCert.flat_good hsPart vsPart cert4530 box4530 ok4530

noncomputable def box4531 : Box := ⟨7798784,7815168,12599296,12615680,1900544,1949696⟩
noncomputable def cert4531 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok4531 : PieceCert.flat 11 hs vs cert4531 box4531 = true := by decide +kernel
theorem good4531 : RootGood Board11Data.table 11 box4531 := PieceCert.flat_good hsPart vsPart cert4531 box4531 ok4531

noncomputable def box4532 : Box := ⟨7798784,7815168,12582912,12615680,1900544,1949696⟩
theorem cut4532 : split 'Y' box4532 = some (box4530, box4531) := by decide +kernel
theorem good4532 : RootGood Board11Data.table 11 box4532 := RootGood.of_split cut4532 good4530 good4531

noncomputable def box4533 : Box := ⟨7815168,7831552,12582912,12599296,1900544,1949696⟩
noncomputable def cert4533 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4533 : PieceCert.flat 11 hs vs cert4533 box4533 = true := by decide +kernel
theorem good4533 : RootGood Board11Data.table 11 box4533 := PieceCert.flat_good hsPart vsPart cert4533 box4533 ok4533

noncomputable def box4534 : Box := ⟨7815168,7831552,12599296,12615680,1900544,1949696⟩
noncomputable def cert4534 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok4534 : PieceCert.flat 11 hs vs cert4534 box4534 = true := by decide +kernel
theorem good4534 : RootGood Board11Data.table 11 box4534 := PieceCert.flat_good hsPart vsPart cert4534 box4534 ok4534

noncomputable def box4535 : Box := ⟨7815168,7831552,12582912,12615680,1900544,1949696⟩
theorem cut4535 : split 'Y' box4535 = some (box4533, box4534) := by decide +kernel
theorem good4535 : RootGood Board11Data.table 11 box4535 := RootGood.of_split cut4535 good4533 good4534

noncomputable def box4536 : Box := ⟨7798784,7831552,12582912,12615680,1900544,1949696⟩
theorem cut4536 : split 'X' box4536 = some (box4532, box4535) := by decide +kernel
theorem good4536 : RootGood Board11Data.table 11 box4536 := RootGood.of_split cut4536 good4532 good4535

noncomputable def box4537 : Box := ⟨7798784,7815168,12582912,12599296,1949696,1998848⟩
noncomputable def cert4537 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 4, 0, 0, 0, 6, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4537 : PieceCert.flat 11 hs vs cert4537 box4537 = true := by decide +kernel
theorem good4537 : RootGood Board11Data.table 11 box4537 := PieceCert.flat_good hsPart vsPart cert4537 box4537 ok4537

noncomputable def box4538 : Box := ⟨7798784,7815168,12599296,12615680,1949696,1998848⟩
noncomputable def cert4538 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
theorem ok4538 : PieceCert.flat 11 hs vs cert4538 box4538 = true := by decide +kernel
theorem good4538 : RootGood Board11Data.table 11 box4538 := PieceCert.flat_good hsPart vsPart cert4538 box4538 ok4538

noncomputable def box4539 : Box := ⟨7798784,7815168,12582912,12615680,1949696,1998848⟩
theorem cut4539 : split 'Y' box4539 = some (box4537, box4538) := by decide +kernel
theorem good4539 : RootGood Board11Data.table 11 box4539 := RootGood.of_split cut4539 good4537 good4538

noncomputable def box4540 : Box := ⟨7815168,7831552,12582912,12615680,1949696,1998848⟩
noncomputable def cert4540 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
theorem ok4540 : PieceCert.flat 11 hs vs cert4540 box4540 = true := by decide +kernel
theorem good4540 : RootGood Board11Data.table 11 box4540 := PieceCert.flat_good hsPart vsPart cert4540 box4540 ok4540

noncomputable def box4541 : Box := ⟨7798784,7831552,12582912,12615680,1949696,1998848⟩
theorem cut4541 : split 'X' box4541 = some (box4539, box4540) := by decide +kernel
theorem good4541 : RootGood Board11Data.table 11 box4541 := RootGood.of_split cut4541 good4539 good4540

noncomputable def box4542 : Box := ⟨7798784,7831552,12582912,12615680,1900544,1998848⟩
theorem cut4542 : split 'T' box4542 = some (box4536, box4541) := by decide +kernel
theorem good4542 : RootGood Board11Data.table 11 box4542 := RootGood.of_split cut4542 good4536 good4541

noncomputable def box4543 : Box := ⟨7798784,7831552,12615680,12648448,1900544,1949696⟩
noncomputable def cert4543 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLLYTLLTLL"⟩
theorem ok4543 : PieceCert.flat 11 hs vs cert4543 box4543 = true := by decide +kernel
theorem good4543 : RootGood Board11Data.table 11 box4543 := PieceCert.flat_good hsPart vsPart cert4543 box4543 ok4543

noncomputable def box4544 : Box := ⟨7798784,7815168,12615680,12648448,1949696,1998848⟩
noncomputable def cert4544 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLXYLTLLYLTLL"⟩
theorem ok4544 : PieceCert.flat 11 hs vs cert4544 box4544 = true := by decide +kernel
theorem good4544 : RootGood Board11Data.table 11 box4544 := PieceCert.flat_good hsPart vsPart cert4544 box4544 ok4544

noncomputable def box4545 : Box := ⟨7815168,7831552,12615680,12648448,1949696,1998848⟩
noncomputable def cert4545 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok4545 : PieceCert.flat 11 hs vs cert4545 box4545 = true := by decide +kernel
theorem good4545 : RootGood Board11Data.table 11 box4545 := PieceCert.flat_good hsPart vsPart cert4545 box4545 ok4545

noncomputable def box4546 : Box := ⟨7798784,7831552,12615680,12648448,1949696,1998848⟩
theorem cut4546 : split 'X' box4546 = some (box4544, box4545) := by decide +kernel
theorem good4546 : RootGood Board11Data.table 11 box4546 := RootGood.of_split cut4546 good4544 good4545

noncomputable def box4547 : Box := ⟨7798784,7831552,12615680,12648448,1900544,1998848⟩
theorem cut4547 : split 'T' box4547 = some (box4543, box4546) := by decide +kernel
theorem good4547 : RootGood Board11Data.table 11 box4547 := RootGood.of_split cut4547 good4543 good4546

noncomputable def box4548 : Box := ⟨7798784,7831552,12582912,12648448,1900544,1998848⟩
theorem cut4548 : split 'Y' box4548 = some (box4542, box4547) := by decide +kernel
theorem good4548 : RootGood Board11Data.table 11 box4548 := RootGood.of_split cut4548 good4542 good4547

noncomputable def box4549 : Box := ⟨7831552,7847936,12582912,12599296,1900544,1949696⟩
noncomputable def cert4549 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4549 : PieceCert.flat 11 hs vs cert4549 box4549 = true := by decide +kernel
theorem good4549 : RootGood Board11Data.table 11 box4549 := PieceCert.flat_good hsPart vsPart cert4549 box4549 ok4549

noncomputable def box4550 : Box := ⟨7831552,7847936,12599296,12615680,1900544,1949696⟩
noncomputable def cert4550 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4550 : PieceCert.flat 11 hs vs cert4550 box4550 = true := by decide +kernel
theorem good4550 : RootGood Board11Data.table 11 box4550 := PieceCert.flat_good hsPart vsPart cert4550 box4550 ok4550

noncomputable def box4551 : Box := ⟨7831552,7847936,12582912,12615680,1900544,1949696⟩
theorem cut4551 : split 'Y' box4551 = some (box4549, box4550) := by decide +kernel
theorem good4551 : RootGood Board11Data.table 11 box4551 := RootGood.of_split cut4551 good4549 good4550

noncomputable def box4552 : Box := ⟨7847936,7864320,12582912,12599296,1900544,1949696⟩
noncomputable def cert4552 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4552 : PieceCert.flat 11 hs vs cert4552 box4552 = true := by decide +kernel
theorem good4552 : RootGood Board11Data.table 11 box4552 := PieceCert.flat_good hsPart vsPart cert4552 box4552 ok4552

noncomputable def box4553 : Box := ⟨7847936,7864320,12599296,12615680,1900544,1949696⟩
noncomputable def cert4553 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4553 : PieceCert.flat 11 hs vs cert4553 box4553 = true := by decide +kernel
theorem good4553 : RootGood Board11Data.table 11 box4553 := PieceCert.flat_good hsPart vsPart cert4553 box4553 ok4553

noncomputable def box4554 : Box := ⟨7847936,7864320,12582912,12615680,1900544,1949696⟩
theorem cut4554 : split 'Y' box4554 = some (box4552, box4553) := by decide +kernel
theorem good4554 : RootGood Board11Data.table 11 box4554 := RootGood.of_split cut4554 good4552 good4553

noncomputable def box4555 : Box := ⟨7831552,7864320,12582912,12615680,1900544,1949696⟩
theorem cut4555 : split 'X' box4555 = some (box4551, box4554) := by decide +kernel
theorem good4555 : RootGood Board11Data.table 11 box4555 := RootGood.of_split cut4555 good4551 good4554

noncomputable def box4556 : Box := ⟨7831552,7847936,12582912,12599296,1949696,1998848⟩
noncomputable def cert4556 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok4556 : PieceCert.flat 11 hs vs cert4556 box4556 = true := by decide +kernel
theorem good4556 : RootGood Board11Data.table 11 box4556 := PieceCert.flat_good hsPart vsPart cert4556 box4556 ok4556

noncomputable def box4557 : Box := ⟨7831552,7847936,12599296,12615680,1949696,1998848⟩
noncomputable def cert4557 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok4557 : PieceCert.flat 11 hs vs cert4557 box4557 = true := by decide +kernel
theorem good4557 : RootGood Board11Data.table 11 box4557 := PieceCert.flat_good hsPart vsPart cert4557 box4557 ok4557

noncomputable def box4558 : Box := ⟨7831552,7847936,12582912,12615680,1949696,1998848⟩
theorem cut4558 : split 'Y' box4558 = some (box4556, box4557) := by decide +kernel
theorem good4558 : RootGood Board11Data.table 11 box4558 := RootGood.of_split cut4558 good4556 good4557

noncomputable def box4559 : Box := ⟨7847936,7864320,12582912,12599296,1949696,1998848⟩
noncomputable def cert4559 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4559 : PieceCert.flat 11 hs vs cert4559 box4559 = true := by decide +kernel
theorem good4559 : RootGood Board11Data.table 11 box4559 := PieceCert.flat_good hsPart vsPart cert4559 box4559 ok4559

noncomputable def box4560 : Box := ⟨7847936,7864320,12599296,12615680,1949696,1998848⟩
noncomputable def cert4560 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4560 : PieceCert.flat 11 hs vs cert4560 box4560 = true := by decide +kernel
theorem good4560 : RootGood Board11Data.table 11 box4560 := PieceCert.flat_good hsPart vsPart cert4560 box4560 ok4560

noncomputable def box4561 : Box := ⟨7847936,7864320,12582912,12615680,1949696,1998848⟩
theorem cut4561 : split 'Y' box4561 = some (box4559, box4560) := by decide +kernel
theorem good4561 : RootGood Board11Data.table 11 box4561 := RootGood.of_split cut4561 good4559 good4560

noncomputable def box4562 : Box := ⟨7831552,7864320,12582912,12615680,1949696,1998848⟩
theorem cut4562 : split 'X' box4562 = some (box4558, box4561) := by decide +kernel
theorem good4562 : RootGood Board11Data.table 11 box4562 := RootGood.of_split cut4562 good4558 good4561

noncomputable def box4563 : Box := ⟨7831552,7864320,12582912,12615680,1900544,1998848⟩
theorem cut4563 : split 'T' box4563 = some (box4555, box4562) := by decide +kernel
theorem good4563 : RootGood Board11Data.table 11 box4563 := RootGood.of_split cut4563 good4555 good4562

noncomputable def box4564 : Box := ⟨7831552,7847936,12615680,12632064,1900544,1949696⟩
noncomputable def cert4564 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 0, 0, 0, 0, 0, 2, 3, 5, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 2, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 4, 1, 0, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 2, 4, 0, 0, 1, 0, 6, 2, 0, 1, 4, 1, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok4564 : PieceCert.flat 11 hs vs cert4564 box4564 = true := by decide +kernel
theorem good4564 : RootGood Board11Data.table 11 box4564 := PieceCert.flat_good hsPart vsPart cert4564 box4564 ok4564

noncomputable def box4565 : Box := ⟨7831552,7847936,12632064,12648448,1900544,1949696⟩
noncomputable def cert4565 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok4565 : PieceCert.flat 11 hs vs cert4565 box4565 = true := by decide +kernel
theorem good4565 : RootGood Board11Data.table 11 box4565 := PieceCert.flat_good hsPart vsPart cert4565 box4565 ok4565

noncomputable def box4566 : Box := ⟨7831552,7847936,12615680,12648448,1900544,1949696⟩
theorem cut4566 : split 'Y' box4566 = some (box4564, box4565) := by decide +kernel
theorem good4566 : RootGood Board11Data.table 11 box4566 := RootGood.of_split cut4566 good4564 good4565

noncomputable def box4567 : Box := ⟨7847936,7864320,12615680,12632064,1900544,1949696⟩
noncomputable def cert4567 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4567 : PieceCert.flat 11 hs vs cert4567 box4567 = true := by decide +kernel
theorem good4567 : RootGood Board11Data.table 11 box4567 := PieceCert.flat_good hsPart vsPart cert4567 box4567 ok4567

noncomputable def box4568 : Box := ⟨7847936,7864320,12632064,12648448,1900544,1949696⟩
noncomputable def cert4568 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4568 : PieceCert.flat 11 hs vs cert4568 box4568 = true := by decide +kernel
theorem good4568 : RootGood Board11Data.table 11 box4568 := PieceCert.flat_good hsPart vsPart cert4568 box4568 ok4568

noncomputable def box4569 : Box := ⟨7847936,7864320,12615680,12648448,1900544,1949696⟩
theorem cut4569 : split 'Y' box4569 = some (box4567, box4568) := by decide +kernel
theorem good4569 : RootGood Board11Data.table 11 box4569 := RootGood.of_split cut4569 good4567 good4568

noncomputable def box4570 : Box := ⟨7831552,7864320,12615680,12648448,1900544,1949696⟩
theorem cut4570 : split 'X' box4570 = some (box4566, box4569) := by decide +kernel
theorem good4570 : RootGood Board11Data.table 11 box4570 := RootGood.of_split cut4570 good4566 good4569

noncomputable def box4571 : Box := ⟨7831552,7847936,12615680,12632064,1949696,1998848⟩
noncomputable def cert4571 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok4571 : PieceCert.flat 11 hs vs cert4571 box4571 = true := by decide +kernel
theorem good4571 : RootGood Board11Data.table 11 box4571 := PieceCert.flat_good hsPart vsPart cert4571 box4571 ok4571

noncomputable def box4572 : Box := ⟨7831552,7847936,12632064,12648448,1949696,1998848⟩
noncomputable def cert4572 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok4572 : PieceCert.flat 11 hs vs cert4572 box4572 = true := by decide +kernel
theorem good4572 : RootGood Board11Data.table 11 box4572 := PieceCert.flat_good hsPart vsPart cert4572 box4572 ok4572

noncomputable def box4573 : Box := ⟨7831552,7847936,12615680,12648448,1949696,1998848⟩
theorem cut4573 : split 'Y' box4573 = some (box4571, box4572) := by decide +kernel
theorem good4573 : RootGood Board11Data.table 11 box4573 := RootGood.of_split cut4573 good4571 good4572

noncomputable def box4574 : Box := ⟨7847936,7864320,12615680,12632064,1949696,1998848⟩
noncomputable def cert4574 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4574 : PieceCert.flat 11 hs vs cert4574 box4574 = true := by decide +kernel
theorem good4574 : RootGood Board11Data.table 11 box4574 := PieceCert.flat_good hsPart vsPart cert4574 box4574 ok4574

noncomputable def box4575 : Box := ⟨7847936,7864320,12632064,12648448,1949696,1998848⟩
noncomputable def cert4575 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4575 : PieceCert.flat 11 hs vs cert4575 box4575 = true := by decide +kernel
theorem good4575 : RootGood Board11Data.table 11 box4575 := PieceCert.flat_good hsPart vsPart cert4575 box4575 ok4575

noncomputable def box4576 : Box := ⟨7847936,7864320,12615680,12648448,1949696,1998848⟩
theorem cut4576 : split 'Y' box4576 = some (box4574, box4575) := by decide +kernel
theorem good4576 : RootGood Board11Data.table 11 box4576 := RootGood.of_split cut4576 good4574 good4575

noncomputable def box4577 : Box := ⟨7831552,7864320,12615680,12648448,1949696,1998848⟩
theorem cut4577 : split 'X' box4577 = some (box4573, box4576) := by decide +kernel
theorem good4577 : RootGood Board11Data.table 11 box4577 := RootGood.of_split cut4577 good4573 good4576

noncomputable def box4578 : Box := ⟨7831552,7864320,12615680,12648448,1900544,1998848⟩
theorem cut4578 : split 'T' box4578 = some (box4570, box4577) := by decide +kernel
theorem good4578 : RootGood Board11Data.table 11 box4578 := RootGood.of_split cut4578 good4570 good4577

noncomputable def box4579 : Box := ⟨7831552,7864320,12582912,12648448,1900544,1998848⟩
theorem cut4579 : split 'Y' box4579 = some (box4563, box4578) := by decide +kernel
theorem good4579 : RootGood Board11Data.table 11 box4579 := RootGood.of_split cut4579 good4563 good4578

noncomputable def box4580 : Box := ⟨7798784,7864320,12582912,12648448,1900544,1998848⟩
theorem cut4580 : split 'X' box4580 = some (box4548, box4579) := by decide +kernel
theorem good4580 : RootGood Board11Data.table 11 box4580 := RootGood.of_split cut4580 good4548 good4579

noncomputable def box4581 : Box := ⟨7798784,7815168,12582912,12615680,1998848,2048000⟩
noncomputable def cert4581 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 2, 1, 0, 0, 0, 1, 4, 2, 5],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLYLTLLXYTLLLYLLTXYLLLXLL"⟩
theorem ok4581 : PieceCert.flat 11 hs vs cert4581 box4581 = true := by decide +kernel
theorem good4581 : RootGood Board11Data.table 11 box4581 := PieceCert.flat_good hsPart vsPart cert4581 box4581 ok4581

noncomputable def box4582 : Box := ⟨7815168,7831552,12582912,12615680,1998848,2048000⟩
noncomputable def cert4582 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4582 : PieceCert.flat 11 hs vs cert4582 box4582 = true := by decide +kernel
theorem good4582 : RootGood Board11Data.table 11 box4582 := PieceCert.flat_good hsPart vsPart cert4582 box4582 ok4582

noncomputable def box4583 : Box := ⟨7798784,7831552,12582912,12615680,1998848,2048000⟩
theorem cut4583 : split 'X' box4583 = some (box4581, box4582) := by decide +kernel
theorem good4583 : RootGood Board11Data.table 11 box4583 := RootGood.of_split cut4583 good4581 good4582

noncomputable def box4584 : Box := ⟨7798784,7831552,12582912,12615680,2048000,2097152⟩
noncomputable def cert4584 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [2, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLLYTLLTLL"⟩
theorem ok4584 : PieceCert.flat 11 hs vs cert4584 box4584 = true := by decide +kernel
theorem good4584 : RootGood Board11Data.table 11 box4584 := PieceCert.flat_good hsPart vsPart cert4584 box4584 ok4584

noncomputable def box4585 : Box := ⟨7798784,7831552,12582912,12615680,1998848,2097152⟩
theorem cut4585 : split 'T' box4585 = some (box4583, box4584) := by decide +kernel
theorem good4585 : RootGood Board11Data.table 11 box4585 := RootGood.of_split cut4585 good4583 good4584

noncomputable def box4586 : Box := ⟨7798784,7815168,12615680,12648448,1998848,2048000⟩
noncomputable def cert4586 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTXYTLLLYLLL"⟩
theorem ok4586 : PieceCert.flat 11 hs vs cert4586 box4586 = true := by decide +kernel
theorem good4586 : RootGood Board11Data.table 11 box4586 := PieceCert.flat_good hsPart vsPart cert4586 box4586 ok4586

noncomputable def box4587 : Box := ⟨7815168,7831552,12615680,12648448,1998848,2048000⟩
noncomputable def cert4587 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLTLLXYTLLLYTLLTLL"⟩
theorem ok4587 : PieceCert.flat 11 hs vs cert4587 box4587 = true := by decide +kernel
theorem good4587 : RootGood Board11Data.table 11 box4587 := PieceCert.flat_good hsPart vsPart cert4587 box4587 ok4587

noncomputable def box4588 : Box := ⟨7798784,7831552,12615680,12648448,1998848,2048000⟩
theorem cut4588 : split 'X' box4588 = some (box4586, box4587) := by decide +kernel
theorem good4588 : RootGood Board11Data.table 11 box4588 := RootGood.of_split cut4588 good4586 good4587

noncomputable def box4589 : Box := ⟨7798784,7815168,12615680,12632064,2048000,2097152⟩
noncomputable def cert4589 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [2, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLLXYLTLLL"⟩
theorem ok4589 : PieceCert.flat 11 hs vs cert4589 box4589 = true := by decide +kernel
theorem good4589 : RootGood Board11Data.table 11 box4589 := PieceCert.flat_good hsPart vsPart cert4589 box4589 ok4589

noncomputable def box4590 : Box := ⟨7798784,7815168,12632064,12648448,2048000,2097152⟩
noncomputable def cert4590 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok4590 : PieceCert.flat 11 hs vs cert4590 box4590 = true := by decide +kernel
theorem good4590 : RootGood Board11Data.table 11 box4590 := PieceCert.flat_good hsPart vsPart cert4590 box4590 ok4590

noncomputable def box4591 : Box := ⟨7798784,7815168,12615680,12648448,2048000,2097152⟩
theorem cut4591 : split 'Y' box4591 = some (box4589, box4590) := by decide +kernel
theorem good4591 : RootGood Board11Data.table 11 box4591 := RootGood.of_split cut4591 good4589 good4590

noncomputable def box4592 : Box := ⟨7815168,7831552,12615680,12632064,2048000,2097152⟩
noncomputable def cert4592 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok4592 : PieceCert.flat 11 hs vs cert4592 box4592 = true := by decide +kernel
theorem good4592 : RootGood Board11Data.table 11 box4592 := PieceCert.flat_good hsPart vsPart cert4592 box4592 ok4592

noncomputable def box4593 : Box := ⟨7815168,7831552,12632064,12648448,2048000,2097152⟩
noncomputable def cert4593 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
theorem ok4593 : PieceCert.flat 11 hs vs cert4593 box4593 = true := by decide +kernel
theorem good4593 : RootGood Board11Data.table 11 box4593 := PieceCert.flat_good hsPart vsPart cert4593 box4593 ok4593

noncomputable def box4594 : Box := ⟨7815168,7831552,12615680,12648448,2048000,2097152⟩
theorem cut4594 : split 'Y' box4594 = some (box4592, box4593) := by decide +kernel
theorem good4594 : RootGood Board11Data.table 11 box4594 := RootGood.of_split cut4594 good4592 good4593

noncomputable def box4595 : Box := ⟨7798784,7831552,12615680,12648448,2048000,2097152⟩
theorem cut4595 : split 'X' box4595 = some (box4591, box4594) := by decide +kernel
theorem good4595 : RootGood Board11Data.table 11 box4595 := RootGood.of_split cut4595 good4591 good4594

noncomputable def box4596 : Box := ⟨7798784,7831552,12615680,12648448,1998848,2097152⟩
theorem cut4596 : split 'T' box4596 = some (box4588, box4595) := by decide +kernel
theorem good4596 : RootGood Board11Data.table 11 box4596 := RootGood.of_split cut4596 good4588 good4595

noncomputable def box4597 : Box := ⟨7798784,7831552,12582912,12648448,1998848,2097152⟩
theorem cut4597 : split 'Y' box4597 = some (box4585, box4596) := by decide +kernel
theorem good4597 : RootGood Board11Data.table 11 box4597 := RootGood.of_split cut4597 good4585 good4596

noncomputable def box4598 : Box := ⟨7831552,7847936,12582912,12615680,1998848,2048000⟩
noncomputable def cert4598 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok4598 : PieceCert.flat 11 hs vs cert4598 box4598 = true := by decide +kernel
theorem good4598 : RootGood Board11Data.table 11 box4598 := PieceCert.flat_good hsPart vsPart cert4598 box4598 ok4598

noncomputable def box4599 : Box := ⟨7847936,7864320,12582912,12599296,1998848,2048000⟩
noncomputable def cert4599 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok4599 : PieceCert.flat 11 hs vs cert4599 box4599 = true := by decide +kernel
theorem good4599 : RootGood Board11Data.table 11 box4599 := PieceCert.flat_good hsPart vsPart cert4599 box4599 ok4599

noncomputable def box4600 : Box := ⟨7847936,7864320,12599296,12615680,1998848,2048000⟩
noncomputable def cert4600 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok4600 : PieceCert.flat 11 hs vs cert4600 box4600 = true := by decide +kernel
theorem good4600 : RootGood Board11Data.table 11 box4600 := PieceCert.flat_good hsPart vsPart cert4600 box4600 ok4600

noncomputable def box4601 : Box := ⟨7847936,7864320,12582912,12615680,1998848,2048000⟩
theorem cut4601 : split 'Y' box4601 = some (box4599, box4600) := by decide +kernel
theorem good4601 : RootGood Board11Data.table 11 box4601 := RootGood.of_split cut4601 good4599 good4600

noncomputable def box4602 : Box := ⟨7831552,7864320,12582912,12615680,1998848,2048000⟩
theorem cut4602 : split 'X' box4602 = some (box4598, box4601) := by decide +kernel
theorem good4602 : RootGood Board11Data.table 11 box4602 := RootGood.of_split cut4602 good4598 good4601

noncomputable def box4603 : Box := ⟨7831552,7864320,12582912,12615680,2048000,2097152⟩
noncomputable def cert4603 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 2, 1, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 6, 2, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4603 : PieceCert.flat 11 hs vs cert4603 box4603 = true := by decide +kernel
theorem good4603 : RootGood Board11Data.table 11 box4603 := PieceCert.flat_good hsPart vsPart cert4603 box4603 ok4603

noncomputable def box4604 : Box := ⟨7831552,7864320,12582912,12615680,1998848,2097152⟩
theorem cut4604 : split 'T' box4604 = some (box4602, box4603) := by decide +kernel
theorem good4604 : RootGood Board11Data.table 11 box4604 := RootGood.of_split cut4604 good4602 good4603

noncomputable def box4605 : Box := ⟨7831552,7847936,12615680,12632064,1998848,2048000⟩
noncomputable def cert4605 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLTLL"⟩
theorem ok4605 : PieceCert.flat 11 hs vs cert4605 box4605 = true := by decide +kernel
theorem good4605 : RootGood Board11Data.table 11 box4605 := PieceCert.flat_good hsPart vsPart cert4605 box4605 ok4605

noncomputable def box4606 : Box := ⟨7831552,7847936,12632064,12648448,1998848,2048000⟩
noncomputable def cert4606 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4606 : PieceCert.flat 11 hs vs cert4606 box4606 = true := by decide +kernel
theorem good4606 : RootGood Board11Data.table 11 box4606 := PieceCert.flat_good hsPart vsPart cert4606 box4606 ok4606

noncomputable def box4607 : Box := ⟨7831552,7847936,12615680,12648448,1998848,2048000⟩
theorem cut4607 : split 'Y' box4607 = some (box4605, box4606) := by decide +kernel
theorem good4607 : RootGood Board11Data.table 11 box4607 := RootGood.of_split cut4607 good4605 good4606

noncomputable def box4608 : Box := ⟨7847936,7864320,12615680,12632064,1998848,2048000⟩
noncomputable def cert4608 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4608 : PieceCert.flat 11 hs vs cert4608 box4608 = true := by decide +kernel
theorem good4608 : RootGood Board11Data.table 11 box4608 := PieceCert.flat_good hsPart vsPart cert4608 box4608 ok4608

noncomputable def box4609 : Box := ⟨7847936,7864320,12632064,12648448,1998848,2048000⟩
noncomputable def cert4609 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4609 : PieceCert.flat 11 hs vs cert4609 box4609 = true := by decide +kernel
theorem good4609 : RootGood Board11Data.table 11 box4609 := PieceCert.flat_good hsPart vsPart cert4609 box4609 ok4609

noncomputable def box4610 : Box := ⟨7847936,7864320,12615680,12648448,1998848,2048000⟩
theorem cut4610 : split 'Y' box4610 = some (box4608, box4609) := by decide +kernel
theorem good4610 : RootGood Board11Data.table 11 box4610 := RootGood.of_split cut4610 good4608 good4609

noncomputable def box4611 : Box := ⟨7831552,7864320,12615680,12648448,1998848,2048000⟩
theorem cut4611 : split 'X' box4611 = some (box4607, box4610) := by decide +kernel
theorem good4611 : RootGood Board11Data.table 11 box4611 := RootGood.of_split cut4611 good4607 good4610

noncomputable def box4612 : Box := ⟨7831552,7847936,12615680,12632064,2048000,2097152⟩
noncomputable def cert4612 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 12, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok4612 : PieceCert.flat 11 hs vs cert4612 box4612 = true := by decide +kernel
theorem good4612 : RootGood Board11Data.table 11 box4612 := PieceCert.flat_good hsPart vsPart cert4612 box4612 ok4612

noncomputable def box4613 : Box := ⟨7831552,7847936,12632064,12648448,2048000,2097152⟩
noncomputable def cert4613 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4613 : PieceCert.flat 11 hs vs cert4613 box4613 = true := by decide +kernel
theorem good4613 : RootGood Board11Data.table 11 box4613 := PieceCert.flat_good hsPart vsPart cert4613 box4613 ok4613

noncomputable def box4614 : Box := ⟨7831552,7847936,12615680,12648448,2048000,2097152⟩
theorem cut4614 : split 'Y' box4614 = some (box4612, box4613) := by decide +kernel
theorem good4614 : RootGood Board11Data.table 11 box4614 := RootGood.of_split cut4614 good4612 good4613

noncomputable def box4615 : Box := ⟨7847936,7864320,12615680,12632064,2048000,2097152⟩
noncomputable def cert4615 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 4, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 2, 0, 0, 0, 1, 10, 0, 0, 1, 0, 9, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok4615 : PieceCert.flat 11 hs vs cert4615 box4615 = true := by decide +kernel
theorem good4615 : RootGood Board11Data.table 11 box4615 := PieceCert.flat_good hsPart vsPart cert4615 box4615 ok4615

noncomputable def box4616 : Box := ⟨7847936,7864320,12632064,12648448,2048000,2097152⟩
noncomputable def cert4616 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4616 : PieceCert.flat 11 hs vs cert4616 box4616 = true := by decide +kernel
theorem good4616 : RootGood Board11Data.table 11 box4616 := PieceCert.flat_good hsPart vsPart cert4616 box4616 ok4616

noncomputable def box4617 : Box := ⟨7847936,7864320,12615680,12648448,2048000,2097152⟩
theorem cut4617 : split 'Y' box4617 = some (box4615, box4616) := by decide +kernel
theorem good4617 : RootGood Board11Data.table 11 box4617 := RootGood.of_split cut4617 good4615 good4616

noncomputable def box4618 : Box := ⟨7831552,7864320,12615680,12648448,2048000,2097152⟩
theorem cut4618 : split 'X' box4618 = some (box4614, box4617) := by decide +kernel
theorem good4618 : RootGood Board11Data.table 11 box4618 := RootGood.of_split cut4618 good4614 good4617

noncomputable def box4619 : Box := ⟨7831552,7864320,12615680,12648448,1998848,2097152⟩
theorem cut4619 : split 'T' box4619 = some (box4611, box4618) := by decide +kernel
theorem good4619 : RootGood Board11Data.table 11 box4619 := RootGood.of_split cut4619 good4611 good4618

noncomputable def box4620 : Box := ⟨7831552,7864320,12582912,12648448,1998848,2097152⟩
theorem cut4620 : split 'Y' box4620 = some (box4604, box4619) := by decide +kernel
theorem good4620 : RootGood Board11Data.table 11 box4620 := RootGood.of_split cut4620 good4604 good4619

noncomputable def box4621 : Box := ⟨7798784,7864320,12582912,12648448,1998848,2097152⟩
theorem cut4621 : split 'X' box4621 = some (box4597, box4620) := by decide +kernel
theorem good4621 : RootGood Board11Data.table 11 box4621 := RootGood.of_split cut4621 good4597 good4620

noncomputable def box4622 : Box := ⟨7798784,7864320,12582912,12648448,1900544,2097152⟩
theorem cut4622 : split 'T' box4622 = some (box4580, box4621) := by decide +kernel
theorem good4622 : RootGood Board11Data.table 11 box4622 := RootGood.of_split cut4622 good4580 good4621

noncomputable def box4623 : Box := ⟨7798784,7815168,12648448,12664832,1900544,1949696⟩
noncomputable def cert4623 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TLXYLLYLTLL"⟩
theorem ok4623 : PieceCert.flat 11 hs vs cert4623 box4623 = true := by decide +kernel
theorem good4623 : RootGood Board11Data.table 11 box4623 := PieceCert.flat_good hsPart vsPart cert4623 box4623 ok4623

noncomputable def box4624 : Box := ⟨7798784,7815168,12664832,12681216,1900544,1949696⟩
noncomputable def cert4624 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok4624 : PieceCert.flat 11 hs vs cert4624 box4624 = true := by decide +kernel
theorem good4624 : RootGood Board11Data.table 11 box4624 := PieceCert.flat_good hsPart vsPart cert4624 box4624 ok4624

noncomputable def box4625 : Box := ⟨7798784,7815168,12648448,12681216,1900544,1949696⟩
theorem cut4625 : split 'Y' box4625 = some (box4623, box4624) := by decide +kernel
theorem good4625 : RootGood Board11Data.table 11 box4625 := RootGood.of_split cut4625 good4623 good4624

noncomputable def box4626 : Box := ⟨7815168,7831552,12648448,12664832,1900544,1949696⟩
noncomputable def cert4626 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok4626 : PieceCert.flat 11 hs vs cert4626 box4626 = true := by decide +kernel
theorem good4626 : RootGood Board11Data.table 11 box4626 := PieceCert.flat_good hsPart vsPart cert4626 box4626 ok4626

noncomputable def box4627 : Box := ⟨7815168,7831552,12664832,12681216,1900544,1949696⟩
noncomputable def cert4627 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok4627 : PieceCert.flat 11 hs vs cert4627 box4627 = true := by decide +kernel
theorem good4627 : RootGood Board11Data.table 11 box4627 := PieceCert.flat_good hsPart vsPart cert4627 box4627 ok4627

noncomputable def box4628 : Box := ⟨7815168,7831552,12648448,12681216,1900544,1949696⟩
theorem cut4628 : split 'Y' box4628 = some (box4626, box4627) := by decide +kernel
theorem good4628 : RootGood Board11Data.table 11 box4628 := RootGood.of_split cut4628 good4626 good4627

noncomputable def box4629 : Box := ⟨7798784,7831552,12648448,12681216,1900544,1949696⟩
theorem cut4629 : split 'X' box4629 = some (box4625, box4628) := by decide +kernel
theorem good4629 : RootGood Board11Data.table 11 box4629 := RootGood.of_split cut4629 good4625 good4628

noncomputable def box4630 : Box := ⟨7798784,7815168,12648448,12681216,1949696,1998848⟩
noncomputable def cert4630 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLYTLLLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok4630 : PieceCert.flat 11 hs vs cert4630 box4630 = true := by decide +kernel
theorem good4630 : RootGood Board11Data.table 11 box4630 := PieceCert.flat_good hsPart vsPart cert4630 box4630 ok4630

noncomputable def box4631 : Box := ⟨7815168,7831552,12648448,12664832,1949696,1998848⟩
noncomputable def cert4631 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYLLXLYTLLTLL"⟩
theorem ok4631 : PieceCert.flat 11 hs vs cert4631 box4631 = true := by decide +kernel
theorem good4631 : RootGood Board11Data.table 11 box4631 := PieceCert.flat_good hsPart vsPart cert4631 box4631 ok4631

noncomputable def box4632 : Box := ⟨7815168,7831552,12664832,12681216,1949696,1998848⟩
noncomputable def cert4632 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok4632 : PieceCert.flat 11 hs vs cert4632 box4632 = true := by decide +kernel
theorem good4632 : RootGood Board11Data.table 11 box4632 := PieceCert.flat_good hsPart vsPart cert4632 box4632 ok4632

noncomputable def box4633 : Box := ⟨7815168,7831552,12648448,12681216,1949696,1998848⟩
theorem cut4633 : split 'Y' box4633 = some (box4631, box4632) := by decide +kernel
theorem good4633 : RootGood Board11Data.table 11 box4633 := RootGood.of_split cut4633 good4631 good4632

noncomputable def box4634 : Box := ⟨7798784,7831552,12648448,12681216,1949696,1998848⟩
theorem cut4634 : split 'X' box4634 = some (box4630, box4633) := by decide +kernel
theorem good4634 : RootGood Board11Data.table 11 box4634 := RootGood.of_split cut4634 good4630 good4633

noncomputable def box4635 : Box := ⟨7798784,7831552,12648448,12681216,1900544,1998848⟩
theorem cut4635 : split 'T' box4635 = some (box4629, box4634) := by decide +kernel
theorem good4635 : RootGood Board11Data.table 11 box4635 := RootGood.of_split cut4635 good4629 good4634

noncomputable def box4636 : Box := ⟨7798784,7831552,12681216,12713984,1900544,1998848⟩
noncomputable def cert4636 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4636 : PieceCert.flat 11 hs vs cert4636 box4636 = true := by decide +kernel
theorem good4636 : RootGood Board11Data.table 11 box4636 := PieceCert.flat_good hsPart vsPart cert4636 box4636 ok4636

noncomputable def box4637 : Box := ⟨7798784,7831552,12648448,12713984,1900544,1998848⟩
theorem cut4637 : split 'Y' box4637 = some (box4635, box4636) := by decide +kernel
theorem good4637 : RootGood Board11Data.table 11 box4637 := RootGood.of_split cut4637 good4635 good4636

noncomputable def box4638 : Box := ⟨7831552,7847936,12648448,12664832,1900544,1949696⟩
noncomputable def cert4638 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok4638 : PieceCert.flat 11 hs vs cert4638 box4638 = true := by decide +kernel
theorem good4638 : RootGood Board11Data.table 11 box4638 := PieceCert.flat_good hsPart vsPart cert4638 box4638 ok4638

noncomputable def box4639 : Box := ⟨7831552,7847936,12664832,12681216,1900544,1949696⟩
noncomputable def cert4639 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4639 : PieceCert.flat 11 hs vs cert4639 box4639 = true := by decide +kernel
theorem good4639 : RootGood Board11Data.table 11 box4639 := PieceCert.flat_good hsPart vsPart cert4639 box4639 ok4639

noncomputable def box4640 : Box := ⟨7831552,7847936,12648448,12681216,1900544,1949696⟩
theorem cut4640 : split 'Y' box4640 = some (box4638, box4639) := by decide +kernel
theorem good4640 : RootGood Board11Data.table 11 box4640 := RootGood.of_split cut4640 good4638 good4639

noncomputable def box4641 : Box := ⟨7847936,7864320,12648448,12664832,1900544,1949696⟩
noncomputable def cert4641 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 5],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4641 : PieceCert.flat 11 hs vs cert4641 box4641 = true := by decide +kernel
theorem good4641 : RootGood Board11Data.table 11 box4641 := PieceCert.flat_good hsPart vsPart cert4641 box4641 ok4641

noncomputable def box4642 : Box := ⟨7847936,7864320,12664832,12681216,1900544,1925120⟩
noncomputable def cert4642 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4642 : PieceCert.flat 11 hs vs cert4642 box4642 = true := by decide +kernel
theorem good4642 : RootGood Board11Data.table 11 box4642 := PieceCert.flat_good hsPart vsPart cert4642 box4642 ok4642

noncomputable def box4643 : Box := ⟨7847936,7864320,12664832,12681216,1925120,1949696⟩
noncomputable def cert4643 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4643 : PieceCert.flat 11 hs vs cert4643 box4643 = true := by decide +kernel
theorem good4643 : RootGood Board11Data.table 11 box4643 := PieceCert.flat_good hsPart vsPart cert4643 box4643 ok4643

noncomputable def box4644 : Box := ⟨7847936,7864320,12664832,12681216,1900544,1949696⟩
theorem cut4644 : split 'T' box4644 = some (box4642, box4643) := by decide +kernel
theorem good4644 : RootGood Board11Data.table 11 box4644 := RootGood.of_split cut4644 good4642 good4643

noncomputable def box4645 : Box := ⟨7847936,7864320,12648448,12681216,1900544,1949696⟩
theorem cut4645 : split 'Y' box4645 = some (box4641, box4644) := by decide +kernel
theorem good4645 : RootGood Board11Data.table 11 box4645 := RootGood.of_split cut4645 good4641 good4644

noncomputable def box4646 : Box := ⟨7831552,7864320,12648448,12681216,1900544,1949696⟩
theorem cut4646 : split 'X' box4646 = some (box4640, box4645) := by decide +kernel
theorem good4646 : RootGood Board11Data.table 11 box4646 := RootGood.of_split cut4646 good4640 good4645

noncomputable def box4647 : Box := ⟨7831552,7847936,12648448,12664832,1949696,1998848⟩
noncomputable def cert4647 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4647 : PieceCert.flat 11 hs vs cert4647 box4647 = true := by decide +kernel
theorem good4647 : RootGood Board11Data.table 11 box4647 := PieceCert.flat_good hsPart vsPart cert4647 box4647 ok4647

noncomputable def box4648 : Box := ⟨7831552,7847936,12664832,12681216,1949696,1974272⟩
noncomputable def cert4648 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4648 : PieceCert.flat 11 hs vs cert4648 box4648 = true := by decide +kernel
theorem good4648 : RootGood Board11Data.table 11 box4648 := PieceCert.flat_good hsPart vsPart cert4648 box4648 ok4648

noncomputable def box4649 : Box := ⟨7831552,7847936,12664832,12681216,1974272,1998848⟩
noncomputable def cert4649 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok4649 : PieceCert.flat 11 hs vs cert4649 box4649 = true := by decide +kernel
theorem good4649 : RootGood Board11Data.table 11 box4649 := PieceCert.flat_good hsPart vsPart cert4649 box4649 ok4649

noncomputable def box4650 : Box := ⟨7831552,7847936,12664832,12681216,1949696,1998848⟩
theorem cut4650 : split 'T' box4650 = some (box4648, box4649) := by decide +kernel
theorem good4650 : RootGood Board11Data.table 11 box4650 := RootGood.of_split cut4650 good4648 good4649

noncomputable def box4651 : Box := ⟨7831552,7847936,12648448,12681216,1949696,1998848⟩
theorem cut4651 : split 'Y' box4651 = some (box4647, box4650) := by decide +kernel
theorem good4651 : RootGood Board11Data.table 11 box4651 := RootGood.of_split cut4651 good4647 good4650

noncomputable def box4652 : Box := ⟨7847936,7864320,12648448,12664832,1949696,1974272⟩
noncomputable def cert4652 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok4652 : PieceCert.flat 11 hs vs cert4652 box4652 = true := by decide +kernel
theorem good4652 : RootGood Board11Data.table 11 box4652 := PieceCert.flat_good hsPart vsPart cert4652 box4652 ok4652

noncomputable def box4653 : Box := ⟨7847936,7864320,12648448,12664832,1974272,1998848⟩
noncomputable def cert4653 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4653 : PieceCert.flat 11 hs vs cert4653 box4653 = true := by decide +kernel
theorem good4653 : RootGood Board11Data.table 11 box4653 := PieceCert.flat_good hsPart vsPart cert4653 box4653 ok4653

noncomputable def box4654 : Box := ⟨7847936,7864320,12648448,12664832,1949696,1998848⟩
theorem cut4654 : split 'T' box4654 = some (box4652, box4653) := by decide +kernel
theorem good4654 : RootGood Board11Data.table 11 box4654 := RootGood.of_split cut4654 good4652 good4653

noncomputable def box4655 : Box := ⟨7847936,7864320,12664832,12681216,1949696,1974272⟩
noncomputable def cert4655 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok4655 : PieceCert.flat 11 hs vs cert4655 box4655 = true := by decide +kernel
theorem good4655 : RootGood Board11Data.table 11 box4655 := PieceCert.flat_good hsPart vsPart cert4655 box4655 ok4655

noncomputable def box4656 : Box := ⟨7847936,7864320,12664832,12681216,1974272,1998848⟩
noncomputable def cert4656 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLXLYLL"⟩
theorem ok4656 : PieceCert.flat 11 hs vs cert4656 box4656 = true := by decide +kernel
theorem good4656 : RootGood Board11Data.table 11 box4656 := PieceCert.flat_good hsPart vsPart cert4656 box4656 ok4656

noncomputable def box4657 : Box := ⟨7847936,7864320,12664832,12681216,1949696,1998848⟩
theorem cut4657 : split 'T' box4657 = some (box4655, box4656) := by decide +kernel
theorem good4657 : RootGood Board11Data.table 11 box4657 := RootGood.of_split cut4657 good4655 good4656

noncomputable def box4658 : Box := ⟨7847936,7864320,12648448,12681216,1949696,1998848⟩
theorem cut4658 : split 'Y' box4658 = some (box4654, box4657) := by decide +kernel
theorem good4658 : RootGood Board11Data.table 11 box4658 := RootGood.of_split cut4658 good4654 good4657

noncomputable def box4659 : Box := ⟨7831552,7864320,12648448,12681216,1949696,1998848⟩
theorem cut4659 : split 'X' box4659 = some (box4651, box4658) := by decide +kernel
theorem good4659 : RootGood Board11Data.table 11 box4659 := RootGood.of_split cut4659 good4651 good4658

noncomputable def box4660 : Box := ⟨7831552,7864320,12648448,12681216,1900544,1998848⟩
theorem cut4660 : split 'T' box4660 = some (box4646, box4659) := by decide +kernel
theorem good4660 : RootGood Board11Data.table 11 box4660 := RootGood.of_split cut4660 good4646 good4659

noncomputable def box4661 : Box := ⟨7831552,7847936,12681216,12713984,1900544,1949696⟩
noncomputable def cert4661 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok4661 : PieceCert.flat 11 hs vs cert4661 box4661 = true := by decide +kernel
theorem good4661 : RootGood Board11Data.table 11 box4661 := PieceCert.flat_good hsPart vsPart cert4661 box4661 ok4661

noncomputable def box4662 : Box := ⟨7847936,7864320,12681216,12697600,1900544,1925120⟩
noncomputable def cert4662 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4662 : PieceCert.flat 11 hs vs cert4662 box4662 = true := by decide +kernel
theorem good4662 : RootGood Board11Data.table 11 box4662 := PieceCert.flat_good hsPart vsPart cert4662 box4662 ok4662

noncomputable def box4663 : Box := ⟨7847936,7864320,12681216,12697600,1925120,1949696⟩
noncomputable def cert4663 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXLLXLYLLTLL"⟩
theorem ok4663 : PieceCert.flat 11 hs vs cert4663 box4663 = true := by decide +kernel
theorem good4663 : RootGood Board11Data.table 11 box4663 := PieceCert.flat_good hsPart vsPart cert4663 box4663 ok4663

noncomputable def box4664 : Box := ⟨7847936,7864320,12681216,12697600,1900544,1949696⟩
theorem cut4664 : split 'T' box4664 = some (box4662, box4663) := by decide +kernel
theorem good4664 : RootGood Board11Data.table 11 box4664 := RootGood.of_split cut4664 good4662 good4663

noncomputable def box4665 : Box := ⟨7847936,7864320,12697600,12713984,1900544,1949696⟩
noncomputable def cert4665 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok4665 : PieceCert.flat 11 hs vs cert4665 box4665 = true := by decide +kernel
theorem good4665 : RootGood Board11Data.table 11 box4665 := PieceCert.flat_good hsPart vsPart cert4665 box4665 ok4665

noncomputable def box4666 : Box := ⟨7847936,7864320,12681216,12713984,1900544,1949696⟩
theorem cut4666 : split 'Y' box4666 = some (box4664, box4665) := by decide +kernel
theorem good4666 : RootGood Board11Data.table 11 box4666 := RootGood.of_split cut4666 good4664 good4665

noncomputable def box4667 : Box := ⟨7831552,7864320,12681216,12713984,1900544,1949696⟩
theorem cut4667 : split 'X' box4667 = some (box4661, box4666) := by decide +kernel
theorem good4667 : RootGood Board11Data.table 11 box4667 := RootGood.of_split cut4667 good4661 good4666

noncomputable def box4668 : Box := ⟨7831552,7847936,12681216,12713984,1949696,1998848⟩
noncomputable def cert4668 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok4668 : PieceCert.flat 11 hs vs cert4668 box4668 = true := by decide +kernel
theorem good4668 : RootGood Board11Data.table 11 box4668 := PieceCert.flat_good hsPart vsPart cert4668 box4668 ok4668

noncomputable def box4669 : Box := ⟨7847936,7864320,12681216,12713984,1949696,1998848⟩
noncomputable def cert4669 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok4669 : PieceCert.flat 11 hs vs cert4669 box4669 = true := by decide +kernel
theorem good4669 : RootGood Board11Data.table 11 box4669 := PieceCert.flat_good hsPart vsPart cert4669 box4669 ok4669

noncomputable def box4670 : Box := ⟨7831552,7864320,12681216,12713984,1949696,1998848⟩
theorem cut4670 : split 'X' box4670 = some (box4668, box4669) := by decide +kernel
theorem good4670 : RootGood Board11Data.table 11 box4670 := RootGood.of_split cut4670 good4668 good4669

noncomputable def box4671 : Box := ⟨7831552,7864320,12681216,12713984,1900544,1998848⟩
theorem cut4671 : split 'T' box4671 = some (box4667, box4670) := by decide +kernel
theorem good4671 : RootGood Board11Data.table 11 box4671 := RootGood.of_split cut4671 good4667 good4670

noncomputable def box4672 : Box := ⟨7831552,7864320,12648448,12713984,1900544,1998848⟩
theorem cut4672 : split 'Y' box4672 = some (box4660, box4671) := by decide +kernel
theorem good4672 : RootGood Board11Data.table 11 box4672 := RootGood.of_split cut4672 good4660 good4671

noncomputable def box4673 : Box := ⟨7798784,7864320,12648448,12713984,1900544,1998848⟩
theorem cut4673 : split 'X' box4673 = some (box4637, box4672) := by decide +kernel
theorem good4673 : RootGood Board11Data.table 11 box4673 := RootGood.of_split cut4673 good4637 good4672

noncomputable def box4674 : Box := ⟨7798784,7815168,12648448,12681216,1998848,2048000⟩
noncomputable def cert4674 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok4674 : PieceCert.flat 11 hs vs cert4674 box4674 = true := by decide +kernel
theorem good4674 : RootGood Board11Data.table 11 box4674 := PieceCert.flat_good hsPart vsPart cert4674 box4674 ok4674

noncomputable def box4675 : Box := ⟨7815168,7831552,12648448,12664832,1998848,2023424⟩
noncomputable def cert4675 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok4675 : PieceCert.flat 11 hs vs cert4675 box4675 = true := by decide +kernel
theorem good4675 : RootGood Board11Data.table 11 box4675 := PieceCert.flat_good hsPart vsPart cert4675 box4675 ok4675

noncomputable def box4676 : Box := ⟨7815168,7831552,12648448,12664832,2023424,2048000⟩
noncomputable def cert4676 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok4676 : PieceCert.flat 11 hs vs cert4676 box4676 = true := by decide +kernel
theorem good4676 : RootGood Board11Data.table 11 box4676 := PieceCert.flat_good hsPart vsPart cert4676 box4676 ok4676

noncomputable def box4677 : Box := ⟨7815168,7831552,12648448,12664832,1998848,2048000⟩
theorem cut4677 : split 'T' box4677 = some (box4675, box4676) := by decide +kernel
theorem good4677 : RootGood Board11Data.table 11 box4677 := RootGood.of_split cut4677 good4675 good4676

noncomputable def box4678 : Box := ⟨7815168,7831552,12664832,12681216,1998848,2048000⟩
noncomputable def cert4678 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok4678 : PieceCert.flat 11 hs vs cert4678 box4678 = true := by decide +kernel
theorem good4678 : RootGood Board11Data.table 11 box4678 := PieceCert.flat_good hsPart vsPart cert4678 box4678 ok4678

noncomputable def box4679 : Box := ⟨7815168,7831552,12648448,12681216,1998848,2048000⟩
theorem cut4679 : split 'Y' box4679 = some (box4677, box4678) := by decide +kernel
theorem good4679 : RootGood Board11Data.table 11 box4679 := RootGood.of_split cut4679 good4677 good4678

noncomputable def box4680 : Box := ⟨7798784,7831552,12648448,12681216,1998848,2048000⟩
theorem cut4680 : split 'X' box4680 = some (box4674, box4679) := by decide +kernel
theorem good4680 : RootGood Board11Data.table 11 box4680 := RootGood.of_split cut4680 good4674 good4679

noncomputable def box4681 : Box := ⟨7798784,7815168,12648448,12681216,2048000,2097152⟩
noncomputable def cert4681 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok4681 : PieceCert.flat 11 hs vs cert4681 box4681 = true := by decide +kernel
theorem good4681 : RootGood Board11Data.table 11 box4681 := PieceCert.flat_good hsPart vsPart cert4681 box4681 ok4681

noncomputable def box4682 : Box := ⟨7815168,7831552,12648448,12664832,2048000,2097152⟩
noncomputable def cert4682 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLLTLLXYTLLLYTLLL"⟩
theorem ok4682 : PieceCert.flat 11 hs vs cert4682 box4682 = true := by decide +kernel
theorem good4682 : RootGood Board11Data.table 11 box4682 := PieceCert.flat_good hsPart vsPart cert4682 box4682 ok4682

noncomputable def box4683 : Box := ⟨7815168,7831552,12664832,12681216,2048000,2097152⟩
noncomputable def cert4683 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4683 : PieceCert.flat 11 hs vs cert4683 box4683 = true := by decide +kernel
theorem good4683 : RootGood Board11Data.table 11 box4683 := PieceCert.flat_good hsPart vsPart cert4683 box4683 ok4683

noncomputable def box4684 : Box := ⟨7815168,7831552,12648448,12681216,2048000,2097152⟩
theorem cut4684 : split 'Y' box4684 = some (box4682, box4683) := by decide +kernel
theorem good4684 : RootGood Board11Data.table 11 box4684 := RootGood.of_split cut4684 good4682 good4683

noncomputable def box4685 : Box := ⟨7798784,7831552,12648448,12681216,2048000,2097152⟩
theorem cut4685 : split 'X' box4685 = some (box4681, box4684) := by decide +kernel
theorem good4685 : RootGood Board11Data.table 11 box4685 := RootGood.of_split cut4685 good4681 good4684

noncomputable def box4686 : Box := ⟨7798784,7831552,12648448,12681216,1998848,2097152⟩
theorem cut4686 : split 'T' box4686 = some (box4680, box4685) := by decide +kernel
theorem good4686 : RootGood Board11Data.table 11 box4686 := RootGood.of_split cut4686 good4680 good4685

noncomputable def box4687 : Box := ⟨7798784,7831552,12681216,12713984,1998848,2097152⟩
noncomputable def cert4687 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4687 : PieceCert.flat 11 hs vs cert4687 box4687 = true := by decide +kernel
theorem good4687 : RootGood Board11Data.table 11 box4687 := PieceCert.flat_good hsPart vsPart cert4687 box4687 ok4687

noncomputable def box4688 : Box := ⟨7798784,7831552,12648448,12713984,1998848,2097152⟩
theorem cut4688 : split 'Y' box4688 = some (box4686, box4687) := by decide +kernel
theorem good4688 : RootGood Board11Data.table 11 box4688 := RootGood.of_split cut4688 good4686 good4687

noncomputable def box4689 : Box := ⟨7831552,7847936,12648448,12664832,1998848,2023424⟩
noncomputable def cert4689 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4689 : PieceCert.flat 11 hs vs cert4689 box4689 = true := by decide +kernel
theorem good4689 : RootGood Board11Data.table 11 box4689 := PieceCert.flat_good hsPart vsPart cert4689 box4689 ok4689

noncomputable def box4690 : Box := ⟨7831552,7847936,12648448,12664832,2023424,2048000⟩
noncomputable def cert4690 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLL"⟩
theorem ok4690 : PieceCert.flat 11 hs vs cert4690 box4690 = true := by decide +kernel
theorem good4690 : RootGood Board11Data.table 11 box4690 := PieceCert.flat_good hsPart vsPart cert4690 box4690 ok4690

noncomputable def box4691 : Box := ⟨7831552,7847936,12648448,12664832,1998848,2048000⟩
theorem cut4691 : split 'T' box4691 = some (box4689, box4690) := by decide +kernel
theorem good4691 : RootGood Board11Data.table 11 box4691 := RootGood.of_split cut4691 good4689 good4690

noncomputable def box4692 : Box := ⟨7831552,7847936,12664832,12681216,1998848,2048000⟩
noncomputable def cert4692 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLTLLXYTLLLYTLLL"⟩
theorem ok4692 : PieceCert.flat 11 hs vs cert4692 box4692 = true := by decide +kernel
theorem good4692 : RootGood Board11Data.table 11 box4692 := PieceCert.flat_good hsPart vsPart cert4692 box4692 ok4692

noncomputable def box4693 : Box := ⟨7831552,7847936,12648448,12681216,1998848,2048000⟩
theorem cut4693 : split 'Y' box4693 = some (box4691, box4692) := by decide +kernel
theorem good4693 : RootGood Board11Data.table 11 box4693 := RootGood.of_split cut4693 good4691 good4692

noncomputable def box4694 : Box := ⟨7847936,7864320,12648448,12664832,1998848,2048000⟩
noncomputable def cert4694 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4694 : PieceCert.flat 11 hs vs cert4694 box4694 = true := by decide +kernel
theorem good4694 : RootGood Board11Data.table 11 box4694 := PieceCert.flat_good hsPart vsPart cert4694 box4694 ok4694

noncomputable def box4695 : Box := ⟨7847936,7864320,12664832,12681216,1998848,2023424⟩
noncomputable def cert4695 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok4695 : PieceCert.flat 11 hs vs cert4695 box4695 = true := by decide +kernel
theorem good4695 : RootGood Board11Data.table 11 box4695 := PieceCert.flat_good hsPart vsPart cert4695 box4695 ok4695

noncomputable def box4696 : Box := ⟨7847936,7864320,12664832,12681216,2023424,2048000⟩
noncomputable def cert4696 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLYTLLLTLL"⟩
theorem ok4696 : PieceCert.flat 11 hs vs cert4696 box4696 = true := by decide +kernel
theorem good4696 : RootGood Board11Data.table 11 box4696 := PieceCert.flat_good hsPart vsPart cert4696 box4696 ok4696

noncomputable def box4697 : Box := ⟨7847936,7864320,12664832,12681216,1998848,2048000⟩
theorem cut4697 : split 'T' box4697 = some (box4695, box4696) := by decide +kernel
theorem good4697 : RootGood Board11Data.table 11 box4697 := RootGood.of_split cut4697 good4695 good4696

noncomputable def box4698 : Box := ⟨7847936,7864320,12648448,12681216,1998848,2048000⟩
theorem cut4698 : split 'Y' box4698 = some (box4694, box4697) := by decide +kernel
theorem good4698 : RootGood Board11Data.table 11 box4698 := RootGood.of_split cut4698 good4694 good4697

noncomputable def box4699 : Box := ⟨7831552,7864320,12648448,12681216,1998848,2048000⟩
theorem cut4699 : split 'X' box4699 = some (box4693, box4698) := by decide +kernel
theorem good4699 : RootGood Board11Data.table 11 box4699 := RootGood.of_split cut4699 good4693 good4698

noncomputable def box4700 : Box := ⟨7831552,7847936,12648448,12664832,2048000,2072576⟩
noncomputable def cert4700 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 0, 0, 0, 0, 0, 2, 3, 6, 0, 0, 1, 3, 0, 0, 3, 2, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 6, 1, 1, 1, 4, 1, 3, 0, 3, 0, 1, 3, 0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok4700 : PieceCert.flat 11 hs vs cert4700 box4700 = true := by decide +kernel
theorem good4700 : RootGood Board11Data.table 11 box4700 := PieceCert.flat_good hsPart vsPart cert4700 box4700 ok4700

noncomputable def box4701 : Box := ⟨7831552,7847936,12648448,12664832,2072576,2097152⟩
noncomputable def cert4701 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLXYLLYLLTLL"⟩
theorem ok4701 : PieceCert.flat 11 hs vs cert4701 box4701 = true := by decide +kernel
theorem good4701 : RootGood Board11Data.table 11 box4701 := PieceCert.flat_good hsPart vsPart cert4701 box4701 ok4701

noncomputable def box4702 : Box := ⟨7831552,7847936,12648448,12664832,2048000,2097152⟩
theorem cut4702 : split 'T' box4702 = some (box4700, box4701) := by decide +kernel
theorem good4702 : RootGood Board11Data.table 11 box4702 := RootGood.of_split cut4702 good4700 good4701

noncomputable def box4703 : Box := ⟨7831552,7847936,12664832,12681216,2048000,2097152⟩
noncomputable def cert4703 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok4703 : PieceCert.flat 11 hs vs cert4703 box4703 = true := by decide +kernel
theorem good4703 : RootGood Board11Data.table 11 box4703 := PieceCert.flat_good hsPart vsPart cert4703 box4703 ok4703

noncomputable def box4704 : Box := ⟨7831552,7847936,12648448,12681216,2048000,2097152⟩
theorem cut4704 : split 'Y' box4704 = some (box4702, box4703) := by decide +kernel
theorem good4704 : RootGood Board11Data.table 11 box4704 := RootGood.of_split cut4704 good4702 good4703

noncomputable def box4705 : Box := ⟨7847936,7856128,12648448,12664832,2048000,2072576⟩
noncomputable def cert4705 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok4705 : PieceCert.flat 11 hs vs cert4705 box4705 = true := by decide +kernel
theorem good4705 : RootGood Board11Data.table 11 box4705 := PieceCert.flat_good hsPart vsPart cert4705 box4705 ok4705

noncomputable def box4706 : Box := ⟨7856128,7864320,12648448,12664832,2048000,2072576⟩
noncomputable def cert4706 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 0, 1, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLTLL"⟩
theorem ok4706 : PieceCert.flat 11 hs vs cert4706 box4706 = true := by decide +kernel
theorem good4706 : RootGood Board11Data.table 11 box4706 := PieceCert.flat_good hsPart vsPart cert4706 box4706 ok4706

noncomputable def box4707 : Box := ⟨7847936,7864320,12648448,12664832,2048000,2072576⟩
theorem cut4707 : split 'X' box4707 = some (box4705, box4706) := by decide +kernel
theorem good4707 : RootGood Board11Data.table 11 box4707 := RootGood.of_split cut4707 good4705 good4706

noncomputable def box4708 : Box := ⟨7847936,7864320,12648448,12664832,2072576,2097152⟩
noncomputable def cert4708 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 0, 0, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYLLL"⟩
theorem ok4708 : PieceCert.flat 11 hs vs cert4708 box4708 = true := by decide +kernel
theorem good4708 : RootGood Board11Data.table 11 box4708 := PieceCert.flat_good hsPart vsPart cert4708 box4708 ok4708

noncomputable def box4709 : Box := ⟨7847936,7864320,12648448,12664832,2048000,2097152⟩
theorem cut4709 : split 'T' box4709 = some (box4707, box4708) := by decide +kernel
theorem good4709 : RootGood Board11Data.table 11 box4709 := RootGood.of_split cut4709 good4707 good4708

noncomputable def box4710 : Box := ⟨7847936,7864320,12664832,12681216,2048000,2097152⟩
noncomputable def cert4710 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok4710 : PieceCert.flat 11 hs vs cert4710 box4710 = true := by decide +kernel
theorem good4710 : RootGood Board11Data.table 11 box4710 := PieceCert.flat_good hsPart vsPart cert4710 box4710 ok4710

noncomputable def box4711 : Box := ⟨7847936,7864320,12648448,12681216,2048000,2097152⟩
theorem cut4711 : split 'Y' box4711 = some (box4709, box4710) := by decide +kernel
theorem good4711 : RootGood Board11Data.table 11 box4711 := RootGood.of_split cut4711 good4709 good4710

noncomputable def box4712 : Box := ⟨7831552,7864320,12648448,12681216,2048000,2097152⟩
theorem cut4712 : split 'X' box4712 = some (box4704, box4711) := by decide +kernel
theorem good4712 : RootGood Board11Data.table 11 box4712 := RootGood.of_split cut4712 good4704 good4711

noncomputable def box4713 : Box := ⟨7831552,7864320,12648448,12681216,1998848,2097152⟩
theorem cut4713 : split 'T' box4713 = some (box4699, box4712) := by decide +kernel
theorem good4713 : RootGood Board11Data.table 11 box4713 := RootGood.of_split cut4713 good4699 good4712

noncomputable def box4714 : Box := ⟨7831552,7864320,12681216,12713984,1998848,2048000⟩
noncomputable def cert4714 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok4714 : PieceCert.flat 11 hs vs cert4714 box4714 = true := by decide +kernel
theorem good4714 : RootGood Board11Data.table 11 box4714 := PieceCert.flat_good hsPart vsPart cert4714 box4714 ok4714

noncomputable def box4715 : Box := ⟨7831552,7864320,12681216,12713984,2048000,2097152⟩
noncomputable def cert4715 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4715 : PieceCert.flat 11 hs vs cert4715 box4715 = true := by decide +kernel
theorem good4715 : RootGood Board11Data.table 11 box4715 := PieceCert.flat_good hsPart vsPart cert4715 box4715 ok4715

noncomputable def box4716 : Box := ⟨7831552,7864320,12681216,12713984,1998848,2097152⟩
theorem cut4716 : split 'T' box4716 = some (box4714, box4715) := by decide +kernel
theorem good4716 : RootGood Board11Data.table 11 box4716 := RootGood.of_split cut4716 good4714 good4715

noncomputable def box4717 : Box := ⟨7831552,7864320,12648448,12713984,1998848,2097152⟩
theorem cut4717 : split 'Y' box4717 = some (box4713, box4716) := by decide +kernel
theorem good4717 : RootGood Board11Data.table 11 box4717 := RootGood.of_split cut4717 good4713 good4716

noncomputable def box4718 : Box := ⟨7798784,7864320,12648448,12713984,1998848,2097152⟩
theorem cut4718 : split 'X' box4718 = some (box4688, box4717) := by decide +kernel
theorem good4718 : RootGood Board11Data.table 11 box4718 := RootGood.of_split cut4718 good4688 good4717

noncomputable def box4719 : Box := ⟨7798784,7864320,12648448,12713984,1900544,2097152⟩
theorem cut4719 : split 'T' box4719 = some (box4673, box4718) := by decide +kernel
theorem good4719 : RootGood Board11Data.table 11 box4719 := RootGood.of_split cut4719 good4673 good4718

noncomputable def box4720 : Box := ⟨7798784,7864320,12582912,12713984,1900544,2097152⟩
theorem cut4720 : split 'Y' box4720 = some (box4622, box4719) := by decide +kernel
theorem good4720 : RootGood Board11Data.table 11 box4720 := RootGood.of_split cut4720 good4622 good4719

noncomputable def box4721 : Box := ⟨7733248,7864320,12582912,12713984,1900544,2097152⟩
theorem cut4721 : split 'X' box4721 = some (box4529, box4720) := by decide +kernel
theorem good4721 : RootGood Board11Data.table 11 box4721 := RootGood.of_split cut4721 good4529 good4720

noncomputable def box4722 : Box := ⟨7733248,7864320,12582912,12713984,1703936,2097152⟩
theorem cut4722 : split 'T' box4722 = some (box4328, box4721) := by decide +kernel
theorem good4722 : RootGood Board11Data.table 11 box4722 := RootGood.of_split cut4722 good4328 good4721

noncomputable def box4723 : Box := ⟨7733248,7749632,12713984,12730368,1703936,1753088⟩
noncomputable def cert4723 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4723 : PieceCert.flat 11 hs vs cert4723 box4723 = true := by decide +kernel
theorem good4723 : RootGood Board11Data.table 11 box4723 := PieceCert.flat_good hsPart vsPart cert4723 box4723 ok4723

noncomputable def box4724 : Box := ⟨7733248,7749632,12730368,12746752,1703936,1753088⟩
noncomputable def cert4724 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4724 : PieceCert.flat 11 hs vs cert4724 box4724 = true := by decide +kernel
theorem good4724 : RootGood Board11Data.table 11 box4724 := PieceCert.flat_good hsPart vsPart cert4724 box4724 ok4724

noncomputable def box4725 : Box := ⟨7733248,7749632,12713984,12746752,1703936,1753088⟩
theorem cut4725 : split 'Y' box4725 = some (box4723, box4724) := by decide +kernel
theorem good4725 : RootGood Board11Data.table 11 box4725 := RootGood.of_split cut4725 good4723 good4724

noncomputable def box4726 : Box := ⟨7749632,7766016,12713984,12730368,1703936,1753088⟩
noncomputable def cert4726 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4726 : PieceCert.flat 11 hs vs cert4726 box4726 = true := by decide +kernel
theorem good4726 : RootGood Board11Data.table 11 box4726 := PieceCert.flat_good hsPart vsPart cert4726 box4726 ok4726

noncomputable def box4727 : Box := ⟨7749632,7766016,12730368,12746752,1703936,1753088⟩
noncomputable def cert4727 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok4727 : PieceCert.flat 11 hs vs cert4727 box4727 = true := by decide +kernel
theorem good4727 : RootGood Board11Data.table 11 box4727 := PieceCert.flat_good hsPart vsPart cert4727 box4727 ok4727

noncomputable def box4728 : Box := ⟨7749632,7766016,12713984,12746752,1703936,1753088⟩
theorem cut4728 : split 'Y' box4728 = some (box4726, box4727) := by decide +kernel
theorem good4728 : RootGood Board11Data.table 11 box4728 := RootGood.of_split cut4728 good4726 good4727

noncomputable def box4729 : Box := ⟨7733248,7766016,12713984,12746752,1703936,1753088⟩
theorem cut4729 : split 'X' box4729 = some (box4725, box4728) := by decide +kernel
theorem good4729 : RootGood Board11Data.table 11 box4729 := RootGood.of_split cut4729 good4725 good4728

noncomputable def box4730 : Box := ⟨7733248,7766016,12713984,12746752,1753088,1802240⟩
noncomputable def cert4730 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "XYTXYLLLLTLLYTXLYTLLLLTLL"⟩
theorem ok4730 : PieceCert.flat 11 hs vs cert4730 box4730 = true := by decide +kernel
theorem good4730 : RootGood Board11Data.table 11 box4730 := PieceCert.flat_good hsPart vsPart cert4730 box4730 ok4730

noncomputable def box4731 : Box := ⟨7733248,7766016,12713984,12746752,1703936,1802240⟩
theorem cut4731 : split 'T' box4731 = some (box4729, box4730) := by decide +kernel
theorem good4731 : RootGood Board11Data.table 11 box4731 := RootGood.of_split cut4731 good4729 good4730

noncomputable def box4732 : Box := ⟨7733248,7766016,12746752,12779520,1703936,1802240⟩
noncomputable def cert4732 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4732 : PieceCert.flat 11 hs vs cert4732 box4732 = true := by decide +kernel
theorem good4732 : RootGood Board11Data.table 11 box4732 := PieceCert.flat_good hsPart vsPart cert4732 box4732 ok4732

noncomputable def box4733 : Box := ⟨7733248,7766016,12713984,12779520,1703936,1802240⟩
theorem cut4733 : split 'Y' box4733 = some (box4731, box4732) := by decide +kernel
theorem good4733 : RootGood Board11Data.table 11 box4733 := RootGood.of_split cut4733 good4731 good4732

noncomputable def box4734 : Box := ⟨7766016,7782400,12713984,12730368,1703936,1728512⟩
noncomputable def cert4734 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLXLL"⟩
theorem ok4734 : PieceCert.flat 11 hs vs cert4734 box4734 = true := by decide +kernel
theorem good4734 : RootGood Board11Data.table 11 box4734 := PieceCert.flat_good hsPart vsPart cert4734 box4734 ok4734

noncomputable def box4735 : Box := ⟨7766016,7782400,12713984,12730368,1728512,1753088⟩
noncomputable def cert4735 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok4735 : PieceCert.flat 11 hs vs cert4735 box4735 = true := by decide +kernel
theorem good4735 : RootGood Board11Data.table 11 box4735 := PieceCert.flat_good hsPart vsPart cert4735 box4735 ok4735

noncomputable def box4736 : Box := ⟨7766016,7782400,12713984,12730368,1703936,1753088⟩
theorem cut4736 : split 'T' box4736 = some (box4734, box4735) := by decide +kernel
theorem good4736 : RootGood Board11Data.table 11 box4736 := RootGood.of_split cut4736 good4734 good4735

noncomputable def box4737 : Box := ⟨7766016,7782400,12730368,12746752,1703936,1753088⟩
noncomputable def cert4737 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYTLLLYTLLTLL"⟩
theorem ok4737 : PieceCert.flat 11 hs vs cert4737 box4737 = true := by decide +kernel
theorem good4737 : RootGood Board11Data.table 11 box4737 := PieceCert.flat_good hsPart vsPart cert4737 box4737 ok4737

noncomputable def box4738 : Box := ⟨7766016,7782400,12713984,12746752,1703936,1753088⟩
theorem cut4738 : split 'Y' box4738 = some (box4736, box4737) := by decide +kernel
theorem good4738 : RootGood Board11Data.table 11 box4738 := RootGood.of_split cut4738 good4736 good4737

noncomputable def box4739 : Box := ⟨7782400,7790592,12713984,12730368,1703936,1728512⟩
noncomputable def cert4739 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok4739 : PieceCert.flat 11 hs vs cert4739 box4739 = true := by decide +kernel
theorem good4739 : RootGood Board11Data.table 11 box4739 := PieceCert.flat_good hsPart vsPart cert4739 box4739 ok4739

noncomputable def box4740 : Box := ⟨7790592,7798784,12713984,12730368,1703936,1728512⟩
noncomputable def cert4740 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTLLTLLLTXLLL"⟩
theorem ok4740 : PieceCert.flat 11 hs vs cert4740 box4740 = true := by decide +kernel
theorem good4740 : RootGood Board11Data.table 11 box4740 := PieceCert.flat_good hsPart vsPart cert4740 box4740 ok4740

noncomputable def box4741 : Box := ⟨7782400,7798784,12713984,12730368,1703936,1728512⟩
theorem cut4741 : split 'X' box4741 = some (box4739, box4740) := by decide +kernel
theorem good4741 : RootGood Board11Data.table 11 box4741 := RootGood.of_split cut4741 good4739 good4740

noncomputable def box4742 : Box := ⟨7782400,7798784,12713984,12730368,1728512,1753088⟩
noncomputable def cert4742 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4742 : PieceCert.flat 11 hs vs cert4742 box4742 = true := by decide +kernel
theorem good4742 : RootGood Board11Data.table 11 box4742 := PieceCert.flat_good hsPart vsPart cert4742 box4742 ok4742

noncomputable def box4743 : Box := ⟨7782400,7798784,12713984,12730368,1703936,1753088⟩
theorem cut4743 : split 'T' box4743 = some (box4741, box4742) := by decide +kernel
theorem good4743 : RootGood Board11Data.table 11 box4743 := RootGood.of_split cut4743 good4741 good4742

noncomputable def box4744 : Box := ⟨7782400,7798784,12730368,12746752,1703936,1753088⟩
noncomputable def cert4744 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4744 : PieceCert.flat 11 hs vs cert4744 box4744 = true := by decide +kernel
theorem good4744 : RootGood Board11Data.table 11 box4744 := PieceCert.flat_good hsPart vsPart cert4744 box4744 ok4744

noncomputable def box4745 : Box := ⟨7782400,7798784,12713984,12746752,1703936,1753088⟩
theorem cut4745 : split 'Y' box4745 = some (box4743, box4744) := by decide +kernel
theorem good4745 : RootGood Board11Data.table 11 box4745 := RootGood.of_split cut4745 good4743 good4744

noncomputable def box4746 : Box := ⟨7766016,7798784,12713984,12746752,1703936,1753088⟩
theorem cut4746 : split 'X' box4746 = some (box4738, box4745) := by decide +kernel
theorem good4746 : RootGood Board11Data.table 11 box4746 := RootGood.of_split cut4746 good4738 good4745

noncomputable def box4747 : Box := ⟨7766016,7782400,12713984,12730368,1753088,1802240⟩
noncomputable def cert4747 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok4747 : PieceCert.flat 11 hs vs cert4747 box4747 = true := by decide +kernel
theorem good4747 : RootGood Board11Data.table 11 box4747 := PieceCert.flat_good hsPart vsPart cert4747 box4747 ok4747

noncomputable def box4748 : Box := ⟨7766016,7782400,12730368,12746752,1753088,1802240⟩
noncomputable def cert4748 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok4748 : PieceCert.flat 11 hs vs cert4748 box4748 = true := by decide +kernel
theorem good4748 : RootGood Board11Data.table 11 box4748 := PieceCert.flat_good hsPart vsPart cert4748 box4748 ok4748

noncomputable def box4749 : Box := ⟨7766016,7782400,12713984,12746752,1753088,1802240⟩
theorem cut4749 : split 'Y' box4749 = some (box4747, box4748) := by decide +kernel
theorem good4749 : RootGood Board11Data.table 11 box4749 := RootGood.of_split cut4749 good4747 good4748

noncomputable def box4750 : Box := ⟨7782400,7798784,12713984,12746752,1753088,1802240⟩
noncomputable def cert4750 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTXLYLLL"⟩
theorem ok4750 : PieceCert.flat 11 hs vs cert4750 box4750 = true := by decide +kernel
theorem good4750 : RootGood Board11Data.table 11 box4750 := PieceCert.flat_good hsPart vsPart cert4750 box4750 ok4750

noncomputable def box4751 : Box := ⟨7766016,7798784,12713984,12746752,1753088,1802240⟩
theorem cut4751 : split 'X' box4751 = some (box4749, box4750) := by decide +kernel
theorem good4751 : RootGood Board11Data.table 11 box4751 := RootGood.of_split cut4751 good4749 good4750

noncomputable def box4752 : Box := ⟨7766016,7798784,12713984,12746752,1703936,1802240⟩
theorem cut4752 : split 'T' box4752 = some (box4746, box4751) := by decide +kernel
theorem good4752 : RootGood Board11Data.table 11 box4752 := RootGood.of_split cut4752 good4746 good4751

noncomputable def box4753 : Box := ⟨7766016,7798784,12746752,12779520,1703936,1753088⟩
noncomputable def cert4753 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLLYTXLYLLLTLL"⟩
theorem ok4753 : PieceCert.flat 11 hs vs cert4753 box4753 = true := by decide +kernel
theorem good4753 : RootGood Board11Data.table 11 box4753 := PieceCert.flat_good hsPart vsPart cert4753 box4753 ok4753

noncomputable def box4754 : Box := ⟨7766016,7798784,12746752,12779520,1753088,1802240⟩
noncomputable def cert4754 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 1, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok4754 : PieceCert.flat 11 hs vs cert4754 box4754 = true := by decide +kernel
theorem good4754 : RootGood Board11Data.table 11 box4754 := PieceCert.flat_good hsPart vsPart cert4754 box4754 ok4754

noncomputable def box4755 : Box := ⟨7766016,7798784,12746752,12779520,1703936,1802240⟩
theorem cut4755 : split 'T' box4755 = some (box4753, box4754) := by decide +kernel
theorem good4755 : RootGood Board11Data.table 11 box4755 := RootGood.of_split cut4755 good4753 good4754

noncomputable def box4756 : Box := ⟨7766016,7798784,12713984,12779520,1703936,1802240⟩
theorem cut4756 : split 'Y' box4756 = some (box4752, box4755) := by decide +kernel
theorem good4756 : RootGood Board11Data.table 11 box4756 := RootGood.of_split cut4756 good4752 good4755

noncomputable def box4757 : Box := ⟨7733248,7798784,12713984,12779520,1703936,1802240⟩
theorem cut4757 : split 'X' box4757 = some (box4733, box4756) := by decide +kernel
theorem good4757 : RootGood Board11Data.table 11 box4757 := RootGood.of_split cut4757 good4733 good4756

noncomputable def box4758 : Box := ⟨7733248,7766016,12713984,12746752,1802240,1900544⟩
noncomputable def cert4758 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 0, 0, 4, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok4758 : PieceCert.flat 11 hs vs cert4758 box4758 = true := by decide +kernel
theorem good4758 : RootGood Board11Data.table 11 box4758 := PieceCert.flat_good hsPart vsPart cert4758 box4758 ok4758

noncomputable def box4759 : Box := ⟨7733248,7766016,12746752,12779520,1802240,1900544⟩
noncomputable def cert4759 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok4759 : PieceCert.flat 11 hs vs cert4759 box4759 = true := by decide +kernel
theorem good4759 : RootGood Board11Data.table 11 box4759 := PieceCert.flat_good hsPart vsPart cert4759 box4759 ok4759

noncomputable def box4760 : Box := ⟨7733248,7766016,12713984,12779520,1802240,1900544⟩
theorem cut4760 : split 'Y' box4760 = some (box4758, box4759) := by decide +kernel
theorem good4760 : RootGood Board11Data.table 11 box4760 := RootGood.of_split cut4760 good4758 good4759

noncomputable def box4761 : Box := ⟨7766016,7798784,12713984,12746752,1802240,1851392⟩
noncomputable def cert4761 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLLYTLLTLL"⟩
theorem ok4761 : PieceCert.flat 11 hs vs cert4761 box4761 = true := by decide +kernel
theorem good4761 : RootGood Board11Data.table 11 box4761 := PieceCert.flat_good hsPart vsPart cert4761 box4761 ok4761

noncomputable def box4762 : Box := ⟨7766016,7798784,12713984,12746752,1851392,1900544⟩
noncomputable def cert4762 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4762 : PieceCert.flat 11 hs vs cert4762 box4762 = true := by decide +kernel
theorem good4762 : RootGood Board11Data.table 11 box4762 := PieceCert.flat_good hsPart vsPart cert4762 box4762 ok4762

noncomputable def box4763 : Box := ⟨7766016,7798784,12713984,12746752,1802240,1900544⟩
theorem cut4763 : split 'T' box4763 = some (box4761, box4762) := by decide +kernel
theorem good4763 : RootGood Board11Data.table 11 box4763 := RootGood.of_split cut4763 good4761 good4762

noncomputable def box4764 : Box := ⟨7766016,7798784,12746752,12779520,1802240,1900544⟩
noncomputable def cert4764 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok4764 : PieceCert.flat 11 hs vs cert4764 box4764 = true := by decide +kernel
theorem good4764 : RootGood Board11Data.table 11 box4764 := PieceCert.flat_good hsPart vsPart cert4764 box4764 ok4764

noncomputable def box4765 : Box := ⟨7766016,7798784,12713984,12779520,1802240,1900544⟩
theorem cut4765 : split 'Y' box4765 = some (box4763, box4764) := by decide +kernel
theorem good4765 : RootGood Board11Data.table 11 box4765 := RootGood.of_split cut4765 good4763 good4764

noncomputable def box4766 : Box := ⟨7733248,7798784,12713984,12779520,1802240,1900544⟩
theorem cut4766 : split 'X' box4766 = some (box4760, box4765) := by decide +kernel
theorem good4766 : RootGood Board11Data.table 11 box4766 := RootGood.of_split cut4766 good4760 good4765

noncomputable def box4767 : Box := ⟨7733248,7798784,12713984,12779520,1703936,1900544⟩
theorem cut4767 : split 'T' box4767 = some (box4757, box4766) := by decide +kernel
theorem good4767 : RootGood Board11Data.table 11 box4767 := RootGood.of_split cut4767 good4757 good4766

noncomputable def box4768 : Box := ⟨7733248,7766016,12779520,12845056,1703936,1802240⟩
noncomputable def cert4768 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYLTLLXLL"⟩
theorem ok4768 : PieceCert.flat 11 hs vs cert4768 box4768 = true := by decide +kernel
theorem good4768 : RootGood Board11Data.table 11 box4768 := PieceCert.flat_good hsPart vsPart cert4768 box4768 ok4768

noncomputable def box4769 : Box := ⟨7766016,7798784,12779520,12845056,1703936,1802240⟩
noncomputable def cert4769 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLLLTXYTLLLYLLL"⟩
theorem ok4769 : PieceCert.flat 11 hs vs cert4769 box4769 = true := by decide +kernel
theorem good4769 : RootGood Board11Data.table 11 box4769 := PieceCert.flat_good hsPart vsPart cert4769 box4769 ok4769

noncomputable def box4770 : Box := ⟨7733248,7798784,12779520,12845056,1703936,1802240⟩
theorem cut4770 : split 'X' box4770 = some (box4768, box4769) := by decide +kernel
theorem good4770 : RootGood Board11Data.table 11 box4770 := RootGood.of_split cut4770 good4768 good4769

noncomputable def box4771 : Box := ⟨7733248,7766016,12779520,12845056,1802240,1900544⟩
noncomputable def cert4771 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLL"⟩
theorem ok4771 : PieceCert.flat 11 hs vs cert4771 box4771 = true := by decide +kernel
theorem good4771 : RootGood Board11Data.table 11 box4771 := PieceCert.flat_good hsPart vsPart cert4771 box4771 ok4771

noncomputable def box4772 : Box := ⟨7766016,7798784,12779520,12845056,1802240,1900544⟩
noncomputable def cert4772 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 4, 1, 2, 3, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok4772 : PieceCert.flat 11 hs vs cert4772 box4772 = true := by decide +kernel
theorem good4772 : RootGood Board11Data.table 11 box4772 := PieceCert.flat_good hsPart vsPart cert4772 box4772 ok4772

noncomputable def box4773 : Box := ⟨7733248,7798784,12779520,12845056,1802240,1900544⟩
theorem cut4773 : split 'X' box4773 = some (box4771, box4772) := by decide +kernel
theorem good4773 : RootGood Board11Data.table 11 box4773 := RootGood.of_split cut4773 good4771 good4772

noncomputable def box4774 : Box := ⟨7733248,7798784,12779520,12845056,1703936,1900544⟩
theorem cut4774 : split 'T' box4774 = some (box4770, box4773) := by decide +kernel
theorem good4774 : RootGood Board11Data.table 11 box4774 := RootGood.of_split cut4774 good4770 good4773

noncomputable def box4775 : Box := ⟨7733248,7798784,12713984,12845056,1703936,1900544⟩
theorem cut4775 : split 'Y' box4775 = some (box4767, box4774) := by decide +kernel
theorem good4775 : RootGood Board11Data.table 11 box4775 := RootGood.of_split cut4775 good4767 good4774

noncomputable def box4776 : Box := ⟨7798784,7806976,12713984,12730368,1703936,1728512⟩
noncomputable def cert4776 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTXYLLLXYLLLLYTLLLXLYTLLLTLL"⟩
theorem ok4776 : PieceCert.flat 11 hs vs cert4776 box4776 = true := by decide +kernel
theorem good4776 : RootGood Board11Data.table 11 box4776 := PieceCert.flat_good hsPart vsPart cert4776 box4776 ok4776

noncomputable def box4777 : Box := ⟨7806976,7815168,12713984,12730368,1703936,1728512⟩
noncomputable def cert4777 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok4777 : PieceCert.flat 11 hs vs cert4777 box4777 = true := by decide +kernel
theorem good4777 : RootGood Board11Data.table 11 box4777 := PieceCert.flat_good hsPart vsPart cert4777 box4777 ok4777

noncomputable def box4778 : Box := ⟨7798784,7815168,12713984,12730368,1703936,1728512⟩
theorem cut4778 : split 'X' box4778 = some (box4776, box4777) := by decide +kernel
theorem good4778 : RootGood Board11Data.table 11 box4778 := RootGood.of_split cut4778 good4776 good4777

noncomputable def box4779 : Box := ⟨7798784,7815168,12713984,12730368,1728512,1753088⟩
noncomputable def cert4779 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4779 : PieceCert.flat 11 hs vs cert4779 box4779 = true := by decide +kernel
theorem good4779 : RootGood Board11Data.table 11 box4779 := PieceCert.flat_good hsPart vsPart cert4779 box4779 ok4779

noncomputable def box4780 : Box := ⟨7798784,7815168,12713984,12730368,1703936,1753088⟩
theorem cut4780 : split 'T' box4780 = some (box4778, box4779) := by decide +kernel
theorem good4780 : RootGood Board11Data.table 11 box4780 := RootGood.of_split cut4780 good4778 good4779

noncomputable def box4781 : Box := ⟨7798784,7815168,12730368,12746752,1703936,1753088⟩
noncomputable def cert4781 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok4781 : PieceCert.flat 11 hs vs cert4781 box4781 = true := by decide +kernel
theorem good4781 : RootGood Board11Data.table 11 box4781 := PieceCert.flat_good hsPart vsPart cert4781 box4781 ok4781

noncomputable def box4782 : Box := ⟨7798784,7815168,12713984,12746752,1703936,1753088⟩
theorem cut4782 : split 'Y' box4782 = some (box4780, box4781) := by decide +kernel
theorem good4782 : RootGood Board11Data.table 11 box4782 := RootGood.of_split cut4782 good4780 good4781

noncomputable def box4783 : Box := ⟨7815168,7823360,12713984,12730368,1703936,1728512⟩
noncomputable def cert4783 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
theorem ok4783 : PieceCert.flat 11 hs vs cert4783 box4783 = true := by decide +kernel
theorem good4783 : RootGood Board11Data.table 11 box4783 := PieceCert.flat_good hsPart vsPart cert4783 box4783 ok4783

noncomputable def box4784 : Box := ⟨7823360,7831552,12713984,12730368,1703936,1728512⟩
noncomputable def cert4784 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok4784 : PieceCert.flat 11 hs vs cert4784 box4784 = true := by decide +kernel
theorem good4784 : RootGood Board11Data.table 11 box4784 := PieceCert.flat_good hsPart vsPart cert4784 box4784 ok4784

noncomputable def box4785 : Box := ⟨7815168,7831552,12713984,12730368,1703936,1728512⟩
theorem cut4785 : split 'X' box4785 = some (box4783, box4784) := by decide +kernel
theorem good4785 : RootGood Board11Data.table 11 box4785 := RootGood.of_split cut4785 good4783 good4784

noncomputable def box4786 : Box := ⟨7815168,7831552,12713984,12730368,1728512,1753088⟩
noncomputable def cert4786 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok4786 : PieceCert.flat 11 hs vs cert4786 box4786 = true := by decide +kernel
theorem good4786 : RootGood Board11Data.table 11 box4786 := PieceCert.flat_good hsPart vsPart cert4786 box4786 ok4786

noncomputable def box4787 : Box := ⟨7815168,7831552,12713984,12730368,1703936,1753088⟩
theorem cut4787 : split 'T' box4787 = some (box4785, box4786) := by decide +kernel
theorem good4787 : RootGood Board11Data.table 11 box4787 := RootGood.of_split cut4787 good4785 good4786

noncomputable def box4788 : Box := ⟨7815168,7831552,12730368,12746752,1703936,1753088⟩
noncomputable def cert4788 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok4788 : PieceCert.flat 11 hs vs cert4788 box4788 = true := by decide +kernel
theorem good4788 : RootGood Board11Data.table 11 box4788 := PieceCert.flat_good hsPart vsPart cert4788 box4788 ok4788

noncomputable def box4789 : Box := ⟨7815168,7831552,12713984,12746752,1703936,1753088⟩
theorem cut4789 : split 'Y' box4789 = some (box4787, box4788) := by decide +kernel
theorem good4789 : RootGood Board11Data.table 11 box4789 := RootGood.of_split cut4789 good4787 good4788

noncomputable def box4790 : Box := ⟨7798784,7831552,12713984,12746752,1703936,1753088⟩
theorem cut4790 : split 'X' box4790 = some (box4782, box4789) := by decide +kernel
theorem good4790 : RootGood Board11Data.table 11 box4790 := RootGood.of_split cut4790 good4782 good4789

noncomputable def box4791 : Box := ⟨7798784,7815168,12713984,12730368,1753088,1802240⟩
noncomputable def cert4791 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok4791 : PieceCert.flat 11 hs vs cert4791 box4791 = true := by decide +kernel
theorem good4791 : RootGood Board11Data.table 11 box4791 := PieceCert.flat_good hsPart vsPart cert4791 box4791 ok4791

noncomputable def box4792 : Box := ⟨7798784,7815168,12730368,12746752,1753088,1802240⟩
noncomputable def cert4792 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok4792 : PieceCert.flat 11 hs vs cert4792 box4792 = true := by decide +kernel
theorem good4792 : RootGood Board11Data.table 11 box4792 := PieceCert.flat_good hsPart vsPart cert4792 box4792 ok4792

noncomputable def box4793 : Box := ⟨7798784,7815168,12713984,12746752,1753088,1802240⟩
theorem cut4793 : split 'Y' box4793 = some (box4791, box4792) := by decide +kernel
theorem good4793 : RootGood Board11Data.table 11 box4793 := RootGood.of_split cut4793 good4791 good4792

noncomputable def box4794 : Box := ⟨7815168,7831552,12713984,12746752,1753088,1802240⟩
noncomputable def cert4794 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
theorem ok4794 : PieceCert.flat 11 hs vs cert4794 box4794 = true := by decide +kernel
theorem good4794 : RootGood Board11Data.table 11 box4794 := PieceCert.flat_good hsPart vsPart cert4794 box4794 ok4794

noncomputable def box4795 : Box := ⟨7798784,7831552,12713984,12746752,1753088,1802240⟩
theorem cut4795 : split 'X' box4795 = some (box4793, box4794) := by decide +kernel
theorem good4795 : RootGood Board11Data.table 11 box4795 := RootGood.of_split cut4795 good4793 good4794

noncomputable def box4796 : Box := ⟨7798784,7831552,12713984,12746752,1703936,1802240⟩
theorem cut4796 : split 'T' box4796 = some (box4790, box4795) := by decide +kernel
theorem good4796 : RootGood Board11Data.table 11 box4796 := RootGood.of_split cut4796 good4790 good4795

noncomputable def box4797 : Box := ⟨7798784,7831552,12746752,12779520,1703936,1802240⟩
noncomputable def cert4797 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 0, 3, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTXLLLTLLYTLLTLL"⟩
theorem ok4797 : PieceCert.flat 11 hs vs cert4797 box4797 = true := by decide +kernel
theorem good4797 : RootGood Board11Data.table 11 box4797 := PieceCert.flat_good hsPart vsPart cert4797 box4797 ok4797

noncomputable def box4798 : Box := ⟨7798784,7831552,12713984,12779520,1703936,1802240⟩
theorem cut4798 : split 'Y' box4798 = some (box4796, box4797) := by decide +kernel
theorem good4798 : RootGood Board11Data.table 11 box4798 := RootGood.of_split cut4798 good4796 good4797

noncomputable def box4799 : Box := ⟨7831552,7847936,12713984,12746752,1703936,1753088⟩
noncomputable def cert4799 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok4799 : PieceCert.flat 11 hs vs cert4799 box4799 = true := by decide +kernel
theorem good4799 : RootGood Board11Data.table 11 box4799 := PieceCert.flat_good hsPart vsPart cert4799 box4799 ok4799

noncomputable def box4800 : Box := ⟨7847936,7864320,12713984,12746752,1703936,1753088⟩
noncomputable def cert4800 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 0, 3, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLTLL"⟩
theorem ok4800 : PieceCert.flat 11 hs vs cert4800 box4800 = true := by decide +kernel
theorem good4800 : RootGood Board11Data.table 11 box4800 := PieceCert.flat_good hsPart vsPart cert4800 box4800 ok4800

noncomputable def box4801 : Box := ⟨7831552,7864320,12713984,12746752,1703936,1753088⟩
theorem cut4801 : split 'X' box4801 = some (box4799, box4800) := by decide +kernel
theorem good4801 : RootGood Board11Data.table 11 box4801 := RootGood.of_split cut4801 good4799 good4800

noncomputable def box4802 : Box := ⟨7831552,7864320,12713984,12746752,1753088,1802240⟩
noncomputable def cert4802 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4802 : PieceCert.flat 11 hs vs cert4802 box4802 = true := by decide +kernel
theorem good4802 : RootGood Board11Data.table 11 box4802 := PieceCert.flat_good hsPart vsPart cert4802 box4802 ok4802

noncomputable def box4803 : Box := ⟨7831552,7864320,12713984,12746752,1703936,1802240⟩
theorem cut4803 : split 'T' box4803 = some (box4801, box4802) := by decide +kernel
theorem good4803 : RootGood Board11Data.table 11 box4803 := RootGood.of_split cut4803 good4801 good4802

noncomputable def box4804 : Box := ⟨7831552,7864320,12746752,12779520,1703936,1802240⟩
noncomputable def cert4804 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok4804 : PieceCert.flat 11 hs vs cert4804 box4804 = true := by decide +kernel
theorem good4804 : RootGood Board11Data.table 11 box4804 := PieceCert.flat_good hsPart vsPart cert4804 box4804 ok4804

noncomputable def box4805 : Box := ⟨7831552,7864320,12713984,12779520,1703936,1802240⟩
theorem cut4805 : split 'Y' box4805 = some (box4803, box4804) := by decide +kernel
theorem good4805 : RootGood Board11Data.table 11 box4805 := RootGood.of_split cut4805 good4803 good4804

noncomputable def box4806 : Box := ⟨7798784,7864320,12713984,12779520,1703936,1802240⟩
theorem cut4806 : split 'X' box4806 = some (box4798, box4805) := by decide +kernel
theorem good4806 : RootGood Board11Data.table 11 box4806 := RootGood.of_split cut4806 good4798 good4805

noncomputable def box4807 : Box := ⟨7798784,7831552,12713984,12746752,1802240,1851392⟩
noncomputable def cert4807 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLLL"⟩
theorem ok4807 : PieceCert.flat 11 hs vs cert4807 box4807 = true := by decide +kernel
theorem good4807 : RootGood Board11Data.table 11 box4807 := PieceCert.flat_good hsPart vsPart cert4807 box4807 ok4807

noncomputable def box4808 : Box := ⟨7798784,7831552,12713984,12746752,1851392,1900544⟩
noncomputable def cert4808 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 2, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 6, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 7, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4808 : PieceCert.flat 11 hs vs cert4808 box4808 = true := by decide +kernel
theorem good4808 : RootGood Board11Data.table 11 box4808 := PieceCert.flat_good hsPart vsPart cert4808 box4808 ok4808

noncomputable def box4809 : Box := ⟨7798784,7831552,12713984,12746752,1802240,1900544⟩
theorem cut4809 : split 'T' box4809 = some (box4807, box4808) := by decide +kernel
theorem good4809 : RootGood Board11Data.table 11 box4809 := RootGood.of_split cut4809 good4807 good4808

noncomputable def box4810 : Box := ⟨7798784,7831552,12746752,12779520,1802240,1900544⟩
noncomputable def cert4810 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok4810 : PieceCert.flat 11 hs vs cert4810 box4810 = true := by decide +kernel
theorem good4810 : RootGood Board11Data.table 11 box4810 := PieceCert.flat_good hsPart vsPart cert4810 box4810 ok4810

noncomputable def box4811 : Box := ⟨7798784,7831552,12713984,12779520,1802240,1900544⟩
theorem cut4811 : split 'Y' box4811 = some (box4809, box4810) := by decide +kernel
theorem good4811 : RootGood Board11Data.table 11 box4811 := RootGood.of_split cut4811 good4809 good4810

noncomputable def box4812 : Box := ⟨7831552,7864320,12713984,12746752,1802240,1900544⟩
noncomputable def cert4812 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok4812 : PieceCert.flat 11 hs vs cert4812 box4812 = true := by decide +kernel
theorem good4812 : RootGood Board11Data.table 11 box4812 := PieceCert.flat_good hsPart vsPart cert4812 box4812 ok4812

noncomputable def box4813 : Box := ⟨7831552,7864320,12746752,12779520,1802240,1900544⟩
noncomputable def cert4813 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 4, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok4813 : PieceCert.flat 11 hs vs cert4813 box4813 = true := by decide +kernel
theorem good4813 : RootGood Board11Data.table 11 box4813 := PieceCert.flat_good hsPart vsPart cert4813 box4813 ok4813

noncomputable def box4814 : Box := ⟨7831552,7864320,12713984,12779520,1802240,1900544⟩
theorem cut4814 : split 'Y' box4814 = some (box4812, box4813) := by decide +kernel
theorem good4814 : RootGood Board11Data.table 11 box4814 := RootGood.of_split cut4814 good4812 good4813

noncomputable def box4815 : Box := ⟨7798784,7864320,12713984,12779520,1802240,1900544⟩
theorem cut4815 : split 'X' box4815 = some (box4811, box4814) := by decide +kernel
theorem good4815 : RootGood Board11Data.table 11 box4815 := RootGood.of_split cut4815 good4811 good4814

noncomputable def box4816 : Box := ⟨7798784,7864320,12713984,12779520,1703936,1900544⟩
theorem cut4816 : split 'T' box4816 = some (box4806, box4815) := by decide +kernel
theorem good4816 : RootGood Board11Data.table 11 box4816 := RootGood.of_split cut4816 good4806 good4815

noncomputable def box4817 : Box := ⟨7798784,7864320,12779520,12845056,1703936,1802240⟩
noncomputable def cert4817 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [4, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLLXYLLYLL"⟩
theorem ok4817 : PieceCert.flat 11 hs vs cert4817 box4817 = true := by decide +kernel
theorem good4817 : RootGood Board11Data.table 11 box4817 := PieceCert.flat_good hsPart vsPart cert4817 box4817 ok4817

noncomputable def box4818 : Box := ⟨7798784,7864320,12779520,12845056,1802240,1900544⟩
noncomputable def cert4818 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTLLYTLLTLL"⟩
theorem ok4818 : PieceCert.flat 11 hs vs cert4818 box4818 = true := by decide +kernel
theorem good4818 : RootGood Board11Data.table 11 box4818 := PieceCert.flat_good hsPart vsPart cert4818 box4818 ok4818

noncomputable def box4819 : Box := ⟨7798784,7864320,12779520,12845056,1703936,1900544⟩
theorem cut4819 : split 'T' box4819 = some (box4817, box4818) := by decide +kernel
theorem good4819 : RootGood Board11Data.table 11 box4819 := RootGood.of_split cut4819 good4817 good4818

noncomputable def box4820 : Box := ⟨7798784,7864320,12713984,12845056,1703936,1900544⟩
theorem cut4820 : split 'Y' box4820 = some (box4816, box4819) := by decide +kernel
theorem good4820 : RootGood Board11Data.table 11 box4820 := RootGood.of_split cut4820 good4816 good4819

noncomputable def box4821 : Box := ⟨7733248,7864320,12713984,12845056,1703936,1900544⟩
theorem cut4821 : split 'X' box4821 = some (box4775, box4820) := by decide +kernel
theorem good4821 : RootGood Board11Data.table 11 box4821 := RootGood.of_split cut4821 good4775 good4820

noncomputable def box4822 : Box := ⟨7733248,7798784,12713984,12779520,1900544,1998848⟩
noncomputable def cert4822 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLXLYLLTLXYLLLYTXLLXLLTLL"⟩
theorem ok4822 : PieceCert.flat 11 hs vs cert4822 box4822 = true := by decide +kernel
theorem good4822 : RootGood Board11Data.table 11 box4822 := PieceCert.flat_good hsPart vsPart cert4822 box4822 ok4822

noncomputable def box4823 : Box := ⟨7733248,7798784,12713984,12779520,1998848,2097152⟩
noncomputable def cert4823 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 0, 5, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTLL"⟩
theorem ok4823 : PieceCert.flat 11 hs vs cert4823 box4823 = true := by decide +kernel
theorem good4823 : RootGood Board11Data.table 11 box4823 := PieceCert.flat_good hsPart vsPart cert4823 box4823 ok4823

noncomputable def box4824 : Box := ⟨7733248,7798784,12713984,12779520,1900544,2097152⟩
theorem cut4824 : split 'T' box4824 = some (box4822, box4823) := by decide +kernel
theorem good4824 : RootGood Board11Data.table 11 box4824 := RootGood.of_split cut4824 good4822 good4823

noncomputable def box4825 : Box := ⟨7733248,7798784,12779520,12845056,1900544,2097152⟩
noncomputable def cert4825 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 5, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok4825 : PieceCert.flat 11 hs vs cert4825 box4825 = true := by decide +kernel
theorem good4825 : RootGood Board11Data.table 11 box4825 := PieceCert.flat_good hsPart vsPart cert4825 box4825 ok4825

noncomputable def box4826 : Box := ⟨7733248,7798784,12713984,12845056,1900544,2097152⟩
theorem cut4826 : split 'Y' box4826 = some (box4824, box4825) := by decide +kernel
theorem good4826 : RootGood Board11Data.table 11 box4826 := RootGood.of_split cut4826 good4824 good4825

noncomputable def box4827 : Box := ⟨7798784,7831552,12713984,12779520,1900544,1998848⟩
noncomputable def cert4827 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok4827 : PieceCert.flat 11 hs vs cert4827 box4827 = true := by decide +kernel
theorem good4827 : RootGood Board11Data.table 11 box4827 := PieceCert.flat_good hsPart vsPart cert4827 box4827 ok4827

noncomputable def box4828 : Box := ⟨7831552,7864320,12713984,12746752,1900544,1998848⟩
noncomputable def cert4828 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok4828 : PieceCert.flat 11 hs vs cert4828 box4828 = true := by decide +kernel
theorem good4828 : RootGood Board11Data.table 11 box4828 := PieceCert.flat_good hsPart vsPart cert4828 box4828 ok4828

noncomputable def box4829 : Box := ⟨7831552,7864320,12746752,12779520,1900544,1998848⟩
noncomputable def cert4829 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 4, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLLL"⟩
theorem ok4829 : PieceCert.flat 11 hs vs cert4829 box4829 = true := by decide +kernel
theorem good4829 : RootGood Board11Data.table 11 box4829 := PieceCert.flat_good hsPart vsPart cert4829 box4829 ok4829

noncomputable def box4830 : Box := ⟨7831552,7864320,12713984,12779520,1900544,1998848⟩
theorem cut4830 : split 'Y' box4830 = some (box4828, box4829) := by decide +kernel
theorem good4830 : RootGood Board11Data.table 11 box4830 := RootGood.of_split cut4830 good4828 good4829

noncomputable def box4831 : Box := ⟨7798784,7864320,12713984,12779520,1900544,1998848⟩
theorem cut4831 : split 'X' box4831 = some (box4827, box4830) := by decide +kernel
theorem good4831 : RootGood Board11Data.table 11 box4831 := RootGood.of_split cut4831 good4827 good4830

noncomputable def box4832 : Box := ⟨7798784,7864320,12713984,12779520,1998848,2097152⟩
noncomputable def cert4832 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 4, 2, 3, 0, 0],
  [3, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 1, 0, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTXLYTLLLLTLL"⟩
theorem ok4832 : PieceCert.flat 11 hs vs cert4832 box4832 = true := by decide +kernel
theorem good4832 : RootGood Board11Data.table 11 box4832 := PieceCert.flat_good hsPart vsPart cert4832 box4832 ok4832

noncomputable def box4833 : Box := ⟨7798784,7864320,12713984,12779520,1900544,2097152⟩
theorem cut4833 : split 'T' box4833 = some (box4831, box4832) := by decide +kernel
theorem good4833 : RootGood Board11Data.table 11 box4833 := RootGood.of_split cut4833 good4831 good4832

noncomputable def box4834 : Box := ⟨7798784,7864320,12779520,12845056,1900544,1998848⟩
noncomputable def cert4834 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 12, 0, 0, 2, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok4834 : PieceCert.flat 11 hs vs cert4834 box4834 = true := by decide +kernel
theorem good4834 : RootGood Board11Data.table 11 box4834 := PieceCert.flat_good hsPart vsPart cert4834 box4834 ok4834

noncomputable def box4835 : Box := ⟨7798784,7864320,12779520,12845056,1998848,2097152⟩
noncomputable def cert4835 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 5, 2, 0, 6, 1, 0, 0, 0, 2, 3, 7, 0, 1, 5, 3, 2, 2, 2, 1, 2, 0, 0, 0, 1, 2, 1, 2, 3, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 10, 0, 0, 0, 1, 8, 1, 1, 6, 3, 0, 3, 0, 1, 3, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok4835 : PieceCert.flat 11 hs vs cert4835 box4835 = true := by decide +kernel
theorem good4835 : RootGood Board11Data.table 11 box4835 := PieceCert.flat_good hsPart vsPart cert4835 box4835 ok4835

noncomputable def box4836 : Box := ⟨7798784,7864320,12779520,12845056,1900544,2097152⟩
theorem cut4836 : split 'T' box4836 = some (box4834, box4835) := by decide +kernel
theorem good4836 : RootGood Board11Data.table 11 box4836 := RootGood.of_split cut4836 good4834 good4835

noncomputable def box4837 : Box := ⟨7798784,7864320,12713984,12845056,1900544,2097152⟩
theorem cut4837 : split 'Y' box4837 = some (box4833, box4836) := by decide +kernel
theorem good4837 : RootGood Board11Data.table 11 box4837 := RootGood.of_split cut4837 good4833 good4836

noncomputable def box4838 : Box := ⟨7733248,7864320,12713984,12845056,1900544,2097152⟩
theorem cut4838 : split 'X' box4838 = some (box4826, box4837) := by decide +kernel
theorem good4838 : RootGood Board11Data.table 11 box4838 := RootGood.of_split cut4838 good4826 good4837

noncomputable def box4839 : Box := ⟨7733248,7864320,12713984,12845056,1703936,2097152⟩
theorem cut4839 : split 'T' box4839 = some (box4821, box4838) := by decide +kernel
theorem good4839 : RootGood Board11Data.table 11 box4839 := RootGood.of_split cut4839 good4821 good4838

noncomputable def box4840 : Box := ⟨7733248,7864320,12582912,12845056,1703936,2097152⟩
theorem cut4840 : split 'Y' box4840 = some (box4722, box4839) := by decide +kernel
theorem good4840 : RootGood Board11Data.table 11 box4840 := RootGood.of_split cut4840 good4722 good4839

end SqPack.T2.Roots11.R_14_24_2

namespace SqPack.T2.Roots11.R_47_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1571 : Box := ⟨24903680,24969216,12582912,12648448,6160384,6356992⟩
noncomputable def cert1571 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1571 : PieceCert.flat 11 hs vs cert1571 box1571 = true := by decide +kernel
theorem good1571 : RootGood Board11Data.table 11 box1571 := PieceCert.flat_good hsPart vsPart cert1571 box1571 ok1571

noncomputable def box1572 : Box := ⟨24903680,24969216,12648448,12713984,6160384,6356992⟩
noncomputable def cert1572 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok1572 : PieceCert.flat 11 hs vs cert1572 box1572 = true := by decide +kernel
theorem good1572 : RootGood Board11Data.table 11 box1572 := PieceCert.flat_good hsPart vsPart cert1572 box1572 ok1572

noncomputable def box1573 : Box := ⟨24903680,24969216,12582912,12713984,6160384,6356992⟩
theorem cut1573 : split 'Y' box1573 = some (box1571, box1572) := by decide +kernel
theorem good1573 : RootGood Board11Data.table 11 box1573 := RootGood.of_split cut1573 good1571 good1572

noncomputable def box1574 : Box := ⟨24969216,25001984,12582912,12648448,6160384,6258688⟩
noncomputable def cert1574 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok1574 : PieceCert.flat 11 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board11Data.table 11 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨25001984,25034752,12582912,12648448,6160384,6258688⟩
noncomputable def cert1575 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYTLLLYLTLLTXLYTLLLL"⟩
theorem ok1575 : PieceCert.flat 11 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board11Data.table 11 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨24969216,25034752,12582912,12648448,6160384,6258688⟩
theorem cut1576 : split 'X' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board11Data.table 11 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨24969216,25034752,12582912,12648448,6258688,6356992⟩
noncomputable def cert1577 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXYLLYTLLLXLLTLL"⟩
theorem ok1577 : PieceCert.flat 11 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board11Data.table 11 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨24969216,25034752,12582912,12648448,6160384,6356992⟩
theorem cut1578 : split 'T' box1578 = some (box1576, box1577) := by decide +kernel
theorem good1578 : RootGood Board11Data.table 11 box1578 := RootGood.of_split cut1578 good1576 good1577

noncomputable def box1579 : Box := ⟨24969216,25034752,12648448,12713984,6160384,6258688⟩
noncomputable def cert1579 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok1579 : PieceCert.flat 11 hs vs cert1579 box1579 = true := by decide +kernel
theorem good1579 : RootGood Board11Data.table 11 box1579 := PieceCert.flat_good hsPart vsPart cert1579 box1579 ok1579

noncomputable def box1580 : Box := ⟨24969216,25034752,12648448,12713984,6258688,6356992⟩
noncomputable def cert1580 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok1580 : PieceCert.flat 11 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board11Data.table 11 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨24969216,25034752,12648448,12713984,6160384,6356992⟩
theorem cut1581 : split 'T' box1581 = some (box1579, box1580) := by decide +kernel
theorem good1581 : RootGood Board11Data.table 11 box1581 := RootGood.of_split cut1581 good1579 good1580

noncomputable def box1582 : Box := ⟨24969216,25034752,12582912,12713984,6160384,6356992⟩
theorem cut1582 : split 'Y' box1582 = some (box1578, box1581) := by decide +kernel
theorem good1582 : RootGood Board11Data.table 11 box1582 := RootGood.of_split cut1582 good1578 good1581

noncomputable def box1583 : Box := ⟨24903680,25034752,12582912,12713984,6160384,6356992⟩
theorem cut1583 : split 'X' box1583 = some (box1573, box1582) := by decide +kernel
theorem good1583 : RootGood Board11Data.table 11 box1583 := RootGood.of_split cut1583 good1573 good1582

noncomputable def box1584 : Box := ⟨24903680,24969216,12582912,12648448,6356992,6553600⟩
noncomputable def cert1584 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 3],
  [3, 0, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok1584 : PieceCert.flat 11 hs vs cert1584 box1584 = true := by decide +kernel
theorem good1584 : RootGood Board11Data.table 11 box1584 := PieceCert.flat_good hsPart vsPart cert1584 box1584 ok1584

noncomputable def box1585 : Box := ⟨24903680,24969216,12648448,12713984,6356992,6553600⟩
noncomputable def cert1585 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 0],
  "TXYLLYLLXLL"⟩
theorem ok1585 : PieceCert.flat 11 hs vs cert1585 box1585 = true := by decide +kernel
theorem good1585 : RootGood Board11Data.table 11 box1585 := PieceCert.flat_good hsPart vsPart cert1585 box1585 ok1585

noncomputable def box1586 : Box := ⟨24903680,24969216,12582912,12713984,6356992,6553600⟩
theorem cut1586 : split 'Y' box1586 = some (box1584, box1585) := by decide +kernel
theorem good1586 : RootGood Board11Data.table 11 box1586 := RootGood.of_split cut1586 good1584 good1585

noncomputable def box1587 : Box := ⟨24969216,25034752,12582912,12648448,6356992,6553600⟩
noncomputable def cert1587 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 3, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1587 : PieceCert.flat 11 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board11Data.table 11 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨24969216,25034752,12648448,12713984,6356992,6553600⟩
noncomputable def cert1588 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1588 : PieceCert.flat 11 hs vs cert1588 box1588 = true := by decide +kernel
theorem good1588 : RootGood Board11Data.table 11 box1588 := PieceCert.flat_good hsPart vsPart cert1588 box1588 ok1588

noncomputable def box1589 : Box := ⟨24969216,25034752,12582912,12713984,6356992,6553600⟩
theorem cut1589 : split 'Y' box1589 = some (box1587, box1588) := by decide +kernel
theorem good1589 : RootGood Board11Data.table 11 box1589 := RootGood.of_split cut1589 good1587 good1588

noncomputable def box1590 : Box := ⟨24903680,25034752,12582912,12713984,6356992,6553600⟩
theorem cut1590 : split 'X' box1590 = some (box1586, box1589) := by decide +kernel
theorem good1590 : RootGood Board11Data.table 11 box1590 := RootGood.of_split cut1590 good1586 good1589

noncomputable def box1591 : Box := ⟨24903680,25034752,12582912,12713984,6160384,6553600⟩
theorem cut1591 : split 'T' box1591 = some (box1583, box1590) := by decide +kernel
theorem good1591 : RootGood Board11Data.table 11 box1591 := RootGood.of_split cut1591 good1583 good1590

noncomputable def box1592 : Box := ⟨24903680,24969216,12713984,12779520,6160384,6356992⟩
noncomputable def cert1592 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1592 : PieceCert.flat 11 hs vs cert1592 box1592 = true := by decide +kernel
theorem good1592 : RootGood Board11Data.table 11 box1592 := PieceCert.flat_good hsPart vsPart cert1592 box1592 ok1592

noncomputable def box1593 : Box := ⟨24903680,24969216,12779520,12845056,6160384,6258688⟩
noncomputable def cert1593 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok1593 : PieceCert.flat 11 hs vs cert1593 box1593 = true := by decide +kernel
theorem good1593 : RootGood Board11Data.table 11 box1593 := PieceCert.flat_good hsPart vsPart cert1593 box1593 ok1593

noncomputable def box1594 : Box := ⟨24903680,24969216,12779520,12845056,6258688,6356992⟩
noncomputable def cert1594 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1594 : PieceCert.flat 11 hs vs cert1594 box1594 = true := by decide +kernel
theorem good1594 : RootGood Board11Data.table 11 box1594 := PieceCert.flat_good hsPart vsPart cert1594 box1594 ok1594

noncomputable def box1595 : Box := ⟨24903680,24969216,12779520,12845056,6160384,6356992⟩
theorem cut1595 : split 'T' box1595 = some (box1593, box1594) := by decide +kernel
theorem good1595 : RootGood Board11Data.table 11 box1595 := RootGood.of_split cut1595 good1593 good1594

noncomputable def box1596 : Box := ⟨24903680,24969216,12713984,12845056,6160384,6356992⟩
theorem cut1596 : split 'Y' box1596 = some (box1592, box1595) := by decide +kernel
theorem good1596 : RootGood Board11Data.table 11 box1596 := RootGood.of_split cut1596 good1592 good1595

noncomputable def box1597 : Box := ⟨24969216,25034752,12713984,12779520,6160384,6356992⟩
noncomputable def cert1597 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1597 : PieceCert.flat 11 hs vs cert1597 box1597 = true := by decide +kernel
theorem good1597 : RootGood Board11Data.table 11 box1597 := PieceCert.flat_good hsPart vsPart cert1597 box1597 ok1597

noncomputable def box1598 : Box := ⟨24969216,25034752,12779520,12845056,6160384,6258688⟩
noncomputable def cert1598 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 2, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
theorem ok1598 : PieceCert.flat 11 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board11Data.table 11 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨24969216,25034752,12779520,12845056,6258688,6356992⟩
noncomputable def cert1599 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1599 : PieceCert.flat 11 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood Board11Data.table 11 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨24969216,25034752,12779520,12845056,6160384,6356992⟩
theorem cut1600 : split 'T' box1600 = some (box1598, box1599) := by decide +kernel
theorem good1600 : RootGood Board11Data.table 11 box1600 := RootGood.of_split cut1600 good1598 good1599

noncomputable def box1601 : Box := ⟨24969216,25034752,12713984,12845056,6160384,6356992⟩
theorem cut1601 : split 'Y' box1601 = some (box1597, box1600) := by decide +kernel
theorem good1601 : RootGood Board11Data.table 11 box1601 := RootGood.of_split cut1601 good1597 good1600

noncomputable def box1602 : Box := ⟨24903680,25034752,12713984,12845056,6160384,6356992⟩
theorem cut1602 : split 'X' box1602 = some (box1596, box1601) := by decide +kernel
theorem good1602 : RootGood Board11Data.table 11 box1602 := RootGood.of_split cut1602 good1596 good1601

noncomputable def box1603 : Box := ⟨24903680,24969216,12713984,12779520,6356992,6553600⟩
noncomputable def cert1603 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 2, 0],
  "TLL"⟩
theorem ok1603 : PieceCert.flat 11 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board11Data.table 11 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨24903680,24969216,12779520,12845056,6356992,6553600⟩
noncomputable def cert1604 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1604 : PieceCert.flat 11 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board11Data.table 11 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨24903680,24969216,12713984,12845056,6356992,6553600⟩
theorem cut1605 : split 'Y' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board11Data.table 11 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨24969216,25034752,12713984,12779520,6356992,6553600⟩
noncomputable def cert1606 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1606 : PieceCert.flat 11 hs vs cert1606 box1606 = true := by decide +kernel
theorem good1606 : RootGood Board11Data.table 11 box1606 := PieceCert.flat_good hsPart vsPart cert1606 box1606 ok1606

noncomputable def box1607 : Box := ⟨24969216,25034752,12779520,12845056,6356992,6455296⟩
noncomputable def cert1607 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok1607 : PieceCert.flat 11 hs vs cert1607 box1607 = true := by decide +kernel
theorem good1607 : RootGood Board11Data.table 11 box1607 := PieceCert.flat_good hsPart vsPart cert1607 box1607 ok1607

noncomputable def box1608 : Box := ⟨24969216,25034752,12779520,12845056,6455296,6553600⟩
noncomputable def cert1608 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1608 : PieceCert.flat 11 hs vs cert1608 box1608 = true := by decide +kernel
theorem good1608 : RootGood Board11Data.table 11 box1608 := PieceCert.flat_good hsPart vsPart cert1608 box1608 ok1608

noncomputable def box1609 : Box := ⟨24969216,25034752,12779520,12845056,6356992,6553600⟩
theorem cut1609 : split 'T' box1609 = some (box1607, box1608) := by decide +kernel
theorem good1609 : RootGood Board11Data.table 11 box1609 := RootGood.of_split cut1609 good1607 good1608

noncomputable def box1610 : Box := ⟨24969216,25034752,12713984,12845056,6356992,6553600⟩
theorem cut1610 : split 'Y' box1610 = some (box1606, box1609) := by decide +kernel
theorem good1610 : RootGood Board11Data.table 11 box1610 := RootGood.of_split cut1610 good1606 good1609

noncomputable def box1611 : Box := ⟨24903680,25034752,12713984,12845056,6356992,6553600⟩
theorem cut1611 : split 'X' box1611 = some (box1605, box1610) := by decide +kernel
theorem good1611 : RootGood Board11Data.table 11 box1611 := RootGood.of_split cut1611 good1605 good1610

noncomputable def box1612 : Box := ⟨24903680,25034752,12713984,12845056,6160384,6553600⟩
theorem cut1612 : split 'T' box1612 = some (box1602, box1611) := by decide +kernel
theorem good1612 : RootGood Board11Data.table 11 box1612 := RootGood.of_split cut1612 good1602 good1611

noncomputable def box1613 : Box := ⟨24903680,25034752,12582912,12845056,6160384,6553600⟩
theorem cut1613 : split 'Y' box1613 = some (box1591, box1612) := by decide +kernel
theorem good1613 : RootGood Board11Data.table 11 box1613 := RootGood.of_split cut1613 good1591 good1612

noncomputable def box1614 : Box := ⟨25034752,25067520,12582912,12615680,6160384,6258688⟩
noncomputable def cert1614 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok1614 : PieceCert.flat 11 hs vs cert1614 box1614 = true := by decide +kernel
theorem good1614 : RootGood Board11Data.table 11 box1614 := PieceCert.flat_good hsPart vsPart cert1614 box1614 ok1614

noncomputable def box1615 : Box := ⟨25034752,25067520,12615680,12648448,6160384,6258688⟩
noncomputable def cert1615 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYTLLLYTLLTLL"⟩
theorem ok1615 : PieceCert.flat 11 hs vs cert1615 box1615 = true := by decide +kernel
theorem good1615 : RootGood Board11Data.table 11 box1615 := PieceCert.flat_good hsPart vsPart cert1615 box1615 ok1615

noncomputable def box1616 : Box := ⟨25034752,25067520,12582912,12648448,6160384,6258688⟩
theorem cut1616 : split 'Y' box1616 = some (box1614, box1615) := by decide +kernel
theorem good1616 : RootGood Board11Data.table 11 box1616 := RootGood.of_split cut1616 good1614 good1615

noncomputable def box1617 : Box := ⟨25067520,25100288,12582912,12615680,6160384,6258688⟩
noncomputable def cert1617 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1617 : PieceCert.flat 11 hs vs cert1617 box1617 = true := by decide +kernel
theorem good1617 : RootGood Board11Data.table 11 box1617 := PieceCert.flat_good hsPart vsPart cert1617 box1617 ok1617

noncomputable def box1618 : Box := ⟨25067520,25100288,12615680,12648448,6160384,6209536⟩
noncomputable def cert1618 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1618 : PieceCert.flat 11 hs vs cert1618 box1618 = true := by decide +kernel
theorem good1618 : RootGood Board11Data.table 11 box1618 := PieceCert.flat_good hsPart vsPart cert1618 box1618 ok1618

noncomputable def box1619 : Box := ⟨25067520,25100288,12615680,12648448,6209536,6258688⟩
noncomputable def cert1619 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok1619 : PieceCert.flat 11 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board11Data.table 11 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨25067520,25100288,12615680,12648448,6160384,6258688⟩
theorem cut1620 : split 'T' box1620 = some (box1618, box1619) := by decide +kernel
theorem good1620 : RootGood Board11Data.table 11 box1620 := RootGood.of_split cut1620 good1618 good1619

noncomputable def box1621 : Box := ⟨25067520,25100288,12582912,12648448,6160384,6258688⟩
theorem cut1621 : split 'Y' box1621 = some (box1617, box1620) := by decide +kernel
theorem good1621 : RootGood Board11Data.table 11 box1621 := RootGood.of_split cut1621 good1617 good1620

noncomputable def box1622 : Box := ⟨25034752,25100288,12582912,12648448,6160384,6258688⟩
theorem cut1622 : split 'X' box1622 = some (box1616, box1621) := by decide +kernel
theorem good1622 : RootGood Board11Data.table 11 box1622 := RootGood.of_split cut1622 good1616 good1621

noncomputable def box1623 : Box := ⟨25034752,25067520,12582912,12648448,6258688,6356992⟩
noncomputable def cert1623 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLYLTLLTXLYTLLTLLL"⟩
theorem ok1623 : PieceCert.flat 11 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board11Data.table 11 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨25067520,25100288,12582912,12615680,6258688,6356992⟩
noncomputable def cert1624 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok1624 : PieceCert.flat 11 hs vs cert1624 box1624 = true := by decide +kernel
theorem good1624 : RootGood Board11Data.table 11 box1624 := PieceCert.flat_good hsPart vsPart cert1624 box1624 ok1624

noncomputable def box1625 : Box := ⟨25067520,25100288,12615680,12648448,6258688,6307840⟩
noncomputable def cert1625 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTLLTLXYLLL"⟩
theorem ok1625 : PieceCert.flat 11 hs vs cert1625 box1625 = true := by decide +kernel
theorem good1625 : RootGood Board11Data.table 11 box1625 := PieceCert.flat_good hsPart vsPart cert1625 box1625 ok1625

noncomputable def box1626 : Box := ⟨25067520,25100288,12615680,12648448,6307840,6356992⟩
noncomputable def cert1626 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok1626 : PieceCert.flat 11 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board11Data.table 11 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨25067520,25100288,12615680,12648448,6258688,6356992⟩
theorem cut1627 : split 'T' box1627 = some (box1625, box1626) := by decide +kernel
theorem good1627 : RootGood Board11Data.table 11 box1627 := RootGood.of_split cut1627 good1625 good1626

noncomputable def box1628 : Box := ⟨25067520,25100288,12582912,12648448,6258688,6356992⟩
theorem cut1628 : split 'Y' box1628 = some (box1624, box1627) := by decide +kernel
theorem good1628 : RootGood Board11Data.table 11 box1628 := RootGood.of_split cut1628 good1624 good1627

noncomputable def box1629 : Box := ⟨25034752,25100288,12582912,12648448,6258688,6356992⟩
theorem cut1629 : split 'X' box1629 = some (box1623, box1628) := by decide +kernel
theorem good1629 : RootGood Board11Data.table 11 box1629 := RootGood.of_split cut1629 good1623 good1628

noncomputable def box1630 : Box := ⟨25034752,25100288,12582912,12648448,6160384,6356992⟩
theorem cut1630 : split 'T' box1630 = some (box1622, box1629) := by decide +kernel
theorem good1630 : RootGood Board11Data.table 11 box1630 := RootGood.of_split cut1630 good1622 good1629

noncomputable def box1631 : Box := ⟨25034752,25067520,12648448,12681216,6160384,6258688⟩
noncomputable def cert1631 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1631 : PieceCert.flat 11 hs vs cert1631 box1631 = true := by decide +kernel
theorem good1631 : RootGood Board11Data.table 11 box1631 := PieceCert.flat_good hsPart vsPart cert1631 box1631 ok1631

noncomputable def box1632 : Box := ⟨25034752,25067520,12681216,12713984,6160384,6258688⟩
noncomputable def cert1632 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
theorem ok1632 : PieceCert.flat 11 hs vs cert1632 box1632 = true := by decide +kernel
theorem good1632 : RootGood Board11Data.table 11 box1632 := PieceCert.flat_good hsPart vsPart cert1632 box1632 ok1632

noncomputable def box1633 : Box := ⟨25034752,25067520,12648448,12713984,6160384,6258688⟩
theorem cut1633 : split 'Y' box1633 = some (box1631, box1632) := by decide +kernel
theorem good1633 : RootGood Board11Data.table 11 box1633 := RootGood.of_split cut1633 good1631 good1632

noncomputable def box1634 : Box := ⟨25067520,25083904,12648448,12681216,6160384,6209536⟩
noncomputable def cert1634 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "YTXYLLLXLYLLTLL"⟩
theorem ok1634 : PieceCert.flat 11 hs vs cert1634 box1634 = true := by decide +kernel
theorem good1634 : RootGood Board11Data.table 11 box1634 := PieceCert.flat_good hsPart vsPart cert1634 box1634 ok1634

noncomputable def box1635 : Box := ⟨25083904,25100288,12648448,12681216,6160384,6209536⟩
noncomputable def cert1635 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXLYTLLL"⟩
theorem ok1635 : PieceCert.flat 11 hs vs cert1635 box1635 = true := by decide +kernel
theorem good1635 : RootGood Board11Data.table 11 box1635 := PieceCert.flat_good hsPart vsPart cert1635 box1635 ok1635

noncomputable def box1636 : Box := ⟨25067520,25100288,12648448,12681216,6160384,6209536⟩
theorem cut1636 : split 'X' box1636 = some (box1634, box1635) := by decide +kernel
theorem good1636 : RootGood Board11Data.table 11 box1636 := RootGood.of_split cut1636 good1634 good1635

noncomputable def box1637 : Box := ⟨25067520,25083904,12648448,12681216,6209536,6258688⟩
noncomputable def cert1637 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok1637 : PieceCert.flat 11 hs vs cert1637 box1637 = true := by decide +kernel
theorem good1637 : RootGood Board11Data.table 11 box1637 := PieceCert.flat_good hsPart vsPart cert1637 box1637 ok1637

noncomputable def box1638 : Box := ⟨25083904,25100288,12648448,12681216,6209536,6258688⟩
noncomputable def cert1638 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYTLLLYLTLLTXLYTLLLL"⟩
theorem ok1638 : PieceCert.flat 11 hs vs cert1638 box1638 = true := by decide +kernel
theorem good1638 : RootGood Board11Data.table 11 box1638 := PieceCert.flat_good hsPart vsPart cert1638 box1638 ok1638

noncomputable def box1639 : Box := ⟨25067520,25100288,12648448,12681216,6209536,6258688⟩
theorem cut1639 : split 'X' box1639 = some (box1637, box1638) := by decide +kernel
theorem good1639 : RootGood Board11Data.table 11 box1639 := RootGood.of_split cut1639 good1637 good1638

noncomputable def box1640 : Box := ⟨25067520,25100288,12648448,12681216,6160384,6258688⟩
theorem cut1640 : split 'T' box1640 = some (box1636, box1639) := by decide +kernel
theorem good1640 : RootGood Board11Data.table 11 box1640 := RootGood.of_split cut1640 good1636 good1639

noncomputable def box1641 : Box := ⟨25067520,25100288,12681216,12713984,6160384,6258688⟩
noncomputable def cert1641 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1641 : PieceCert.flat 11 hs vs cert1641 box1641 = true := by decide +kernel
theorem good1641 : RootGood Board11Data.table 11 box1641 := PieceCert.flat_good hsPart vsPart cert1641 box1641 ok1641

noncomputable def box1642 : Box := ⟨25067520,25100288,12648448,12713984,6160384,6258688⟩
theorem cut1642 : split 'Y' box1642 = some (box1640, box1641) := by decide +kernel
theorem good1642 : RootGood Board11Data.table 11 box1642 := RootGood.of_split cut1642 good1640 good1641

noncomputable def box1643 : Box := ⟨25034752,25100288,12648448,12713984,6160384,6258688⟩
theorem cut1643 : split 'X' box1643 = some (box1633, box1642) := by decide +kernel
theorem good1643 : RootGood Board11Data.table 11 box1643 := RootGood.of_split cut1643 good1633 good1642

noncomputable def box1644 : Box := ⟨25034752,25067520,12648448,12713984,6258688,6356992⟩
noncomputable def cert1644 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok1644 : PieceCert.flat 11 hs vs cert1644 box1644 = true := by decide +kernel
theorem good1644 : RootGood Board11Data.table 11 box1644 := PieceCert.flat_good hsPart vsPart cert1644 box1644 ok1644

noncomputable def box1645 : Box := ⟨25067520,25100288,12648448,12681216,6258688,6307840⟩
noncomputable def cert1645 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok1645 : PieceCert.flat 11 hs vs cert1645 box1645 = true := by decide +kernel
theorem good1645 : RootGood Board11Data.table 11 box1645 := PieceCert.flat_good hsPart vsPart cert1645 box1645 ok1645

noncomputable def box1646 : Box := ⟨25067520,25100288,12648448,12681216,6307840,6356992⟩
noncomputable def cert1646 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1646 : PieceCert.flat 11 hs vs cert1646 box1646 = true := by decide +kernel
theorem good1646 : RootGood Board11Data.table 11 box1646 := PieceCert.flat_good hsPart vsPart cert1646 box1646 ok1646

noncomputable def box1647 : Box := ⟨25067520,25100288,12648448,12681216,6258688,6356992⟩
theorem cut1647 : split 'T' box1647 = some (box1645, box1646) := by decide +kernel
theorem good1647 : RootGood Board11Data.table 11 box1647 := RootGood.of_split cut1647 good1645 good1646

noncomputable def box1648 : Box := ⟨25067520,25100288,12681216,12713984,6258688,6356992⟩
noncomputable def cert1648 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1648 : PieceCert.flat 11 hs vs cert1648 box1648 = true := by decide +kernel
theorem good1648 : RootGood Board11Data.table 11 box1648 := PieceCert.flat_good hsPart vsPart cert1648 box1648 ok1648

noncomputable def box1649 : Box := ⟨25067520,25100288,12648448,12713984,6258688,6356992⟩
theorem cut1649 : split 'Y' box1649 = some (box1647, box1648) := by decide +kernel
theorem good1649 : RootGood Board11Data.table 11 box1649 := RootGood.of_split cut1649 good1647 good1648

noncomputable def box1650 : Box := ⟨25034752,25100288,12648448,12713984,6258688,6356992⟩
theorem cut1650 : split 'X' box1650 = some (box1644, box1649) := by decide +kernel
theorem good1650 : RootGood Board11Data.table 11 box1650 := RootGood.of_split cut1650 good1644 good1649

noncomputable def box1651 : Box := ⟨25034752,25100288,12648448,12713984,6160384,6356992⟩
theorem cut1651 : split 'T' box1651 = some (box1643, box1650) := by decide +kernel
theorem good1651 : RootGood Board11Data.table 11 box1651 := RootGood.of_split cut1651 good1643 good1650

noncomputable def box1652 : Box := ⟨25034752,25100288,12582912,12713984,6160384,6356992⟩
theorem cut1652 : split 'Y' box1652 = some (box1630, box1651) := by decide +kernel
theorem good1652 : RootGood Board11Data.table 11 box1652 := RootGood.of_split cut1652 good1630 good1651

noncomputable def box1653 : Box := ⟨25100288,25133056,12582912,12615680,6160384,6258688⟩
noncomputable def cert1653 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1653 : PieceCert.flat 11 hs vs cert1653 box1653 = true := by decide +kernel
theorem good1653 : RootGood Board11Data.table 11 box1653 := PieceCert.flat_good hsPart vsPart cert1653 box1653 ok1653

noncomputable def box1654 : Box := ⟨25100288,25133056,12615680,12648448,6160384,6209536⟩
noncomputable def cert1654 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok1654 : PieceCert.flat 11 hs vs cert1654 box1654 = true := by decide +kernel
theorem good1654 : RootGood Board11Data.table 11 box1654 := PieceCert.flat_good hsPart vsPart cert1654 box1654 ok1654

noncomputable def box1655 : Box := ⟨25100288,25133056,12615680,12648448,6209536,6258688⟩
noncomputable def cert1655 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok1655 : PieceCert.flat 11 hs vs cert1655 box1655 = true := by decide +kernel
theorem good1655 : RootGood Board11Data.table 11 box1655 := PieceCert.flat_good hsPart vsPart cert1655 box1655 ok1655

noncomputable def box1656 : Box := ⟨25100288,25133056,12615680,12648448,6160384,6258688⟩
theorem cut1656 : split 'T' box1656 = some (box1654, box1655) := by decide +kernel
theorem good1656 : RootGood Board11Data.table 11 box1656 := RootGood.of_split cut1656 good1654 good1655

noncomputable def box1657 : Box := ⟨25100288,25133056,12582912,12648448,6160384,6258688⟩
theorem cut1657 : split 'Y' box1657 = some (box1653, box1656) := by decide +kernel
theorem good1657 : RootGood Board11Data.table 11 box1657 := RootGood.of_split cut1657 good1653 good1656

noncomputable def box1658 : Box := ⟨25133056,25165824,12582912,12615680,6160384,6258688⟩
noncomputable def cert1658 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1658 : PieceCert.flat 11 hs vs cert1658 box1658 = true := by decide +kernel
theorem good1658 : RootGood Board11Data.table 11 box1658 := PieceCert.flat_good hsPart vsPart cert1658 box1658 ok1658

noncomputable def box1659 : Box := ⟨25133056,25165824,12615680,12648448,6160384,6258688⟩
noncomputable def cert1659 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1659 : PieceCert.flat 11 hs vs cert1659 box1659 = true := by decide +kernel
theorem good1659 : RootGood Board11Data.table 11 box1659 := PieceCert.flat_good hsPart vsPart cert1659 box1659 ok1659

noncomputable def box1660 : Box := ⟨25133056,25165824,12582912,12648448,6160384,6258688⟩
theorem cut1660 : split 'Y' box1660 = some (box1658, box1659) := by decide +kernel
theorem good1660 : RootGood Board11Data.table 11 box1660 := RootGood.of_split cut1660 good1658 good1659

noncomputable def box1661 : Box := ⟨25100288,25165824,12582912,12648448,6160384,6258688⟩
theorem cut1661 : split 'X' box1661 = some (box1657, box1660) := by decide +kernel
theorem good1661 : RootGood Board11Data.table 11 box1661 := RootGood.of_split cut1661 good1657 good1660

noncomputable def box1662 : Box := ⟨25100288,25133056,12582912,12615680,6258688,6356992⟩
noncomputable def cert1662 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1662 : PieceCert.flat 11 hs vs cert1662 box1662 = true := by decide +kernel
theorem good1662 : RootGood Board11Data.table 11 box1662 := PieceCert.flat_good hsPart vsPart cert1662 box1662 ok1662

noncomputable def box1663 : Box := ⟨25100288,25133056,12615680,12648448,6258688,6356992⟩
noncomputable def cert1663 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1663 : PieceCert.flat 11 hs vs cert1663 box1663 = true := by decide +kernel
theorem good1663 : RootGood Board11Data.table 11 box1663 := PieceCert.flat_good hsPart vsPart cert1663 box1663 ok1663

noncomputable def box1664 : Box := ⟨25100288,25133056,12582912,12648448,6258688,6356992⟩
theorem cut1664 : split 'Y' box1664 = some (box1662, box1663) := by decide +kernel
theorem good1664 : RootGood Board11Data.table 11 box1664 := RootGood.of_split cut1664 good1662 good1663

noncomputable def box1665 : Box := ⟨25133056,25165824,12582912,12615680,6258688,6356992⟩
noncomputable def cert1665 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1665 : PieceCert.flat 11 hs vs cert1665 box1665 = true := by decide +kernel
theorem good1665 : RootGood Board11Data.table 11 box1665 := PieceCert.flat_good hsPart vsPart cert1665 box1665 ok1665

noncomputable def box1666 : Box := ⟨25133056,25165824,12615680,12648448,6258688,6356992⟩
noncomputable def cert1666 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1666 : PieceCert.flat 11 hs vs cert1666 box1666 = true := by decide +kernel
theorem good1666 : RootGood Board11Data.table 11 box1666 := PieceCert.flat_good hsPart vsPart cert1666 box1666 ok1666

noncomputable def box1667 : Box := ⟨25133056,25165824,12582912,12648448,6258688,6356992⟩
theorem cut1667 : split 'Y' box1667 = some (box1665, box1666) := by decide +kernel
theorem good1667 : RootGood Board11Data.table 11 box1667 := RootGood.of_split cut1667 good1665 good1666

noncomputable def box1668 : Box := ⟨25100288,25165824,12582912,12648448,6258688,6356992⟩
theorem cut1668 : split 'X' box1668 = some (box1664, box1667) := by decide +kernel
theorem good1668 : RootGood Board11Data.table 11 box1668 := RootGood.of_split cut1668 good1664 good1667

noncomputable def box1669 : Box := ⟨25100288,25165824,12582912,12648448,6160384,6356992⟩
theorem cut1669 : split 'T' box1669 = some (box1661, box1668) := by decide +kernel
theorem good1669 : RootGood Board11Data.table 11 box1669 := RootGood.of_split cut1669 good1661 good1668

noncomputable def box1670 : Box := ⟨25100288,25133056,12648448,12681216,6160384,6209536⟩
noncomputable def cert1670 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok1670 : PieceCert.flat 11 hs vs cert1670 box1670 = true := by decide +kernel
theorem good1670 : RootGood Board11Data.table 11 box1670 := PieceCert.flat_good hsPart vsPart cert1670 box1670 ok1670

noncomputable def box1671 : Box := ⟨25100288,25116672,12648448,12681216,6209536,6258688⟩
noncomputable def cert1671 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYTLLLYLTLL"⟩
theorem ok1671 : PieceCert.flat 11 hs vs cert1671 box1671 = true := by decide +kernel
theorem good1671 : RootGood Board11Data.table 11 box1671 := PieceCert.flat_good hsPart vsPart cert1671 box1671 ok1671

noncomputable def box1672 : Box := ⟨25116672,25133056,12648448,12681216,6209536,6258688⟩
noncomputable def cert1672 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLXYLTLLL"⟩
theorem ok1672 : PieceCert.flat 11 hs vs cert1672 box1672 = true := by decide +kernel
theorem good1672 : RootGood Board11Data.table 11 box1672 := PieceCert.flat_good hsPart vsPart cert1672 box1672 ok1672

noncomputable def box1673 : Box := ⟨25100288,25133056,12648448,12681216,6209536,6258688⟩
theorem cut1673 : split 'X' box1673 = some (box1671, box1672) := by decide +kernel
theorem good1673 : RootGood Board11Data.table 11 box1673 := RootGood.of_split cut1673 good1671 good1672

noncomputable def box1674 : Box := ⟨25100288,25133056,12648448,12681216,6160384,6258688⟩
theorem cut1674 : split 'T' box1674 = some (box1670, box1673) := by decide +kernel
theorem good1674 : RootGood Board11Data.table 11 box1674 := RootGood.of_split cut1674 good1670 good1673

noncomputable def box1675 : Box := ⟨25100288,25116672,12681216,12713984,6160384,6209536⟩
noncomputable def cert1675 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXLYTLLLTLL"⟩
theorem ok1675 : PieceCert.flat 11 hs vs cert1675 box1675 = true := by decide +kernel
theorem good1675 : RootGood Board11Data.table 11 box1675 := PieceCert.flat_good hsPart vsPart cert1675 box1675 ok1675

noncomputable def box1676 : Box := ⟨25116672,25133056,12681216,12697600,6160384,6209536⟩
noncomputable def cert1676 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
theorem ok1676 : PieceCert.flat 11 hs vs cert1676 box1676 = true := by decide +kernel
theorem good1676 : RootGood Board11Data.table 11 box1676 := PieceCert.flat_good hsPart vsPart cert1676 box1676 ok1676

noncomputable def box1677 : Box := ⟨25116672,25133056,12697600,12713984,6160384,6209536⟩
noncomputable def cert1677 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1677 : PieceCert.flat 11 hs vs cert1677 box1677 = true := by decide +kernel
theorem good1677 : RootGood Board11Data.table 11 box1677 := PieceCert.flat_good hsPart vsPart cert1677 box1677 ok1677

noncomputable def box1678 : Box := ⟨25116672,25133056,12681216,12713984,6160384,6209536⟩
theorem cut1678 : split 'Y' box1678 = some (box1676, box1677) := by decide +kernel
theorem good1678 : RootGood Board11Data.table 11 box1678 := RootGood.of_split cut1678 good1676 good1677

noncomputable def box1679 : Box := ⟨25100288,25133056,12681216,12713984,6160384,6209536⟩
theorem cut1679 : split 'X' box1679 = some (box1675, box1678) := by decide +kernel
theorem good1679 : RootGood Board11Data.table 11 box1679 := RootGood.of_split cut1679 good1675 good1678

noncomputable def box1680 : Box := ⟨25100288,25116672,12681216,12713984,6209536,6258688⟩
noncomputable def cert1680 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok1680 : PieceCert.flat 11 hs vs cert1680 box1680 = true := by decide +kernel
theorem good1680 : RootGood Board11Data.table 11 box1680 := PieceCert.flat_good hsPart vsPart cert1680 box1680 ok1680

noncomputable def box1681 : Box := ⟨25116672,25133056,12681216,12713984,6209536,6258688⟩
noncomputable def cert1681 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYTLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok1681 : PieceCert.flat 11 hs vs cert1681 box1681 = true := by decide +kernel
theorem good1681 : RootGood Board11Data.table 11 box1681 := PieceCert.flat_good hsPart vsPart cert1681 box1681 ok1681

noncomputable def box1682 : Box := ⟨25100288,25133056,12681216,12713984,6209536,6258688⟩
theorem cut1682 : split 'X' box1682 = some (box1680, box1681) := by decide +kernel
theorem good1682 : RootGood Board11Data.table 11 box1682 := RootGood.of_split cut1682 good1680 good1681

noncomputable def box1683 : Box := ⟨25100288,25133056,12681216,12713984,6160384,6258688⟩
theorem cut1683 : split 'T' box1683 = some (box1679, box1682) := by decide +kernel
theorem good1683 : RootGood Board11Data.table 11 box1683 := RootGood.of_split cut1683 good1679 good1682

noncomputable def box1684 : Box := ⟨25100288,25133056,12648448,12713984,6160384,6258688⟩
theorem cut1684 : split 'Y' box1684 = some (box1674, box1683) := by decide +kernel
theorem good1684 : RootGood Board11Data.table 11 box1684 := RootGood.of_split cut1684 good1674 good1683

noncomputable def box1685 : Box := ⟨25133056,25165824,12648448,12681216,6160384,6209536⟩
noncomputable def cert1685 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1685 : PieceCert.flat 11 hs vs cert1685 box1685 = true := by decide +kernel
theorem good1685 : RootGood Board11Data.table 11 box1685 := PieceCert.flat_good hsPart vsPart cert1685 box1685 ok1685

noncomputable def box1686 : Box := ⟨25133056,25165824,12648448,12681216,6209536,6258688⟩
noncomputable def cert1686 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok1686 : PieceCert.flat 11 hs vs cert1686 box1686 = true := by decide +kernel
theorem good1686 : RootGood Board11Data.table 11 box1686 := PieceCert.flat_good hsPart vsPart cert1686 box1686 ok1686

noncomputable def box1687 : Box := ⟨25133056,25165824,12648448,12681216,6160384,6258688⟩
theorem cut1687 : split 'T' box1687 = some (box1685, box1686) := by decide +kernel
theorem good1687 : RootGood Board11Data.table 11 box1687 := RootGood.of_split cut1687 good1685 good1686

noncomputable def box1688 : Box := ⟨25133056,25149440,12681216,12713984,6160384,6209536⟩
noncomputable def cert1688 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1688 : PieceCert.flat 11 hs vs cert1688 box1688 = true := by decide +kernel
theorem good1688 : RootGood Board11Data.table 11 box1688 := PieceCert.flat_good hsPart vsPart cert1688 box1688 ok1688

noncomputable def box1689 : Box := ⟨25149440,25165824,12681216,12713984,6160384,6209536⟩
noncomputable def cert1689 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXYLTLLYTLLLTLL"⟩
theorem ok1689 : PieceCert.flat 11 hs vs cert1689 box1689 = true := by decide +kernel
theorem good1689 : RootGood Board11Data.table 11 box1689 := PieceCert.flat_good hsPart vsPart cert1689 box1689 ok1689

noncomputable def box1690 : Box := ⟨25133056,25165824,12681216,12713984,6160384,6209536⟩
theorem cut1690 : split 'X' box1690 = some (box1688, box1689) := by decide +kernel
theorem good1690 : RootGood Board11Data.table 11 box1690 := RootGood.of_split cut1690 good1688 good1689

noncomputable def box1691 : Box := ⟨25133056,25149440,12681216,12697600,6209536,6258688⟩
noncomputable def cert1691 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLTLLL"⟩
theorem ok1691 : PieceCert.flat 11 hs vs cert1691 box1691 = true := by decide +kernel
theorem good1691 : RootGood Board11Data.table 11 box1691 := PieceCert.flat_good hsPart vsPart cert1691 box1691 ok1691

noncomputable def box1692 : Box := ⟨25133056,25149440,12697600,12713984,6209536,6258688⟩
noncomputable def cert1692 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLLYTLLL"⟩
theorem ok1692 : PieceCert.flat 11 hs vs cert1692 box1692 = true := by decide +kernel
theorem good1692 : RootGood Board11Data.table 11 box1692 := PieceCert.flat_good hsPart vsPart cert1692 box1692 ok1692

noncomputable def box1693 : Box := ⟨25133056,25149440,12681216,12713984,6209536,6258688⟩
theorem cut1693 : split 'Y' box1693 = some (box1691, box1692) := by decide +kernel
theorem good1693 : RootGood Board11Data.table 11 box1693 := RootGood.of_split cut1693 good1691 good1692

noncomputable def box1694 : Box := ⟨25149440,25165824,12681216,12713984,6209536,6258688⟩
noncomputable def cert1694 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLXYLLLTLL"⟩
theorem ok1694 : PieceCert.flat 11 hs vs cert1694 box1694 = true := by decide +kernel
theorem good1694 : RootGood Board11Data.table 11 box1694 := PieceCert.flat_good hsPart vsPart cert1694 box1694 ok1694

noncomputable def box1695 : Box := ⟨25133056,25165824,12681216,12713984,6209536,6258688⟩
theorem cut1695 : split 'X' box1695 = some (box1693, box1694) := by decide +kernel
theorem good1695 : RootGood Board11Data.table 11 box1695 := RootGood.of_split cut1695 good1693 good1694

noncomputable def box1696 : Box := ⟨25133056,25165824,12681216,12713984,6160384,6258688⟩
theorem cut1696 : split 'T' box1696 = some (box1690, box1695) := by decide +kernel
theorem good1696 : RootGood Board11Data.table 11 box1696 := RootGood.of_split cut1696 good1690 good1695

noncomputable def box1697 : Box := ⟨25133056,25165824,12648448,12713984,6160384,6258688⟩
theorem cut1697 : split 'Y' box1697 = some (box1687, box1696) := by decide +kernel
theorem good1697 : RootGood Board11Data.table 11 box1697 := RootGood.of_split cut1697 good1687 good1696

noncomputable def box1698 : Box := ⟨25100288,25165824,12648448,12713984,6160384,6258688⟩
theorem cut1698 : split 'X' box1698 = some (box1684, box1697) := by decide +kernel
theorem good1698 : RootGood Board11Data.table 11 box1698 := RootGood.of_split cut1698 good1684 good1697

noncomputable def box1699 : Box := ⟨25100288,25116672,12648448,12681216,6258688,6307840⟩
noncomputable def cert1699 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLYLTLLTXLYTLLLL"⟩
theorem ok1699 : PieceCert.flat 11 hs vs cert1699 box1699 = true := by decide +kernel
theorem good1699 : RootGood Board11Data.table 11 box1699 := PieceCert.flat_good hsPart vsPart cert1699 box1699 ok1699

noncomputable def box1700 : Box := ⟨25116672,25133056,12648448,12681216,6258688,6307840⟩
noncomputable def cert1700 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLLXYTLLLYLTLL"⟩
theorem ok1700 : PieceCert.flat 11 hs vs cert1700 box1700 = true := by decide +kernel
theorem good1700 : RootGood Board11Data.table 11 box1700 := PieceCert.flat_good hsPart vsPart cert1700 box1700 ok1700

noncomputable def box1701 : Box := ⟨25100288,25133056,12648448,12681216,6258688,6307840⟩
theorem cut1701 : split 'X' box1701 = some (box1699, box1700) := by decide +kernel
theorem good1701 : RootGood Board11Data.table 11 box1701 := RootGood.of_split cut1701 good1699 good1700

noncomputable def box1702 : Box := ⟨25100288,25133056,12648448,12681216,6307840,6356992⟩
noncomputable def cert1702 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLYLLLTLLYTLXYLLLTXLYTLLLL"⟩
theorem ok1702 : PieceCert.flat 11 hs vs cert1702 box1702 = true := by decide +kernel
theorem good1702 : RootGood Board11Data.table 11 box1702 := PieceCert.flat_good hsPart vsPart cert1702 box1702 ok1702

noncomputable def box1703 : Box := ⟨25100288,25133056,12648448,12681216,6258688,6356992⟩
theorem cut1703 : split 'T' box1703 = some (box1701, box1702) := by decide +kernel
theorem good1703 : RootGood Board11Data.table 11 box1703 := RootGood.of_split cut1703 good1701 good1702

noncomputable def box1704 : Box := ⟨25100288,25133056,12681216,12713984,6258688,6307840⟩
noncomputable def cert1704 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok1704 : PieceCert.flat 11 hs vs cert1704 box1704 = true := by decide +kernel
theorem good1704 : RootGood Board11Data.table 11 box1704 := PieceCert.flat_good hsPart vsPart cert1704 box1704 ok1704

noncomputable def box1705 : Box := ⟨25100288,25133056,12681216,12713984,6307840,6356992⟩
noncomputable def cert1705 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1705 : PieceCert.flat 11 hs vs cert1705 box1705 = true := by decide +kernel
theorem good1705 : RootGood Board11Data.table 11 box1705 := PieceCert.flat_good hsPart vsPart cert1705 box1705 ok1705

noncomputable def box1706 : Box := ⟨25100288,25133056,12681216,12713984,6258688,6356992⟩
theorem cut1706 : split 'T' box1706 = some (box1704, box1705) := by decide +kernel
theorem good1706 : RootGood Board11Data.table 11 box1706 := RootGood.of_split cut1706 good1704 good1705

noncomputable def box1707 : Box := ⟨25100288,25133056,12648448,12713984,6258688,6356992⟩
theorem cut1707 : split 'Y' box1707 = some (box1703, box1706) := by decide +kernel
theorem good1707 : RootGood Board11Data.table 11 box1707 := RootGood.of_split cut1707 good1703 good1706

noncomputable def box1708 : Box := ⟨25133056,25165824,12648448,12681216,6258688,6307840⟩
noncomputable def cert1708 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1708 : PieceCert.flat 11 hs vs cert1708 box1708 = true := by decide +kernel
theorem good1708 : RootGood Board11Data.table 11 box1708 := PieceCert.flat_good hsPart vsPart cert1708 box1708 ok1708

noncomputable def box1709 : Box := ⟨25133056,25165824,12648448,12681216,6307840,6356992⟩
noncomputable def cert1709 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "XYTLLTXYLTLLLXYLLLYTLLTXLYLLXLL"⟩
theorem ok1709 : PieceCert.flat 11 hs vs cert1709 box1709 = true := by decide +kernel
theorem good1709 : RootGood Board11Data.table 11 box1709 := PieceCert.flat_good hsPart vsPart cert1709 box1709 ok1709

noncomputable def box1710 : Box := ⟨25133056,25165824,12648448,12681216,6258688,6356992⟩
theorem cut1710 : split 'T' box1710 = some (box1708, box1709) := by decide +kernel
theorem good1710 : RootGood Board11Data.table 11 box1710 := RootGood.of_split cut1710 good1708 good1709

noncomputable def box1711 : Box := ⟨25133056,25149440,12681216,12713984,6258688,6307840⟩
noncomputable def cert1711 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLYLTLLTXYLLLL"⟩
theorem ok1711 : PieceCert.flat 11 hs vs cert1711 box1711 = true := by decide +kernel
theorem good1711 : RootGood Board11Data.table 11 box1711 := PieceCert.flat_good hsPart vsPart cert1711 box1711 ok1711

noncomputable def box1712 : Box := ⟨25149440,25165824,12681216,12713984,6258688,6307840⟩
noncomputable def cert1712 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLLTXYLLLL"⟩
theorem ok1712 : PieceCert.flat 11 hs vs cert1712 box1712 = true := by decide +kernel
theorem good1712 : RootGood Board11Data.table 11 box1712 := PieceCert.flat_good hsPart vsPart cert1712 box1712 ok1712

noncomputable def box1713 : Box := ⟨25133056,25165824,12681216,12713984,6258688,6307840⟩
theorem cut1713 : split 'X' box1713 = some (box1711, box1712) := by decide +kernel
theorem good1713 : RootGood Board11Data.table 11 box1713 := RootGood.of_split cut1713 good1711 good1712

noncomputable def box1714 : Box := ⟨25133056,25165824,12681216,12713984,6307840,6356992⟩
noncomputable def cert1714 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1714 : PieceCert.flat 11 hs vs cert1714 box1714 = true := by decide +kernel
theorem good1714 : RootGood Board11Data.table 11 box1714 := PieceCert.flat_good hsPart vsPart cert1714 box1714 ok1714

noncomputable def box1715 : Box := ⟨25133056,25165824,12681216,12713984,6258688,6356992⟩
theorem cut1715 : split 'T' box1715 = some (box1713, box1714) := by decide +kernel
theorem good1715 : RootGood Board11Data.table 11 box1715 := RootGood.of_split cut1715 good1713 good1714

noncomputable def box1716 : Box := ⟨25133056,25165824,12648448,12713984,6258688,6356992⟩
theorem cut1716 : split 'Y' box1716 = some (box1710, box1715) := by decide +kernel
theorem good1716 : RootGood Board11Data.table 11 box1716 := RootGood.of_split cut1716 good1710 good1715

noncomputable def box1717 : Box := ⟨25100288,25165824,12648448,12713984,6258688,6356992⟩
theorem cut1717 : split 'X' box1717 = some (box1707, box1716) := by decide +kernel
theorem good1717 : RootGood Board11Data.table 11 box1717 := RootGood.of_split cut1717 good1707 good1716

noncomputable def box1718 : Box := ⟨25100288,25165824,12648448,12713984,6160384,6356992⟩
theorem cut1718 : split 'T' box1718 = some (box1698, box1717) := by decide +kernel
theorem good1718 : RootGood Board11Data.table 11 box1718 := RootGood.of_split cut1718 good1698 good1717

noncomputable def box1719 : Box := ⟨25100288,25165824,12582912,12713984,6160384,6356992⟩
theorem cut1719 : split 'Y' box1719 = some (box1669, box1718) := by decide +kernel
theorem good1719 : RootGood Board11Data.table 11 box1719 := RootGood.of_split cut1719 good1669 good1718

noncomputable def box1720 : Box := ⟨25034752,25165824,12582912,12713984,6160384,6356992⟩
theorem cut1720 : split 'X' box1720 = some (box1652, box1719) := by decide +kernel
theorem good1720 : RootGood Board11Data.table 11 box1720 := RootGood.of_split cut1720 good1652 good1719

noncomputable def box1721 : Box := ⟨25034752,25067520,12582912,12648448,6356992,6455296⟩
noncomputable def cert1721 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok1721 : PieceCert.flat 11 hs vs cert1721 box1721 = true := by decide +kernel
theorem good1721 : RootGood Board11Data.table 11 box1721 := PieceCert.flat_good hsPart vsPart cert1721 box1721 ok1721

noncomputable def box1722 : Box := ⟨25067520,25100288,12582912,12615680,6356992,6455296⟩
noncomputable def cert1722 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok1722 : PieceCert.flat 11 hs vs cert1722 box1722 = true := by decide +kernel
theorem good1722 : RootGood Board11Data.table 11 box1722 := PieceCert.flat_good hsPart vsPart cert1722 box1722 ok1722

noncomputable def box1723 : Box := ⟨25067520,25100288,12615680,12648448,6356992,6455296⟩
noncomputable def cert1723 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok1723 : PieceCert.flat 11 hs vs cert1723 box1723 = true := by decide +kernel
theorem good1723 : RootGood Board11Data.table 11 box1723 := PieceCert.flat_good hsPart vsPart cert1723 box1723 ok1723

noncomputable def box1724 : Box := ⟨25067520,25100288,12582912,12648448,6356992,6455296⟩
theorem cut1724 : split 'Y' box1724 = some (box1722, box1723) := by decide +kernel
theorem good1724 : RootGood Board11Data.table 11 box1724 := RootGood.of_split cut1724 good1722 good1723

noncomputable def box1725 : Box := ⟨25034752,25100288,12582912,12648448,6356992,6455296⟩
theorem cut1725 : split 'X' box1725 = some (box1721, box1724) := by decide +kernel
theorem good1725 : RootGood Board11Data.table 11 box1725 := RootGood.of_split cut1725 good1721 good1724

noncomputable def box1726 : Box := ⟨25034752,25100288,12582912,12648448,6455296,6553600⟩
noncomputable def cert1726 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLTLLLTLL"⟩
theorem ok1726 : PieceCert.flat 11 hs vs cert1726 box1726 = true := by decide +kernel
theorem good1726 : RootGood Board11Data.table 11 box1726 := PieceCert.flat_good hsPart vsPart cert1726 box1726 ok1726

noncomputable def box1727 : Box := ⟨25034752,25100288,12582912,12648448,6356992,6553600⟩
theorem cut1727 : split 'T' box1727 = some (box1725, box1726) := by decide +kernel
theorem good1727 : RootGood Board11Data.table 11 box1727 := RootGood.of_split cut1727 good1725 good1726

noncomputable def box1728 : Box := ⟨25034752,25100288,12648448,12713984,6356992,6455296⟩
noncomputable def cert1728 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTXYLLYTLLTLLLTXLYLLL"⟩
theorem ok1728 : PieceCert.flat 11 hs vs cert1728 box1728 = true := by decide +kernel
theorem good1728 : RootGood Board11Data.table 11 box1728 := PieceCert.flat_good hsPart vsPart cert1728 box1728 ok1728

noncomputable def box1729 : Box := ⟨25034752,25100288,12648448,12713984,6455296,6553600⟩
noncomputable def cert1729 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok1729 : PieceCert.flat 11 hs vs cert1729 box1729 = true := by decide +kernel
theorem good1729 : RootGood Board11Data.table 11 box1729 := PieceCert.flat_good hsPart vsPart cert1729 box1729 ok1729

noncomputable def box1730 : Box := ⟨25034752,25100288,12648448,12713984,6356992,6553600⟩
theorem cut1730 : split 'T' box1730 = some (box1728, box1729) := by decide +kernel
theorem good1730 : RootGood Board11Data.table 11 box1730 := RootGood.of_split cut1730 good1728 good1729

noncomputable def box1731 : Box := ⟨25034752,25100288,12582912,12713984,6356992,6553600⟩
theorem cut1731 : split 'Y' box1731 = some (box1727, box1730) := by decide +kernel
theorem good1731 : RootGood Board11Data.table 11 box1731 := RootGood.of_split cut1731 good1727 good1730

noncomputable def box1732 : Box := ⟨25100288,25133056,12582912,12615680,6356992,6455296⟩
noncomputable def cert1732 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok1732 : PieceCert.flat 11 hs vs cert1732 box1732 = true := by decide +kernel
theorem good1732 : RootGood Board11Data.table 11 box1732 := PieceCert.flat_good hsPart vsPart cert1732 box1732 ok1732

noncomputable def box1733 : Box := ⟨25100288,25133056,12615680,12648448,6356992,6406144⟩
noncomputable def cert1733 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLXLYLLYTLLTLL"⟩
theorem ok1733 : PieceCert.flat 11 hs vs cert1733 box1733 = true := by decide +kernel
theorem good1733 : RootGood Board11Data.table 11 box1733 := PieceCert.flat_good hsPart vsPart cert1733 box1733 ok1733

noncomputable def box1734 : Box := ⟨25100288,25133056,12615680,12648448,6406144,6455296⟩
noncomputable def cert1734 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1734 : PieceCert.flat 11 hs vs cert1734 box1734 = true := by decide +kernel
theorem good1734 : RootGood Board11Data.table 11 box1734 := PieceCert.flat_good hsPart vsPart cert1734 box1734 ok1734

noncomputable def box1735 : Box := ⟨25100288,25133056,12615680,12648448,6356992,6455296⟩
theorem cut1735 : split 'T' box1735 = some (box1733, box1734) := by decide +kernel
theorem good1735 : RootGood Board11Data.table 11 box1735 := RootGood.of_split cut1735 good1733 good1734

noncomputable def box1736 : Box := ⟨25100288,25133056,12582912,12648448,6356992,6455296⟩
theorem cut1736 : split 'Y' box1736 = some (box1732, box1735) := by decide +kernel
theorem good1736 : RootGood Board11Data.table 11 box1736 := RootGood.of_split cut1736 good1732 good1735

noncomputable def box1737 : Box := ⟨25133056,25165824,12582912,12615680,6356992,6455296⟩
noncomputable def cert1737 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok1737 : PieceCert.flat 11 hs vs cert1737 box1737 = true := by decide +kernel
theorem good1737 : RootGood Board11Data.table 11 box1737 := PieceCert.flat_good hsPart vsPart cert1737 box1737 ok1737

noncomputable def box1738 : Box := ⟨25133056,25165824,12615680,12648448,6356992,6455296⟩
noncomputable def cert1738 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1738 : PieceCert.flat 11 hs vs cert1738 box1738 = true := by decide +kernel
theorem good1738 : RootGood Board11Data.table 11 box1738 := PieceCert.flat_good hsPart vsPart cert1738 box1738 ok1738

noncomputable def box1739 : Box := ⟨25133056,25165824,12582912,12648448,6356992,6455296⟩
theorem cut1739 : split 'Y' box1739 = some (box1737, box1738) := by decide +kernel
theorem good1739 : RootGood Board11Data.table 11 box1739 := RootGood.of_split cut1739 good1737 good1738

noncomputable def box1740 : Box := ⟨25100288,25165824,12582912,12648448,6356992,6455296⟩
theorem cut1740 : split 'X' box1740 = some (box1736, box1739) := by decide +kernel
theorem good1740 : RootGood Board11Data.table 11 box1740 := RootGood.of_split cut1740 good1736 good1739

noncomputable def box1741 : Box := ⟨25100288,25133056,12582912,12615680,6455296,6553600⟩
noncomputable def cert1741 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 3, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXYLTLLL"⟩
theorem ok1741 : PieceCert.flat 11 hs vs cert1741 box1741 = true := by decide +kernel
theorem good1741 : RootGood Board11Data.table 11 box1741 := PieceCert.flat_good hsPart vsPart cert1741 box1741 ok1741

noncomputable def box1742 : Box := ⟨25100288,25133056,12615680,12648448,6455296,6553600⟩
noncomputable def cert1742 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok1742 : PieceCert.flat 11 hs vs cert1742 box1742 = true := by decide +kernel
theorem good1742 : RootGood Board11Data.table 11 box1742 := PieceCert.flat_good hsPart vsPart cert1742 box1742 ok1742

noncomputable def box1743 : Box := ⟨25100288,25133056,12582912,12648448,6455296,6553600⟩
theorem cut1743 : split 'Y' box1743 = some (box1741, box1742) := by decide +kernel
theorem good1743 : RootGood Board11Data.table 11 box1743 := RootGood.of_split cut1743 good1741 good1742

noncomputable def box1744 : Box := ⟨25133056,25165824,12582912,12648448,6455296,6553600⟩
noncomputable def cert1744 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  "YTXLLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok1744 : PieceCert.flat 11 hs vs cert1744 box1744 = true := by decide +kernel
theorem good1744 : RootGood Board11Data.table 11 box1744 := PieceCert.flat_good hsPart vsPart cert1744 box1744 ok1744

noncomputable def box1745 : Box := ⟨25100288,25165824,12582912,12648448,6455296,6553600⟩
theorem cut1745 : split 'X' box1745 = some (box1743, box1744) := by decide +kernel
theorem good1745 : RootGood Board11Data.table 11 box1745 := RootGood.of_split cut1745 good1743 good1744

noncomputable def box1746 : Box := ⟨25100288,25165824,12582912,12648448,6356992,6553600⟩
theorem cut1746 : split 'T' box1746 = some (box1740, box1745) := by decide +kernel
theorem good1746 : RootGood Board11Data.table 11 box1746 := RootGood.of_split cut1746 good1740 good1745

noncomputable def box1747 : Box := ⟨25100288,25133056,12648448,12681216,6356992,6406144⟩
noncomputable def cert1747 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok1747 : PieceCert.flat 11 hs vs cert1747 box1747 = true := by decide +kernel
theorem good1747 : RootGood Board11Data.table 11 box1747 := PieceCert.flat_good hsPart vsPart cert1747 box1747 ok1747

noncomputable def box1748 : Box := ⟨25100288,25133056,12648448,12681216,6406144,6455296⟩
noncomputable def cert1748 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1748 : PieceCert.flat 11 hs vs cert1748 box1748 = true := by decide +kernel
theorem good1748 : RootGood Board11Data.table 11 box1748 := PieceCert.flat_good hsPart vsPart cert1748 box1748 ok1748

noncomputable def box1749 : Box := ⟨25100288,25133056,12648448,12681216,6356992,6455296⟩
theorem cut1749 : split 'T' box1749 = some (box1747, box1748) := by decide +kernel
theorem good1749 : RootGood Board11Data.table 11 box1749 := RootGood.of_split cut1749 good1747 good1748

noncomputable def box1750 : Box := ⟨25100288,25133056,12681216,12713984,6356992,6455296⟩
noncomputable def cert1750 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok1750 : PieceCert.flat 11 hs vs cert1750 box1750 = true := by decide +kernel
theorem good1750 : RootGood Board11Data.table 11 box1750 := PieceCert.flat_good hsPart vsPart cert1750 box1750 ok1750

noncomputable def box1751 : Box := ⟨25100288,25133056,12648448,12713984,6356992,6455296⟩
theorem cut1751 : split 'Y' box1751 = some (box1749, box1750) := by decide +kernel
theorem good1751 : RootGood Board11Data.table 11 box1751 := RootGood.of_split cut1751 good1749 good1750

noncomputable def box1752 : Box := ⟨25133056,25165824,12648448,12681216,6356992,6406144⟩
noncomputable def cert1752 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLLLYTLLTXLLL"⟩
theorem ok1752 : PieceCert.flat 11 hs vs cert1752 box1752 = true := by decide +kernel
theorem good1752 : RootGood Board11Data.table 11 box1752 := PieceCert.flat_good hsPart vsPart cert1752 box1752 ok1752

noncomputable def box1753 : Box := ⟨25133056,25165824,12648448,12681216,6406144,6455296⟩
noncomputable def cert1753 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok1753 : PieceCert.flat 11 hs vs cert1753 box1753 = true := by decide +kernel
theorem good1753 : RootGood Board11Data.table 11 box1753 := PieceCert.flat_good hsPart vsPart cert1753 box1753 ok1753

noncomputable def box1754 : Box := ⟨25133056,25165824,12648448,12681216,6356992,6455296⟩
theorem cut1754 : split 'T' box1754 = some (box1752, box1753) := by decide +kernel
theorem good1754 : RootGood Board11Data.table 11 box1754 := RootGood.of_split cut1754 good1752 good1753

noncomputable def box1755 : Box := ⟨25133056,25165824,12681216,12713984,6356992,6455296⟩
noncomputable def cert1755 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok1755 : PieceCert.flat 11 hs vs cert1755 box1755 = true := by decide +kernel
theorem good1755 : RootGood Board11Data.table 11 box1755 := PieceCert.flat_good hsPart vsPart cert1755 box1755 ok1755

noncomputable def box1756 : Box := ⟨25133056,25165824,12648448,12713984,6356992,6455296⟩
theorem cut1756 : split 'Y' box1756 = some (box1754, box1755) := by decide +kernel
theorem good1756 : RootGood Board11Data.table 11 box1756 := RootGood.of_split cut1756 good1754 good1755

noncomputable def box1757 : Box := ⟨25100288,25165824,12648448,12713984,6356992,6455296⟩
theorem cut1757 : split 'X' box1757 = some (box1751, box1756) := by decide +kernel
theorem good1757 : RootGood Board11Data.table 11 box1757 := RootGood.of_split cut1757 good1751 good1756

noncomputable def box1758 : Box := ⟨25100288,25133056,12648448,12713984,6455296,6553600⟩
noncomputable def cert1758 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok1758 : PieceCert.flat 11 hs vs cert1758 box1758 = true := by decide +kernel
theorem good1758 : RootGood Board11Data.table 11 box1758 := PieceCert.flat_good hsPart vsPart cert1758 box1758 ok1758

noncomputable def box1759 : Box := ⟨25133056,25165824,12648448,12713984,6455296,6553600⟩
noncomputable def cert1759 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLTLLYTLLLXLYTLLLTXLLL"⟩
theorem ok1759 : PieceCert.flat 11 hs vs cert1759 box1759 = true := by decide +kernel
theorem good1759 : RootGood Board11Data.table 11 box1759 := PieceCert.flat_good hsPart vsPart cert1759 box1759 ok1759

noncomputable def box1760 : Box := ⟨25100288,25165824,12648448,12713984,6455296,6553600⟩
theorem cut1760 : split 'X' box1760 = some (box1758, box1759) := by decide +kernel
theorem good1760 : RootGood Board11Data.table 11 box1760 := RootGood.of_split cut1760 good1758 good1759

noncomputable def box1761 : Box := ⟨25100288,25165824,12648448,12713984,6356992,6553600⟩
theorem cut1761 : split 'T' box1761 = some (box1757, box1760) := by decide +kernel
theorem good1761 : RootGood Board11Data.table 11 box1761 := RootGood.of_split cut1761 good1757 good1760

noncomputable def box1762 : Box := ⟨25100288,25165824,12582912,12713984,6356992,6553600⟩
theorem cut1762 : split 'Y' box1762 = some (box1746, box1761) := by decide +kernel
theorem good1762 : RootGood Board11Data.table 11 box1762 := RootGood.of_split cut1762 good1746 good1761

noncomputable def box1763 : Box := ⟨25034752,25165824,12582912,12713984,6356992,6553600⟩
theorem cut1763 : split 'X' box1763 = some (box1731, box1762) := by decide +kernel
theorem good1763 : RootGood Board11Data.table 11 box1763 := RootGood.of_split cut1763 good1731 good1762

noncomputable def box1764 : Box := ⟨25034752,25165824,12582912,12713984,6160384,6553600⟩
theorem cut1764 : split 'T' box1764 = some (box1720, box1763) := by decide +kernel
theorem good1764 : RootGood Board11Data.table 11 box1764 := RootGood.of_split cut1764 good1720 good1763

noncomputable def box1765 : Box := ⟨25034752,25067520,12713984,12779520,6160384,6258688⟩
noncomputable def cert1765 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok1765 : PieceCert.flat 11 hs vs cert1765 box1765 = true := by decide +kernel
theorem good1765 : RootGood Board11Data.table 11 box1765 := PieceCert.flat_good hsPart vsPart cert1765 box1765 ok1765

noncomputable def box1766 : Box := ⟨25067520,25100288,12713984,12746752,6160384,6258688⟩
noncomputable def cert1766 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok1766 : PieceCert.flat 11 hs vs cert1766 box1766 = true := by decide +kernel
theorem good1766 : RootGood Board11Data.table 11 box1766 := PieceCert.flat_good hsPart vsPart cert1766 box1766 ok1766

noncomputable def box1767 : Box := ⟨25067520,25100288,12746752,12779520,6160384,6258688⟩
noncomputable def cert1767 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok1767 : PieceCert.flat 11 hs vs cert1767 box1767 = true := by decide +kernel
theorem good1767 : RootGood Board11Data.table 11 box1767 := PieceCert.flat_good hsPart vsPart cert1767 box1767 ok1767

noncomputable def box1768 : Box := ⟨25067520,25100288,12713984,12779520,6160384,6258688⟩
theorem cut1768 : split 'Y' box1768 = some (box1766, box1767) := by decide +kernel
theorem good1768 : RootGood Board11Data.table 11 box1768 := RootGood.of_split cut1768 good1766 good1767

noncomputable def box1769 : Box := ⟨25034752,25100288,12713984,12779520,6160384,6258688⟩
theorem cut1769 : split 'X' box1769 = some (box1765, box1768) := by decide +kernel
theorem good1769 : RootGood Board11Data.table 11 box1769 := RootGood.of_split cut1769 good1765 good1768

noncomputable def box1770 : Box := ⟨25034752,25067520,12713984,12779520,6258688,6356992⟩
noncomputable def cert1770 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok1770 : PieceCert.flat 11 hs vs cert1770 box1770 = true := by decide +kernel
theorem good1770 : RootGood Board11Data.table 11 box1770 := PieceCert.flat_good hsPart vsPart cert1770 box1770 ok1770

noncomputable def box1771 : Box := ⟨25067520,25100288,12713984,12746752,6258688,6356992⟩
noncomputable def cert1771 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok1771 : PieceCert.flat 11 hs vs cert1771 box1771 = true := by decide +kernel
theorem good1771 : RootGood Board11Data.table 11 box1771 := PieceCert.flat_good hsPart vsPart cert1771 box1771 ok1771

noncomputable def box1772 : Box := ⟨25067520,25100288,12746752,12779520,6258688,6356992⟩
noncomputable def cert1772 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYTLLLXLL"⟩
theorem ok1772 : PieceCert.flat 11 hs vs cert1772 box1772 = true := by decide +kernel
theorem good1772 : RootGood Board11Data.table 11 box1772 := PieceCert.flat_good hsPart vsPart cert1772 box1772 ok1772

noncomputable def box1773 : Box := ⟨25067520,25100288,12713984,12779520,6258688,6356992⟩
theorem cut1773 : split 'Y' box1773 = some (box1771, box1772) := by decide +kernel
theorem good1773 : RootGood Board11Data.table 11 box1773 := RootGood.of_split cut1773 good1771 good1772

noncomputable def box1774 : Box := ⟨25034752,25100288,12713984,12779520,6258688,6356992⟩
theorem cut1774 : split 'X' box1774 = some (box1770, box1773) := by decide +kernel
theorem good1774 : RootGood Board11Data.table 11 box1774 := RootGood.of_split cut1774 good1770 good1773

noncomputable def box1775 : Box := ⟨25034752,25100288,12713984,12779520,6160384,6356992⟩
theorem cut1775 : split 'T' box1775 = some (box1769, box1774) := by decide +kernel
theorem good1775 : RootGood Board11Data.table 11 box1775 := RootGood.of_split cut1775 good1769 good1774

noncomputable def box1776 : Box := ⟨25034752,25067520,12779520,12845056,6160384,6258688⟩
noncomputable def cert1776 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
theorem ok1776 : PieceCert.flat 11 hs vs cert1776 box1776 = true := by decide +kernel
theorem good1776 : RootGood Board11Data.table 11 box1776 := PieceCert.flat_good hsPart vsPart cert1776 box1776 ok1776

noncomputable def box1777 : Box := ⟨25067520,25100288,12779520,12845056,6160384,6258688⟩
noncomputable def cert1777 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok1777 : PieceCert.flat 11 hs vs cert1777 box1777 = true := by decide +kernel
theorem good1777 : RootGood Board11Data.table 11 box1777 := PieceCert.flat_good hsPart vsPart cert1777 box1777 ok1777

noncomputable def box1778 : Box := ⟨25034752,25100288,12779520,12845056,6160384,6258688⟩
theorem cut1778 : split 'X' box1778 = some (box1776, box1777) := by decide +kernel
theorem good1778 : RootGood Board11Data.table 11 box1778 := RootGood.of_split cut1778 good1776 good1777

noncomputable def box1779 : Box := ⟨25034752,25100288,12779520,12845056,6258688,6356992⟩
noncomputable def cert1779 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
theorem ok1779 : PieceCert.flat 11 hs vs cert1779 box1779 = true := by decide +kernel
theorem good1779 : RootGood Board11Data.table 11 box1779 := PieceCert.flat_good hsPart vsPart cert1779 box1779 ok1779

noncomputable def box1780 : Box := ⟨25034752,25100288,12779520,12845056,6160384,6356992⟩
theorem cut1780 : split 'T' box1780 = some (box1778, box1779) := by decide +kernel
theorem good1780 : RootGood Board11Data.table 11 box1780 := RootGood.of_split cut1780 good1778 good1779

noncomputable def box1781 : Box := ⟨25034752,25100288,12713984,12845056,6160384,6356992⟩
theorem cut1781 : split 'Y' box1781 = some (box1775, box1780) := by decide +kernel
theorem good1781 : RootGood Board11Data.table 11 box1781 := RootGood.of_split cut1781 good1775 good1780

noncomputable def box1782 : Box := ⟨25100288,25133056,12713984,12746752,6160384,6209536⟩
noncomputable def cert1782 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1782 : PieceCert.flat 11 hs vs cert1782 box1782 = true := by decide +kernel
theorem good1782 : RootGood Board11Data.table 11 box1782 := PieceCert.flat_good hsPart vsPart cert1782 box1782 ok1782

noncomputable def box1783 : Box := ⟨25100288,25133056,12713984,12746752,6209536,6258688⟩
noncomputable def cert1783 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok1783 : PieceCert.flat 11 hs vs cert1783 box1783 = true := by decide +kernel
theorem good1783 : RootGood Board11Data.table 11 box1783 := PieceCert.flat_good hsPart vsPart cert1783 box1783 ok1783

noncomputable def box1784 : Box := ⟨25100288,25133056,12713984,12746752,6160384,6258688⟩
theorem cut1784 : split 'T' box1784 = some (box1782, box1783) := by decide +kernel
theorem good1784 : RootGood Board11Data.table 11 box1784 := RootGood.of_split cut1784 good1782 good1783

noncomputable def box1785 : Box := ⟨25100288,25133056,12746752,12779520,6160384,6258688⟩
noncomputable def cert1785 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
theorem ok1785 : PieceCert.flat 11 hs vs cert1785 box1785 = true := by decide +kernel
theorem good1785 : RootGood Board11Data.table 11 box1785 := PieceCert.flat_good hsPart vsPart cert1785 box1785 ok1785

noncomputable def box1786 : Box := ⟨25100288,25133056,12713984,12779520,6160384,6258688⟩
theorem cut1786 : split 'Y' box1786 = some (box1784, box1785) := by decide +kernel
theorem good1786 : RootGood Board11Data.table 11 box1786 := RootGood.of_split cut1786 good1784 good1785

noncomputable def box1787 : Box := ⟨25133056,25165824,12713984,12746752,6160384,6209536⟩
noncomputable def cert1787 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 2, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYTLLLLTLLYTLXYLLLTLL"⟩
theorem ok1787 : PieceCert.flat 11 hs vs cert1787 box1787 = true := by decide +kernel
theorem good1787 : RootGood Board11Data.table 11 box1787 := PieceCert.flat_good hsPart vsPart cert1787 box1787 ok1787

noncomputable def box1788 : Box := ⟨25133056,25165824,12713984,12746752,6209536,6258688⟩
noncomputable def cert1788 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok1788 : PieceCert.flat 11 hs vs cert1788 box1788 = true := by decide +kernel
theorem good1788 : RootGood Board11Data.table 11 box1788 := PieceCert.flat_good hsPart vsPart cert1788 box1788 ok1788

noncomputable def box1789 : Box := ⟨25133056,25165824,12713984,12746752,6160384,6258688⟩
theorem cut1789 : split 'T' box1789 = some (box1787, box1788) := by decide +kernel
theorem good1789 : RootGood Board11Data.table 11 box1789 := RootGood.of_split cut1789 good1787 good1788

noncomputable def box1790 : Box := ⟨25133056,25165824,12746752,12779520,6160384,6258688⟩
noncomputable def cert1790 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYLL"⟩
theorem ok1790 : PieceCert.flat 11 hs vs cert1790 box1790 = true := by decide +kernel
theorem good1790 : RootGood Board11Data.table 11 box1790 := PieceCert.flat_good hsPart vsPart cert1790 box1790 ok1790

noncomputable def box1791 : Box := ⟨25133056,25165824,12713984,12779520,6160384,6258688⟩
theorem cut1791 : split 'Y' box1791 = some (box1789, box1790) := by decide +kernel
theorem good1791 : RootGood Board11Data.table 11 box1791 := RootGood.of_split cut1791 good1789 good1790

noncomputable def box1792 : Box := ⟨25100288,25165824,12713984,12779520,6160384,6258688⟩
theorem cut1792 : split 'X' box1792 = some (box1786, box1791) := by decide +kernel
theorem good1792 : RootGood Board11Data.table 11 box1792 := RootGood.of_split cut1792 good1786 good1791

noncomputable def box1793 : Box := ⟨25100288,25133056,12713984,12746752,6258688,6356992⟩
noncomputable def cert1793 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLLXYTLLTLLYTLLL"⟩
theorem ok1793 : PieceCert.flat 11 hs vs cert1793 box1793 = true := by decide +kernel
theorem good1793 : RootGood Board11Data.table 11 box1793 := PieceCert.flat_good hsPart vsPart cert1793 box1793 ok1793

noncomputable def box1794 : Box := ⟨25100288,25133056,12746752,12779520,6258688,6356992⟩
noncomputable def cert1794 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYTLLLL"⟩
theorem ok1794 : PieceCert.flat 11 hs vs cert1794 box1794 = true := by decide +kernel
theorem good1794 : RootGood Board11Data.table 11 box1794 := PieceCert.flat_good hsPart vsPart cert1794 box1794 ok1794

noncomputable def box1795 : Box := ⟨25100288,25133056,12713984,12779520,6258688,6356992⟩
theorem cut1795 : split 'Y' box1795 = some (box1793, box1794) := by decide +kernel
theorem good1795 : RootGood Board11Data.table 11 box1795 := RootGood.of_split cut1795 good1793 good1794

noncomputable def box1796 : Box := ⟨25133056,25165824,12713984,12779520,6258688,6356992⟩
noncomputable def cert1796 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXLYLLTXLLXLL"⟩
theorem ok1796 : PieceCert.flat 11 hs vs cert1796 box1796 = true := by decide +kernel
theorem good1796 : RootGood Board11Data.table 11 box1796 := PieceCert.flat_good hsPart vsPart cert1796 box1796 ok1796

noncomputable def box1797 : Box := ⟨25100288,25165824,12713984,12779520,6258688,6356992⟩
theorem cut1797 : split 'X' box1797 = some (box1795, box1796) := by decide +kernel
theorem good1797 : RootGood Board11Data.table 11 box1797 := RootGood.of_split cut1797 good1795 good1796

noncomputable def box1798 : Box := ⟨25100288,25165824,12713984,12779520,6160384,6356992⟩
theorem cut1798 : split 'T' box1798 = some (box1792, box1797) := by decide +kernel
theorem good1798 : RootGood Board11Data.table 11 box1798 := RootGood.of_split cut1798 good1792 good1797

noncomputable def box1799 : Box := ⟨25100288,25165824,12779520,12845056,6160384,6258688⟩
noncomputable def cert1799 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok1799 : PieceCert.flat 11 hs vs cert1799 box1799 = true := by decide +kernel
theorem good1799 : RootGood Board11Data.table 11 box1799 := PieceCert.flat_good hsPart vsPart cert1799 box1799 ok1799

noncomputable def box1800 : Box := ⟨25100288,25165824,12779520,12845056,6258688,6356992⟩
noncomputable def cert1800 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1800 : PieceCert.flat 11 hs vs cert1800 box1800 = true := by decide +kernel
theorem good1800 : RootGood Board11Data.table 11 box1800 := PieceCert.flat_good hsPart vsPart cert1800 box1800 ok1800

noncomputable def box1801 : Box := ⟨25100288,25165824,12779520,12845056,6160384,6356992⟩
theorem cut1801 : split 'T' box1801 = some (box1799, box1800) := by decide +kernel
theorem good1801 : RootGood Board11Data.table 11 box1801 := RootGood.of_split cut1801 good1799 good1800

noncomputable def box1802 : Box := ⟨25100288,25165824,12713984,12845056,6160384,6356992⟩
theorem cut1802 : split 'Y' box1802 = some (box1798, box1801) := by decide +kernel
theorem good1802 : RootGood Board11Data.table 11 box1802 := RootGood.of_split cut1802 good1798 good1801

noncomputable def box1803 : Box := ⟨25034752,25165824,12713984,12845056,6160384,6356992⟩
theorem cut1803 : split 'X' box1803 = some (box1781, box1802) := by decide +kernel
theorem good1803 : RootGood Board11Data.table 11 box1803 := RootGood.of_split cut1803 good1781 good1802

noncomputable def box1804 : Box := ⟨25034752,25100288,12713984,12779520,6356992,6455296⟩
noncomputable def cert1804 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLLLTXYLLLL"⟩
theorem ok1804 : PieceCert.flat 11 hs vs cert1804 box1804 = true := by decide +kernel
theorem good1804 : RootGood Board11Data.table 11 box1804 := PieceCert.flat_good hsPart vsPart cert1804 box1804 ok1804

noncomputable def box1805 : Box := ⟨25034752,25100288,12713984,12779520,6455296,6553600⟩
noncomputable def cert1805 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1805 : PieceCert.flat 11 hs vs cert1805 box1805 = true := by decide +kernel
theorem good1805 : RootGood Board11Data.table 11 box1805 := PieceCert.flat_good hsPart vsPart cert1805 box1805 ok1805

noncomputable def box1806 : Box := ⟨25034752,25100288,12713984,12779520,6356992,6553600⟩
theorem cut1806 : split 'T' box1806 = some (box1804, box1805) := by decide +kernel
theorem good1806 : RootGood Board11Data.table 11 box1806 := RootGood.of_split cut1806 good1804 good1805

noncomputable def box1807 : Box := ⟨25034752,25100288,12779520,12845056,6356992,6553600⟩
noncomputable def cert1807 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok1807 : PieceCert.flat 11 hs vs cert1807 box1807 = true := by decide +kernel
theorem good1807 : RootGood Board11Data.table 11 box1807 := PieceCert.flat_good hsPart vsPart cert1807 box1807 ok1807

noncomputable def box1808 : Box := ⟨25034752,25100288,12713984,12845056,6356992,6553600⟩
theorem cut1808 : split 'Y' box1808 = some (box1806, box1807) := by decide +kernel
theorem good1808 : RootGood Board11Data.table 11 box1808 := RootGood.of_split cut1808 good1806 good1807

noncomputable def box1809 : Box := ⟨25100288,25165824,12713984,12779520,6356992,6455296⟩
noncomputable def cert1809 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLXYTLLLLTLLYTXLLLTLL"⟩
theorem ok1809 : PieceCert.flat 11 hs vs cert1809 box1809 = true := by decide +kernel
theorem good1809 : RootGood Board11Data.table 11 box1809 := PieceCert.flat_good hsPart vsPart cert1809 box1809 ok1809

noncomputable def box1810 : Box := ⟨25100288,25165824,12713984,12779520,6455296,6553600⟩
noncomputable def cert1810 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 4, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1810 : PieceCert.flat 11 hs vs cert1810 box1810 = true := by decide +kernel
theorem good1810 : RootGood Board11Data.table 11 box1810 := PieceCert.flat_good hsPart vsPart cert1810 box1810 ok1810

noncomputable def box1811 : Box := ⟨25100288,25165824,12713984,12779520,6356992,6553600⟩
theorem cut1811 : split 'T' box1811 = some (box1809, box1810) := by decide +kernel
theorem good1811 : RootGood Board11Data.table 11 box1811 := RootGood.of_split cut1811 good1809 good1810

noncomputable def box1812 : Box := ⟨25100288,25165824,12779520,12845056,6356992,6553600⟩
noncomputable def cert1812 : PieceCert := ⟨[3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLL"⟩
theorem ok1812 : PieceCert.flat 11 hs vs cert1812 box1812 = true := by decide +kernel
theorem good1812 : RootGood Board11Data.table 11 box1812 := PieceCert.flat_good hsPart vsPart cert1812 box1812 ok1812

noncomputable def box1813 : Box := ⟨25100288,25165824,12713984,12845056,6356992,6553600⟩
theorem cut1813 : split 'Y' box1813 = some (box1811, box1812) := by decide +kernel
theorem good1813 : RootGood Board11Data.table 11 box1813 := RootGood.of_split cut1813 good1811 good1812

noncomputable def box1814 : Box := ⟨25034752,25165824,12713984,12845056,6356992,6553600⟩
theorem cut1814 : split 'X' box1814 = some (box1808, box1813) := by decide +kernel
theorem good1814 : RootGood Board11Data.table 11 box1814 := RootGood.of_split cut1814 good1808 good1813

noncomputable def box1815 : Box := ⟨25034752,25165824,12713984,12845056,6160384,6553600⟩
theorem cut1815 : split 'T' box1815 = some (box1803, box1814) := by decide +kernel
theorem good1815 : RootGood Board11Data.table 11 box1815 := RootGood.of_split cut1815 good1803 good1814

noncomputable def box1816 : Box := ⟨25034752,25165824,12582912,12845056,6160384,6553600⟩
theorem cut1816 : split 'Y' box1816 = some (box1764, box1815) := by decide +kernel
theorem good1816 : RootGood Board11Data.table 11 box1816 := RootGood.of_split cut1816 good1764 good1815

noncomputable def box1817 : Box := ⟨24903680,25165824,12582912,12845056,6160384,6553600⟩
theorem cut1817 : split 'X' box1817 = some (box1613, box1816) := by decide +kernel
theorem good1817 : RootGood Board11Data.table 11 box1817 := RootGood.of_split cut1817 good1613 good1816

end SqPack.T2.Roots11.R_47_24_4

namespace SqPack.T2.Roots11.R_48_34_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨25165824,25427968,17825792,18087936,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25165824,25296896,17825792,18087936,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLLLXYLTLLYLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25296896,25427968,17825792,17956864,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 6],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25296896,25362432,17956864,18087936,917504,1114112⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 8],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25362432,25427968,17956864,18087936,917504,1114112⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 8],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨25296896,25427968,17956864,18087936,917504,1114112⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨25296896,25427968,17956864,18087936,1114112,1310720⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLYLLTLLYTLXLYLLTXLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨25296896,25427968,17956864,18087936,917504,1310720⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨25296896,25427968,17825792,18087936,917504,1310720⟩
theorem cut8 : split 'Y' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨25165824,25427968,17825792,18087936,917504,1310720⟩
theorem cut9 : split 'X' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨25165824,25427968,17825792,18087936,524288,1310720⟩
theorem cut10 : split 'T' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨25165824,25231360,18087936,18219008,524288,720896⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨25231360,25296896,18087936,18219008,524288,720896⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYTLXLYLLTLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25165824,25296896,18087936,18219008,524288,720896⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨25165824,25231360,18087936,18219008,720896,917504⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨25231360,25296896,18087936,18219008,720896,917504⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25165824,25296896,18087936,18219008,720896,917504⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨25165824,25296896,18087936,18219008,524288,917504⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨25165824,25231360,18219008,18350080,524288,720896⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25231360,25296896,18219008,18284544,524288,720896⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨25231360,25296896,18284544,18350080,524288,720896⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25231360,25296896,18219008,18350080,524288,720896⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨25165824,25296896,18219008,18350080,524288,720896⟩
theorem cut22 : split 'X' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨25165824,25231360,18219008,18350080,720896,917504⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25231360,25296896,18219008,18350080,720896,917504⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXYLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨25165824,25296896,18219008,18350080,720896,917504⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨25165824,25296896,18219008,18350080,524288,917504⟩
theorem cut26 : split 'T' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨25165824,25296896,18087936,18350080,524288,917504⟩
theorem cut27 : split 'Y' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨25296896,25362432,18087936,18219008,524288,720896⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨25362432,25427968,18087936,18219008,524288,720896⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 8],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25296896,25427968,18087936,18219008,524288,720896⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨25296896,25362432,18087936,18219008,720896,917504⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYTLLLYTLLLXLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨25362432,25427968,18087936,18219008,720896,917504⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXLYTLLLTXYTLLLYLLXLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨25296896,25427968,18087936,18219008,720896,917504⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨25296896,25427968,18087936,18219008,524288,917504⟩
theorem cut34 : split 'T' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨25296896,25362432,18219008,18284544,524288,720896⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25296896,25362432,18284544,18350080,524288,720896⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25296896,25362432,18219008,18350080,524288,720896⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨25362432,25427968,18219008,18350080,524288,720896⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨25296896,25427968,18219008,18350080,524288,720896⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨25296896,25362432,18219008,18350080,720896,917504⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTXYLLYLLXLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨25362432,25427968,18219008,18284544,720896,917504⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25362432,25427968,18284544,18350080,720896,917504⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨25362432,25427968,18219008,18350080,720896,917504⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨25296896,25427968,18219008,18350080,720896,917504⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨25296896,25427968,18219008,18350080,524288,917504⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨25296896,25427968,18087936,18350080,524288,917504⟩
theorem cut46 : split 'Y' box46 = some (box34, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good34 good45

noncomputable def box47 : Box := ⟨25165824,25427968,18087936,18350080,524288,917504⟩
theorem cut47 : split 'X' box47 = some (box27, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good27 good46

noncomputable def box48 : Box := ⟨25165824,25296896,18087936,18219008,917504,1114112⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTXLYLLLYTXYLLLLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨25165824,25296896,18087936,18219008,1114112,1310720⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨25165824,25296896,18087936,18219008,917504,1310720⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨25165824,25296896,18219008,18350080,917504,1114112⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨25165824,25296896,18219008,18350080,1114112,1310720⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨25165824,25296896,18219008,18350080,917504,1310720⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨25165824,25296896,18087936,18350080,917504,1310720⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨25296896,25362432,18087936,18219008,917504,1114112⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 6, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLXLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨25362432,25427968,18087936,18153472,917504,1114112⟩
noncomputable def cert56 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨25362432,25427968,18153472,18219008,917504,1015808⟩
noncomputable def cert57 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXLLYTLXLLTLXYLLYLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨25362432,25395200,18153472,18219008,1015808,1114112⟩
noncomputable def cert58 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨25395200,25427968,18153472,18219008,1015808,1114112⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLLYLLXYTLLTLLYTLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨25362432,25427968,18153472,18219008,1015808,1114112⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨25362432,25427968,18153472,18219008,917504,1114112⟩
theorem cut61 : split 'T' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨25362432,25427968,18087936,18219008,917504,1114112⟩
theorem cut62 : split 'Y' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨25296896,25427968,18087936,18219008,917504,1114112⟩
theorem cut63 : split 'X' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨25296896,25362432,18087936,18219008,1114112,1310720⟩
noncomputable def cert64 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXLYLLTXLYTLLTLLXYLLYLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨25362432,25427968,18087936,18153472,1114112,1310720⟩
noncomputable def cert65 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨25362432,25395200,18153472,18219008,1114112,1212416⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLXLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨25395200,25427968,18153472,18186240,1114112,1212416⟩
noncomputable def cert67 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨25395200,25427968,18186240,18219008,1114112,1212416⟩
noncomputable def cert68 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTLLXYLTLLYTLLTLXLYLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨25395200,25427968,18153472,18219008,1114112,1212416⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨25362432,25427968,18153472,18219008,1114112,1212416⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨25362432,25395200,18153472,18219008,1212416,1310720⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLLTXLYLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨25395200,25427968,18153472,18186240,1212416,1310720⟩
noncomputable def cert72 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨25395200,25427968,18186240,18219008,1212416,1310720⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨25395200,25427968,18153472,18219008,1212416,1310720⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨25362432,25427968,18153472,18219008,1212416,1310720⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨25362432,25427968,18153472,18219008,1114112,1310720⟩
theorem cut76 : split 'T' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨25362432,25427968,18087936,18219008,1114112,1310720⟩
theorem cut77 : split 'Y' box77 = some (box65, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good65 good76

noncomputable def box78 : Box := ⟨25296896,25427968,18087936,18219008,1114112,1310720⟩
theorem cut78 : split 'X' box78 = some (box64, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good64 good77

noncomputable def box79 : Box := ⟨25296896,25427968,18087936,18219008,917504,1310720⟩
theorem cut79 : split 'T' box79 = some (box63, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good63 good78

noncomputable def box80 : Box := ⟨25296896,25362432,18219008,18350080,917504,1114112⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXLLXLYLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨25362432,25427968,18219008,18284544,917504,1015808⟩
noncomputable def cert81 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXYLLYLLTXLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨25362432,25395200,18219008,18284544,1015808,1114112⟩
noncomputable def cert82 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLYTLLLXLYLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨25395200,25427968,18219008,18251776,1015808,1114112⟩
noncomputable def cert83 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨25395200,25427968,18251776,18284544,1015808,1114112⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨25395200,25427968,18219008,18284544,1015808,1114112⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨25362432,25427968,18219008,18284544,1015808,1114112⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨25362432,25427968,18219008,18284544,917504,1114112⟩
theorem cut87 : split 'T' box87 = some (box81, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good81 good86

noncomputable def box88 : Box := ⟨25362432,25427968,18284544,18350080,917504,1015808⟩
noncomputable def cert88 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLXYLLYLLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨25362432,25395200,18284544,18350080,1015808,1114112⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨25395200,25427968,18284544,18317312,1015808,1114112⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTLLLYTLXLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨25395200,25427968,18317312,18350080,1015808,1114112⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨25395200,25427968,18284544,18350080,1015808,1114112⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨25362432,25427968,18284544,18350080,1015808,1114112⟩
theorem cut93 : split 'X' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨25362432,25427968,18284544,18350080,917504,1114112⟩
theorem cut94 : split 'T' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨25362432,25427968,18219008,18350080,917504,1114112⟩
theorem cut95 : split 'Y' box95 = some (box87, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good87 good94

noncomputable def box96 : Box := ⟨25296896,25427968,18219008,18350080,917504,1114112⟩
theorem cut96 : split 'X' box96 = some (box80, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good80 good95

noncomputable def box97 : Box := ⟨25296896,25362432,18219008,18284544,1114112,1310720⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYTLLTLXLLXYTLLTLLYLTLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨25296896,25362432,18284544,18350080,1114112,1310720⟩
noncomputable def cert98 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLLXYLLYLTLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨25296896,25362432,18219008,18350080,1114112,1310720⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨25362432,25395200,18219008,18284544,1114112,1212416⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨25395200,25427968,18219008,18251776,1114112,1212416⟩
noncomputable def cert101 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨25395200,25427968,18251776,18284544,1114112,1163264⟩
noncomputable def cert102 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨25395200,25411584,18251776,18284544,1163264,1212416⟩
noncomputable def cert103 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨25411584,25427968,18251776,18284544,1163264,1212416⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLXYLLYLTLLTXLLXLL"⟩
theorem ok104 : PieceCert.flat 11 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨25395200,25427968,18251776,18284544,1163264,1212416⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨25395200,25427968,18251776,18284544,1114112,1212416⟩
theorem cut106 : split 'T' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨25395200,25427968,18219008,18284544,1114112,1212416⟩
theorem cut107 : split 'Y' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨25362432,25427968,18219008,18284544,1114112,1212416⟩
theorem cut108 : split 'X' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨25362432,25395200,18219008,18284544,1212416,1310720⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨25395200,25427968,18219008,18251776,1212416,1310720⟩
noncomputable def cert110 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨25395200,25427968,18251776,18284544,1212416,1261568⟩
noncomputable def cert111 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨25395200,25427968,18251776,18284544,1261568,1310720⟩
noncomputable def cert112 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨25395200,25427968,18251776,18284544,1212416,1310720⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨25395200,25427968,18219008,18284544,1212416,1310720⟩
theorem cut114 : split 'Y' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨25362432,25427968,18219008,18284544,1212416,1310720⟩
theorem cut115 : split 'X' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨25362432,25427968,18219008,18284544,1114112,1310720⟩
theorem cut116 : split 'T' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨25362432,25395200,18284544,18350080,1114112,1212416⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYLLXLYLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨25395200,25427968,18284544,18317312,1114112,1163264⟩
noncomputable def cert118 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨25395200,25427968,18284544,18317312,1163264,1212416⟩
noncomputable def cert119 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨25395200,25427968,18284544,18317312,1114112,1212416⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨25395200,25427968,18317312,18350080,1114112,1212416⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYTLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨25395200,25427968,18284544,18350080,1114112,1212416⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨25362432,25427968,18284544,18350080,1114112,1212416⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨25362432,25395200,18284544,18350080,1212416,1310720⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨25395200,25427968,18284544,18317312,1212416,1310720⟩
noncomputable def cert125 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨25395200,25427968,18317312,18350080,1212416,1310720⟩
noncomputable def cert126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨25395200,25427968,18284544,18350080,1212416,1310720⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨25362432,25427968,18284544,18350080,1212416,1310720⟩
theorem cut128 : split 'X' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨25362432,25427968,18284544,18350080,1114112,1310720⟩
theorem cut129 : split 'T' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨25362432,25427968,18219008,18350080,1114112,1310720⟩
theorem cut130 : split 'Y' box130 = some (box116, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good116 good129

noncomputable def box131 : Box := ⟨25296896,25427968,18219008,18350080,1114112,1310720⟩
theorem cut131 : split 'X' box131 = some (box99, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good99 good130

noncomputable def box132 : Box := ⟨25296896,25427968,18219008,18350080,917504,1310720⟩
theorem cut132 : split 'T' box132 = some (box96, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good96 good131

noncomputable def box133 : Box := ⟨25296896,25427968,18087936,18350080,917504,1310720⟩
theorem cut133 : split 'Y' box133 = some (box79, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good79 good132

noncomputable def box134 : Box := ⟨25165824,25427968,18087936,18350080,917504,1310720⟩
theorem cut134 : split 'X' box134 = some (box54, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good54 good133

noncomputable def box135 : Box := ⟨25165824,25427968,18087936,18350080,524288,1310720⟩
theorem cut135 : split 'T' box135 = some (box47, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good47 good134

noncomputable def box136 : Box := ⟨25165824,25427968,17825792,18350080,524288,1310720⟩
theorem cut136 : split 'Y' box136 = some (box10, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good10 good135

end SqPack.T2.Roots11.R_48_34_2

namespace SqPack.T2.Roots11.R_35_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10435 : Box := ⟨18481152,18513920,28704768,28737536,131072,229376⟩
noncomputable def cert10435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10435 : PieceCert.flat 11 hs vs cert10435 box10435 = true := by decide +kernel
theorem good10435 : RootGood Board11Data.table 11 box10435 := PieceCert.flat_good hsPart vsPart cert10435 box10435 ok10435

noncomputable def box10436 : Box := ⟨18481152,18513920,28737536,28770304,131072,180224⟩
noncomputable def cert10436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10436 : PieceCert.flat 11 hs vs cert10436 box10436 = true := by decide +kernel
theorem good10436 : RootGood Board11Data.table 11 box10436 := PieceCert.flat_good hsPart vsPart cert10436 box10436 ok10436

noncomputable def box10437 : Box := ⟨18481152,18497536,28737536,28753920,180224,229376⟩
noncomputable def cert10437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10437 : PieceCert.flat 11 hs vs cert10437 box10437 = true := by decide +kernel
theorem good10437 : RootGood Board11Data.table 11 box10437 := PieceCert.flat_good hsPart vsPart cert10437 box10437 ok10437

noncomputable def box10438 : Box := ⟨18481152,18497536,28753920,28770304,180224,204800⟩
noncomputable def cert10438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10438 : PieceCert.flat 11 hs vs cert10438 box10438 = true := by decide +kernel
theorem good10438 : RootGood Board11Data.table 11 box10438 := PieceCert.flat_good hsPart vsPart cert10438 box10438 ok10438

noncomputable def box10439 : Box := ⟨18481152,18489344,28753920,28770304,204800,229376⟩
noncomputable def cert10439 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLLYLTLL"⟩
theorem ok10439 : PieceCert.flat 11 hs vs cert10439 box10439 = true := by decide +kernel
theorem good10439 : RootGood Board11Data.table 11 box10439 := PieceCert.flat_good hsPart vsPart cert10439 box10439 ok10439

noncomputable def box10440 : Box := ⟨18489344,18497536,28753920,28770304,204800,229376⟩
noncomputable def cert10440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok10440 : PieceCert.flat 11 hs vs cert10440 box10440 = true := by decide +kernel
theorem good10440 : RootGood Board11Data.table 11 box10440 := PieceCert.flat_good hsPart vsPart cert10440 box10440 ok10440

noncomputable def box10441 : Box := ⟨18481152,18497536,28753920,28770304,204800,229376⟩
theorem cut10441 : split 'X' box10441 = some (box10439, box10440) := by decide +kernel
theorem good10441 : RootGood Board11Data.table 11 box10441 := RootGood.of_split cut10441 good10439 good10440

noncomputable def box10442 : Box := ⟨18481152,18497536,28753920,28770304,180224,229376⟩
theorem cut10442 : split 'T' box10442 = some (box10438, box10441) := by decide +kernel
theorem good10442 : RootGood Board11Data.table 11 box10442 := RootGood.of_split cut10442 good10438 good10441

noncomputable def box10443 : Box := ⟨18481152,18497536,28737536,28770304,180224,229376⟩
theorem cut10443 : split 'Y' box10443 = some (box10437, box10442) := by decide +kernel
theorem good10443 : RootGood Board11Data.table 11 box10443 := RootGood.of_split cut10443 good10437 good10442

noncomputable def box10444 : Box := ⟨18497536,18513920,28737536,28753920,180224,229376⟩
noncomputable def cert10444 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10444 : PieceCert.flat 11 hs vs cert10444 box10444 = true := by decide +kernel
theorem good10444 : RootGood Board11Data.table 11 box10444 := PieceCert.flat_good hsPart vsPart cert10444 box10444 ok10444

noncomputable def box10445 : Box := ⟨18497536,18513920,28753920,28770304,180224,204800⟩
noncomputable def cert10445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10445 : PieceCert.flat 11 hs vs cert10445 box10445 = true := by decide +kernel
theorem good10445 : RootGood Board11Data.table 11 box10445 := PieceCert.flat_good hsPart vsPart cert10445 box10445 ok10445

noncomputable def box10446 : Box := ⟨18497536,18513920,28753920,28770304,204800,229376⟩
noncomputable def cert10446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 6],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok10446 : PieceCert.flat 11 hs vs cert10446 box10446 = true := by decide +kernel
theorem good10446 : RootGood Board11Data.table 11 box10446 := PieceCert.flat_good hsPart vsPart cert10446 box10446 ok10446

noncomputable def box10447 : Box := ⟨18497536,18513920,28753920,28770304,180224,229376⟩
theorem cut10447 : split 'T' box10447 = some (box10445, box10446) := by decide +kernel
theorem good10447 : RootGood Board11Data.table 11 box10447 := RootGood.of_split cut10447 good10445 good10446

noncomputable def box10448 : Box := ⟨18497536,18513920,28737536,28770304,180224,229376⟩
theorem cut10448 : split 'Y' box10448 = some (box10444, box10447) := by decide +kernel
theorem good10448 : RootGood Board11Data.table 11 box10448 := RootGood.of_split cut10448 good10444 good10447

noncomputable def box10449 : Box := ⟨18481152,18513920,28737536,28770304,180224,229376⟩
theorem cut10449 : split 'X' box10449 = some (box10443, box10448) := by decide +kernel
theorem good10449 : RootGood Board11Data.table 11 box10449 := RootGood.of_split cut10449 good10443 good10448

noncomputable def box10450 : Box := ⟨18481152,18513920,28737536,28770304,131072,229376⟩
theorem cut10450 : split 'T' box10450 = some (box10436, box10449) := by decide +kernel
theorem good10450 : RootGood Board11Data.table 11 box10450 := RootGood.of_split cut10450 good10436 good10449

noncomputable def box10451 : Box := ⟨18481152,18513920,28704768,28770304,131072,229376⟩
theorem cut10451 : split 'Y' box10451 = some (box10435, box10450) := by decide +kernel
theorem good10451 : RootGood Board11Data.table 11 box10451 := RootGood.of_split cut10451 good10435 good10450

noncomputable def box10452 : Box := ⟨18513920,18546688,28704768,28770304,131072,229376⟩
noncomputable def cert10452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLTLXYLTLLLLL"⟩
theorem ok10452 : PieceCert.flat 11 hs vs cert10452 box10452 = true := by decide +kernel
theorem good10452 : RootGood Board11Data.table 11 box10452 := PieceCert.flat_good hsPart vsPart cert10452 box10452 ok10452

noncomputable def box10453 : Box := ⟨18481152,18546688,28704768,28770304,131072,229376⟩
theorem cut10453 : split 'X' box10453 = some (box10451, box10452) := by decide +kernel
theorem good10453 : RootGood Board11Data.table 11 box10453 := RootGood.of_split cut10453 good10451 good10452

noncomputable def box10454 : Box := ⟨18481152,18513920,28704768,28737536,229376,327680⟩
noncomputable def cert10454 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10454 : PieceCert.flat 11 hs vs cert10454 box10454 = true := by decide +kernel
theorem good10454 : RootGood Board11Data.table 11 box10454 := PieceCert.flat_good hsPart vsPart cert10454 box10454 ok10454

noncomputable def box10455 : Box := ⟨18481152,18497536,28737536,28753920,229376,278528⟩
noncomputable def cert10455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10455 : PieceCert.flat 11 hs vs cert10455 box10455 = true := by decide +kernel
theorem good10455 : RootGood Board11Data.table 11 box10455 := PieceCert.flat_good hsPart vsPart cert10455 box10455 ok10455

noncomputable def box10456 : Box := ⟨18481152,18497536,28753920,28770304,229376,253952⟩
noncomputable def cert10456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok10456 : PieceCert.flat 11 hs vs cert10456 box10456 = true := by decide +kernel
theorem good10456 : RootGood Board11Data.table 11 box10456 := PieceCert.flat_good hsPart vsPart cert10456 box10456 ok10456

noncomputable def box10457 : Box := ⟨18481152,18489344,28753920,28770304,253952,278528⟩
noncomputable def cert10457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok10457 : PieceCert.flat 11 hs vs cert10457 box10457 = true := by decide +kernel
theorem good10457 : RootGood Board11Data.table 11 box10457 := PieceCert.flat_good hsPart vsPart cert10457 box10457 ok10457

noncomputable def box10458 : Box := ⟨18489344,18497536,28753920,28770304,253952,278528⟩
noncomputable def cert10458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok10458 : PieceCert.flat 11 hs vs cert10458 box10458 = true := by decide +kernel
theorem good10458 : RootGood Board11Data.table 11 box10458 := PieceCert.flat_good hsPart vsPart cert10458 box10458 ok10458

noncomputable def box10459 : Box := ⟨18481152,18497536,28753920,28770304,253952,278528⟩
theorem cut10459 : split 'X' box10459 = some (box10457, box10458) := by decide +kernel
theorem good10459 : RootGood Board11Data.table 11 box10459 := RootGood.of_split cut10459 good10457 good10458

noncomputable def box10460 : Box := ⟨18481152,18497536,28753920,28770304,229376,278528⟩
theorem cut10460 : split 'T' box10460 = some (box10456, box10459) := by decide +kernel
theorem good10460 : RootGood Board11Data.table 11 box10460 := RootGood.of_split cut10460 good10456 good10459

noncomputable def box10461 : Box := ⟨18481152,18497536,28737536,28770304,229376,278528⟩
theorem cut10461 : split 'Y' box10461 = some (box10455, box10460) := by decide +kernel
theorem good10461 : RootGood Board11Data.table 11 box10461 := RootGood.of_split cut10461 good10455 good10460

noncomputable def box10462 : Box := ⟨18497536,18513920,28737536,28753920,229376,278528⟩
noncomputable def cert10462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10462 : PieceCert.flat 11 hs vs cert10462 box10462 = true := by decide +kernel
theorem good10462 : RootGood Board11Data.table 11 box10462 := PieceCert.flat_good hsPart vsPart cert10462 box10462 ok10462

noncomputable def box10463 : Box := ⟨18497536,18513920,28753920,28770304,229376,253952⟩
noncomputable def cert10463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYTLLL"⟩
theorem ok10463 : PieceCert.flat 11 hs vs cert10463 box10463 = true := by decide +kernel
theorem good10463 : RootGood Board11Data.table 11 box10463 := PieceCert.flat_good hsPart vsPart cert10463 box10463 ok10463

noncomputable def box10464 : Box := ⟨18497536,18505728,28753920,28770304,253952,278528⟩
noncomputable def cert10464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10464 : PieceCert.flat 11 hs vs cert10464 box10464 = true := by decide +kernel
theorem good10464 : RootGood Board11Data.table 11 box10464 := PieceCert.flat_good hsPart vsPart cert10464 box10464 ok10464

noncomputable def box10465 : Box := ⟨18505728,18513920,28753920,28770304,253952,278528⟩
noncomputable def cert10465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLL"⟩
theorem ok10465 : PieceCert.flat 11 hs vs cert10465 box10465 = true := by decide +kernel
theorem good10465 : RootGood Board11Data.table 11 box10465 := PieceCert.flat_good hsPart vsPart cert10465 box10465 ok10465

noncomputable def box10466 : Box := ⟨18497536,18513920,28753920,28770304,253952,278528⟩
theorem cut10466 : split 'X' box10466 = some (box10464, box10465) := by decide +kernel
theorem good10466 : RootGood Board11Data.table 11 box10466 := RootGood.of_split cut10466 good10464 good10465

noncomputable def box10467 : Box := ⟨18497536,18513920,28753920,28770304,229376,278528⟩
theorem cut10467 : split 'T' box10467 = some (box10463, box10466) := by decide +kernel
theorem good10467 : RootGood Board11Data.table 11 box10467 := RootGood.of_split cut10467 good10463 good10466

noncomputable def box10468 : Box := ⟨18497536,18513920,28737536,28770304,229376,278528⟩
theorem cut10468 : split 'Y' box10468 = some (box10462, box10467) := by decide +kernel
theorem good10468 : RootGood Board11Data.table 11 box10468 := RootGood.of_split cut10468 good10462 good10467

noncomputable def box10469 : Box := ⟨18481152,18513920,28737536,28770304,229376,278528⟩
theorem cut10469 : split 'X' box10469 = some (box10461, box10468) := by decide +kernel
theorem good10469 : RootGood Board11Data.table 11 box10469 := RootGood.of_split cut10469 good10461 good10468

noncomputable def box10470 : Box := ⟨18481152,18489344,28737536,28753920,278528,303104⟩
noncomputable def cert10470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok10470 : PieceCert.flat 11 hs vs cert10470 box10470 = true := by decide +kernel
theorem good10470 : RootGood Board11Data.table 11 box10470 := PieceCert.flat_good hsPart vsPart cert10470 box10470 ok10470

noncomputable def box10471 : Box := ⟨18489344,18497536,28737536,28753920,278528,303104⟩
noncomputable def cert10471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok10471 : PieceCert.flat 11 hs vs cert10471 box10471 = true := by decide +kernel
theorem good10471 : RootGood Board11Data.table 11 box10471 := PieceCert.flat_good hsPart vsPart cert10471 box10471 ok10471

noncomputable def box10472 : Box := ⟨18481152,18497536,28737536,28753920,278528,303104⟩
theorem cut10472 : split 'X' box10472 = some (box10470, box10471) := by decide +kernel
theorem good10472 : RootGood Board11Data.table 11 box10472 := RootGood.of_split cut10472 good10470 good10471

noncomputable def box10473 : Box := ⟨18481152,18489344,28737536,28753920,303104,327680⟩
noncomputable def cert10473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok10473 : PieceCert.flat 11 hs vs cert10473 box10473 = true := by decide +kernel
theorem good10473 : RootGood Board11Data.table 11 box10473 := PieceCert.flat_good hsPart vsPart cert10473 box10473 ok10473

noncomputable def box10474 : Box := ⟨18489344,18497536,28737536,28753920,303104,327680⟩
noncomputable def cert10474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10474 : PieceCert.flat 11 hs vs cert10474 box10474 = true := by decide +kernel
theorem good10474 : RootGood Board11Data.table 11 box10474 := PieceCert.flat_good hsPart vsPart cert10474 box10474 ok10474

noncomputable def box10475 : Box := ⟨18481152,18497536,28737536,28753920,303104,327680⟩
theorem cut10475 : split 'X' box10475 = some (box10473, box10474) := by decide +kernel
theorem good10475 : RootGood Board11Data.table 11 box10475 := RootGood.of_split cut10475 good10473 good10474

noncomputable def box10476 : Box := ⟨18481152,18497536,28737536,28753920,278528,327680⟩
theorem cut10476 : split 'T' box10476 = some (box10472, box10475) := by decide +kernel
theorem good10476 : RootGood Board11Data.table 11 box10476 := RootGood.of_split cut10476 good10472 good10475

noncomputable def box10477 : Box := ⟨18481152,18497536,28753920,28770304,278528,303104⟩
noncomputable def cert10477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10477 : PieceCert.flat 11 hs vs cert10477 box10477 = true := by decide +kernel
theorem good10477 : RootGood Board11Data.table 11 box10477 := PieceCert.flat_good hsPart vsPart cert10477 box10477 ok10477

noncomputable def box10478 : Box := ⟨18481152,18497536,28753920,28770304,303104,327680⟩
noncomputable def cert10478 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYLLL"⟩
theorem ok10478 : PieceCert.flat 11 hs vs cert10478 box10478 = true := by decide +kernel
theorem good10478 : RootGood Board11Data.table 11 box10478 := PieceCert.flat_good hsPart vsPart cert10478 box10478 ok10478

noncomputable def box10479 : Box := ⟨18481152,18497536,28753920,28770304,278528,327680⟩
theorem cut10479 : split 'T' box10479 = some (box10477, box10478) := by decide +kernel
theorem good10479 : RootGood Board11Data.table 11 box10479 := RootGood.of_split cut10479 good10477 good10478

noncomputable def box10480 : Box := ⟨18481152,18497536,28737536,28770304,278528,327680⟩
theorem cut10480 : split 'Y' box10480 = some (box10476, box10479) := by decide +kernel
theorem good10480 : RootGood Board11Data.table 11 box10480 := RootGood.of_split cut10480 good10476 good10479

noncomputable def box10481 : Box := ⟨18497536,18505728,28737536,28753920,278528,303104⟩
noncomputable def cert10481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10481 : PieceCert.flat 11 hs vs cert10481 box10481 = true := by decide +kernel
theorem good10481 : RootGood Board11Data.table 11 box10481 := PieceCert.flat_good hsPart vsPart cert10481 box10481 ok10481

noncomputable def box10482 : Box := ⟨18505728,18513920,28737536,28753920,278528,303104⟩
noncomputable def cert10482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok10482 : PieceCert.flat 11 hs vs cert10482 box10482 = true := by decide +kernel
theorem good10482 : RootGood Board11Data.table 11 box10482 := PieceCert.flat_good hsPart vsPart cert10482 box10482 ok10482

noncomputable def box10483 : Box := ⟨18497536,18513920,28737536,28753920,278528,303104⟩
theorem cut10483 : split 'X' box10483 = some (box10481, box10482) := by decide +kernel
theorem good10483 : RootGood Board11Data.table 11 box10483 := RootGood.of_split cut10483 good10481 good10482

noncomputable def box10484 : Box := ⟨18497536,18513920,28737536,28753920,303104,327680⟩
noncomputable def cert10484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok10484 : PieceCert.flat 11 hs vs cert10484 box10484 = true := by decide +kernel
theorem good10484 : RootGood Board11Data.table 11 box10484 := PieceCert.flat_good hsPart vsPart cert10484 box10484 ok10484

noncomputable def box10485 : Box := ⟨18497536,18513920,28737536,28753920,278528,327680⟩
theorem cut10485 : split 'T' box10485 = some (box10483, box10484) := by decide +kernel
theorem good10485 : RootGood Board11Data.table 11 box10485 := RootGood.of_split cut10485 good10483 good10484

noncomputable def box10486 : Box := ⟨18497536,18513920,28753920,28770304,278528,303104⟩
noncomputable def cert10486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10486 : PieceCert.flat 11 hs vs cert10486 box10486 = true := by decide +kernel
theorem good10486 : RootGood Board11Data.table 11 box10486 := PieceCert.flat_good hsPart vsPart cert10486 box10486 ok10486

noncomputable def box10487 : Box := ⟨18497536,18513920,28753920,28770304,303104,327680⟩
noncomputable def cert10487 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10487 : PieceCert.flat 11 hs vs cert10487 box10487 = true := by decide +kernel
theorem good10487 : RootGood Board11Data.table 11 box10487 := PieceCert.flat_good hsPart vsPart cert10487 box10487 ok10487

noncomputable def box10488 : Box := ⟨18497536,18513920,28753920,28770304,278528,327680⟩
theorem cut10488 : split 'T' box10488 = some (box10486, box10487) := by decide +kernel
theorem good10488 : RootGood Board11Data.table 11 box10488 := RootGood.of_split cut10488 good10486 good10487

noncomputable def box10489 : Box := ⟨18497536,18513920,28737536,28770304,278528,327680⟩
theorem cut10489 : split 'Y' box10489 = some (box10485, box10488) := by decide +kernel
theorem good10489 : RootGood Board11Data.table 11 box10489 := RootGood.of_split cut10489 good10485 good10488

noncomputable def box10490 : Box := ⟨18481152,18513920,28737536,28770304,278528,327680⟩
theorem cut10490 : split 'X' box10490 = some (box10480, box10489) := by decide +kernel
theorem good10490 : RootGood Board11Data.table 11 box10490 := RootGood.of_split cut10490 good10480 good10489

noncomputable def box10491 : Box := ⟨18481152,18513920,28737536,28770304,229376,327680⟩
theorem cut10491 : split 'T' box10491 = some (box10469, box10490) := by decide +kernel
theorem good10491 : RootGood Board11Data.table 11 box10491 := RootGood.of_split cut10491 good10469 good10490

noncomputable def box10492 : Box := ⟨18481152,18513920,28704768,28770304,229376,327680⟩
theorem cut10492 : split 'Y' box10492 = some (box10454, box10491) := by decide +kernel
theorem good10492 : RootGood Board11Data.table 11 box10492 := RootGood.of_split cut10492 good10454 good10491

noncomputable def box10493 : Box := ⟨18513920,18546688,28704768,28737536,229376,327680⟩
noncomputable def cert10493 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10493 : PieceCert.flat 11 hs vs cert10493 box10493 = true := by decide +kernel
theorem good10493 : RootGood Board11Data.table 11 box10493 := PieceCert.flat_good hsPart vsPart cert10493 box10493 ok10493

noncomputable def box10494 : Box := ⟨18513920,18530304,28737536,28753920,229376,278528⟩
noncomputable def cert10494 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10494 : PieceCert.flat 11 hs vs cert10494 box10494 = true := by decide +kernel
theorem good10494 : RootGood Board11Data.table 11 box10494 := PieceCert.flat_good hsPart vsPart cert10494 box10494 ok10494

noncomputable def box10495 : Box := ⟨18513920,18522112,28753920,28770304,229376,253952⟩
noncomputable def cert10495 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok10495 : PieceCert.flat 11 hs vs cert10495 box10495 = true := by decide +kernel
theorem good10495 : RootGood Board11Data.table 11 box10495 := PieceCert.flat_good hsPart vsPart cert10495 box10495 ok10495

noncomputable def box10496 : Box := ⟨18522112,18530304,28753920,28770304,229376,253952⟩
noncomputable def cert10496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok10496 : PieceCert.flat 11 hs vs cert10496 box10496 = true := by decide +kernel
theorem good10496 : RootGood Board11Data.table 11 box10496 := PieceCert.flat_good hsPart vsPart cert10496 box10496 ok10496

noncomputable def box10497 : Box := ⟨18513920,18530304,28753920,28770304,229376,253952⟩
theorem cut10497 : split 'X' box10497 = some (box10495, box10496) := by decide +kernel
theorem good10497 : RootGood Board11Data.table 11 box10497 := RootGood.of_split cut10497 good10495 good10496

noncomputable def box10498 : Box := ⟨18513920,18522112,28753920,28770304,253952,278528⟩
noncomputable def cert10498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10498 : PieceCert.flat 11 hs vs cert10498 box10498 = true := by decide +kernel
theorem good10498 : RootGood Board11Data.table 11 box10498 := PieceCert.flat_good hsPart vsPart cert10498 box10498 ok10498

noncomputable def box10499 : Box := ⟨18522112,18530304,28753920,28770304,253952,278528⟩
noncomputable def cert10499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok10499 : PieceCert.flat 11 hs vs cert10499 box10499 = true := by decide +kernel
theorem good10499 : RootGood Board11Data.table 11 box10499 := PieceCert.flat_good hsPart vsPart cert10499 box10499 ok10499

noncomputable def box10500 : Box := ⟨18513920,18530304,28753920,28770304,253952,278528⟩
theorem cut10500 : split 'X' box10500 = some (box10498, box10499) := by decide +kernel
theorem good10500 : RootGood Board11Data.table 11 box10500 := RootGood.of_split cut10500 good10498 good10499

noncomputable def box10501 : Box := ⟨18513920,18530304,28753920,28770304,229376,278528⟩
theorem cut10501 : split 'T' box10501 = some (box10497, box10500) := by decide +kernel
theorem good10501 : RootGood Board11Data.table 11 box10501 := RootGood.of_split cut10501 good10497 good10500

noncomputable def box10502 : Box := ⟨18513920,18530304,28737536,28770304,229376,278528⟩
theorem cut10502 : split 'Y' box10502 = some (box10494, box10501) := by decide +kernel
theorem good10502 : RootGood Board11Data.table 11 box10502 := RootGood.of_split cut10502 good10494 good10501

noncomputable def box10503 : Box := ⟨18530304,18546688,28737536,28753920,229376,278528⟩
noncomputable def cert10503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10503 : PieceCert.flat 11 hs vs cert10503 box10503 = true := by decide +kernel
theorem good10503 : RootGood Board11Data.table 11 box10503 := PieceCert.flat_good hsPart vsPart cert10503 box10503 ok10503

noncomputable def box10504 : Box := ⟨18530304,18538496,28753920,28770304,229376,253952⟩
noncomputable def cert10504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok10504 : PieceCert.flat 11 hs vs cert10504 box10504 = true := by decide +kernel
theorem good10504 : RootGood Board11Data.table 11 box10504 := PieceCert.flat_good hsPart vsPart cert10504 box10504 ok10504

noncomputable def box10505 : Box := ⟨18538496,18546688,28753920,28770304,229376,253952⟩
noncomputable def cert10505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10505 : PieceCert.flat 11 hs vs cert10505 box10505 = true := by decide +kernel
theorem good10505 : RootGood Board11Data.table 11 box10505 := PieceCert.flat_good hsPart vsPart cert10505 box10505 ok10505

noncomputable def box10506 : Box := ⟨18530304,18546688,28753920,28770304,229376,253952⟩
theorem cut10506 : split 'X' box10506 = some (box10504, box10505) := by decide +kernel
theorem good10506 : RootGood Board11Data.table 11 box10506 := RootGood.of_split cut10506 good10504 good10505

noncomputable def box10507 : Box := ⟨18530304,18538496,28753920,28770304,253952,278528⟩
noncomputable def cert10507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10507 : PieceCert.flat 11 hs vs cert10507 box10507 = true := by decide +kernel
theorem good10507 : RootGood Board11Data.table 11 box10507 := PieceCert.flat_good hsPart vsPart cert10507 box10507 ok10507

noncomputable def box10508 : Box := ⟨18538496,18546688,28753920,28770304,253952,278528⟩
noncomputable def cert10508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok10508 : PieceCert.flat 11 hs vs cert10508 box10508 = true := by decide +kernel
theorem good10508 : RootGood Board11Data.table 11 box10508 := PieceCert.flat_good hsPart vsPart cert10508 box10508 ok10508

noncomputable def box10509 : Box := ⟨18530304,18546688,28753920,28770304,253952,278528⟩
theorem cut10509 : split 'X' box10509 = some (box10507, box10508) := by decide +kernel
theorem good10509 : RootGood Board11Data.table 11 box10509 := RootGood.of_split cut10509 good10507 good10508

noncomputable def box10510 : Box := ⟨18530304,18546688,28753920,28770304,229376,278528⟩
theorem cut10510 : split 'T' box10510 = some (box10506, box10509) := by decide +kernel
theorem good10510 : RootGood Board11Data.table 11 box10510 := RootGood.of_split cut10510 good10506 good10509

noncomputable def box10511 : Box := ⟨18530304,18546688,28737536,28770304,229376,278528⟩
theorem cut10511 : split 'Y' box10511 = some (box10503, box10510) := by decide +kernel
theorem good10511 : RootGood Board11Data.table 11 box10511 := RootGood.of_split cut10511 good10503 good10510

noncomputable def box10512 : Box := ⟨18513920,18546688,28737536,28770304,229376,278528⟩
theorem cut10512 : split 'X' box10512 = some (box10502, box10511) := by decide +kernel
theorem good10512 : RootGood Board11Data.table 11 box10512 := RootGood.of_split cut10512 good10502 good10511

noncomputable def box10513 : Box := ⟨18513920,18522112,28737536,28753920,278528,303104⟩
noncomputable def cert10513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10513 : PieceCert.flat 11 hs vs cert10513 box10513 = true := by decide +kernel
theorem good10513 : RootGood Board11Data.table 11 box10513 := PieceCert.flat_good hsPart vsPart cert10513 box10513 ok10513

noncomputable def box10514 : Box := ⟨18522112,18530304,28737536,28753920,278528,303104⟩
noncomputable def cert10514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10514 : PieceCert.flat 11 hs vs cert10514 box10514 = true := by decide +kernel
theorem good10514 : RootGood Board11Data.table 11 box10514 := PieceCert.flat_good hsPart vsPart cert10514 box10514 ok10514

noncomputable def box10515 : Box := ⟨18513920,18530304,28737536,28753920,278528,303104⟩
theorem cut10515 : split 'X' box10515 = some (box10513, box10514) := by decide +kernel
theorem good10515 : RootGood Board11Data.table 11 box10515 := RootGood.of_split cut10515 good10513 good10514

noncomputable def box10516 : Box := ⟨18513920,18530304,28737536,28753920,303104,327680⟩
noncomputable def cert10516 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok10516 : PieceCert.flat 11 hs vs cert10516 box10516 = true := by decide +kernel
theorem good10516 : RootGood Board11Data.table 11 box10516 := PieceCert.flat_good hsPart vsPart cert10516 box10516 ok10516

noncomputable def box10517 : Box := ⟨18513920,18530304,28737536,28753920,278528,327680⟩
theorem cut10517 : split 'T' box10517 = some (box10515, box10516) := by decide +kernel
theorem good10517 : RootGood Board11Data.table 11 box10517 := RootGood.of_split cut10517 good10515 good10516

noncomputable def box10518 : Box := ⟨18513920,18530304,28753920,28770304,278528,303104⟩
noncomputable def cert10518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok10518 : PieceCert.flat 11 hs vs cert10518 box10518 = true := by decide +kernel
theorem good10518 : RootGood Board11Data.table 11 box10518 := PieceCert.flat_good hsPart vsPart cert10518 box10518 ok10518

noncomputable def box10519 : Box := ⟨18513920,18530304,28753920,28770304,303104,327680⟩
noncomputable def cert10519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10519 : PieceCert.flat 11 hs vs cert10519 box10519 = true := by decide +kernel
theorem good10519 : RootGood Board11Data.table 11 box10519 := PieceCert.flat_good hsPart vsPart cert10519 box10519 ok10519

noncomputable def box10520 : Box := ⟨18513920,18530304,28753920,28770304,278528,327680⟩
theorem cut10520 : split 'T' box10520 = some (box10518, box10519) := by decide +kernel
theorem good10520 : RootGood Board11Data.table 11 box10520 := RootGood.of_split cut10520 good10518 good10519

noncomputable def box10521 : Box := ⟨18513920,18530304,28737536,28770304,278528,327680⟩
theorem cut10521 : split 'Y' box10521 = some (box10517, box10520) := by decide +kernel
theorem good10521 : RootGood Board11Data.table 11 box10521 := RootGood.of_split cut10521 good10517 good10520

noncomputable def box10522 : Box := ⟨18530304,18538496,28737536,28753920,278528,303104⟩
noncomputable def cert10522 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10522 : PieceCert.flat 11 hs vs cert10522 box10522 = true := by decide +kernel
theorem good10522 : RootGood Board11Data.table 11 box10522 := PieceCert.flat_good hsPart vsPart cert10522 box10522 ok10522

noncomputable def box10523 : Box := ⟨18538496,18546688,28737536,28753920,278528,303104⟩
noncomputable def cert10523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok10523 : PieceCert.flat 11 hs vs cert10523 box10523 = true := by decide +kernel
theorem good10523 : RootGood Board11Data.table 11 box10523 := PieceCert.flat_good hsPart vsPart cert10523 box10523 ok10523

noncomputable def box10524 : Box := ⟨18530304,18546688,28737536,28753920,278528,303104⟩
theorem cut10524 : split 'X' box10524 = some (box10522, box10523) := by decide +kernel
theorem good10524 : RootGood Board11Data.table 11 box10524 := RootGood.of_split cut10524 good10522 good10523

noncomputable def box10525 : Box := ⟨18530304,18546688,28737536,28753920,303104,327680⟩
noncomputable def cert10525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok10525 : PieceCert.flat 11 hs vs cert10525 box10525 = true := by decide +kernel
theorem good10525 : RootGood Board11Data.table 11 box10525 := PieceCert.flat_good hsPart vsPart cert10525 box10525 ok10525

noncomputable def box10526 : Box := ⟨18530304,18546688,28737536,28753920,278528,327680⟩
theorem cut10526 : split 'T' box10526 = some (box10524, box10525) := by decide +kernel
theorem good10526 : RootGood Board11Data.table 11 box10526 := RootGood.of_split cut10526 good10524 good10525

noncomputable def box10527 : Box := ⟨18530304,18546688,28753920,28770304,278528,303104⟩
noncomputable def cert10527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok10527 : PieceCert.flat 11 hs vs cert10527 box10527 = true := by decide +kernel
theorem good10527 : RootGood Board11Data.table 11 box10527 := PieceCert.flat_good hsPart vsPart cert10527 box10527 ok10527

noncomputable def box10528 : Box := ⟨18530304,18546688,28753920,28770304,303104,327680⟩
noncomputable def cert10528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok10528 : PieceCert.flat 11 hs vs cert10528 box10528 = true := by decide +kernel
theorem good10528 : RootGood Board11Data.table 11 box10528 := PieceCert.flat_good hsPart vsPart cert10528 box10528 ok10528

noncomputable def box10529 : Box := ⟨18530304,18546688,28753920,28770304,278528,327680⟩
theorem cut10529 : split 'T' box10529 = some (box10527, box10528) := by decide +kernel
theorem good10529 : RootGood Board11Data.table 11 box10529 := RootGood.of_split cut10529 good10527 good10528

noncomputable def box10530 : Box := ⟨18530304,18546688,28737536,28770304,278528,327680⟩
theorem cut10530 : split 'Y' box10530 = some (box10526, box10529) := by decide +kernel
theorem good10530 : RootGood Board11Data.table 11 box10530 := RootGood.of_split cut10530 good10526 good10529

noncomputable def box10531 : Box := ⟨18513920,18546688,28737536,28770304,278528,327680⟩
theorem cut10531 : split 'X' box10531 = some (box10521, box10530) := by decide +kernel
theorem good10531 : RootGood Board11Data.table 11 box10531 := RootGood.of_split cut10531 good10521 good10530

noncomputable def box10532 : Box := ⟨18513920,18546688,28737536,28770304,229376,327680⟩
theorem cut10532 : split 'T' box10532 = some (box10512, box10531) := by decide +kernel
theorem good10532 : RootGood Board11Data.table 11 box10532 := RootGood.of_split cut10532 good10512 good10531

noncomputable def box10533 : Box := ⟨18513920,18546688,28704768,28770304,229376,327680⟩
theorem cut10533 : split 'Y' box10533 = some (box10493, box10532) := by decide +kernel
theorem good10533 : RootGood Board11Data.table 11 box10533 := RootGood.of_split cut10533 good10493 good10532

noncomputable def box10534 : Box := ⟨18481152,18546688,28704768,28770304,229376,327680⟩
theorem cut10534 : split 'X' box10534 = some (box10492, box10533) := by decide +kernel
theorem good10534 : RootGood Board11Data.table 11 box10534 := RootGood.of_split cut10534 good10492 good10533

noncomputable def box10535 : Box := ⟨18481152,18546688,28704768,28770304,131072,327680⟩
theorem cut10535 : split 'T' box10535 = some (box10453, box10534) := by decide +kernel
theorem good10535 : RootGood Board11Data.table 11 box10535 := RootGood.of_split cut10535 good10453 good10534

end SqPack.T2.Roots11.R_35_54_1

namespace SqPack.T2.Roots11.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3406 : Box := ⟨23396352,23461888,28704768,28770304,131072,229376⟩
noncomputable def cert3406 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok3406 : PieceCert.flat 11 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨23396352,23429120,28704768,28737536,229376,327680⟩
noncomputable def cert3407 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok3407 : PieceCert.flat 11 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨23396352,23412736,28737536,28753920,229376,278528⟩
noncomputable def cert3408 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok3408 : PieceCert.flat 11 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨23396352,23412736,28753920,28770304,229376,253952⟩
noncomputable def cert3409 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok3409 : PieceCert.flat 11 hs vs cert3409 box3409 = true := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := PieceCert.flat_good hsPart vsPart cert3409 box3409 ok3409

noncomputable def box3410 : Box := ⟨23396352,23412736,28753920,28770304,253952,278528⟩
noncomputable def cert3410 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3410 : PieceCert.flat 11 hs vs cert3410 box3410 = true := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := PieceCert.flat_good hsPart vsPart cert3410 box3410 ok3410

noncomputable def box3411 : Box := ⟨23396352,23412736,28753920,28770304,229376,278528⟩
theorem cut3411 : split 'T' box3411 = some (box3409, box3410) := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := RootGood.of_split cut3411 good3409 good3410

noncomputable def box3412 : Box := ⟨23396352,23412736,28737536,28770304,229376,278528⟩
theorem cut3412 : split 'Y' box3412 = some (box3408, box3411) := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := RootGood.of_split cut3412 good3408 good3411

noncomputable def box3413 : Box := ⟨23412736,23429120,28737536,28753920,229376,278528⟩
noncomputable def cert3413 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok3413 : PieceCert.flat 11 hs vs cert3413 box3413 = true := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := PieceCert.flat_good hsPart vsPart cert3413 box3413 ok3413

noncomputable def box3414 : Box := ⟨23412736,23429120,28753920,28770304,229376,253952⟩
noncomputable def cert3414 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok3414 : PieceCert.flat 11 hs vs cert3414 box3414 = true := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := PieceCert.flat_good hsPart vsPart cert3414 box3414 ok3414

noncomputable def box3415 : Box := ⟨23412736,23429120,28753920,28770304,253952,278528⟩
noncomputable def cert3415 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3415 : PieceCert.flat 11 hs vs cert3415 box3415 = true := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := PieceCert.flat_good hsPart vsPart cert3415 box3415 ok3415

noncomputable def box3416 : Box := ⟨23412736,23429120,28753920,28770304,229376,278528⟩
theorem cut3416 : split 'T' box3416 = some (box3414, box3415) := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := RootGood.of_split cut3416 good3414 good3415

noncomputable def box3417 : Box := ⟨23412736,23429120,28737536,28770304,229376,278528⟩
theorem cut3417 : split 'Y' box3417 = some (box3413, box3416) := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := RootGood.of_split cut3417 good3413 good3416

noncomputable def box3418 : Box := ⟨23396352,23429120,28737536,28770304,229376,278528⟩
theorem cut3418 : split 'X' box3418 = some (box3412, box3417) := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := RootGood.of_split cut3418 good3412 good3417

noncomputable def box3419 : Box := ⟨23396352,23412736,28737536,28753920,278528,327680⟩
noncomputable def cert3419 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3419 : PieceCert.flat 11 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨23396352,23412736,28753920,28770304,278528,327680⟩
noncomputable def cert3420 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok3420 : PieceCert.flat 11 hs vs cert3420 box3420 = true := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := PieceCert.flat_good hsPart vsPart cert3420 box3420 ok3420

noncomputable def box3421 : Box := ⟨23396352,23412736,28737536,28770304,278528,327680⟩
theorem cut3421 : split 'Y' box3421 = some (box3419, box3420) := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := RootGood.of_split cut3421 good3419 good3420

noncomputable def box3422 : Box := ⟨23412736,23429120,28737536,28753920,278528,327680⟩
noncomputable def cert3422 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLXYLTLLYLTLXLYLL"⟩
theorem ok3422 : PieceCert.flat 11 hs vs cert3422 box3422 = true := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := PieceCert.flat_good hsPart vsPart cert3422 box3422 ok3422

noncomputable def box3423 : Box := ⟨23412736,23429120,28753920,28770304,278528,327680⟩
noncomputable def cert3423 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3423 : PieceCert.flat 11 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨23412736,23429120,28737536,28770304,278528,327680⟩
theorem cut3424 : split 'Y' box3424 = some (box3422, box3423) := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := RootGood.of_split cut3424 good3422 good3423

noncomputable def box3425 : Box := ⟨23396352,23429120,28737536,28770304,278528,327680⟩
theorem cut3425 : split 'X' box3425 = some (box3421, box3424) := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := RootGood.of_split cut3425 good3421 good3424

noncomputable def box3426 : Box := ⟨23396352,23429120,28737536,28770304,229376,327680⟩
theorem cut3426 : split 'T' box3426 = some (box3418, box3425) := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := RootGood.of_split cut3426 good3418 good3425

noncomputable def box3427 : Box := ⟨23396352,23429120,28704768,28770304,229376,327680⟩
theorem cut3427 : split 'Y' box3427 = some (box3407, box3426) := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := RootGood.of_split cut3427 good3407 good3426

noncomputable def box3428 : Box := ⟨23429120,23461888,28704768,28737536,229376,327680⟩
noncomputable def cert3428 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok3428 : PieceCert.flat 11 hs vs cert3428 box3428 = true := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := PieceCert.flat_good hsPart vsPart cert3428 box3428 ok3428

noncomputable def box3429 : Box := ⟨23429120,23445504,28737536,28770304,229376,278528⟩
noncomputable def cert3429 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok3429 : PieceCert.flat 11 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨23445504,23461888,28737536,28770304,229376,278528⟩
noncomputable def cert3430 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLTLLYLTLLXYLTLLYLTXYLLYLLL"⟩
theorem ok3430 : PieceCert.flat 11 hs vs cert3430 box3430 = true := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := PieceCert.flat_good hsPart vsPart cert3430 box3430 ok3430

noncomputable def box3431 : Box := ⟨23429120,23461888,28737536,28770304,229376,278528⟩
theorem cut3431 : split 'X' box3431 = some (box3429, box3430) := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := RootGood.of_split cut3431 good3429 good3430

noncomputable def box3432 : Box := ⟨23429120,23445504,28737536,28753920,278528,303104⟩
noncomputable def cert3432 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok3432 : PieceCert.flat 11 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨23429120,23445504,28737536,28753920,303104,327680⟩
noncomputable def cert3433 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok3433 : PieceCert.flat 11 hs vs cert3433 box3433 = true := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := PieceCert.flat_good hsPart vsPart cert3433 box3433 ok3433

noncomputable def box3434 : Box := ⟨23429120,23445504,28737536,28753920,278528,327680⟩
theorem cut3434 : split 'T' box3434 = some (box3432, box3433) := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := RootGood.of_split cut3434 good3432 good3433

noncomputable def box3435 : Box := ⟨23429120,23445504,28753920,28770304,278528,327680⟩
noncomputable def cert3435 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok3435 : PieceCert.flat 11 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨23429120,23445504,28737536,28770304,278528,327680⟩
theorem cut3436 : split 'Y' box3436 = some (box3434, box3435) := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := RootGood.of_split cut3436 good3434 good3435

noncomputable def box3437 : Box := ⟨23445504,23461888,28737536,28753920,278528,303104⟩
noncomputable def cert3437 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 6],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok3437 : PieceCert.flat 11 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨23445504,23461888,28737536,28753920,303104,327680⟩
noncomputable def cert3438 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok3438 : PieceCert.flat 11 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨23445504,23461888,28737536,28753920,278528,327680⟩
theorem cut3439 : split 'T' box3439 = some (box3437, box3438) := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := RootGood.of_split cut3439 good3437 good3438

noncomputable def box3440 : Box := ⟨23445504,23461888,28753920,28770304,278528,327680⟩
noncomputable def cert3440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok3440 : PieceCert.flat 11 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨23445504,23461888,28737536,28770304,278528,327680⟩
theorem cut3441 : split 'Y' box3441 = some (box3439, box3440) := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := RootGood.of_split cut3441 good3439 good3440

noncomputable def box3442 : Box := ⟨23429120,23461888,28737536,28770304,278528,327680⟩
theorem cut3442 : split 'X' box3442 = some (box3436, box3441) := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := RootGood.of_split cut3442 good3436 good3441

noncomputable def box3443 : Box := ⟨23429120,23461888,28737536,28770304,229376,327680⟩
theorem cut3443 : split 'T' box3443 = some (box3431, box3442) := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := RootGood.of_split cut3443 good3431 good3442

noncomputable def box3444 : Box := ⟨23429120,23461888,28704768,28770304,229376,327680⟩
theorem cut3444 : split 'Y' box3444 = some (box3428, box3443) := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := RootGood.of_split cut3444 good3428 good3443

noncomputable def box3445 : Box := ⟨23396352,23461888,28704768,28770304,229376,327680⟩
theorem cut3445 : split 'X' box3445 = some (box3427, box3444) := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := RootGood.of_split cut3445 good3427 good3444

noncomputable def box3446 : Box := ⟨23396352,23461888,28704768,28770304,131072,327680⟩
theorem cut3446 : split 'T' box3446 = some (box3406, box3445) := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := RootGood.of_split cut3446 good3406 good3445

end SqPack.T2.Roots11.R_44_54_1

namespace SqPack.T2.Roots11.R_18_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 14, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 25, 11, 5, 5, 9, 5, 6, 2, 0]
noncomputable def vGaps : List ℕ := [1, 0, 8, 4, 3, 0, 6, 2, 8, 0, 4, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (12058624, [(8388608, 8912896, 45637300)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)])]
noncomputable def vs : Lines := [(7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(14155776, 14680064, 44520150)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 10 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 6 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,11534336,12058624,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 22 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 22 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_22_1

namespace SqPack.T2.Roots11.R_13_8_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 2, 0, 3, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(8388608, 8912896, 283614540)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 2 8 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 5 5 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,4194304,4718592,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 8 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 8 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_13_8_3
