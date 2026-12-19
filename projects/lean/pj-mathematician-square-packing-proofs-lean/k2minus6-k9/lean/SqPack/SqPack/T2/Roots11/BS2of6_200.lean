import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_27_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3958 : Box := ⟨14483456,14487552,18350080,18358272,131072,143360⟩
noncomputable def cert3958 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3958 : PieceCert.flat 11 hs vs cert3958 box3958 = true := by decide +kernel
theorem good3958 : RootGood Board11Data.table 11 box3958 := PieceCert.flat_good hsPart vsPart cert3958 box3958 ok3958

noncomputable def box3959 : Box := ⟨14487552,14491648,18350080,18358272,131072,143360⟩
noncomputable def cert3959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok3959 : PieceCert.flat 11 hs vs cert3959 box3959 = true := by decide +kernel
theorem good3959 : RootGood Board11Data.table 11 box3959 := PieceCert.flat_good hsPart vsPart cert3959 box3959 ok3959

noncomputable def box3960 : Box := ⟨14483456,14491648,18350080,18358272,131072,143360⟩
theorem cut3960 : split 'X' box3960 = some (box3958, box3959) := by decide +kernel
theorem good3960 : RootGood Board11Data.table 11 box3960 := RootGood.of_split cut3960 good3958 good3959

noncomputable def box3961 : Box := ⟨14483456,14487552,18350080,18358272,143360,155648⟩
noncomputable def cert3961 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3961 : PieceCert.flat 11 hs vs cert3961 box3961 = true := by decide +kernel
theorem good3961 : RootGood Board11Data.table 11 box3961 := PieceCert.flat_good hsPart vsPart cert3961 box3961 ok3961

noncomputable def box3962 : Box := ⟨14487552,14491648,18350080,18358272,143360,155648⟩
noncomputable def cert3962 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3962 : PieceCert.flat 11 hs vs cert3962 box3962 = true := by decide +kernel
theorem good3962 : RootGood Board11Data.table 11 box3962 := PieceCert.flat_good hsPart vsPart cert3962 box3962 ok3962

noncomputable def box3963 : Box := ⟨14483456,14491648,18350080,18358272,143360,155648⟩
theorem cut3963 : split 'X' box3963 = some (box3961, box3962) := by decide +kernel
theorem good3963 : RootGood Board11Data.table 11 box3963 := RootGood.of_split cut3963 good3961 good3962

noncomputable def box3964 : Box := ⟨14483456,14491648,18350080,18358272,131072,155648⟩
theorem cut3964 : split 'T' box3964 = some (box3960, box3963) := by decide +kernel
theorem good3964 : RootGood Board11Data.table 11 box3964 := RootGood.of_split cut3964 good3960 good3963

noncomputable def box3965 : Box := ⟨14483456,14487552,18358272,18366464,131072,143360⟩
noncomputable def cert3965 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3965 : PieceCert.flat 11 hs vs cert3965 box3965 = true := by decide +kernel
theorem good3965 : RootGood Board11Data.table 11 box3965 := PieceCert.flat_good hsPart vsPart cert3965 box3965 ok3965

noncomputable def box3966 : Box := ⟨14487552,14491648,18358272,18366464,131072,143360⟩
noncomputable def cert3966 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3966 : PieceCert.flat 11 hs vs cert3966 box3966 = true := by decide +kernel
theorem good3966 : RootGood Board11Data.table 11 box3966 := PieceCert.flat_good hsPart vsPart cert3966 box3966 ok3966

noncomputable def box3967 : Box := ⟨14483456,14491648,18358272,18366464,131072,143360⟩
theorem cut3967 : split 'X' box3967 = some (box3965, box3966) := by decide +kernel
theorem good3967 : RootGood Board11Data.table 11 box3967 := RootGood.of_split cut3967 good3965 good3966

noncomputable def box3968 : Box := ⟨14483456,14491648,18358272,18366464,143360,155648⟩
noncomputable def cert3968 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3968 : PieceCert.flat 11 hs vs cert3968 box3968 = true := by decide +kernel
theorem good3968 : RootGood Board11Data.table 11 box3968 := PieceCert.flat_good hsPart vsPart cert3968 box3968 ok3968

noncomputable def box3969 : Box := ⟨14483456,14491648,18358272,18366464,131072,155648⟩
theorem cut3969 : split 'T' box3969 = some (box3967, box3968) := by decide +kernel
theorem good3969 : RootGood Board11Data.table 11 box3969 := RootGood.of_split cut3969 good3967 good3968

noncomputable def box3970 : Box := ⟨14483456,14491648,18350080,18366464,131072,155648⟩
theorem cut3970 : split 'Y' box3970 = some (box3964, box3969) := by decide +kernel
theorem good3970 : RootGood Board11Data.table 11 box3970 := RootGood.of_split cut3970 good3964 good3969

noncomputable def box3971 : Box := ⟨14491648,14495744,18350080,18358272,131072,143360⟩
noncomputable def cert3971 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3971 : PieceCert.flat 11 hs vs cert3971 box3971 = true := by decide +kernel
theorem good3971 : RootGood Board11Data.table 11 box3971 := PieceCert.flat_good hsPart vsPart cert3971 box3971 ok3971

noncomputable def box3972 : Box := ⟨14495744,14499840,18350080,18358272,131072,143360⟩
noncomputable def cert3972 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3972 : PieceCert.flat 11 hs vs cert3972 box3972 = true := by decide +kernel
theorem good3972 : RootGood Board11Data.table 11 box3972 := PieceCert.flat_good hsPart vsPart cert3972 box3972 ok3972

noncomputable def box3973 : Box := ⟨14491648,14499840,18350080,18358272,131072,143360⟩
theorem cut3973 : split 'X' box3973 = some (box3971, box3972) := by decide +kernel
theorem good3973 : RootGood Board11Data.table 11 box3973 := RootGood.of_split cut3973 good3971 good3972

noncomputable def box3974 : Box := ⟨14491648,14495744,18350080,18358272,143360,155648⟩
noncomputable def cert3974 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3974 : PieceCert.flat 11 hs vs cert3974 box3974 = true := by decide +kernel
theorem good3974 : RootGood Board11Data.table 11 box3974 := PieceCert.flat_good hsPart vsPart cert3974 box3974 ok3974

noncomputable def box3975 : Box := ⟨14495744,14499840,18350080,18358272,143360,155648⟩
noncomputable def cert3975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3975 : PieceCert.flat 11 hs vs cert3975 box3975 = true := by decide +kernel
theorem good3975 : RootGood Board11Data.table 11 box3975 := PieceCert.flat_good hsPart vsPart cert3975 box3975 ok3975

noncomputable def box3976 : Box := ⟨14491648,14499840,18350080,18358272,143360,155648⟩
theorem cut3976 : split 'X' box3976 = some (box3974, box3975) := by decide +kernel
theorem good3976 : RootGood Board11Data.table 11 box3976 := RootGood.of_split cut3976 good3974 good3975

noncomputable def box3977 : Box := ⟨14491648,14499840,18350080,18358272,131072,155648⟩
theorem cut3977 : split 'T' box3977 = some (box3973, box3976) := by decide +kernel
theorem good3977 : RootGood Board11Data.table 11 box3977 := RootGood.of_split cut3977 good3973 good3976

noncomputable def box3978 : Box := ⟨14491648,14495744,18358272,18366464,131072,143360⟩
noncomputable def cert3978 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3978 : PieceCert.flat 11 hs vs cert3978 box3978 = true := by decide +kernel
theorem good3978 : RootGood Board11Data.table 11 box3978 := PieceCert.flat_good hsPart vsPart cert3978 box3978 ok3978

noncomputable def box3979 : Box := ⟨14495744,14499840,18358272,18366464,131072,143360⟩
noncomputable def cert3979 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3979 : PieceCert.flat 11 hs vs cert3979 box3979 = true := by decide +kernel
theorem good3979 : RootGood Board11Data.table 11 box3979 := PieceCert.flat_good hsPart vsPart cert3979 box3979 ok3979

noncomputable def box3980 : Box := ⟨14491648,14499840,18358272,18366464,131072,143360⟩
theorem cut3980 : split 'X' box3980 = some (box3978, box3979) := by decide +kernel
theorem good3980 : RootGood Board11Data.table 11 box3980 := RootGood.of_split cut3980 good3978 good3979

noncomputable def box3981 : Box := ⟨14491648,14499840,18358272,18366464,143360,155648⟩
noncomputable def cert3981 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3981 : PieceCert.flat 11 hs vs cert3981 box3981 = true := by decide +kernel
theorem good3981 : RootGood Board11Data.table 11 box3981 := PieceCert.flat_good hsPart vsPart cert3981 box3981 ok3981

noncomputable def box3982 : Box := ⟨14491648,14499840,18358272,18366464,131072,155648⟩
theorem cut3982 : split 'T' box3982 = some (box3980, box3981) := by decide +kernel
theorem good3982 : RootGood Board11Data.table 11 box3982 := RootGood.of_split cut3982 good3980 good3981

noncomputable def box3983 : Box := ⟨14491648,14499840,18350080,18366464,131072,155648⟩
theorem cut3983 : split 'Y' box3983 = some (box3977, box3982) := by decide +kernel
theorem good3983 : RootGood Board11Data.table 11 box3983 := RootGood.of_split cut3983 good3977 good3982

noncomputable def box3984 : Box := ⟨14483456,14499840,18350080,18366464,131072,155648⟩
theorem cut3984 : split 'X' box3984 = some (box3970, box3983) := by decide +kernel
theorem good3984 : RootGood Board11Data.table 11 box3984 := RootGood.of_split cut3984 good3970 good3983

noncomputable def box3985 : Box := ⟨14483456,14487552,18350080,18358272,155648,167936⟩
noncomputable def cert3985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3985 : PieceCert.flat 11 hs vs cert3985 box3985 = true := by decide +kernel
theorem good3985 : RootGood Board11Data.table 11 box3985 := PieceCert.flat_good hsPart vsPart cert3985 box3985 ok3985

noncomputable def box3986 : Box := ⟨14487552,14491648,18350080,18358272,155648,167936⟩
noncomputable def cert3986 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3986 : PieceCert.flat 11 hs vs cert3986 box3986 = true := by decide +kernel
theorem good3986 : RootGood Board11Data.table 11 box3986 := PieceCert.flat_good hsPart vsPart cert3986 box3986 ok3986

noncomputable def box3987 : Box := ⟨14483456,14491648,18350080,18358272,155648,167936⟩
theorem cut3987 : split 'X' box3987 = some (box3985, box3986) := by decide +kernel
theorem good3987 : RootGood Board11Data.table 11 box3987 := RootGood.of_split cut3987 good3985 good3986

noncomputable def box3988 : Box := ⟨14483456,14487552,18350080,18358272,167936,180224⟩
noncomputable def cert3988 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3988 : PieceCert.flat 11 hs vs cert3988 box3988 = true := by decide +kernel
theorem good3988 : RootGood Board11Data.table 11 box3988 := PieceCert.flat_good hsPart vsPart cert3988 box3988 ok3988

noncomputable def box3989 : Box := ⟨14487552,14491648,18350080,18358272,167936,180224⟩
noncomputable def cert3989 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3989 : PieceCert.flat 11 hs vs cert3989 box3989 = true := by decide +kernel
theorem good3989 : RootGood Board11Data.table 11 box3989 := PieceCert.flat_good hsPart vsPart cert3989 box3989 ok3989

noncomputable def box3990 : Box := ⟨14483456,14491648,18350080,18358272,167936,180224⟩
theorem cut3990 : split 'X' box3990 = some (box3988, box3989) := by decide +kernel
theorem good3990 : RootGood Board11Data.table 11 box3990 := RootGood.of_split cut3990 good3988 good3989

noncomputable def box3991 : Box := ⟨14483456,14491648,18350080,18358272,155648,180224⟩
theorem cut3991 : split 'T' box3991 = some (box3987, box3990) := by decide +kernel
theorem good3991 : RootGood Board11Data.table 11 box3991 := RootGood.of_split cut3991 good3987 good3990

noncomputable def box3992 : Box := ⟨14483456,14491648,18358272,18366464,155648,180224⟩
noncomputable def cert3992 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "TLL"⟩
theorem ok3992 : PieceCert.flat 11 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board11Data.table 11 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨14483456,14491648,18350080,18366464,155648,180224⟩
theorem cut3993 : split 'Y' box3993 = some (box3991, box3992) := by decide +kernel
theorem good3993 : RootGood Board11Data.table 11 box3993 := RootGood.of_split cut3993 good3991 good3992

noncomputable def box3994 : Box := ⟨14491648,14495744,18350080,18358272,155648,167936⟩
noncomputable def cert3994 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3994 : PieceCert.flat 11 hs vs cert3994 box3994 = true := by decide +kernel
theorem good3994 : RootGood Board11Data.table 11 box3994 := PieceCert.flat_good hsPart vsPart cert3994 box3994 ok3994

noncomputable def box3995 : Box := ⟨14495744,14499840,18350080,18358272,155648,167936⟩
noncomputable def cert3995 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3995 : PieceCert.flat 11 hs vs cert3995 box3995 = true := by decide +kernel
theorem good3995 : RootGood Board11Data.table 11 box3995 := PieceCert.flat_good hsPart vsPart cert3995 box3995 ok3995

noncomputable def box3996 : Box := ⟨14491648,14499840,18350080,18358272,155648,167936⟩
theorem cut3996 : split 'X' box3996 = some (box3994, box3995) := by decide +kernel
theorem good3996 : RootGood Board11Data.table 11 box3996 := RootGood.of_split cut3996 good3994 good3995

noncomputable def box3997 : Box := ⟨14491648,14499840,18350080,18358272,167936,180224⟩
noncomputable def cert3997 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3997 : PieceCert.flat 11 hs vs cert3997 box3997 = true := by decide +kernel
theorem good3997 : RootGood Board11Data.table 11 box3997 := PieceCert.flat_good hsPart vsPart cert3997 box3997 ok3997

noncomputable def box3998 : Box := ⟨14491648,14499840,18350080,18358272,155648,180224⟩
theorem cut3998 : split 'T' box3998 = some (box3996, box3997) := by decide +kernel
theorem good3998 : RootGood Board11Data.table 11 box3998 := RootGood.of_split cut3998 good3996 good3997

noncomputable def box3999 : Box := ⟨14491648,14499840,18358272,18366464,155648,180224⟩
noncomputable def cert3999 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok3999 : PieceCert.flat 11 hs vs cert3999 box3999 = true := by decide +kernel
theorem good3999 : RootGood Board11Data.table 11 box3999 := PieceCert.flat_good hsPart vsPart cert3999 box3999 ok3999

noncomputable def box4000 : Box := ⟨14491648,14499840,18350080,18366464,155648,180224⟩
theorem cut4000 : split 'Y' box4000 = some (box3998, box3999) := by decide +kernel
theorem good4000 : RootGood Board11Data.table 11 box4000 := RootGood.of_split cut4000 good3998 good3999

noncomputable def box4001 : Box := ⟨14483456,14499840,18350080,18366464,155648,180224⟩
theorem cut4001 : split 'X' box4001 = some (box3993, box4000) := by decide +kernel
theorem good4001 : RootGood Board11Data.table 11 box4001 := RootGood.of_split cut4001 good3993 good4000

noncomputable def box4002 : Box := ⟨14483456,14499840,18350080,18366464,131072,180224⟩
theorem cut4002 : split 'T' box4002 = some (box3984, box4001) := by decide +kernel
theorem good4002 : RootGood Board11Data.table 11 box4002 := RootGood.of_split cut4002 good3984 good4001

noncomputable def box4003 : Box := ⟨14483456,14491648,18366464,18374656,131072,155648⟩
noncomputable def cert4003 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok4003 : PieceCert.flat 11 hs vs cert4003 box4003 = true := by decide +kernel
theorem good4003 : RootGood Board11Data.table 11 box4003 := PieceCert.flat_good hsPart vsPart cert4003 box4003 ok4003

noncomputable def box4004 : Box := ⟨14483456,14491648,18374656,18382848,131072,155648⟩
noncomputable def cert4004 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok4004 : PieceCert.flat 11 hs vs cert4004 box4004 = true := by decide +kernel
theorem good4004 : RootGood Board11Data.table 11 box4004 := PieceCert.flat_good hsPart vsPart cert4004 box4004 ok4004

noncomputable def box4005 : Box := ⟨14483456,14491648,18366464,18382848,131072,155648⟩
theorem cut4005 : split 'Y' box4005 = some (box4003, box4004) := by decide +kernel
theorem good4005 : RootGood Board11Data.table 11 box4005 := RootGood.of_split cut4005 good4003 good4004

noncomputable def box4006 : Box := ⟨14491648,14495744,18366464,18374656,131072,143360⟩
noncomputable def cert4006 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4006 : PieceCert.flat 11 hs vs cert4006 box4006 = true := by decide +kernel
theorem good4006 : RootGood Board11Data.table 11 box4006 := PieceCert.flat_good hsPart vsPart cert4006 box4006 ok4006

noncomputable def box4007 : Box := ⟨14495744,14499840,18366464,18374656,131072,143360⟩
noncomputable def cert4007 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4007 : PieceCert.flat 11 hs vs cert4007 box4007 = true := by decide +kernel
theorem good4007 : RootGood Board11Data.table 11 box4007 := PieceCert.flat_good hsPart vsPart cert4007 box4007 ok4007

noncomputable def box4008 : Box := ⟨14491648,14499840,18366464,18374656,131072,143360⟩
theorem cut4008 : split 'X' box4008 = some (box4006, box4007) := by decide +kernel
theorem good4008 : RootGood Board11Data.table 11 box4008 := RootGood.of_split cut4008 good4006 good4007

noncomputable def box4009 : Box := ⟨14491648,14499840,18366464,18374656,143360,155648⟩
noncomputable def cert4009 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok4009 : PieceCert.flat 11 hs vs cert4009 box4009 = true := by decide +kernel
theorem good4009 : RootGood Board11Data.table 11 box4009 := PieceCert.flat_good hsPart vsPart cert4009 box4009 ok4009

noncomputable def box4010 : Box := ⟨14491648,14499840,18366464,18374656,131072,155648⟩
theorem cut4010 : split 'T' box4010 = some (box4008, box4009) := by decide +kernel
theorem good4010 : RootGood Board11Data.table 11 box4010 := RootGood.of_split cut4010 good4008 good4009

noncomputable def box4011 : Box := ⟨14491648,14499840,18374656,18382848,131072,155648⟩
noncomputable def cert4011 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok4011 : PieceCert.flat 11 hs vs cert4011 box4011 = true := by decide +kernel
theorem good4011 : RootGood Board11Data.table 11 box4011 := PieceCert.flat_good hsPart vsPart cert4011 box4011 ok4011

noncomputable def box4012 : Box := ⟨14491648,14499840,18366464,18382848,131072,155648⟩
theorem cut4012 : split 'Y' box4012 = some (box4010, box4011) := by decide +kernel
theorem good4012 : RootGood Board11Data.table 11 box4012 := RootGood.of_split cut4012 good4010 good4011

noncomputable def box4013 : Box := ⟨14483456,14499840,18366464,18382848,131072,155648⟩
theorem cut4013 : split 'X' box4013 = some (box4005, box4012) := by decide +kernel
theorem good4013 : RootGood Board11Data.table 11 box4013 := RootGood.of_split cut4013 good4005 good4012

noncomputable def box4014 : Box := ⟨14483456,14491648,18366464,18374656,155648,180224⟩
noncomputable def cert4014 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4014 : PieceCert.flat 11 hs vs cert4014 box4014 = true := by decide +kernel
theorem good4014 : RootGood Board11Data.table 11 box4014 := PieceCert.flat_good hsPart vsPart cert4014 box4014 ok4014

noncomputable def box4015 : Box := ⟨14483456,14491648,18374656,18382848,155648,180224⟩
noncomputable def cert4015 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4015 : PieceCert.flat 11 hs vs cert4015 box4015 = true := by decide +kernel
theorem good4015 : RootGood Board11Data.table 11 box4015 := PieceCert.flat_good hsPart vsPart cert4015 box4015 ok4015

noncomputable def box4016 : Box := ⟨14483456,14491648,18366464,18382848,155648,180224⟩
theorem cut4016 : split 'Y' box4016 = some (box4014, box4015) := by decide +kernel
theorem good4016 : RootGood Board11Data.table 11 box4016 := RootGood.of_split cut4016 good4014 good4015

noncomputable def box4017 : Box := ⟨14491648,14499840,18366464,18374656,155648,180224⟩
noncomputable def cert4017 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TLXYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok4017 : PieceCert.flat 11 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board11Data.table 11 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨14491648,14499840,18374656,18382848,155648,180224⟩
noncomputable def cert4018 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4018 : PieceCert.flat 11 hs vs cert4018 box4018 = true := by decide +kernel
theorem good4018 : RootGood Board11Data.table 11 box4018 := PieceCert.flat_good hsPart vsPart cert4018 box4018 ok4018

noncomputable def box4019 : Box := ⟨14491648,14499840,18366464,18382848,155648,180224⟩
theorem cut4019 : split 'Y' box4019 = some (box4017, box4018) := by decide +kernel
theorem good4019 : RootGood Board11Data.table 11 box4019 := RootGood.of_split cut4019 good4017 good4018

noncomputable def box4020 : Box := ⟨14483456,14499840,18366464,18382848,155648,180224⟩
theorem cut4020 : split 'X' box4020 = some (box4016, box4019) := by decide +kernel
theorem good4020 : RootGood Board11Data.table 11 box4020 := RootGood.of_split cut4020 good4016 good4019

noncomputable def box4021 : Box := ⟨14483456,14499840,18366464,18382848,131072,180224⟩
theorem cut4021 : split 'T' box4021 = some (box4013, box4020) := by decide +kernel
theorem good4021 : RootGood Board11Data.table 11 box4021 := RootGood.of_split cut4021 good4013 good4020

noncomputable def box4022 : Box := ⟨14483456,14499840,18350080,18382848,131072,180224⟩
theorem cut4022 : split 'Y' box4022 = some (box4002, box4021) := by decide +kernel
theorem good4022 : RootGood Board11Data.table 11 box4022 := RootGood.of_split cut4022 good4002 good4021

noncomputable def box4023 : Box := ⟨14499840,14503936,18350080,18358272,131072,143360⟩
noncomputable def cert4023 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4023 : PieceCert.flat 11 hs vs cert4023 box4023 = true := by decide +kernel
theorem good4023 : RootGood Board11Data.table 11 box4023 := PieceCert.flat_good hsPart vsPart cert4023 box4023 ok4023

noncomputable def box4024 : Box := ⟨14503936,14508032,18350080,18358272,131072,143360⟩
noncomputable def cert4024 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4024 : PieceCert.flat 11 hs vs cert4024 box4024 = true := by decide +kernel
theorem good4024 : RootGood Board11Data.table 11 box4024 := PieceCert.flat_good hsPart vsPart cert4024 box4024 ok4024

noncomputable def box4025 : Box := ⟨14499840,14508032,18350080,18358272,131072,143360⟩
theorem cut4025 : split 'X' box4025 = some (box4023, box4024) := by decide +kernel
theorem good4025 : RootGood Board11Data.table 11 box4025 := RootGood.of_split cut4025 good4023 good4024

noncomputable def box4026 : Box := ⟨14499840,14503936,18350080,18358272,143360,155648⟩
noncomputable def cert4026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4026 : PieceCert.flat 11 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board11Data.table 11 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨14503936,14508032,18350080,18358272,143360,155648⟩
noncomputable def cert4027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4027 : PieceCert.flat 11 hs vs cert4027 box4027 = true := by decide +kernel
theorem good4027 : RootGood Board11Data.table 11 box4027 := PieceCert.flat_good hsPart vsPart cert4027 box4027 ok4027

noncomputable def box4028 : Box := ⟨14499840,14508032,18350080,18358272,143360,155648⟩
theorem cut4028 : split 'X' box4028 = some (box4026, box4027) := by decide +kernel
theorem good4028 : RootGood Board11Data.table 11 box4028 := RootGood.of_split cut4028 good4026 good4027

noncomputable def box4029 : Box := ⟨14499840,14508032,18350080,18358272,131072,155648⟩
theorem cut4029 : split 'T' box4029 = some (box4025, box4028) := by decide +kernel
theorem good4029 : RootGood Board11Data.table 11 box4029 := RootGood.of_split cut4029 good4025 good4028

noncomputable def box4030 : Box := ⟨14499840,14503936,18358272,18366464,131072,143360⟩
noncomputable def cert4030 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4030 : PieceCert.flat 11 hs vs cert4030 box4030 = true := by decide +kernel
theorem good4030 : RootGood Board11Data.table 11 box4030 := PieceCert.flat_good hsPart vsPart cert4030 box4030 ok4030

noncomputable def box4031 : Box := ⟨14503936,14508032,18358272,18366464,131072,143360⟩
noncomputable def cert4031 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4031 : PieceCert.flat 11 hs vs cert4031 box4031 = true := by decide +kernel
theorem good4031 : RootGood Board11Data.table 11 box4031 := PieceCert.flat_good hsPart vsPart cert4031 box4031 ok4031

noncomputable def box4032 : Box := ⟨14499840,14508032,18358272,18366464,131072,143360⟩
theorem cut4032 : split 'X' box4032 = some (box4030, box4031) := by decide +kernel
theorem good4032 : RootGood Board11Data.table 11 box4032 := RootGood.of_split cut4032 good4030 good4031

noncomputable def box4033 : Box := ⟨14499840,14508032,18358272,18366464,143360,155648⟩
noncomputable def cert4033 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4033 : PieceCert.flat 11 hs vs cert4033 box4033 = true := by decide +kernel
theorem good4033 : RootGood Board11Data.table 11 box4033 := PieceCert.flat_good hsPart vsPart cert4033 box4033 ok4033

noncomputable def box4034 : Box := ⟨14499840,14508032,18358272,18366464,131072,155648⟩
theorem cut4034 : split 'T' box4034 = some (box4032, box4033) := by decide +kernel
theorem good4034 : RootGood Board11Data.table 11 box4034 := RootGood.of_split cut4034 good4032 good4033

noncomputable def box4035 : Box := ⟨14499840,14508032,18350080,18366464,131072,155648⟩
theorem cut4035 : split 'Y' box4035 = some (box4029, box4034) := by decide +kernel
theorem good4035 : RootGood Board11Data.table 11 box4035 := RootGood.of_split cut4035 good4029 good4034

noncomputable def box4036 : Box := ⟨14508032,14512128,18350080,18358272,131072,143360⟩
noncomputable def cert4036 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4036 : PieceCert.flat 11 hs vs cert4036 box4036 = true := by decide +kernel
theorem good4036 : RootGood Board11Data.table 11 box4036 := PieceCert.flat_good hsPart vsPart cert4036 box4036 ok4036

noncomputable def box4037 : Box := ⟨14512128,14516224,18350080,18358272,131072,143360⟩
noncomputable def cert4037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4037 : PieceCert.flat 11 hs vs cert4037 box4037 = true := by decide +kernel
theorem good4037 : RootGood Board11Data.table 11 box4037 := PieceCert.flat_good hsPart vsPart cert4037 box4037 ok4037

noncomputable def box4038 : Box := ⟨14508032,14516224,18350080,18358272,131072,143360⟩
theorem cut4038 : split 'X' box4038 = some (box4036, box4037) := by decide +kernel
theorem good4038 : RootGood Board11Data.table 11 box4038 := RootGood.of_split cut4038 good4036 good4037

noncomputable def box4039 : Box := ⟨14508032,14512128,18350080,18358272,143360,155648⟩
noncomputable def cert4039 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4039 : PieceCert.flat 11 hs vs cert4039 box4039 = true := by decide +kernel
theorem good4039 : RootGood Board11Data.table 11 box4039 := PieceCert.flat_good hsPart vsPart cert4039 box4039 ok4039

noncomputable def box4040 : Box := ⟨14512128,14516224,18350080,18358272,143360,155648⟩
noncomputable def cert4040 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4040 : PieceCert.flat 11 hs vs cert4040 box4040 = true := by decide +kernel
theorem good4040 : RootGood Board11Data.table 11 box4040 := PieceCert.flat_good hsPart vsPart cert4040 box4040 ok4040

noncomputable def box4041 : Box := ⟨14508032,14516224,18350080,18358272,143360,155648⟩
theorem cut4041 : split 'X' box4041 = some (box4039, box4040) := by decide +kernel
theorem good4041 : RootGood Board11Data.table 11 box4041 := RootGood.of_split cut4041 good4039 good4040

noncomputable def box4042 : Box := ⟨14508032,14516224,18350080,18358272,131072,155648⟩
theorem cut4042 : split 'T' box4042 = some (box4038, box4041) := by decide +kernel
theorem good4042 : RootGood Board11Data.table 11 box4042 := RootGood.of_split cut4042 good4038 good4041

noncomputable def box4043 : Box := ⟨14508032,14512128,18358272,18366464,131072,143360⟩
noncomputable def cert4043 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4043 : PieceCert.flat 11 hs vs cert4043 box4043 = true := by decide +kernel
theorem good4043 : RootGood Board11Data.table 11 box4043 := PieceCert.flat_good hsPart vsPart cert4043 box4043 ok4043

noncomputable def box4044 : Box := ⟨14512128,14516224,18358272,18366464,131072,143360⟩
noncomputable def cert4044 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4044 : PieceCert.flat 11 hs vs cert4044 box4044 = true := by decide +kernel
theorem good4044 : RootGood Board11Data.table 11 box4044 := PieceCert.flat_good hsPart vsPart cert4044 box4044 ok4044

noncomputable def box4045 : Box := ⟨14508032,14516224,18358272,18366464,131072,143360⟩
theorem cut4045 : split 'X' box4045 = some (box4043, box4044) := by decide +kernel
theorem good4045 : RootGood Board11Data.table 11 box4045 := RootGood.of_split cut4045 good4043 good4044

noncomputable def box4046 : Box := ⟨14508032,14516224,18358272,18366464,143360,155648⟩
noncomputable def cert4046 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok4046 : PieceCert.flat 11 hs vs cert4046 box4046 = true := by decide +kernel
theorem good4046 : RootGood Board11Data.table 11 box4046 := PieceCert.flat_good hsPart vsPart cert4046 box4046 ok4046

noncomputable def box4047 : Box := ⟨14508032,14516224,18358272,18366464,131072,155648⟩
theorem cut4047 : split 'T' box4047 = some (box4045, box4046) := by decide +kernel
theorem good4047 : RootGood Board11Data.table 11 box4047 := RootGood.of_split cut4047 good4045 good4046

noncomputable def box4048 : Box := ⟨14508032,14516224,18350080,18366464,131072,155648⟩
theorem cut4048 : split 'Y' box4048 = some (box4042, box4047) := by decide +kernel
theorem good4048 : RootGood Board11Data.table 11 box4048 := RootGood.of_split cut4048 good4042 good4047

noncomputable def box4049 : Box := ⟨14499840,14516224,18350080,18366464,131072,155648⟩
theorem cut4049 : split 'X' box4049 = some (box4035, box4048) := by decide +kernel
theorem good4049 : RootGood Board11Data.table 11 box4049 := RootGood.of_split cut4049 good4035 good4048

noncomputable def box4050 : Box := ⟨14499840,14503936,18350080,18358272,155648,167936⟩
noncomputable def cert4050 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4050 : PieceCert.flat 11 hs vs cert4050 box4050 = true := by decide +kernel
theorem good4050 : RootGood Board11Data.table 11 box4050 := PieceCert.flat_good hsPart vsPart cert4050 box4050 ok4050

noncomputable def box4051 : Box := ⟨14503936,14508032,18350080,18358272,155648,167936⟩
noncomputable def cert4051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4051 : PieceCert.flat 11 hs vs cert4051 box4051 = true := by decide +kernel
theorem good4051 : RootGood Board11Data.table 11 box4051 := PieceCert.flat_good hsPart vsPart cert4051 box4051 ok4051

noncomputable def box4052 : Box := ⟨14499840,14508032,18350080,18358272,155648,167936⟩
theorem cut4052 : split 'X' box4052 = some (box4050, box4051) := by decide +kernel
theorem good4052 : RootGood Board11Data.table 11 box4052 := RootGood.of_split cut4052 good4050 good4051

noncomputable def box4053 : Box := ⟨14499840,14508032,18350080,18358272,167936,180224⟩
noncomputable def cert4053 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok4053 : PieceCert.flat 11 hs vs cert4053 box4053 = true := by decide +kernel
theorem good4053 : RootGood Board11Data.table 11 box4053 := PieceCert.flat_good hsPart vsPart cert4053 box4053 ok4053

noncomputable def box4054 : Box := ⟨14499840,14508032,18350080,18358272,155648,180224⟩
theorem cut4054 : split 'T' box4054 = some (box4052, box4053) := by decide +kernel
theorem good4054 : RootGood Board11Data.table 11 box4054 := RootGood.of_split cut4054 good4052 good4053

noncomputable def box4055 : Box := ⟨14499840,14508032,18358272,18366464,155648,180224⟩
noncomputable def cert4055 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4055 : PieceCert.flat 11 hs vs cert4055 box4055 = true := by decide +kernel
theorem good4055 : RootGood Board11Data.table 11 box4055 := PieceCert.flat_good hsPart vsPart cert4055 box4055 ok4055

noncomputable def box4056 : Box := ⟨14499840,14508032,18350080,18366464,155648,180224⟩
theorem cut4056 : split 'Y' box4056 = some (box4054, box4055) := by decide +kernel
theorem good4056 : RootGood Board11Data.table 11 box4056 := RootGood.of_split cut4056 good4054 good4055

noncomputable def box4057 : Box := ⟨14508032,14512128,18350080,18358272,155648,167936⟩
noncomputable def cert4057 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4057 : PieceCert.flat 11 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board11Data.table 11 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨14512128,14516224,18350080,18358272,155648,167936⟩
noncomputable def cert4058 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4058 : PieceCert.flat 11 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board11Data.table 11 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨14508032,14516224,18350080,18358272,155648,167936⟩
theorem cut4059 : split 'X' box4059 = some (box4057, box4058) := by decide +kernel
theorem good4059 : RootGood Board11Data.table 11 box4059 := RootGood.of_split cut4059 good4057 good4058

noncomputable def box4060 : Box := ⟨14508032,14516224,18350080,18358272,167936,180224⟩
noncomputable def cert4060 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "L"⟩
theorem ok4060 : PieceCert.flat 11 hs vs cert4060 box4060 = true := by decide +kernel
theorem good4060 : RootGood Board11Data.table 11 box4060 := PieceCert.flat_good hsPart vsPart cert4060 box4060 ok4060

noncomputable def box4061 : Box := ⟨14508032,14516224,18350080,18358272,155648,180224⟩
theorem cut4061 : split 'T' box4061 = some (box4059, box4060) := by decide +kernel
theorem good4061 : RootGood Board11Data.table 11 box4061 := RootGood.of_split cut4061 good4059 good4060

noncomputable def box4062 : Box := ⟨14508032,14516224,18358272,18366464,155648,180224⟩
noncomputable def cert4062 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4062 : PieceCert.flat 11 hs vs cert4062 box4062 = true := by decide +kernel
theorem good4062 : RootGood Board11Data.table 11 box4062 := PieceCert.flat_good hsPart vsPart cert4062 box4062 ok4062

noncomputable def box4063 : Box := ⟨14508032,14516224,18350080,18366464,155648,180224⟩
theorem cut4063 : split 'Y' box4063 = some (box4061, box4062) := by decide +kernel
theorem good4063 : RootGood Board11Data.table 11 box4063 := RootGood.of_split cut4063 good4061 good4062

noncomputable def box4064 : Box := ⟨14499840,14516224,18350080,18366464,155648,180224⟩
theorem cut4064 : split 'X' box4064 = some (box4056, box4063) := by decide +kernel
theorem good4064 : RootGood Board11Data.table 11 box4064 := RootGood.of_split cut4064 good4056 good4063

noncomputable def box4065 : Box := ⟨14499840,14516224,18350080,18366464,131072,180224⟩
theorem cut4065 : split 'T' box4065 = some (box4049, box4064) := by decide +kernel
theorem good4065 : RootGood Board11Data.table 11 box4065 := RootGood.of_split cut4065 good4049 good4064

noncomputable def box4066 : Box := ⟨14499840,14508032,18366464,18374656,131072,155648⟩
noncomputable def cert4066 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok4066 : PieceCert.flat 11 hs vs cert4066 box4066 = true := by decide +kernel
theorem good4066 : RootGood Board11Data.table 11 box4066 := PieceCert.flat_good hsPart vsPart cert4066 box4066 ok4066

noncomputable def box4067 : Box := ⟨14499840,14508032,18374656,18382848,131072,155648⟩
noncomputable def cert4067 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok4067 : PieceCert.flat 11 hs vs cert4067 box4067 = true := by decide +kernel
theorem good4067 : RootGood Board11Data.table 11 box4067 := PieceCert.flat_good hsPart vsPart cert4067 box4067 ok4067

noncomputable def box4068 : Box := ⟨14499840,14508032,18366464,18382848,131072,155648⟩
theorem cut4068 : split 'Y' box4068 = some (box4066, box4067) := by decide +kernel
theorem good4068 : RootGood Board11Data.table 11 box4068 := RootGood.of_split cut4068 good4066 good4067

noncomputable def box4069 : Box := ⟨14508032,14516224,18366464,18382848,131072,155648⟩
noncomputable def cert4069 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok4069 : PieceCert.flat 11 hs vs cert4069 box4069 = true := by decide +kernel
theorem good4069 : RootGood Board11Data.table 11 box4069 := PieceCert.flat_good hsPart vsPart cert4069 box4069 ok4069

noncomputable def box4070 : Box := ⟨14499840,14516224,18366464,18382848,131072,155648⟩
theorem cut4070 : split 'X' box4070 = some (box4068, box4069) := by decide +kernel
theorem good4070 : RootGood Board11Data.table 11 box4070 := RootGood.of_split cut4070 good4068 good4069

noncomputable def box4071 : Box := ⟨14499840,14508032,18366464,18374656,155648,167936⟩
noncomputable def cert4071 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok4071 : PieceCert.flat 11 hs vs cert4071 box4071 = true := by decide +kernel
theorem good4071 : RootGood Board11Data.table 11 box4071 := PieceCert.flat_good hsPart vsPart cert4071 box4071 ok4071

noncomputable def box4072 : Box := ⟨14499840,14503936,18366464,18374656,167936,180224⟩
noncomputable def cert4072 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4072 : PieceCert.flat 11 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board11Data.table 11 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨14503936,14508032,18366464,18374656,167936,180224⟩
noncomputable def cert4073 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok4073 : PieceCert.flat 11 hs vs cert4073 box4073 = true := by decide +kernel
theorem good4073 : RootGood Board11Data.table 11 box4073 := PieceCert.flat_good hsPart vsPart cert4073 box4073 ok4073

noncomputable def box4074 : Box := ⟨14499840,14508032,18366464,18374656,167936,180224⟩
theorem cut4074 : split 'X' box4074 = some (box4072, box4073) := by decide +kernel
theorem good4074 : RootGood Board11Data.table 11 box4074 := RootGood.of_split cut4074 good4072 good4073

noncomputable def box4075 : Box := ⟨14499840,14508032,18366464,18374656,155648,180224⟩
theorem cut4075 : split 'T' box4075 = some (box4071, box4074) := by decide +kernel
theorem good4075 : RootGood Board11Data.table 11 box4075 := RootGood.of_split cut4075 good4071 good4074

noncomputable def box4076 : Box := ⟨14499840,14508032,18374656,18382848,155648,180224⟩
noncomputable def cert4076 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4076 : PieceCert.flat 11 hs vs cert4076 box4076 = true := by decide +kernel
theorem good4076 : RootGood Board11Data.table 11 box4076 := PieceCert.flat_good hsPart vsPart cert4076 box4076 ok4076

noncomputable def box4077 : Box := ⟨14499840,14508032,18366464,18382848,155648,180224⟩
theorem cut4077 : split 'Y' box4077 = some (box4075, box4076) := by decide +kernel
theorem good4077 : RootGood Board11Data.table 11 box4077 := RootGood.of_split cut4077 good4075 good4076

noncomputable def box4078 : Box := ⟨14508032,14516224,18366464,18374656,155648,180224⟩
noncomputable def cert4078 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4078 : PieceCert.flat 11 hs vs cert4078 box4078 = true := by decide +kernel
theorem good4078 : RootGood Board11Data.table 11 box4078 := PieceCert.flat_good hsPart vsPart cert4078 box4078 ok4078

noncomputable def box4079 : Box := ⟨14508032,14516224,18374656,18382848,155648,180224⟩
noncomputable def cert4079 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4079 : PieceCert.flat 11 hs vs cert4079 box4079 = true := by decide +kernel
theorem good4079 : RootGood Board11Data.table 11 box4079 := PieceCert.flat_good hsPart vsPart cert4079 box4079 ok4079

noncomputable def box4080 : Box := ⟨14508032,14516224,18366464,18382848,155648,180224⟩
theorem cut4080 : split 'Y' box4080 = some (box4078, box4079) := by decide +kernel
theorem good4080 : RootGood Board11Data.table 11 box4080 := RootGood.of_split cut4080 good4078 good4079

noncomputable def box4081 : Box := ⟨14499840,14516224,18366464,18382848,155648,180224⟩
theorem cut4081 : split 'X' box4081 = some (box4077, box4080) := by decide +kernel
theorem good4081 : RootGood Board11Data.table 11 box4081 := RootGood.of_split cut4081 good4077 good4080

noncomputable def box4082 : Box := ⟨14499840,14516224,18366464,18382848,131072,180224⟩
theorem cut4082 : split 'T' box4082 = some (box4070, box4081) := by decide +kernel
theorem good4082 : RootGood Board11Data.table 11 box4082 := RootGood.of_split cut4082 good4070 good4081

noncomputable def box4083 : Box := ⟨14499840,14516224,18350080,18382848,131072,180224⟩
theorem cut4083 : split 'Y' box4083 = some (box4065, box4082) := by decide +kernel
theorem good4083 : RootGood Board11Data.table 11 box4083 := RootGood.of_split cut4083 good4065 good4082

noncomputable def box4084 : Box := ⟨14483456,14516224,18350080,18382848,131072,180224⟩
theorem cut4084 : split 'X' box4084 = some (box4022, box4083) := by decide +kernel
theorem good4084 : RootGood Board11Data.table 11 box4084 := RootGood.of_split cut4084 good4022 good4083

noncomputable def box4085 : Box := ⟨14483456,14499840,18350080,18366464,180224,229376⟩
noncomputable def cert4085 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4085 : PieceCert.flat 11 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board11Data.table 11 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨14483456,14491648,18366464,18382848,180224,204800⟩
noncomputable def cert4086 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok4086 : PieceCert.flat 11 hs vs cert4086 box4086 = true := by decide +kernel
theorem good4086 : RootGood Board11Data.table 11 box4086 := PieceCert.flat_good hsPart vsPart cert4086 box4086 ok4086

noncomputable def box4087 : Box := ⟨14491648,14499840,18366464,18374656,180224,204800⟩
noncomputable def cert4087 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4087 : PieceCert.flat 11 hs vs cert4087 box4087 = true := by decide +kernel
theorem good4087 : RootGood Board11Data.table 11 box4087 := PieceCert.flat_good hsPart vsPart cert4087 box4087 ok4087

noncomputable def box4088 : Box := ⟨14491648,14499840,18374656,18382848,180224,204800⟩
noncomputable def cert4088 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok4088 : PieceCert.flat 11 hs vs cert4088 box4088 = true := by decide +kernel
theorem good4088 : RootGood Board11Data.table 11 box4088 := PieceCert.flat_good hsPart vsPart cert4088 box4088 ok4088

noncomputable def box4089 : Box := ⟨14491648,14499840,18366464,18382848,180224,204800⟩
theorem cut4089 : split 'Y' box4089 = some (box4087, box4088) := by decide +kernel
theorem good4089 : RootGood Board11Data.table 11 box4089 := RootGood.of_split cut4089 good4087 good4088

noncomputable def box4090 : Box := ⟨14483456,14499840,18366464,18382848,180224,204800⟩
theorem cut4090 : split 'X' box4090 = some (box4086, box4089) := by decide +kernel
theorem good4090 : RootGood Board11Data.table 11 box4090 := RootGood.of_split cut4090 good4086 good4089

noncomputable def box4091 : Box := ⟨14483456,14491648,18366464,18382848,204800,229376⟩
noncomputable def cert4091 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4091 : PieceCert.flat 11 hs vs cert4091 box4091 = true := by decide +kernel
theorem good4091 : RootGood Board11Data.table 11 box4091 := PieceCert.flat_good hsPart vsPart cert4091 box4091 ok4091

noncomputable def box4092 : Box := ⟨14491648,14499840,18366464,18382848,204800,229376⟩
noncomputable def cert4092 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok4092 : PieceCert.flat 11 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board11Data.table 11 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨14483456,14499840,18366464,18382848,204800,229376⟩
theorem cut4093 : split 'X' box4093 = some (box4091, box4092) := by decide +kernel
theorem good4093 : RootGood Board11Data.table 11 box4093 := RootGood.of_split cut4093 good4091 good4092

noncomputable def box4094 : Box := ⟨14483456,14499840,18366464,18382848,180224,229376⟩
theorem cut4094 : split 'T' box4094 = some (box4090, box4093) := by decide +kernel
theorem good4094 : RootGood Board11Data.table 11 box4094 := RootGood.of_split cut4094 good4090 good4093

noncomputable def box4095 : Box := ⟨14483456,14499840,18350080,18382848,180224,229376⟩
theorem cut4095 : split 'Y' box4095 = some (box4085, box4094) := by decide +kernel
theorem good4095 : RootGood Board11Data.table 11 box4095 := RootGood.of_split cut4095 good4085 good4094

noncomputable def box4096 : Box := ⟨14499840,14516224,18350080,18366464,180224,229376⟩
noncomputable def cert4096 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4096 : PieceCert.flat 11 hs vs cert4096 box4096 = true := by decide +kernel
theorem good4096 : RootGood Board11Data.table 11 box4096 := PieceCert.flat_good hsPart vsPart cert4096 box4096 ok4096

noncomputable def box4097 : Box := ⟨14499840,14508032,18366464,18374656,180224,204800⟩
noncomputable def cert4097 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok4097 : PieceCert.flat 11 hs vs cert4097 box4097 = true := by decide +kernel
theorem good4097 : RootGood Board11Data.table 11 box4097 := PieceCert.flat_good hsPart vsPart cert4097 box4097 ok4097

noncomputable def box4098 : Box := ⟨14499840,14508032,18374656,18382848,180224,204800⟩
noncomputable def cert4098 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "TXYLLYLLL"⟩
theorem ok4098 : PieceCert.flat 11 hs vs cert4098 box4098 = true := by decide +kernel
theorem good4098 : RootGood Board11Data.table 11 box4098 := PieceCert.flat_good hsPart vsPart cert4098 box4098 ok4098

noncomputable def box4099 : Box := ⟨14499840,14508032,18366464,18382848,180224,204800⟩
theorem cut4099 : split 'Y' box4099 = some (box4097, box4098) := by decide +kernel
theorem good4099 : RootGood Board11Data.table 11 box4099 := RootGood.of_split cut4099 good4097 good4098

noncomputable def box4100 : Box := ⟨14508032,14516224,18366464,18382848,180224,204800⟩
noncomputable def cert4100 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok4100 : PieceCert.flat 11 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board11Data.table 11 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨14499840,14516224,18366464,18382848,180224,204800⟩
theorem cut4101 : split 'X' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board11Data.table 11 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨14499840,14508032,18366464,18382848,204800,229376⟩
noncomputable def cert4102 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLTLLLL"⟩
theorem ok4102 : PieceCert.flat 11 hs vs cert4102 box4102 = true := by decide +kernel
theorem good4102 : RootGood Board11Data.table 11 box4102 := PieceCert.flat_good hsPart vsPart cert4102 box4102 ok4102

noncomputable def box4103 : Box := ⟨14508032,14516224,18366464,18382848,204800,229376⟩
noncomputable def cert4103 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYLTLLYLTLLLL"⟩
theorem ok4103 : PieceCert.flat 11 hs vs cert4103 box4103 = true := by decide +kernel
theorem good4103 : RootGood Board11Data.table 11 box4103 := PieceCert.flat_good hsPart vsPart cert4103 box4103 ok4103

noncomputable def box4104 : Box := ⟨14499840,14516224,18366464,18382848,204800,229376⟩
theorem cut4104 : split 'X' box4104 = some (box4102, box4103) := by decide +kernel
theorem good4104 : RootGood Board11Data.table 11 box4104 := RootGood.of_split cut4104 good4102 good4103

noncomputable def box4105 : Box := ⟨14499840,14516224,18366464,18382848,180224,229376⟩
theorem cut4105 : split 'T' box4105 = some (box4101, box4104) := by decide +kernel
theorem good4105 : RootGood Board11Data.table 11 box4105 := RootGood.of_split cut4105 good4101 good4104

noncomputable def box4106 : Box := ⟨14499840,14516224,18350080,18382848,180224,229376⟩
theorem cut4106 : split 'Y' box4106 = some (box4096, box4105) := by decide +kernel
theorem good4106 : RootGood Board11Data.table 11 box4106 := RootGood.of_split cut4106 good4096 good4105

noncomputable def box4107 : Box := ⟨14483456,14516224,18350080,18382848,180224,229376⟩
theorem cut4107 : split 'X' box4107 = some (box4095, box4106) := by decide +kernel
theorem good4107 : RootGood Board11Data.table 11 box4107 := RootGood.of_split cut4107 good4095 good4106

noncomputable def box4108 : Box := ⟨14483456,14516224,18350080,18382848,131072,229376⟩
theorem cut4108 : split 'T' box4108 = some (box4084, box4107) := by decide +kernel
theorem good4108 : RootGood Board11Data.table 11 box4108 := RootGood.of_split cut4108 good4084 good4107

noncomputable def box4109 : Box := ⟨14483456,14491648,18382848,18399232,131072,155648⟩
noncomputable def cert4109 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok4109 : PieceCert.flat 11 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board11Data.table 11 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨14491648,14499840,18382848,18399232,131072,155648⟩
noncomputable def cert4110 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok4110 : PieceCert.flat 11 hs vs cert4110 box4110 = true := by decide +kernel
theorem good4110 : RootGood Board11Data.table 11 box4110 := PieceCert.flat_good hsPart vsPart cert4110 box4110 ok4110

noncomputable def box4111 : Box := ⟨14483456,14499840,18382848,18399232,131072,155648⟩
theorem cut4111 : split 'X' box4111 = some (box4109, box4110) := by decide +kernel
theorem good4111 : RootGood Board11Data.table 11 box4111 := RootGood.of_split cut4111 good4109 good4110

noncomputable def box4112 : Box := ⟨14483456,14491648,18382848,18399232,155648,180224⟩
noncomputable def cert4112 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok4112 : PieceCert.flat 11 hs vs cert4112 box4112 = true := by decide +kernel
theorem good4112 : RootGood Board11Data.table 11 box4112 := PieceCert.flat_good hsPart vsPart cert4112 box4112 ok4112

noncomputable def box4113 : Box := ⟨14491648,14499840,18382848,18399232,155648,180224⟩
noncomputable def cert4113 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok4113 : PieceCert.flat 11 hs vs cert4113 box4113 = true := by decide +kernel
theorem good4113 : RootGood Board11Data.table 11 box4113 := PieceCert.flat_good hsPart vsPart cert4113 box4113 ok4113

noncomputable def box4114 : Box := ⟨14483456,14499840,18382848,18399232,155648,180224⟩
theorem cut4114 : split 'X' box4114 = some (box4112, box4113) := by decide +kernel
theorem good4114 : RootGood Board11Data.table 11 box4114 := RootGood.of_split cut4114 good4112 good4113

noncomputable def box4115 : Box := ⟨14483456,14499840,18382848,18399232,131072,180224⟩
theorem cut4115 : split 'T' box4115 = some (box4111, box4114) := by decide +kernel
theorem good4115 : RootGood Board11Data.table 11 box4115 := RootGood.of_split cut4115 good4111 good4114

noncomputable def box4116 : Box := ⟨14483456,14499840,18399232,18415616,131072,180224⟩
noncomputable def cert4116 : PieceCert := ⟨[0, 5, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4116 : PieceCert.flat 11 hs vs cert4116 box4116 = true := by decide +kernel
theorem good4116 : RootGood Board11Data.table 11 box4116 := PieceCert.flat_good hsPart vsPart cert4116 box4116 ok4116

noncomputable def box4117 : Box := ⟨14483456,14499840,18382848,18415616,131072,180224⟩
theorem cut4117 : split 'Y' box4117 = some (box4115, box4116) := by decide +kernel
theorem good4117 : RootGood Board11Data.table 11 box4117 := RootGood.of_split cut4117 good4115 good4116

noncomputable def box4118 : Box := ⟨14499840,14508032,18382848,18399232,131072,155648⟩
noncomputable def cert4118 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok4118 : PieceCert.flat 11 hs vs cert4118 box4118 = true := by decide +kernel
theorem good4118 : RootGood Board11Data.table 11 box4118 := PieceCert.flat_good hsPart vsPart cert4118 box4118 ok4118

noncomputable def box4119 : Box := ⟨14508032,14516224,18382848,18399232,131072,155648⟩
noncomputable def cert4119 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTLXYLLL"⟩
theorem ok4119 : PieceCert.flat 11 hs vs cert4119 box4119 = true := by decide +kernel
theorem good4119 : RootGood Board11Data.table 11 box4119 := PieceCert.flat_good hsPart vsPart cert4119 box4119 ok4119

noncomputable def box4120 : Box := ⟨14499840,14516224,18382848,18399232,131072,155648⟩
theorem cut4120 : split 'X' box4120 = some (box4118, box4119) := by decide +kernel
theorem good4120 : RootGood Board11Data.table 11 box4120 := RootGood.of_split cut4120 good4118 good4119

noncomputable def box4121 : Box := ⟨14499840,14508032,18382848,18399232,155648,180224⟩
noncomputable def cert4121 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok4121 : PieceCert.flat 11 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board11Data.table 11 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨14508032,14516224,18382848,18399232,155648,180224⟩
noncomputable def cert4122 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok4122 : PieceCert.flat 11 hs vs cert4122 box4122 = true := by decide +kernel
theorem good4122 : RootGood Board11Data.table 11 box4122 := PieceCert.flat_good hsPart vsPart cert4122 box4122 ok4122

noncomputable def box4123 : Box := ⟨14499840,14516224,18382848,18399232,155648,180224⟩
theorem cut4123 : split 'X' box4123 = some (box4121, box4122) := by decide +kernel
theorem good4123 : RootGood Board11Data.table 11 box4123 := RootGood.of_split cut4123 good4121 good4122

noncomputable def box4124 : Box := ⟨14499840,14516224,18382848,18399232,131072,180224⟩
theorem cut4124 : split 'T' box4124 = some (box4120, box4123) := by decide +kernel
theorem good4124 : RootGood Board11Data.table 11 box4124 := RootGood.of_split cut4124 good4120 good4123

noncomputable def box4125 : Box := ⟨14499840,14516224,18399232,18415616,131072,180224⟩
noncomputable def cert4125 : PieceCert := ⟨[0, 5, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4125 : PieceCert.flat 11 hs vs cert4125 box4125 = true := by decide +kernel
theorem good4125 : RootGood Board11Data.table 11 box4125 := PieceCert.flat_good hsPart vsPart cert4125 box4125 ok4125

noncomputable def box4126 : Box := ⟨14499840,14516224,18382848,18415616,131072,180224⟩
theorem cut4126 : split 'Y' box4126 = some (box4124, box4125) := by decide +kernel
theorem good4126 : RootGood Board11Data.table 11 box4126 := RootGood.of_split cut4126 good4124 good4125

noncomputable def box4127 : Box := ⟨14483456,14516224,18382848,18415616,131072,180224⟩
theorem cut4127 : split 'X' box4127 = some (box4117, box4126) := by decide +kernel
theorem good4127 : RootGood Board11Data.table 11 box4127 := RootGood.of_split cut4127 good4117 good4126

noncomputable def box4128 : Box := ⟨14483456,14499840,18382848,18399232,180224,204800⟩
noncomputable def cert4128 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4128 : PieceCert.flat 11 hs vs cert4128 box4128 = true := by decide +kernel
theorem good4128 : RootGood Board11Data.table 11 box4128 := PieceCert.flat_good hsPart vsPart cert4128 box4128 ok4128

noncomputable def box4129 : Box := ⟨14483456,14491648,18382848,18399232,204800,229376⟩
noncomputable def cert4129 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok4129 : PieceCert.flat 11 hs vs cert4129 box4129 = true := by decide +kernel
theorem good4129 : RootGood Board11Data.table 11 box4129 := PieceCert.flat_good hsPart vsPart cert4129 box4129 ok4129

noncomputable def box4130 : Box := ⟨14491648,14499840,18382848,18399232,204800,229376⟩
noncomputable def cert4130 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4130 : PieceCert.flat 11 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board11Data.table 11 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨14483456,14499840,18382848,18399232,204800,229376⟩
theorem cut4131 : split 'X' box4131 = some (box4129, box4130) := by decide +kernel
theorem good4131 : RootGood Board11Data.table 11 box4131 := RootGood.of_split cut4131 good4129 good4130

noncomputable def box4132 : Box := ⟨14483456,14499840,18382848,18399232,180224,229376⟩
theorem cut4132 : split 'T' box4132 = some (box4128, box4131) := by decide +kernel
theorem good4132 : RootGood Board11Data.table 11 box4132 := RootGood.of_split cut4132 good4128 good4131

noncomputable def box4133 : Box := ⟨14483456,14499840,18399232,18415616,180224,229376⟩
noncomputable def cert4133 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok4133 : PieceCert.flat 11 hs vs cert4133 box4133 = true := by decide +kernel
theorem good4133 : RootGood Board11Data.table 11 box4133 := PieceCert.flat_good hsPart vsPart cert4133 box4133 ok4133

noncomputable def box4134 : Box := ⟨14483456,14499840,18382848,18415616,180224,229376⟩
theorem cut4134 : split 'Y' box4134 = some (box4132, box4133) := by decide +kernel
theorem good4134 : RootGood Board11Data.table 11 box4134 := RootGood.of_split cut4134 good4132 good4133

noncomputable def box4135 : Box := ⟨14499840,14516224,18382848,18399232,180224,204800⟩
noncomputable def cert4135 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok4135 : PieceCert.flat 11 hs vs cert4135 box4135 = true := by decide +kernel
theorem good4135 : RootGood Board11Data.table 11 box4135 := PieceCert.flat_good hsPart vsPart cert4135 box4135 ok4135

noncomputable def box4136 : Box := ⟨14499840,14508032,18382848,18399232,204800,229376⟩
noncomputable def cert4136 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok4136 : PieceCert.flat 11 hs vs cert4136 box4136 = true := by decide +kernel
theorem good4136 : RootGood Board11Data.table 11 box4136 := PieceCert.flat_good hsPart vsPart cert4136 box4136 ok4136

noncomputable def box4137 : Box := ⟨14508032,14516224,18382848,18399232,204800,229376⟩
noncomputable def cert4137 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4137 : PieceCert.flat 11 hs vs cert4137 box4137 = true := by decide +kernel
theorem good4137 : RootGood Board11Data.table 11 box4137 := PieceCert.flat_good hsPart vsPart cert4137 box4137 ok4137

noncomputable def box4138 : Box := ⟨14499840,14516224,18382848,18399232,204800,229376⟩
theorem cut4138 : split 'X' box4138 = some (box4136, box4137) := by decide +kernel
theorem good4138 : RootGood Board11Data.table 11 box4138 := RootGood.of_split cut4138 good4136 good4137

noncomputable def box4139 : Box := ⟨14499840,14516224,18382848,18399232,180224,229376⟩
theorem cut4139 : split 'T' box4139 = some (box4135, box4138) := by decide +kernel
theorem good4139 : RootGood Board11Data.table 11 box4139 := RootGood.of_split cut4139 good4135 good4138

noncomputable def box4140 : Box := ⟨14499840,14516224,18399232,18415616,180224,204800⟩
noncomputable def cert4140 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok4140 : PieceCert.flat 11 hs vs cert4140 box4140 = true := by decide +kernel
theorem good4140 : RootGood Board11Data.table 11 box4140 := PieceCert.flat_good hsPart vsPart cert4140 box4140 ok4140

noncomputable def box4141 : Box := ⟨14499840,14516224,18399232,18415616,204800,229376⟩
noncomputable def cert4141 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4141 : PieceCert.flat 11 hs vs cert4141 box4141 = true := by decide +kernel
theorem good4141 : RootGood Board11Data.table 11 box4141 := PieceCert.flat_good hsPart vsPart cert4141 box4141 ok4141

noncomputable def box4142 : Box := ⟨14499840,14516224,18399232,18415616,180224,229376⟩
theorem cut4142 : split 'T' box4142 = some (box4140, box4141) := by decide +kernel
theorem good4142 : RootGood Board11Data.table 11 box4142 := RootGood.of_split cut4142 good4140 good4141

noncomputable def box4143 : Box := ⟨14499840,14516224,18382848,18415616,180224,229376⟩
theorem cut4143 : split 'Y' box4143 = some (box4139, box4142) := by decide +kernel
theorem good4143 : RootGood Board11Data.table 11 box4143 := RootGood.of_split cut4143 good4139 good4142

noncomputable def box4144 : Box := ⟨14483456,14516224,18382848,18415616,180224,229376⟩
theorem cut4144 : split 'X' box4144 = some (box4134, box4143) := by decide +kernel
theorem good4144 : RootGood Board11Data.table 11 box4144 := RootGood.of_split cut4144 good4134 good4143

noncomputable def box4145 : Box := ⟨14483456,14516224,18382848,18415616,131072,229376⟩
theorem cut4145 : split 'T' box4145 = some (box4127, box4144) := by decide +kernel
theorem good4145 : RootGood Board11Data.table 11 box4145 := RootGood.of_split cut4145 good4127 good4144

noncomputable def box4146 : Box := ⟨14483456,14516224,18350080,18415616,131072,229376⟩
theorem cut4146 : split 'Y' box4146 = some (box4108, box4145) := by decide +kernel
theorem good4146 : RootGood Board11Data.table 11 box4146 := RootGood.of_split cut4146 good4108 good4145

noncomputable def box4147 : Box := ⟨14516224,14520320,18350080,18358272,131072,143360⟩
noncomputable def cert4147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4147 : PieceCert.flat 11 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board11Data.table 11 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨14520320,14524416,18350080,18358272,131072,143360⟩
noncomputable def cert4148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4148 : PieceCert.flat 11 hs vs cert4148 box4148 = true := by decide +kernel
theorem good4148 : RootGood Board11Data.table 11 box4148 := PieceCert.flat_good hsPart vsPart cert4148 box4148 ok4148

noncomputable def box4149 : Box := ⟨14516224,14524416,18350080,18358272,131072,143360⟩
theorem cut4149 : split 'X' box4149 = some (box4147, box4148) := by decide +kernel
theorem good4149 : RootGood Board11Data.table 11 box4149 := RootGood.of_split cut4149 good4147 good4148

noncomputable def box4150 : Box := ⟨14516224,14520320,18350080,18358272,143360,155648⟩
noncomputable def cert4150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4150 : PieceCert.flat 11 hs vs cert4150 box4150 = true := by decide +kernel
theorem good4150 : RootGood Board11Data.table 11 box4150 := PieceCert.flat_good hsPart vsPart cert4150 box4150 ok4150

noncomputable def box4151 : Box := ⟨14520320,14524416,18350080,18358272,143360,155648⟩
noncomputable def cert4151 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4151 : PieceCert.flat 11 hs vs cert4151 box4151 = true := by decide +kernel
theorem good4151 : RootGood Board11Data.table 11 box4151 := PieceCert.flat_good hsPart vsPart cert4151 box4151 ok4151

noncomputable def box4152 : Box := ⟨14516224,14524416,18350080,18358272,143360,155648⟩
theorem cut4152 : split 'X' box4152 = some (box4150, box4151) := by decide +kernel
theorem good4152 : RootGood Board11Data.table 11 box4152 := RootGood.of_split cut4152 good4150 good4151

noncomputable def box4153 : Box := ⟨14516224,14524416,18350080,18358272,131072,155648⟩
theorem cut4153 : split 'T' box4153 = some (box4149, box4152) := by decide +kernel
theorem good4153 : RootGood Board11Data.table 11 box4153 := RootGood.of_split cut4153 good4149 good4152

noncomputable def box4154 : Box := ⟨14516224,14520320,18358272,18366464,131072,143360⟩
noncomputable def cert4154 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4154 : PieceCert.flat 11 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board11Data.table 11 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨14520320,14524416,18358272,18366464,131072,143360⟩
noncomputable def cert4155 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4155 : PieceCert.flat 11 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board11Data.table 11 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨14516224,14524416,18358272,18366464,131072,143360⟩
theorem cut4156 : split 'X' box4156 = some (box4154, box4155) := by decide +kernel
theorem good4156 : RootGood Board11Data.table 11 box4156 := RootGood.of_split cut4156 good4154 good4155

noncomputable def box4157 : Box := ⟨14516224,14524416,18358272,18366464,143360,155648⟩
noncomputable def cert4157 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4157 : PieceCert.flat 11 hs vs cert4157 box4157 = true := by decide +kernel
theorem good4157 : RootGood Board11Data.table 11 box4157 := PieceCert.flat_good hsPart vsPart cert4157 box4157 ok4157

noncomputable def box4158 : Box := ⟨14516224,14524416,18358272,18366464,131072,155648⟩
theorem cut4158 : split 'T' box4158 = some (box4156, box4157) := by decide +kernel
theorem good4158 : RootGood Board11Data.table 11 box4158 := RootGood.of_split cut4158 good4156 good4157

noncomputable def box4159 : Box := ⟨14516224,14524416,18350080,18366464,131072,155648⟩
theorem cut4159 : split 'Y' box4159 = some (box4153, box4158) := by decide +kernel
theorem good4159 : RootGood Board11Data.table 11 box4159 := RootGood.of_split cut4159 good4153 good4158

noncomputable def box4160 : Box := ⟨14524416,14528512,18350080,18358272,131072,143360⟩
noncomputable def cert4160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4160 : PieceCert.flat 11 hs vs cert4160 box4160 = true := by decide +kernel
theorem good4160 : RootGood Board11Data.table 11 box4160 := PieceCert.flat_good hsPart vsPart cert4160 box4160 ok4160

noncomputable def box4161 : Box := ⟨14528512,14532608,18350080,18358272,131072,143360⟩
noncomputable def cert4161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4161 : PieceCert.flat 11 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board11Data.table 11 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨14524416,14532608,18350080,18358272,131072,143360⟩
theorem cut4162 : split 'X' box4162 = some (box4160, box4161) := by decide +kernel
theorem good4162 : RootGood Board11Data.table 11 box4162 := RootGood.of_split cut4162 good4160 good4161

noncomputable def box4163 : Box := ⟨14524416,14528512,18350080,18358272,143360,155648⟩
noncomputable def cert4163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4163 : PieceCert.flat 11 hs vs cert4163 box4163 = true := by decide +kernel
theorem good4163 : RootGood Board11Data.table 11 box4163 := PieceCert.flat_good hsPart vsPart cert4163 box4163 ok4163

noncomputable def box4164 : Box := ⟨14528512,14532608,18350080,18358272,143360,155648⟩
noncomputable def cert4164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4164 : PieceCert.flat 11 hs vs cert4164 box4164 = true := by decide +kernel
theorem good4164 : RootGood Board11Data.table 11 box4164 := PieceCert.flat_good hsPart vsPart cert4164 box4164 ok4164

noncomputable def box4165 : Box := ⟨14524416,14532608,18350080,18358272,143360,155648⟩
theorem cut4165 : split 'X' box4165 = some (box4163, box4164) := by decide +kernel
theorem good4165 : RootGood Board11Data.table 11 box4165 := RootGood.of_split cut4165 good4163 good4164

noncomputable def box4166 : Box := ⟨14524416,14532608,18350080,18358272,131072,155648⟩
theorem cut4166 : split 'T' box4166 = some (box4162, box4165) := by decide +kernel
theorem good4166 : RootGood Board11Data.table 11 box4166 := RootGood.of_split cut4166 good4162 good4165

noncomputable def box4167 : Box := ⟨14524416,14528512,18358272,18366464,131072,143360⟩
noncomputable def cert4167 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4167 : PieceCert.flat 11 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board11Data.table 11 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨14528512,14532608,18358272,18366464,131072,143360⟩
noncomputable def cert4168 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4168 : PieceCert.flat 11 hs vs cert4168 box4168 = true := by decide +kernel
theorem good4168 : RootGood Board11Data.table 11 box4168 := PieceCert.flat_good hsPart vsPart cert4168 box4168 ok4168

noncomputable def box4169 : Box := ⟨14524416,14532608,18358272,18366464,131072,143360⟩
theorem cut4169 : split 'X' box4169 = some (box4167, box4168) := by decide +kernel
theorem good4169 : RootGood Board11Data.table 11 box4169 := RootGood.of_split cut4169 good4167 good4168

noncomputable def box4170 : Box := ⟨14524416,14532608,18358272,18366464,143360,155648⟩
noncomputable def cert4170 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok4170 : PieceCert.flat 11 hs vs cert4170 box4170 = true := by decide +kernel
theorem good4170 : RootGood Board11Data.table 11 box4170 := PieceCert.flat_good hsPart vsPart cert4170 box4170 ok4170

noncomputable def box4171 : Box := ⟨14524416,14532608,18358272,18366464,131072,155648⟩
theorem cut4171 : split 'T' box4171 = some (box4169, box4170) := by decide +kernel
theorem good4171 : RootGood Board11Data.table 11 box4171 := RootGood.of_split cut4171 good4169 good4170

noncomputable def box4172 : Box := ⟨14524416,14532608,18350080,18366464,131072,155648⟩
theorem cut4172 : split 'Y' box4172 = some (box4166, box4171) := by decide +kernel
theorem good4172 : RootGood Board11Data.table 11 box4172 := RootGood.of_split cut4172 good4166 good4171

noncomputable def box4173 : Box := ⟨14516224,14532608,18350080,18366464,131072,155648⟩
theorem cut4173 : split 'X' box4173 = some (box4159, box4172) := by decide +kernel
theorem good4173 : RootGood Board11Data.table 11 box4173 := RootGood.of_split cut4173 good4159 good4172

noncomputable def box4174 : Box := ⟨14516224,14524416,18350080,18358272,155648,180224⟩
noncomputable def cert4174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok4174 : PieceCert.flat 11 hs vs cert4174 box4174 = true := by decide +kernel
theorem good4174 : RootGood Board11Data.table 11 box4174 := PieceCert.flat_good hsPart vsPart cert4174 box4174 ok4174

noncomputable def box4175 : Box := ⟨14516224,14524416,18358272,18366464,155648,180224⟩
noncomputable def cert4175 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4175 : PieceCert.flat 11 hs vs cert4175 box4175 = true := by decide +kernel
theorem good4175 : RootGood Board11Data.table 11 box4175 := PieceCert.flat_good hsPart vsPart cert4175 box4175 ok4175

noncomputable def box4176 : Box := ⟨14516224,14524416,18350080,18366464,155648,180224⟩
theorem cut4176 : split 'Y' box4176 = some (box4174, box4175) := by decide +kernel
theorem good4176 : RootGood Board11Data.table 11 box4176 := RootGood.of_split cut4176 good4174 good4175

noncomputable def box4177 : Box := ⟨14524416,14532608,18350080,18366464,155648,180224⟩
noncomputable def cert4177 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
theorem ok4177 : PieceCert.flat 11 hs vs cert4177 box4177 = true := by decide +kernel
theorem good4177 : RootGood Board11Data.table 11 box4177 := PieceCert.flat_good hsPart vsPart cert4177 box4177 ok4177

noncomputable def box4178 : Box := ⟨14516224,14532608,18350080,18366464,155648,180224⟩
theorem cut4178 : split 'X' box4178 = some (box4176, box4177) := by decide +kernel
theorem good4178 : RootGood Board11Data.table 11 box4178 := RootGood.of_split cut4178 good4176 good4177

noncomputable def box4179 : Box := ⟨14516224,14532608,18350080,18366464,131072,180224⟩
theorem cut4179 : split 'T' box4179 = some (box4173, box4178) := by decide +kernel
theorem good4179 : RootGood Board11Data.table 11 box4179 := RootGood.of_split cut4179 good4173 good4178

noncomputable def box4180 : Box := ⟨14516224,14524416,18366464,18382848,131072,155648⟩
noncomputable def cert4180 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLTLLYLTLLLTXYLTLLYLTLLL"⟩
theorem ok4180 : PieceCert.flat 11 hs vs cert4180 box4180 = true := by decide +kernel
theorem good4180 : RootGood Board11Data.table 11 box4180 := PieceCert.flat_good hsPart vsPart cert4180 box4180 ok4180

noncomputable def box4181 : Box := ⟨14524416,14532608,18366464,18374656,131072,155648⟩
noncomputable def cert4181 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok4181 : PieceCert.flat 11 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board11Data.table 11 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨14524416,14532608,18374656,18382848,131072,155648⟩
noncomputable def cert4182 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTXYLLLLL"⟩
theorem ok4182 : PieceCert.flat 11 hs vs cert4182 box4182 = true := by decide +kernel
theorem good4182 : RootGood Board11Data.table 11 box4182 := PieceCert.flat_good hsPart vsPart cert4182 box4182 ok4182

noncomputable def box4183 : Box := ⟨14524416,14532608,18366464,18382848,131072,155648⟩
theorem cut4183 : split 'Y' box4183 = some (box4181, box4182) := by decide +kernel
theorem good4183 : RootGood Board11Data.table 11 box4183 := RootGood.of_split cut4183 good4181 good4182

noncomputable def box4184 : Box := ⟨14516224,14532608,18366464,18382848,131072,155648⟩
theorem cut4184 : split 'X' box4184 = some (box4180, box4183) := by decide +kernel
theorem good4184 : RootGood Board11Data.table 11 box4184 := RootGood.of_split cut4184 good4180 good4183

noncomputable def box4185 : Box := ⟨14516224,14524416,18366464,18374656,155648,167936⟩
noncomputable def cert4185 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok4185 : PieceCert.flat 11 hs vs cert4185 box4185 = true := by decide +kernel
theorem good4185 : RootGood Board11Data.table 11 box4185 := PieceCert.flat_good hsPart vsPart cert4185 box4185 ok4185

noncomputable def box4186 : Box := ⟨14516224,14520320,18366464,18374656,167936,180224⟩
noncomputable def cert4186 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXLYLLL"⟩
theorem ok4186 : PieceCert.flat 11 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board11Data.table 11 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨14520320,14524416,18366464,18374656,167936,180224⟩
noncomputable def cert4187 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4187 : PieceCert.flat 11 hs vs cert4187 box4187 = true := by decide +kernel
theorem good4187 : RootGood Board11Data.table 11 box4187 := PieceCert.flat_good hsPart vsPart cert4187 box4187 ok4187

noncomputable def box4188 : Box := ⟨14516224,14524416,18366464,18374656,167936,180224⟩
theorem cut4188 : split 'X' box4188 = some (box4186, box4187) := by decide +kernel
theorem good4188 : RootGood Board11Data.table 11 box4188 := RootGood.of_split cut4188 good4186 good4187

noncomputable def box4189 : Box := ⟨14516224,14524416,18366464,18374656,155648,180224⟩
theorem cut4189 : split 'T' box4189 = some (box4185, box4188) := by decide +kernel
theorem good4189 : RootGood Board11Data.table 11 box4189 := RootGood.of_split cut4189 good4185 good4188

noncomputable def box4190 : Box := ⟨14516224,14524416,18374656,18382848,155648,180224⟩
noncomputable def cert4190 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4190 : PieceCert.flat 11 hs vs cert4190 box4190 = true := by decide +kernel
theorem good4190 : RootGood Board11Data.table 11 box4190 := PieceCert.flat_good hsPart vsPart cert4190 box4190 ok4190

noncomputable def box4191 : Box := ⟨14516224,14524416,18366464,18382848,155648,180224⟩
theorem cut4191 : split 'Y' box4191 = some (box4189, box4190) := by decide +kernel
theorem good4191 : RootGood Board11Data.table 11 box4191 := RootGood.of_split cut4191 good4189 good4190

noncomputable def box4192 : Box := ⟨14524416,14532608,18366464,18374656,155648,167936⟩
noncomputable def cert4192 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok4192 : PieceCert.flat 11 hs vs cert4192 box4192 = true := by decide +kernel
theorem good4192 : RootGood Board11Data.table 11 box4192 := PieceCert.flat_good hsPart vsPart cert4192 box4192 ok4192

noncomputable def box4193 : Box := ⟨14524416,14528512,18366464,18374656,167936,180224⟩
noncomputable def cert4193 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4193 : PieceCert.flat 11 hs vs cert4193 box4193 = true := by decide +kernel
theorem good4193 : RootGood Board11Data.table 11 box4193 := PieceCert.flat_good hsPart vsPart cert4193 box4193 ok4193

noncomputable def box4194 : Box := ⟨14528512,14532608,18366464,18374656,167936,180224⟩
noncomputable def cert4194 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4194 : PieceCert.flat 11 hs vs cert4194 box4194 = true := by decide +kernel
theorem good4194 : RootGood Board11Data.table 11 box4194 := PieceCert.flat_good hsPart vsPart cert4194 box4194 ok4194

noncomputable def box4195 : Box := ⟨14524416,14532608,18366464,18374656,167936,180224⟩
theorem cut4195 : split 'X' box4195 = some (box4193, box4194) := by decide +kernel
theorem good4195 : RootGood Board11Data.table 11 box4195 := RootGood.of_split cut4195 good4193 good4194

noncomputable def box4196 : Box := ⟨14524416,14532608,18366464,18374656,155648,180224⟩
theorem cut4196 : split 'T' box4196 = some (box4192, box4195) := by decide +kernel
theorem good4196 : RootGood Board11Data.table 11 box4196 := RootGood.of_split cut4196 good4192 good4195

noncomputable def box4197 : Box := ⟨14524416,14532608,18374656,18382848,155648,180224⟩
noncomputable def cert4197 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4197 : PieceCert.flat 11 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board11Data.table 11 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨14524416,14532608,18366464,18382848,155648,180224⟩
theorem cut4198 : split 'Y' box4198 = some (box4196, box4197) := by decide +kernel
theorem good4198 : RootGood Board11Data.table 11 box4198 := RootGood.of_split cut4198 good4196 good4197

noncomputable def box4199 : Box := ⟨14516224,14532608,18366464,18382848,155648,180224⟩
theorem cut4199 : split 'X' box4199 = some (box4191, box4198) := by decide +kernel
theorem good4199 : RootGood Board11Data.table 11 box4199 := RootGood.of_split cut4199 good4191 good4198

noncomputable def box4200 : Box := ⟨14516224,14532608,18366464,18382848,131072,180224⟩
theorem cut4200 : split 'T' box4200 = some (box4184, box4199) := by decide +kernel
theorem good4200 : RootGood Board11Data.table 11 box4200 := RootGood.of_split cut4200 good4184 good4199

noncomputable def box4201 : Box := ⟨14516224,14532608,18350080,18382848,131072,180224⟩
theorem cut4201 : split 'Y' box4201 = some (box4179, box4200) := by decide +kernel
theorem good4201 : RootGood Board11Data.table 11 box4201 := RootGood.of_split cut4201 good4179 good4200

noncomputable def box4202 : Box := ⟨14532608,14536704,18350080,18358272,131072,143360⟩
noncomputable def cert4202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4202 : PieceCert.flat 11 hs vs cert4202 box4202 = true := by decide +kernel
theorem good4202 : RootGood Board11Data.table 11 box4202 := PieceCert.flat_good hsPart vsPart cert4202 box4202 ok4202

noncomputable def box4203 : Box := ⟨14536704,14540800,18350080,18358272,131072,143360⟩
noncomputable def cert4203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4203 : PieceCert.flat 11 hs vs cert4203 box4203 = true := by decide +kernel
theorem good4203 : RootGood Board11Data.table 11 box4203 := PieceCert.flat_good hsPart vsPart cert4203 box4203 ok4203

noncomputable def box4204 : Box := ⟨14532608,14540800,18350080,18358272,131072,143360⟩
theorem cut4204 : split 'X' box4204 = some (box4202, box4203) := by decide +kernel
theorem good4204 : RootGood Board11Data.table 11 box4204 := RootGood.of_split cut4204 good4202 good4203

noncomputable def box4205 : Box := ⟨14532608,14536704,18350080,18358272,143360,155648⟩
noncomputable def cert4205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4205 : PieceCert.flat 11 hs vs cert4205 box4205 = true := by decide +kernel
theorem good4205 : RootGood Board11Data.table 11 box4205 := PieceCert.flat_good hsPart vsPart cert4205 box4205 ok4205

noncomputable def box4206 : Box := ⟨14536704,14540800,18350080,18358272,143360,155648⟩
noncomputable def cert4206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4206 : PieceCert.flat 11 hs vs cert4206 box4206 = true := by decide +kernel
theorem good4206 : RootGood Board11Data.table 11 box4206 := PieceCert.flat_good hsPart vsPart cert4206 box4206 ok4206

noncomputable def box4207 : Box := ⟨14532608,14540800,18350080,18358272,143360,155648⟩
theorem cut4207 : split 'X' box4207 = some (box4205, box4206) := by decide +kernel
theorem good4207 : RootGood Board11Data.table 11 box4207 := RootGood.of_split cut4207 good4205 good4206

noncomputable def box4208 : Box := ⟨14532608,14540800,18350080,18358272,131072,155648⟩
theorem cut4208 : split 'T' box4208 = some (box4204, box4207) := by decide +kernel
theorem good4208 : RootGood Board11Data.table 11 box4208 := RootGood.of_split cut4208 good4204 good4207

noncomputable def box4209 : Box := ⟨14532608,14536704,18358272,18366464,131072,143360⟩
noncomputable def cert4209 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4209 : PieceCert.flat 11 hs vs cert4209 box4209 = true := by decide +kernel
theorem good4209 : RootGood Board11Data.table 11 box4209 := PieceCert.flat_good hsPart vsPart cert4209 box4209 ok4209

noncomputable def box4210 : Box := ⟨14536704,14540800,18358272,18366464,131072,143360⟩
noncomputable def cert4210 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4210 : PieceCert.flat 11 hs vs cert4210 box4210 = true := by decide +kernel
theorem good4210 : RootGood Board11Data.table 11 box4210 := PieceCert.flat_good hsPart vsPart cert4210 box4210 ok4210

noncomputable def box4211 : Box := ⟨14532608,14540800,18358272,18366464,131072,143360⟩
theorem cut4211 : split 'X' box4211 = some (box4209, box4210) := by decide +kernel
theorem good4211 : RootGood Board11Data.table 11 box4211 := RootGood.of_split cut4211 good4209 good4210

noncomputable def box4212 : Box := ⟨14532608,14540800,18358272,18366464,143360,155648⟩
noncomputable def cert4212 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok4212 : PieceCert.flat 11 hs vs cert4212 box4212 = true := by decide +kernel
theorem good4212 : RootGood Board11Data.table 11 box4212 := PieceCert.flat_good hsPart vsPart cert4212 box4212 ok4212

noncomputable def box4213 : Box := ⟨14532608,14540800,18358272,18366464,131072,155648⟩
theorem cut4213 : split 'T' box4213 = some (box4211, box4212) := by decide +kernel
theorem good4213 : RootGood Board11Data.table 11 box4213 := RootGood.of_split cut4213 good4211 good4212

noncomputable def box4214 : Box := ⟨14532608,14540800,18350080,18366464,131072,155648⟩
theorem cut4214 : split 'Y' box4214 = some (box4208, box4213) := by decide +kernel
theorem good4214 : RootGood Board11Data.table 11 box4214 := RootGood.of_split cut4214 good4208 good4213

noncomputable def box4215 : Box := ⟨14540800,14544896,18350080,18358272,131072,143360⟩
noncomputable def cert4215 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4215 : PieceCert.flat 11 hs vs cert4215 box4215 = true := by decide +kernel
theorem good4215 : RootGood Board11Data.table 11 box4215 := PieceCert.flat_good hsPart vsPart cert4215 box4215 ok4215

noncomputable def box4216 : Box := ⟨14544896,14548992,18350080,18358272,131072,143360⟩
noncomputable def cert4216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4216 : PieceCert.flat 11 hs vs cert4216 box4216 = true := by decide +kernel
theorem good4216 : RootGood Board11Data.table 11 box4216 := PieceCert.flat_good hsPart vsPart cert4216 box4216 ok4216

noncomputable def box4217 : Box := ⟨14540800,14548992,18350080,18358272,131072,143360⟩
theorem cut4217 : split 'X' box4217 = some (box4215, box4216) := by decide +kernel
theorem good4217 : RootGood Board11Data.table 11 box4217 := RootGood.of_split cut4217 good4215 good4216

noncomputable def box4218 : Box := ⟨14540800,14544896,18350080,18358272,143360,155648⟩
noncomputable def cert4218 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4218 : PieceCert.flat 11 hs vs cert4218 box4218 = true := by decide +kernel
theorem good4218 : RootGood Board11Data.table 11 box4218 := PieceCert.flat_good hsPart vsPart cert4218 box4218 ok4218

noncomputable def box4219 : Box := ⟨14544896,14548992,18350080,18358272,143360,155648⟩
noncomputable def cert4219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4219 : PieceCert.flat 11 hs vs cert4219 box4219 = true := by decide +kernel
theorem good4219 : RootGood Board11Data.table 11 box4219 := PieceCert.flat_good hsPart vsPart cert4219 box4219 ok4219

noncomputable def box4220 : Box := ⟨14540800,14548992,18350080,18358272,143360,155648⟩
theorem cut4220 : split 'X' box4220 = some (box4218, box4219) := by decide +kernel
theorem good4220 : RootGood Board11Data.table 11 box4220 := RootGood.of_split cut4220 good4218 good4219

noncomputable def box4221 : Box := ⟨14540800,14548992,18350080,18358272,131072,155648⟩
theorem cut4221 : split 'T' box4221 = some (box4217, box4220) := by decide +kernel
theorem good4221 : RootGood Board11Data.table 11 box4221 := RootGood.of_split cut4221 good4217 good4220

noncomputable def box4222 : Box := ⟨14540800,14544896,18358272,18366464,131072,143360⟩
noncomputable def cert4222 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4222 : PieceCert.flat 11 hs vs cert4222 box4222 = true := by decide +kernel
theorem good4222 : RootGood Board11Data.table 11 box4222 := PieceCert.flat_good hsPart vsPart cert4222 box4222 ok4222

noncomputable def box4223 : Box := ⟨14544896,14548992,18358272,18366464,131072,143360⟩
noncomputable def cert4223 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok4223 : PieceCert.flat 11 hs vs cert4223 box4223 = true := by decide +kernel
theorem good4223 : RootGood Board11Data.table 11 box4223 := PieceCert.flat_good hsPart vsPart cert4223 box4223 ok4223

noncomputable def box4224 : Box := ⟨14540800,14548992,18358272,18366464,131072,143360⟩
theorem cut4224 : split 'X' box4224 = some (box4222, box4223) := by decide +kernel
theorem good4224 : RootGood Board11Data.table 11 box4224 := RootGood.of_split cut4224 good4222 good4223

noncomputable def box4225 : Box := ⟨14540800,14548992,18358272,18366464,143360,155648⟩
noncomputable def cert4225 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "L"⟩
theorem ok4225 : PieceCert.flat 11 hs vs cert4225 box4225 = true := by decide +kernel
theorem good4225 : RootGood Board11Data.table 11 box4225 := PieceCert.flat_good hsPart vsPart cert4225 box4225 ok4225

noncomputable def box4226 : Box := ⟨14540800,14548992,18358272,18366464,131072,155648⟩
theorem cut4226 : split 'T' box4226 = some (box4224, box4225) := by decide +kernel
theorem good4226 : RootGood Board11Data.table 11 box4226 := RootGood.of_split cut4226 good4224 good4225

noncomputable def box4227 : Box := ⟨14540800,14548992,18350080,18366464,131072,155648⟩
theorem cut4227 : split 'Y' box4227 = some (box4221, box4226) := by decide +kernel
theorem good4227 : RootGood Board11Data.table 11 box4227 := RootGood.of_split cut4227 good4221 good4226

noncomputable def box4228 : Box := ⟨14532608,14548992,18350080,18366464,131072,155648⟩
theorem cut4228 : split 'X' box4228 = some (box4214, box4227) := by decide +kernel
theorem good4228 : RootGood Board11Data.table 11 box4228 := RootGood.of_split cut4228 good4214 good4227

noncomputable def box4229 : Box := ⟨14532608,14548992,18350080,18366464,155648,180224⟩
noncomputable def cert4229 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLTXYLLYLLLLLLYLL"⟩
theorem ok4229 : PieceCert.flat 11 hs vs cert4229 box4229 = true := by decide +kernel
theorem good4229 : RootGood Board11Data.table 11 box4229 := PieceCert.flat_good hsPart vsPart cert4229 box4229 ok4229

noncomputable def box4230 : Box := ⟨14532608,14548992,18350080,18366464,131072,180224⟩
theorem cut4230 : split 'T' box4230 = some (box4228, box4229) := by decide +kernel
theorem good4230 : RootGood Board11Data.table 11 box4230 := RootGood.of_split cut4230 good4228 good4229

noncomputable def box4231 : Box := ⟨14532608,14540800,18366464,18374656,131072,155648⟩
noncomputable def cert4231 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4231 : PieceCert.flat 11 hs vs cert4231 box4231 = true := by decide +kernel
theorem good4231 : RootGood Board11Data.table 11 box4231 := PieceCert.flat_good hsPart vsPart cert4231 box4231 ok4231

noncomputable def box4232 : Box := ⟨14532608,14540800,18374656,18382848,131072,155648⟩
noncomputable def cert4232 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLTLLYLTLLL"⟩
theorem ok4232 : PieceCert.flat 11 hs vs cert4232 box4232 = true := by decide +kernel
theorem good4232 : RootGood Board11Data.table 11 box4232 := PieceCert.flat_good hsPart vsPart cert4232 box4232 ok4232

noncomputable def box4233 : Box := ⟨14532608,14540800,18366464,18382848,131072,155648⟩
theorem cut4233 : split 'Y' box4233 = some (box4231, box4232) := by decide +kernel
theorem good4233 : RootGood Board11Data.table 11 box4233 := RootGood.of_split cut4233 good4231 good4232

noncomputable def box4234 : Box := ⟨14540800,14548992,18366464,18374656,131072,155648⟩
noncomputable def cert4234 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4234 : PieceCert.flat 11 hs vs cert4234 box4234 = true := by decide +kernel
theorem good4234 : RootGood Board11Data.table 11 box4234 := PieceCert.flat_good hsPart vsPart cert4234 box4234 ok4234

noncomputable def box4235 : Box := ⟨14540800,14548992,18374656,18382848,131072,155648⟩
noncomputable def cert4235 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXLYTLXLYLLL"⟩
theorem ok4235 : PieceCert.flat 11 hs vs cert4235 box4235 = true := by decide +kernel
theorem good4235 : RootGood Board11Data.table 11 box4235 := PieceCert.flat_good hsPart vsPart cert4235 box4235 ok4235

noncomputable def box4236 : Box := ⟨14540800,14548992,18366464,18382848,131072,155648⟩
theorem cut4236 : split 'Y' box4236 = some (box4234, box4235) := by decide +kernel
theorem good4236 : RootGood Board11Data.table 11 box4236 := RootGood.of_split cut4236 good4234 good4235

noncomputable def box4237 : Box := ⟨14532608,14548992,18366464,18382848,131072,155648⟩
theorem cut4237 : split 'X' box4237 = some (box4233, box4236) := by decide +kernel
theorem good4237 : RootGood Board11Data.table 11 box4237 := RootGood.of_split cut4237 good4233 good4236

noncomputable def box4238 : Box := ⟨14532608,14540800,18366464,18374656,155648,167936⟩
noncomputable def cert4238 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4238 : PieceCert.flat 11 hs vs cert4238 box4238 = true := by decide +kernel
theorem good4238 : RootGood Board11Data.table 11 box4238 := PieceCert.flat_good hsPart vsPart cert4238 box4238 ok4238

noncomputable def box4239 : Box := ⟨14532608,14536704,18366464,18374656,167936,180224⟩
noncomputable def cert4239 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4239 : PieceCert.flat 11 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board11Data.table 11 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨14536704,14540800,18366464,18374656,167936,180224⟩
noncomputable def cert4240 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLLL"⟩
theorem ok4240 : PieceCert.flat 11 hs vs cert4240 box4240 = true := by decide +kernel
theorem good4240 : RootGood Board11Data.table 11 box4240 := PieceCert.flat_good hsPart vsPart cert4240 box4240 ok4240

noncomputable def box4241 : Box := ⟨14532608,14540800,18366464,18374656,167936,180224⟩
theorem cut4241 : split 'X' box4241 = some (box4239, box4240) := by decide +kernel
theorem good4241 : RootGood Board11Data.table 11 box4241 := RootGood.of_split cut4241 good4239 good4240

noncomputable def box4242 : Box := ⟨14532608,14540800,18366464,18374656,155648,180224⟩
theorem cut4242 : split 'T' box4242 = some (box4238, box4241) := by decide +kernel
theorem good4242 : RootGood Board11Data.table 11 box4242 := RootGood.of_split cut4242 good4238 good4241

noncomputable def box4243 : Box := ⟨14532608,14540800,18374656,18382848,155648,180224⟩
noncomputable def cert4243 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
theorem ok4243 : PieceCert.flat 11 hs vs cert4243 box4243 = true := by decide +kernel
theorem good4243 : RootGood Board11Data.table 11 box4243 := PieceCert.flat_good hsPart vsPart cert4243 box4243 ok4243

noncomputable def box4244 : Box := ⟨14532608,14540800,18366464,18382848,155648,180224⟩
theorem cut4244 : split 'Y' box4244 = some (box4242, box4243) := by decide +kernel
theorem good4244 : RootGood Board11Data.table 11 box4244 := RootGood.of_split cut4244 good4242 good4243

noncomputable def box4245 : Box := ⟨14540800,14548992,18366464,18374656,155648,167936⟩
noncomputable def cert4245 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4245 : PieceCert.flat 11 hs vs cert4245 box4245 = true := by decide +kernel
theorem good4245 : RootGood Board11Data.table 11 box4245 := PieceCert.flat_good hsPart vsPart cert4245 box4245 ok4245

noncomputable def box4246 : Box := ⟨14540800,14548992,18366464,18374656,167936,180224⟩
noncomputable def cert4246 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXLYLLLL"⟩
theorem ok4246 : PieceCert.flat 11 hs vs cert4246 box4246 = true := by decide +kernel
theorem good4246 : RootGood Board11Data.table 11 box4246 := PieceCert.flat_good hsPart vsPart cert4246 box4246 ok4246

noncomputable def box4247 : Box := ⟨14540800,14548992,18366464,18374656,155648,180224⟩
theorem cut4247 : split 'T' box4247 = some (box4245, box4246) := by decide +kernel
theorem good4247 : RootGood Board11Data.table 11 box4247 := RootGood.of_split cut4247 good4245 good4246

noncomputable def box4248 : Box := ⟨14540800,14548992,18374656,18382848,155648,180224⟩
noncomputable def cert4248 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4248 : PieceCert.flat 11 hs vs cert4248 box4248 = true := by decide +kernel
theorem good4248 : RootGood Board11Data.table 11 box4248 := PieceCert.flat_good hsPart vsPart cert4248 box4248 ok4248

noncomputable def box4249 : Box := ⟨14540800,14548992,18366464,18382848,155648,180224⟩
theorem cut4249 : split 'Y' box4249 = some (box4247, box4248) := by decide +kernel
theorem good4249 : RootGood Board11Data.table 11 box4249 := RootGood.of_split cut4249 good4247 good4248

noncomputable def box4250 : Box := ⟨14532608,14548992,18366464,18382848,155648,180224⟩
theorem cut4250 : split 'X' box4250 = some (box4244, box4249) := by decide +kernel
theorem good4250 : RootGood Board11Data.table 11 box4250 := RootGood.of_split cut4250 good4244 good4249

noncomputable def box4251 : Box := ⟨14532608,14548992,18366464,18382848,131072,180224⟩
theorem cut4251 : split 'T' box4251 = some (box4237, box4250) := by decide +kernel
theorem good4251 : RootGood Board11Data.table 11 box4251 := RootGood.of_split cut4251 good4237 good4250

noncomputable def box4252 : Box := ⟨14532608,14548992,18350080,18382848,131072,180224⟩
theorem cut4252 : split 'Y' box4252 = some (box4230, box4251) := by decide +kernel
theorem good4252 : RootGood Board11Data.table 11 box4252 := RootGood.of_split cut4252 good4230 good4251

noncomputable def box4253 : Box := ⟨14516224,14548992,18350080,18382848,131072,180224⟩
theorem cut4253 : split 'X' box4253 = some (box4201, box4252) := by decide +kernel
theorem good4253 : RootGood Board11Data.table 11 box4253 := RootGood.of_split cut4253 good4201 good4252

noncomputable def box4254 : Box := ⟨14516224,14532608,18350080,18366464,180224,229376⟩
noncomputable def cert4254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4254 : PieceCert.flat 11 hs vs cert4254 box4254 = true := by decide +kernel
theorem good4254 : RootGood Board11Data.table 11 box4254 := PieceCert.flat_good hsPart vsPart cert4254 box4254 ok4254

noncomputable def box4255 : Box := ⟨14516224,14524416,18366464,18382848,180224,204800⟩
noncomputable def cert4255 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok4255 : PieceCert.flat 11 hs vs cert4255 box4255 = true := by decide +kernel
theorem good4255 : RootGood Board11Data.table 11 box4255 := PieceCert.flat_good hsPart vsPart cert4255 box4255 ok4255

noncomputable def box4256 : Box := ⟨14524416,14532608,18366464,18382848,180224,204800⟩
noncomputable def cert4256 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4256 : PieceCert.flat 11 hs vs cert4256 box4256 = true := by decide +kernel
theorem good4256 : RootGood Board11Data.table 11 box4256 := PieceCert.flat_good hsPart vsPart cert4256 box4256 ok4256

noncomputable def box4257 : Box := ⟨14516224,14532608,18366464,18382848,180224,204800⟩
theorem cut4257 : split 'X' box4257 = some (box4255, box4256) := by decide +kernel
theorem good4257 : RootGood Board11Data.table 11 box4257 := RootGood.of_split cut4257 good4255 good4256

noncomputable def box4258 : Box := ⟨14516224,14532608,18366464,18382848,204800,229376⟩
noncomputable def cert4258 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok4258 : PieceCert.flat 11 hs vs cert4258 box4258 = true := by decide +kernel
theorem good4258 : RootGood Board11Data.table 11 box4258 := PieceCert.flat_good hsPart vsPart cert4258 box4258 ok4258

noncomputable def box4259 : Box := ⟨14516224,14532608,18366464,18382848,180224,229376⟩
theorem cut4259 : split 'T' box4259 = some (box4257, box4258) := by decide +kernel
theorem good4259 : RootGood Board11Data.table 11 box4259 := RootGood.of_split cut4259 good4257 good4258

noncomputable def box4260 : Box := ⟨14516224,14532608,18350080,18382848,180224,229376⟩
theorem cut4260 : split 'Y' box4260 = some (box4254, box4259) := by decide +kernel
theorem good4260 : RootGood Board11Data.table 11 box4260 := RootGood.of_split cut4260 good4254 good4259

noncomputable def box4261 : Box := ⟨14532608,14548992,18350080,18366464,180224,204800⟩
noncomputable def cert4261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4261 : PieceCert.flat 11 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board11Data.table 11 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨14532608,14540800,18350080,18366464,204800,229376⟩
noncomputable def cert4262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok4262 : PieceCert.flat 11 hs vs cert4262 box4262 = true := by decide +kernel
theorem good4262 : RootGood Board11Data.table 11 box4262 := PieceCert.flat_good hsPart vsPart cert4262 box4262 ok4262

noncomputable def box4263 : Box := ⟨14540800,14548992,18350080,18366464,204800,229376⟩
noncomputable def cert4263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok4263 : PieceCert.flat 11 hs vs cert4263 box4263 = true := by decide +kernel
theorem good4263 : RootGood Board11Data.table 11 box4263 := PieceCert.flat_good hsPart vsPart cert4263 box4263 ok4263

noncomputable def box4264 : Box := ⟨14532608,14548992,18350080,18366464,204800,229376⟩
theorem cut4264 : split 'X' box4264 = some (box4262, box4263) := by decide +kernel
theorem good4264 : RootGood Board11Data.table 11 box4264 := RootGood.of_split cut4264 good4262 good4263

noncomputable def box4265 : Box := ⟨14532608,14548992,18350080,18366464,180224,229376⟩
theorem cut4265 : split 'T' box4265 = some (box4261, box4264) := by decide +kernel
theorem good4265 : RootGood Board11Data.table 11 box4265 := RootGood.of_split cut4265 good4261 good4264

noncomputable def box4266 : Box := ⟨14532608,14540800,18366464,18382848,180224,204800⟩
noncomputable def cert4266 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4266 : PieceCert.flat 11 hs vs cert4266 box4266 = true := by decide +kernel
theorem good4266 : RootGood Board11Data.table 11 box4266 := PieceCert.flat_good hsPart vsPart cert4266 box4266 ok4266

noncomputable def box4267 : Box := ⟨14540800,14548992,18366464,18382848,180224,204800⟩
noncomputable def cert4267 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4267 : PieceCert.flat 11 hs vs cert4267 box4267 = true := by decide +kernel
theorem good4267 : RootGood Board11Data.table 11 box4267 := PieceCert.flat_good hsPart vsPart cert4267 box4267 ok4267

noncomputable def box4268 : Box := ⟨14532608,14548992,18366464,18382848,180224,204800⟩
theorem cut4268 : split 'X' box4268 = some (box4266, box4267) := by decide +kernel
theorem good4268 : RootGood Board11Data.table 11 box4268 := RootGood.of_split cut4268 good4266 good4267

noncomputable def box4269 : Box := ⟨14532608,14548992,18366464,18382848,204800,229376⟩
noncomputable def cert4269 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok4269 : PieceCert.flat 11 hs vs cert4269 box4269 = true := by decide +kernel
theorem good4269 : RootGood Board11Data.table 11 box4269 := PieceCert.flat_good hsPart vsPart cert4269 box4269 ok4269

noncomputable def box4270 : Box := ⟨14532608,14548992,18366464,18382848,180224,229376⟩
theorem cut4270 : split 'T' box4270 = some (box4268, box4269) := by decide +kernel
theorem good4270 : RootGood Board11Data.table 11 box4270 := RootGood.of_split cut4270 good4268 good4269

noncomputable def box4271 : Box := ⟨14532608,14548992,18350080,18382848,180224,229376⟩
theorem cut4271 : split 'Y' box4271 = some (box4265, box4270) := by decide +kernel
theorem good4271 : RootGood Board11Data.table 11 box4271 := RootGood.of_split cut4271 good4265 good4270

noncomputable def box4272 : Box := ⟨14516224,14548992,18350080,18382848,180224,229376⟩
theorem cut4272 : split 'X' box4272 = some (box4260, box4271) := by decide +kernel
theorem good4272 : RootGood Board11Data.table 11 box4272 := RootGood.of_split cut4272 good4260 good4271

noncomputable def box4273 : Box := ⟨14516224,14548992,18350080,18382848,131072,229376⟩
theorem cut4273 : split 'T' box4273 = some (box4253, box4272) := by decide +kernel
theorem good4273 : RootGood Board11Data.table 11 box4273 := RootGood.of_split cut4273 good4253 good4272

noncomputable def box4274 : Box := ⟨14516224,14532608,18382848,18399232,131072,155648⟩
noncomputable def cert4274 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok4274 : PieceCert.flat 11 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board11Data.table 11 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨14516224,14532608,18382848,18399232,155648,180224⟩
noncomputable def cert4275 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4275 : PieceCert.flat 11 hs vs cert4275 box4275 = true := by decide +kernel
theorem good4275 : RootGood Board11Data.table 11 box4275 := PieceCert.flat_good hsPart vsPart cert4275 box4275 ok4275

noncomputable def box4276 : Box := ⟨14516224,14532608,18382848,18399232,131072,180224⟩
theorem cut4276 : split 'T' box4276 = some (box4274, box4275) := by decide +kernel
theorem good4276 : RootGood Board11Data.table 11 box4276 := RootGood.of_split cut4276 good4274 good4275

noncomputable def box4277 : Box := ⟨14516224,14532608,18399232,18415616,131072,180224⟩
noncomputable def cert4277 : PieceCert := ⟨[0, 5, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4277 : PieceCert.flat 11 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board11Data.table 11 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨14516224,14532608,18382848,18415616,131072,180224⟩
theorem cut4278 : split 'Y' box4278 = some (box4276, box4277) := by decide +kernel
theorem good4278 : RootGood Board11Data.table 11 box4278 := RootGood.of_split cut4278 good4276 good4277

noncomputable def box4279 : Box := ⟨14532608,14548992,18382848,18399232,131072,155648⟩
noncomputable def cert4279 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4279 : PieceCert.flat 11 hs vs cert4279 box4279 = true := by decide +kernel
theorem good4279 : RootGood Board11Data.table 11 box4279 := PieceCert.flat_good hsPart vsPart cert4279 box4279 ok4279

noncomputable def box4280 : Box := ⟨14532608,14548992,18382848,18399232,155648,180224⟩
noncomputable def cert4280 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4280 : PieceCert.flat 11 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board11Data.table 11 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨14532608,14548992,18382848,18399232,131072,180224⟩
theorem cut4281 : split 'T' box4281 = some (box4279, box4280) := by decide +kernel
theorem good4281 : RootGood Board11Data.table 11 box4281 := RootGood.of_split cut4281 good4279 good4280

noncomputable def box4282 : Box := ⟨14532608,14548992,18399232,18415616,131072,180224⟩
noncomputable def cert4282 : PieceCert := ⟨[0, 5, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4282 : PieceCert.flat 11 hs vs cert4282 box4282 = true := by decide +kernel
theorem good4282 : RootGood Board11Data.table 11 box4282 := PieceCert.flat_good hsPart vsPart cert4282 box4282 ok4282

noncomputable def box4283 : Box := ⟨14532608,14548992,18382848,18415616,131072,180224⟩
theorem cut4283 : split 'Y' box4283 = some (box4281, box4282) := by decide +kernel
theorem good4283 : RootGood Board11Data.table 11 box4283 := RootGood.of_split cut4283 good4281 good4282

noncomputable def box4284 : Box := ⟨14516224,14548992,18382848,18415616,131072,180224⟩
theorem cut4284 : split 'X' box4284 = some (box4278, box4283) := by decide +kernel
theorem good4284 : RootGood Board11Data.table 11 box4284 := RootGood.of_split cut4284 good4278 good4283

noncomputable def box4285 : Box := ⟨14516224,14524416,18382848,18399232,180224,204800⟩
noncomputable def cert4285 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4285 : PieceCert.flat 11 hs vs cert4285 box4285 = true := by decide +kernel
theorem good4285 : RootGood Board11Data.table 11 box4285 := PieceCert.flat_good hsPart vsPart cert4285 box4285 ok4285

noncomputable def box4286 : Box := ⟨14524416,14532608,18382848,18399232,180224,204800⟩
noncomputable def cert4286 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4286 : PieceCert.flat 11 hs vs cert4286 box4286 = true := by decide +kernel
theorem good4286 : RootGood Board11Data.table 11 box4286 := PieceCert.flat_good hsPart vsPart cert4286 box4286 ok4286

noncomputable def box4287 : Box := ⟨14516224,14532608,18382848,18399232,180224,204800⟩
theorem cut4287 : split 'X' box4287 = some (box4285, box4286) := by decide +kernel
theorem good4287 : RootGood Board11Data.table 11 box4287 := RootGood.of_split cut4287 good4285 good4286

noncomputable def box4288 : Box := ⟨14516224,14524416,18382848,18399232,204800,229376⟩
noncomputable def cert4288 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok4288 : PieceCert.flat 11 hs vs cert4288 box4288 = true := by decide +kernel
theorem good4288 : RootGood Board11Data.table 11 box4288 := PieceCert.flat_good hsPart vsPart cert4288 box4288 ok4288

noncomputable def box4289 : Box := ⟨14524416,14532608,18382848,18399232,204800,229376⟩
noncomputable def cert4289 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4289 : PieceCert.flat 11 hs vs cert4289 box4289 = true := by decide +kernel
theorem good4289 : RootGood Board11Data.table 11 box4289 := PieceCert.flat_good hsPart vsPart cert4289 box4289 ok4289

noncomputable def box4290 : Box := ⟨14516224,14532608,18382848,18399232,204800,229376⟩
theorem cut4290 : split 'X' box4290 = some (box4288, box4289) := by decide +kernel
theorem good4290 : RootGood Board11Data.table 11 box4290 := RootGood.of_split cut4290 good4288 good4289

noncomputable def box4291 : Box := ⟨14516224,14532608,18382848,18399232,180224,229376⟩
theorem cut4291 : split 'T' box4291 = some (box4287, box4290) := by decide +kernel
theorem good4291 : RootGood Board11Data.table 11 box4291 := RootGood.of_split cut4291 good4287 good4290

noncomputable def box4292 : Box := ⟨14516224,14532608,18399232,18415616,180224,204800⟩
noncomputable def cert4292 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4292 : PieceCert.flat 11 hs vs cert4292 box4292 = true := by decide +kernel
theorem good4292 : RootGood Board11Data.table 11 box4292 := PieceCert.flat_good hsPart vsPart cert4292 box4292 ok4292

noncomputable def box4293 : Box := ⟨14516224,14532608,18399232,18415616,204800,229376⟩
noncomputable def cert4293 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok4293 : PieceCert.flat 11 hs vs cert4293 box4293 = true := by decide +kernel
theorem good4293 : RootGood Board11Data.table 11 box4293 := PieceCert.flat_good hsPart vsPart cert4293 box4293 ok4293

noncomputable def box4294 : Box := ⟨14516224,14532608,18399232,18415616,180224,229376⟩
theorem cut4294 : split 'T' box4294 = some (box4292, box4293) := by decide +kernel
theorem good4294 : RootGood Board11Data.table 11 box4294 := RootGood.of_split cut4294 good4292 good4293

noncomputable def box4295 : Box := ⟨14516224,14532608,18382848,18415616,180224,229376⟩
theorem cut4295 : split 'Y' box4295 = some (box4291, box4294) := by decide +kernel
theorem good4295 : RootGood Board11Data.table 11 box4295 := RootGood.of_split cut4295 good4291 good4294

noncomputable def box4296 : Box := ⟨14532608,14540800,18382848,18399232,180224,204800⟩
noncomputable def cert4296 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4296 : PieceCert.flat 11 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board11Data.table 11 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨14540800,14548992,18382848,18399232,180224,204800⟩
noncomputable def cert4297 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4297 : PieceCert.flat 11 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board11Data.table 11 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨14532608,14548992,18382848,18399232,180224,204800⟩
theorem cut4298 : split 'X' box4298 = some (box4296, box4297) := by decide +kernel
theorem good4298 : RootGood Board11Data.table 11 box4298 := RootGood.of_split cut4298 good4296 good4297

noncomputable def box4299 : Box := ⟨14532608,14540800,18382848,18399232,204800,229376⟩
noncomputable def cert4299 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4299 : PieceCert.flat 11 hs vs cert4299 box4299 = true := by decide +kernel
theorem good4299 : RootGood Board11Data.table 11 box4299 := PieceCert.flat_good hsPart vsPart cert4299 box4299 ok4299

noncomputable def box4300 : Box := ⟨14540800,14548992,18382848,18399232,204800,229376⟩
noncomputable def cert4300 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4300 : PieceCert.flat 11 hs vs cert4300 box4300 = true := by decide +kernel
theorem good4300 : RootGood Board11Data.table 11 box4300 := PieceCert.flat_good hsPart vsPart cert4300 box4300 ok4300

noncomputable def box4301 : Box := ⟨14532608,14548992,18382848,18399232,204800,229376⟩
theorem cut4301 : split 'X' box4301 = some (box4299, box4300) := by decide +kernel
theorem good4301 : RootGood Board11Data.table 11 box4301 := RootGood.of_split cut4301 good4299 good4300

noncomputable def box4302 : Box := ⟨14532608,14548992,18382848,18399232,180224,229376⟩
theorem cut4302 : split 'T' box4302 = some (box4298, box4301) := by decide +kernel
theorem good4302 : RootGood Board11Data.table 11 box4302 := RootGood.of_split cut4302 good4298 good4301

noncomputable def box4303 : Box := ⟨14532608,14548992,18399232,18415616,180224,204800⟩
noncomputable def cert4303 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok4303 : PieceCert.flat 11 hs vs cert4303 box4303 = true := by decide +kernel
theorem good4303 : RootGood Board11Data.table 11 box4303 := PieceCert.flat_good hsPart vsPart cert4303 box4303 ok4303

noncomputable def box4304 : Box := ⟨14532608,14548992,18399232,18415616,204800,229376⟩
noncomputable def cert4304 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok4304 : PieceCert.flat 11 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board11Data.table 11 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨14532608,14548992,18399232,18415616,180224,229376⟩
theorem cut4305 : split 'T' box4305 = some (box4303, box4304) := by decide +kernel
theorem good4305 : RootGood Board11Data.table 11 box4305 := RootGood.of_split cut4305 good4303 good4304

noncomputable def box4306 : Box := ⟨14532608,14548992,18382848,18415616,180224,229376⟩
theorem cut4306 : split 'Y' box4306 = some (box4302, box4305) := by decide +kernel
theorem good4306 : RootGood Board11Data.table 11 box4306 := RootGood.of_split cut4306 good4302 good4305

noncomputable def box4307 : Box := ⟨14516224,14548992,18382848,18415616,180224,229376⟩
theorem cut4307 : split 'X' box4307 = some (box4295, box4306) := by decide +kernel
theorem good4307 : RootGood Board11Data.table 11 box4307 := RootGood.of_split cut4307 good4295 good4306

noncomputable def box4308 : Box := ⟨14516224,14548992,18382848,18415616,131072,229376⟩
theorem cut4308 : split 'T' box4308 = some (box4284, box4307) := by decide +kernel
theorem good4308 : RootGood Board11Data.table 11 box4308 := RootGood.of_split cut4308 good4284 good4307

noncomputable def box4309 : Box := ⟨14516224,14548992,18350080,18415616,131072,229376⟩
theorem cut4309 : split 'Y' box4309 = some (box4273, box4308) := by decide +kernel
theorem good4309 : RootGood Board11Data.table 11 box4309 := RootGood.of_split cut4309 good4273 good4308

noncomputable def box4310 : Box := ⟨14483456,14548992,18350080,18415616,131072,229376⟩
theorem cut4310 : split 'X' box4310 = some (box4146, box4309) := by decide +kernel
theorem good4310 : RootGood Board11Data.table 11 box4310 := RootGood.of_split cut4310 good4146 good4309

noncomputable def box4311 : Box := ⟨14483456,14499840,18350080,18366464,229376,253952⟩
noncomputable def cert4311 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok4311 : PieceCert.flat 11 hs vs cert4311 box4311 = true := by decide +kernel
theorem good4311 : RootGood Board11Data.table 11 box4311 := PieceCert.flat_good hsPart vsPart cert4311 box4311 ok4311

noncomputable def box4312 : Box := ⟨14483456,14491648,18350080,18366464,253952,278528⟩
noncomputable def cert4312 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4312 : PieceCert.flat 11 hs vs cert4312 box4312 = true := by decide +kernel
theorem good4312 : RootGood Board11Data.table 11 box4312 := PieceCert.flat_good hsPart vsPart cert4312 box4312 ok4312

noncomputable def box4313 : Box := ⟨14491648,14499840,18350080,18366464,253952,278528⟩
noncomputable def cert4313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4313 : PieceCert.flat 11 hs vs cert4313 box4313 = true := by decide +kernel
theorem good4313 : RootGood Board11Data.table 11 box4313 := PieceCert.flat_good hsPart vsPart cert4313 box4313 ok4313

noncomputable def box4314 : Box := ⟨14483456,14499840,18350080,18366464,253952,278528⟩
theorem cut4314 : split 'X' box4314 = some (box4312, box4313) := by decide +kernel
theorem good4314 : RootGood Board11Data.table 11 box4314 := RootGood.of_split cut4314 good4312 good4313

noncomputable def box4315 : Box := ⟨14483456,14499840,18350080,18366464,229376,278528⟩
theorem cut4315 : split 'T' box4315 = some (box4311, box4314) := by decide +kernel
theorem good4315 : RootGood Board11Data.table 11 box4315 := RootGood.of_split cut4315 good4311 good4314

noncomputable def box4316 : Box := ⟨14483456,14499840,18366464,18382848,229376,253952⟩
noncomputable def cert4316 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4316 : PieceCert.flat 11 hs vs cert4316 box4316 = true := by decide +kernel
theorem good4316 : RootGood Board11Data.table 11 box4316 := PieceCert.flat_good hsPart vsPart cert4316 box4316 ok4316

noncomputable def box4317 : Box := ⟨14483456,14491648,18366464,18382848,253952,278528⟩
noncomputable def cert4317 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4317 : PieceCert.flat 11 hs vs cert4317 box4317 = true := by decide +kernel
theorem good4317 : RootGood Board11Data.table 11 box4317 := PieceCert.flat_good hsPart vsPart cert4317 box4317 ok4317

noncomputable def box4318 : Box := ⟨14491648,14499840,18366464,18382848,253952,278528⟩
noncomputable def cert4318 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4318 : PieceCert.flat 11 hs vs cert4318 box4318 = true := by decide +kernel
theorem good4318 : RootGood Board11Data.table 11 box4318 := PieceCert.flat_good hsPart vsPart cert4318 box4318 ok4318

noncomputable def box4319 : Box := ⟨14483456,14499840,18366464,18382848,253952,278528⟩
theorem cut4319 : split 'X' box4319 = some (box4317, box4318) := by decide +kernel
theorem good4319 : RootGood Board11Data.table 11 box4319 := RootGood.of_split cut4319 good4317 good4318

noncomputable def box4320 : Box := ⟨14483456,14499840,18366464,18382848,229376,278528⟩
theorem cut4320 : split 'T' box4320 = some (box4316, box4319) := by decide +kernel
theorem good4320 : RootGood Board11Data.table 11 box4320 := RootGood.of_split cut4320 good4316 good4319

noncomputable def box4321 : Box := ⟨14483456,14499840,18350080,18382848,229376,278528⟩
theorem cut4321 : split 'Y' box4321 = some (box4315, box4320) := by decide +kernel
theorem good4321 : RootGood Board11Data.table 11 box4321 := RootGood.of_split cut4321 good4315 good4320

noncomputable def box4322 : Box := ⟨14499840,14508032,18350080,18366464,229376,253952⟩
noncomputable def cert4322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4322 : PieceCert.flat 11 hs vs cert4322 box4322 = true := by decide +kernel
theorem good4322 : RootGood Board11Data.table 11 box4322 := PieceCert.flat_good hsPart vsPart cert4322 box4322 ok4322

noncomputable def box4323 : Box := ⟨14508032,14516224,18350080,18366464,229376,253952⟩
noncomputable def cert4323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4323 : PieceCert.flat 11 hs vs cert4323 box4323 = true := by decide +kernel
theorem good4323 : RootGood Board11Data.table 11 box4323 := PieceCert.flat_good hsPart vsPart cert4323 box4323 ok4323

noncomputable def box4324 : Box := ⟨14499840,14516224,18350080,18366464,229376,253952⟩
theorem cut4324 : split 'X' box4324 = some (box4322, box4323) := by decide +kernel
theorem good4324 : RootGood Board11Data.table 11 box4324 := RootGood.of_split cut4324 good4322 good4323

noncomputable def box4325 : Box := ⟨14499840,14508032,18350080,18366464,253952,278528⟩
noncomputable def cert4325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok4325 : PieceCert.flat 11 hs vs cert4325 box4325 = true := by decide +kernel
theorem good4325 : RootGood Board11Data.table 11 box4325 := PieceCert.flat_good hsPart vsPart cert4325 box4325 ok4325

noncomputable def box4326 : Box := ⟨14508032,14516224,18350080,18366464,253952,278528⟩
noncomputable def cert4326 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYTLXLYLLLXYLLYLL"⟩
theorem ok4326 : PieceCert.flat 11 hs vs cert4326 box4326 = true := by decide +kernel
theorem good4326 : RootGood Board11Data.table 11 box4326 := PieceCert.flat_good hsPart vsPart cert4326 box4326 ok4326

noncomputable def box4327 : Box := ⟨14499840,14516224,18350080,18366464,253952,278528⟩
theorem cut4327 : split 'X' box4327 = some (box4325, box4326) := by decide +kernel
theorem good4327 : RootGood Board11Data.table 11 box4327 := RootGood.of_split cut4327 good4325 good4326

noncomputable def box4328 : Box := ⟨14499840,14516224,18350080,18366464,229376,278528⟩
theorem cut4328 : split 'T' box4328 = some (box4324, box4327) := by decide +kernel
theorem good4328 : RootGood Board11Data.table 11 box4328 := RootGood.of_split cut4328 good4324 good4327

noncomputable def box4329 : Box := ⟨14499840,14516224,18366464,18382848,229376,253952⟩
noncomputable def cert4329 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4329 : PieceCert.flat 11 hs vs cert4329 box4329 = true := by decide +kernel
theorem good4329 : RootGood Board11Data.table 11 box4329 := PieceCert.flat_good hsPart vsPart cert4329 box4329 ok4329

noncomputable def box4330 : Box := ⟨14499840,14508032,18366464,18382848,253952,278528⟩
noncomputable def cert4330 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4330 : PieceCert.flat 11 hs vs cert4330 box4330 = true := by decide +kernel
theorem good4330 : RootGood Board11Data.table 11 box4330 := PieceCert.flat_good hsPart vsPart cert4330 box4330 ok4330

noncomputable def box4331 : Box := ⟨14508032,14516224,18366464,18382848,253952,278528⟩
noncomputable def cert4331 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4331 : PieceCert.flat 11 hs vs cert4331 box4331 = true := by decide +kernel
theorem good4331 : RootGood Board11Data.table 11 box4331 := PieceCert.flat_good hsPart vsPart cert4331 box4331 ok4331

noncomputable def box4332 : Box := ⟨14499840,14516224,18366464,18382848,253952,278528⟩
theorem cut4332 : split 'X' box4332 = some (box4330, box4331) := by decide +kernel
theorem good4332 : RootGood Board11Data.table 11 box4332 := RootGood.of_split cut4332 good4330 good4331

noncomputable def box4333 : Box := ⟨14499840,14516224,18366464,18382848,229376,278528⟩
theorem cut4333 : split 'T' box4333 = some (box4329, box4332) := by decide +kernel
theorem good4333 : RootGood Board11Data.table 11 box4333 := RootGood.of_split cut4333 good4329 good4332

noncomputable def box4334 : Box := ⟨14499840,14516224,18350080,18382848,229376,278528⟩
theorem cut4334 : split 'Y' box4334 = some (box4328, box4333) := by decide +kernel
theorem good4334 : RootGood Board11Data.table 11 box4334 := RootGood.of_split cut4334 good4328 good4333

noncomputable def box4335 : Box := ⟨14483456,14516224,18350080,18382848,229376,278528⟩
theorem cut4335 : split 'X' box4335 = some (box4321, box4334) := by decide +kernel
theorem good4335 : RootGood Board11Data.table 11 box4335 := RootGood.of_split cut4335 good4321 good4334

noncomputable def box4336 : Box := ⟨14483456,14491648,18350080,18366464,278528,303104⟩
noncomputable def cert4336 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTLXYTLXLLLYLL"⟩
theorem ok4336 : PieceCert.flat 11 hs vs cert4336 box4336 = true := by decide +kernel
theorem good4336 : RootGood Board11Data.table 11 box4336 := PieceCert.flat_good hsPart vsPart cert4336 box4336 ok4336

noncomputable def box4337 : Box := ⟨14491648,14499840,18350080,18366464,278528,303104⟩
noncomputable def cert4337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok4337 : PieceCert.flat 11 hs vs cert4337 box4337 = true := by decide +kernel
theorem good4337 : RootGood Board11Data.table 11 box4337 := PieceCert.flat_good hsPart vsPart cert4337 box4337 ok4337

noncomputable def box4338 : Box := ⟨14483456,14499840,18350080,18366464,278528,303104⟩
theorem cut4338 : split 'X' box4338 = some (box4336, box4337) := by decide +kernel
theorem good4338 : RootGood Board11Data.table 11 box4338 := RootGood.of_split cut4338 good4336 good4337

noncomputable def box4339 : Box := ⟨14483456,14491648,18350080,18366464,303104,327680⟩
noncomputable def cert4339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4339 : PieceCert.flat 11 hs vs cert4339 box4339 = true := by decide +kernel
theorem good4339 : RootGood Board11Data.table 11 box4339 := PieceCert.flat_good hsPart vsPart cert4339 box4339 ok4339

noncomputable def box4340 : Box := ⟨14491648,14499840,18350080,18366464,303104,327680⟩
noncomputable def cert4340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4340 : PieceCert.flat 11 hs vs cert4340 box4340 = true := by decide +kernel
theorem good4340 : RootGood Board11Data.table 11 box4340 := PieceCert.flat_good hsPart vsPart cert4340 box4340 ok4340

noncomputable def box4341 : Box := ⟨14483456,14499840,18350080,18366464,303104,327680⟩
theorem cut4341 : split 'X' box4341 = some (box4339, box4340) := by decide +kernel
theorem good4341 : RootGood Board11Data.table 11 box4341 := RootGood.of_split cut4341 good4339 good4340

noncomputable def box4342 : Box := ⟨14483456,14499840,18350080,18366464,278528,327680⟩
theorem cut4342 : split 'T' box4342 = some (box4338, box4341) := by decide +kernel
theorem good4342 : RootGood Board11Data.table 11 box4342 := RootGood.of_split cut4342 good4338 good4341

noncomputable def box4343 : Box := ⟨14483456,14499840,18366464,18382848,278528,303104⟩
noncomputable def cert4343 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok4343 : PieceCert.flat 11 hs vs cert4343 box4343 = true := by decide +kernel
theorem good4343 : RootGood Board11Data.table 11 box4343 := PieceCert.flat_good hsPart vsPart cert4343 box4343 ok4343

noncomputable def box4344 : Box := ⟨14483456,14499840,18366464,18382848,303104,327680⟩
noncomputable def cert4344 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "L"⟩
theorem ok4344 : PieceCert.flat 11 hs vs cert4344 box4344 = true := by decide +kernel
theorem good4344 : RootGood Board11Data.table 11 box4344 := PieceCert.flat_good hsPart vsPart cert4344 box4344 ok4344

noncomputable def box4345 : Box := ⟨14483456,14499840,18366464,18382848,278528,327680⟩
theorem cut4345 : split 'T' box4345 = some (box4343, box4344) := by decide +kernel
theorem good4345 : RootGood Board11Data.table 11 box4345 := RootGood.of_split cut4345 good4343 good4344

noncomputable def box4346 : Box := ⟨14483456,14499840,18350080,18382848,278528,327680⟩
theorem cut4346 : split 'Y' box4346 = some (box4342, box4345) := by decide +kernel
theorem good4346 : RootGood Board11Data.table 11 box4346 := RootGood.of_split cut4346 good4342 good4345

noncomputable def box4347 : Box := ⟨14499840,14508032,18350080,18366464,278528,303104⟩
noncomputable def cert4347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4347 : PieceCert.flat 11 hs vs cert4347 box4347 = true := by decide +kernel
theorem good4347 : RootGood Board11Data.table 11 box4347 := PieceCert.flat_good hsPart vsPart cert4347 box4347 ok4347

noncomputable def box4348 : Box := ⟨14508032,14516224,18350080,18366464,278528,303104⟩
noncomputable def cert4348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4348 : PieceCert.flat 11 hs vs cert4348 box4348 = true := by decide +kernel
theorem good4348 : RootGood Board11Data.table 11 box4348 := PieceCert.flat_good hsPart vsPart cert4348 box4348 ok4348

noncomputable def box4349 : Box := ⟨14499840,14516224,18350080,18366464,278528,303104⟩
theorem cut4349 : split 'X' box4349 = some (box4347, box4348) := by decide +kernel
theorem good4349 : RootGood Board11Data.table 11 box4349 := RootGood.of_split cut4349 good4347 good4348

noncomputable def box4350 : Box := ⟨14499840,14508032,18350080,18366464,303104,327680⟩
noncomputable def cert4350 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4350 : PieceCert.flat 11 hs vs cert4350 box4350 = true := by decide +kernel
theorem good4350 : RootGood Board11Data.table 11 box4350 := PieceCert.flat_good hsPart vsPart cert4350 box4350 ok4350

noncomputable def box4351 : Box := ⟨14508032,14516224,18350080,18366464,303104,327680⟩
noncomputable def cert4351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4351 : PieceCert.flat 11 hs vs cert4351 box4351 = true := by decide +kernel
theorem good4351 : RootGood Board11Data.table 11 box4351 := PieceCert.flat_good hsPart vsPart cert4351 box4351 ok4351

noncomputable def box4352 : Box := ⟨14499840,14516224,18350080,18366464,303104,327680⟩
theorem cut4352 : split 'X' box4352 = some (box4350, box4351) := by decide +kernel
theorem good4352 : RootGood Board11Data.table 11 box4352 := RootGood.of_split cut4352 good4350 good4351

noncomputable def box4353 : Box := ⟨14499840,14516224,18350080,18366464,278528,327680⟩
theorem cut4353 : split 'T' box4353 = some (box4349, box4352) := by decide +kernel
theorem good4353 : RootGood Board11Data.table 11 box4353 := RootGood.of_split cut4353 good4349 good4352

noncomputable def box4354 : Box := ⟨14499840,14516224,18366464,18382848,278528,327680⟩
noncomputable def cert4354 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok4354 : PieceCert.flat 11 hs vs cert4354 box4354 = true := by decide +kernel
theorem good4354 : RootGood Board11Data.table 11 box4354 := PieceCert.flat_good hsPart vsPart cert4354 box4354 ok4354

noncomputable def box4355 : Box := ⟨14499840,14516224,18350080,18382848,278528,327680⟩
theorem cut4355 : split 'Y' box4355 = some (box4353, box4354) := by decide +kernel
theorem good4355 : RootGood Board11Data.table 11 box4355 := RootGood.of_split cut4355 good4353 good4354

noncomputable def box4356 : Box := ⟨14483456,14516224,18350080,18382848,278528,327680⟩
theorem cut4356 : split 'X' box4356 = some (box4346, box4355) := by decide +kernel
theorem good4356 : RootGood Board11Data.table 11 box4356 := RootGood.of_split cut4356 good4346 good4355

noncomputable def box4357 : Box := ⟨14483456,14516224,18350080,18382848,229376,327680⟩
theorem cut4357 : split 'T' box4357 = some (box4335, box4356) := by decide +kernel
theorem good4357 : RootGood Board11Data.table 11 box4357 := RootGood.of_split cut4357 good4335 good4356

noncomputable def box4358 : Box := ⟨14483456,14499840,18382848,18399232,229376,253952⟩
noncomputable def cert4358 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok4358 : PieceCert.flat 11 hs vs cert4358 box4358 = true := by decide +kernel
theorem good4358 : RootGood Board11Data.table 11 box4358 := PieceCert.flat_good hsPart vsPart cert4358 box4358 ok4358

noncomputable def box4359 : Box := ⟨14483456,14499840,18382848,18399232,253952,278528⟩
noncomputable def cert4359 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok4359 : PieceCert.flat 11 hs vs cert4359 box4359 = true := by decide +kernel
theorem good4359 : RootGood Board11Data.table 11 box4359 := PieceCert.flat_good hsPart vsPart cert4359 box4359 ok4359

noncomputable def box4360 : Box := ⟨14483456,14499840,18382848,18399232,229376,278528⟩
theorem cut4360 : split 'T' box4360 = some (box4358, box4359) := by decide +kernel
theorem good4360 : RootGood Board11Data.table 11 box4360 := RootGood.of_split cut4360 good4358 good4359

noncomputable def box4361 : Box := ⟨14483456,14499840,18399232,18415616,229376,278528⟩
noncomputable def cert4361 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4361 : PieceCert.flat 11 hs vs cert4361 box4361 = true := by decide +kernel
theorem good4361 : RootGood Board11Data.table 11 box4361 := PieceCert.flat_good hsPart vsPart cert4361 box4361 ok4361

noncomputable def box4362 : Box := ⟨14483456,14499840,18382848,18415616,229376,278528⟩
theorem cut4362 : split 'Y' box4362 = some (box4360, box4361) := by decide +kernel
theorem good4362 : RootGood Board11Data.table 11 box4362 := RootGood.of_split cut4362 good4360 good4361

noncomputable def box4363 : Box := ⟨14499840,14516224,18382848,18399232,229376,278528⟩
noncomputable def cert4363 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLTLLYLTXYLLYLLXYLLYLL"⟩
theorem ok4363 : PieceCert.flat 11 hs vs cert4363 box4363 = true := by decide +kernel
theorem good4363 : RootGood Board11Data.table 11 box4363 := PieceCert.flat_good hsPart vsPart cert4363 box4363 ok4363

noncomputable def box4364 : Box := ⟨14499840,14516224,18399232,18415616,229376,253952⟩
noncomputable def cert4364 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4364 : PieceCert.flat 11 hs vs cert4364 box4364 = true := by decide +kernel
theorem good4364 : RootGood Board11Data.table 11 box4364 := PieceCert.flat_good hsPart vsPart cert4364 box4364 ok4364

noncomputable def box4365 : Box := ⟨14499840,14516224,18399232,18415616,253952,278528⟩
noncomputable def cert4365 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok4365 : PieceCert.flat 11 hs vs cert4365 box4365 = true := by decide +kernel
theorem good4365 : RootGood Board11Data.table 11 box4365 := PieceCert.flat_good hsPart vsPart cert4365 box4365 ok4365

noncomputable def box4366 : Box := ⟨14499840,14516224,18399232,18415616,229376,278528⟩
theorem cut4366 : split 'T' box4366 = some (box4364, box4365) := by decide +kernel
theorem good4366 : RootGood Board11Data.table 11 box4366 := RootGood.of_split cut4366 good4364 good4365

noncomputable def box4367 : Box := ⟨14499840,14516224,18382848,18415616,229376,278528⟩
theorem cut4367 : split 'Y' box4367 = some (box4363, box4366) := by decide +kernel
theorem good4367 : RootGood Board11Data.table 11 box4367 := RootGood.of_split cut4367 good4363 good4366

noncomputable def box4368 : Box := ⟨14483456,14516224,18382848,18415616,229376,278528⟩
theorem cut4368 : split 'X' box4368 = some (box4362, box4367) := by decide +kernel
theorem good4368 : RootGood Board11Data.table 11 box4368 := RootGood.of_split cut4368 good4362 good4367

noncomputable def box4369 : Box := ⟨14483456,14499840,18382848,18415616,278528,327680⟩
noncomputable def cert4369 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4369 : PieceCert.flat 11 hs vs cert4369 box4369 = true := by decide +kernel
theorem good4369 : RootGood Board11Data.table 11 box4369 := PieceCert.flat_good hsPart vsPart cert4369 box4369 ok4369

noncomputable def box4370 : Box := ⟨14499840,14516224,18382848,18415616,278528,327680⟩
noncomputable def cert4370 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4370 : PieceCert.flat 11 hs vs cert4370 box4370 = true := by decide +kernel
theorem good4370 : RootGood Board11Data.table 11 box4370 := PieceCert.flat_good hsPart vsPart cert4370 box4370 ok4370

noncomputable def box4371 : Box := ⟨14483456,14516224,18382848,18415616,278528,327680⟩
theorem cut4371 : split 'X' box4371 = some (box4369, box4370) := by decide +kernel
theorem good4371 : RootGood Board11Data.table 11 box4371 := RootGood.of_split cut4371 good4369 good4370

noncomputable def box4372 : Box := ⟨14483456,14516224,18382848,18415616,229376,327680⟩
theorem cut4372 : split 'T' box4372 = some (box4368, box4371) := by decide +kernel
theorem good4372 : RootGood Board11Data.table 11 box4372 := RootGood.of_split cut4372 good4368 good4371

noncomputable def box4373 : Box := ⟨14483456,14516224,18350080,18415616,229376,327680⟩
theorem cut4373 : split 'Y' box4373 = some (box4357, box4372) := by decide +kernel
theorem good4373 : RootGood Board11Data.table 11 box4373 := RootGood.of_split cut4373 good4357 good4372

noncomputable def box4374 : Box := ⟨14516224,14524416,18350080,18366464,229376,253952⟩
noncomputable def cert4374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYTLLL"⟩
theorem ok4374 : PieceCert.flat 11 hs vs cert4374 box4374 = true := by decide +kernel
theorem good4374 : RootGood Board11Data.table 11 box4374 := PieceCert.flat_good hsPart vsPart cert4374 box4374 ok4374

noncomputable def box4375 : Box := ⟨14524416,14532608,18350080,18366464,229376,253952⟩
noncomputable def cert4375 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok4375 : PieceCert.flat 11 hs vs cert4375 box4375 = true := by decide +kernel
theorem good4375 : RootGood Board11Data.table 11 box4375 := PieceCert.flat_good hsPart vsPart cert4375 box4375 ok4375

noncomputable def box4376 : Box := ⟨14516224,14532608,18350080,18366464,229376,253952⟩
theorem cut4376 : split 'X' box4376 = some (box4374, box4375) := by decide +kernel
theorem good4376 : RootGood Board11Data.table 11 box4376 := RootGood.of_split cut4376 good4374 good4375

noncomputable def box4377 : Box := ⟨14516224,14524416,18350080,18366464,253952,278528⟩
noncomputable def cert4377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok4377 : PieceCert.flat 11 hs vs cert4377 box4377 = true := by decide +kernel
theorem good4377 : RootGood Board11Data.table 11 box4377 := PieceCert.flat_good hsPart vsPart cert4377 box4377 ok4377

noncomputable def box4378 : Box := ⟨14524416,14532608,18350080,18366464,253952,278528⟩
noncomputable def cert4378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4378 : PieceCert.flat 11 hs vs cert4378 box4378 = true := by decide +kernel
theorem good4378 : RootGood Board11Data.table 11 box4378 := PieceCert.flat_good hsPart vsPart cert4378 box4378 ok4378

noncomputable def box4379 : Box := ⟨14516224,14532608,18350080,18366464,253952,278528⟩
theorem cut4379 : split 'X' box4379 = some (box4377, box4378) := by decide +kernel
theorem good4379 : RootGood Board11Data.table 11 box4379 := RootGood.of_split cut4379 good4377 good4378

noncomputable def box4380 : Box := ⟨14516224,14532608,18350080,18366464,229376,278528⟩
theorem cut4380 : split 'T' box4380 = some (box4376, box4379) := by decide +kernel
theorem good4380 : RootGood Board11Data.table 11 box4380 := RootGood.of_split cut4380 good4376 good4379

noncomputable def box4381 : Box := ⟨14516224,14532608,18366464,18382848,229376,253952⟩
noncomputable def cert4381 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLLYLTLXYLLYLL"⟩
theorem ok4381 : PieceCert.flat 11 hs vs cert4381 box4381 = true := by decide +kernel
theorem good4381 : RootGood Board11Data.table 11 box4381 := PieceCert.flat_good hsPart vsPart cert4381 box4381 ok4381

noncomputable def box4382 : Box := ⟨14516224,14524416,18366464,18382848,253952,278528⟩
noncomputable def cert4382 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4382 : PieceCert.flat 11 hs vs cert4382 box4382 = true := by decide +kernel
theorem good4382 : RootGood Board11Data.table 11 box4382 := PieceCert.flat_good hsPart vsPart cert4382 box4382 ok4382

noncomputable def box4383 : Box := ⟨14524416,14532608,18366464,18382848,253952,278528⟩
noncomputable def cert4383 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4383 : PieceCert.flat 11 hs vs cert4383 box4383 = true := by decide +kernel
theorem good4383 : RootGood Board11Data.table 11 box4383 := PieceCert.flat_good hsPart vsPart cert4383 box4383 ok4383

noncomputable def box4384 : Box := ⟨14516224,14532608,18366464,18382848,253952,278528⟩
theorem cut4384 : split 'X' box4384 = some (box4382, box4383) := by decide +kernel
theorem good4384 : RootGood Board11Data.table 11 box4384 := RootGood.of_split cut4384 good4382 good4383

noncomputable def box4385 : Box := ⟨14516224,14532608,18366464,18382848,229376,278528⟩
theorem cut4385 : split 'T' box4385 = some (box4381, box4384) := by decide +kernel
theorem good4385 : RootGood Board11Data.table 11 box4385 := RootGood.of_split cut4385 good4381 good4384

noncomputable def box4386 : Box := ⟨14516224,14532608,18350080,18382848,229376,278528⟩
theorem cut4386 : split 'Y' box4386 = some (box4380, box4385) := by decide +kernel
theorem good4386 : RootGood Board11Data.table 11 box4386 := RootGood.of_split cut4386 good4380 good4385

noncomputable def box4387 : Box := ⟨14532608,14540800,18350080,18366464,229376,253952⟩
noncomputable def cert4387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLXLYLLLXYLLYLL"⟩
theorem ok4387 : PieceCert.flat 11 hs vs cert4387 box4387 = true := by decide +kernel
theorem good4387 : RootGood Board11Data.table 11 box4387 := PieceCert.flat_good hsPart vsPart cert4387 box4387 ok4387

noncomputable def box4388 : Box := ⟨14540800,14548992,18350080,18358272,229376,253952⟩
noncomputable def cert4388 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "L"⟩
theorem ok4388 : PieceCert.flat 11 hs vs cert4388 box4388 = true := by decide +kernel
theorem good4388 : RootGood Board11Data.table 11 box4388 := PieceCert.flat_good hsPart vsPart cert4388 box4388 ok4388

noncomputable def box4389 : Box := ⟨14540800,14548992,18358272,18366464,229376,241664⟩
noncomputable def cert4389 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok4389 : PieceCert.flat 11 hs vs cert4389 box4389 = true := by decide +kernel
theorem good4389 : RootGood Board11Data.table 11 box4389 := PieceCert.flat_good hsPart vsPart cert4389 box4389 ok4389

noncomputable def box4390 : Box := ⟨14540800,14548992,18358272,18366464,241664,253952⟩
noncomputable def cert4390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4390 : PieceCert.flat 11 hs vs cert4390 box4390 = true := by decide +kernel
theorem good4390 : RootGood Board11Data.table 11 box4390 := PieceCert.flat_good hsPart vsPart cert4390 box4390 ok4390

noncomputable def box4391 : Box := ⟨14540800,14548992,18358272,18366464,229376,253952⟩
theorem cut4391 : split 'T' box4391 = some (box4389, box4390) := by decide +kernel
theorem good4391 : RootGood Board11Data.table 11 box4391 := RootGood.of_split cut4391 good4389 good4390

noncomputable def box4392 : Box := ⟨14540800,14548992,18350080,18366464,229376,253952⟩
theorem cut4392 : split 'Y' box4392 = some (box4388, box4391) := by decide +kernel
theorem good4392 : RootGood Board11Data.table 11 box4392 := RootGood.of_split cut4392 good4388 good4391

noncomputable def box4393 : Box := ⟨14532608,14548992,18350080,18366464,229376,253952⟩
theorem cut4393 : split 'X' box4393 = some (box4387, box4392) := by decide +kernel
theorem good4393 : RootGood Board11Data.table 11 box4393 := RootGood.of_split cut4393 good4387 good4392

noncomputable def box4394 : Box := ⟨14532608,14540800,18350080,18366464,253952,278528⟩
noncomputable def cert4394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4394 : PieceCert.flat 11 hs vs cert4394 box4394 = true := by decide +kernel
theorem good4394 : RootGood Board11Data.table 11 box4394 := PieceCert.flat_good hsPart vsPart cert4394 box4394 ok4394

noncomputable def box4395 : Box := ⟨14540800,14548992,18350080,18366464,253952,278528⟩
noncomputable def cert4395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4395 : PieceCert.flat 11 hs vs cert4395 box4395 = true := by decide +kernel
theorem good4395 : RootGood Board11Data.table 11 box4395 := PieceCert.flat_good hsPart vsPart cert4395 box4395 ok4395

noncomputable def box4396 : Box := ⟨14532608,14548992,18350080,18366464,253952,278528⟩
theorem cut4396 : split 'X' box4396 = some (box4394, box4395) := by decide +kernel
theorem good4396 : RootGood Board11Data.table 11 box4396 := RootGood.of_split cut4396 good4394 good4395

noncomputable def box4397 : Box := ⟨14532608,14548992,18350080,18366464,229376,278528⟩
theorem cut4397 : split 'T' box4397 = some (box4393, box4396) := by decide +kernel
theorem good4397 : RootGood Board11Data.table 11 box4397 := RootGood.of_split cut4397 good4393 good4396

noncomputable def box4398 : Box := ⟨14532608,14548992,18366464,18382848,229376,253952⟩
noncomputable def cert4398 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4398 : PieceCert.flat 11 hs vs cert4398 box4398 = true := by decide +kernel
theorem good4398 : RootGood Board11Data.table 11 box4398 := PieceCert.flat_good hsPart vsPart cert4398 box4398 ok4398

noncomputable def box4399 : Box := ⟨14532608,14540800,18366464,18382848,253952,278528⟩
noncomputable def cert4399 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4399 : PieceCert.flat 11 hs vs cert4399 box4399 = true := by decide +kernel
theorem good4399 : RootGood Board11Data.table 11 box4399 := PieceCert.flat_good hsPart vsPart cert4399 box4399 ok4399

noncomputable def box4400 : Box := ⟨14540800,14548992,18366464,18382848,253952,278528⟩
noncomputable def cert4400 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4400 : PieceCert.flat 11 hs vs cert4400 box4400 = true := by decide +kernel
theorem good4400 : RootGood Board11Data.table 11 box4400 := PieceCert.flat_good hsPart vsPart cert4400 box4400 ok4400

noncomputable def box4401 : Box := ⟨14532608,14548992,18366464,18382848,253952,278528⟩
theorem cut4401 : split 'X' box4401 = some (box4399, box4400) := by decide +kernel
theorem good4401 : RootGood Board11Data.table 11 box4401 := RootGood.of_split cut4401 good4399 good4400

noncomputable def box4402 : Box := ⟨14532608,14548992,18366464,18382848,229376,278528⟩
theorem cut4402 : split 'T' box4402 = some (box4398, box4401) := by decide +kernel
theorem good4402 : RootGood Board11Data.table 11 box4402 := RootGood.of_split cut4402 good4398 good4401

noncomputable def box4403 : Box := ⟨14532608,14548992,18350080,18382848,229376,278528⟩
theorem cut4403 : split 'Y' box4403 = some (box4397, box4402) := by decide +kernel
theorem good4403 : RootGood Board11Data.table 11 box4403 := RootGood.of_split cut4403 good4397 good4402

noncomputable def box4404 : Box := ⟨14516224,14548992,18350080,18382848,229376,278528⟩
theorem cut4404 : split 'X' box4404 = some (box4386, box4403) := by decide +kernel
theorem good4404 : RootGood Board11Data.table 11 box4404 := RootGood.of_split cut4404 good4386 good4403

noncomputable def box4405 : Box := ⟨14516224,14524416,18350080,18366464,278528,303104⟩
noncomputable def cert4405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4405 : PieceCert.flat 11 hs vs cert4405 box4405 = true := by decide +kernel
theorem good4405 : RootGood Board11Data.table 11 box4405 := PieceCert.flat_good hsPart vsPart cert4405 box4405 ok4405

noncomputable def box4406 : Box := ⟨14524416,14532608,18350080,18366464,278528,303104⟩
noncomputable def cert4406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4406 : PieceCert.flat 11 hs vs cert4406 box4406 = true := by decide +kernel
theorem good4406 : RootGood Board11Data.table 11 box4406 := PieceCert.flat_good hsPart vsPart cert4406 box4406 ok4406

noncomputable def box4407 : Box := ⟨14516224,14532608,18350080,18366464,278528,303104⟩
theorem cut4407 : split 'X' box4407 = some (box4405, box4406) := by decide +kernel
theorem good4407 : RootGood Board11Data.table 11 box4407 := RootGood.of_split cut4407 good4405 good4406

noncomputable def box4408 : Box := ⟨14516224,14532608,18350080,18366464,303104,327680⟩
noncomputable def cert4408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok4408 : PieceCert.flat 11 hs vs cert4408 box4408 = true := by decide +kernel
theorem good4408 : RootGood Board11Data.table 11 box4408 := PieceCert.flat_good hsPart vsPart cert4408 box4408 ok4408

noncomputable def box4409 : Box := ⟨14516224,14532608,18350080,18366464,278528,327680⟩
theorem cut4409 : split 'T' box4409 = some (box4407, box4408) := by decide +kernel
theorem good4409 : RootGood Board11Data.table 11 box4409 := RootGood.of_split cut4409 good4407 good4408

noncomputable def box4410 : Box := ⟨14516224,14532608,18366464,18382848,278528,327680⟩
noncomputable def cert4410 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4410 : PieceCert.flat 11 hs vs cert4410 box4410 = true := by decide +kernel
theorem good4410 : RootGood Board11Data.table 11 box4410 := PieceCert.flat_good hsPart vsPart cert4410 box4410 ok4410

noncomputable def box4411 : Box := ⟨14516224,14532608,18350080,18382848,278528,327680⟩
theorem cut4411 : split 'Y' box4411 = some (box4409, box4410) := by decide +kernel
theorem good4411 : RootGood Board11Data.table 11 box4411 := RootGood.of_split cut4411 good4409 good4410

noncomputable def box4412 : Box := ⟨14532608,14540800,18350080,18366464,278528,303104⟩
noncomputable def cert4412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4412 : PieceCert.flat 11 hs vs cert4412 box4412 = true := by decide +kernel
theorem good4412 : RootGood Board11Data.table 11 box4412 := PieceCert.flat_good hsPart vsPart cert4412 box4412 ok4412

noncomputable def box4413 : Box := ⟨14540800,14548992,18350080,18366464,278528,303104⟩
noncomputable def cert4413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4413 : PieceCert.flat 11 hs vs cert4413 box4413 = true := by decide +kernel
theorem good4413 : RootGood Board11Data.table 11 box4413 := PieceCert.flat_good hsPart vsPart cert4413 box4413 ok4413

noncomputable def box4414 : Box := ⟨14532608,14548992,18350080,18366464,278528,303104⟩
theorem cut4414 : split 'X' box4414 = some (box4412, box4413) := by decide +kernel
theorem good4414 : RootGood Board11Data.table 11 box4414 := RootGood.of_split cut4414 good4412 good4413

noncomputable def box4415 : Box := ⟨14532608,14548992,18350080,18366464,303104,327680⟩
noncomputable def cert4415 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok4415 : PieceCert.flat 11 hs vs cert4415 box4415 = true := by decide +kernel
theorem good4415 : RootGood Board11Data.table 11 box4415 := PieceCert.flat_good hsPart vsPart cert4415 box4415 ok4415

noncomputable def box4416 : Box := ⟨14532608,14548992,18350080,18366464,278528,327680⟩
theorem cut4416 : split 'T' box4416 = some (box4414, box4415) := by decide +kernel
theorem good4416 : RootGood Board11Data.table 11 box4416 := RootGood.of_split cut4416 good4414 good4415

noncomputable def box4417 : Box := ⟨14532608,14548992,18366464,18382848,278528,327680⟩
noncomputable def cert4417 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTXYLLLLLL"⟩
theorem ok4417 : PieceCert.flat 11 hs vs cert4417 box4417 = true := by decide +kernel
theorem good4417 : RootGood Board11Data.table 11 box4417 := PieceCert.flat_good hsPart vsPart cert4417 box4417 ok4417

noncomputable def box4418 : Box := ⟨14532608,14548992,18350080,18382848,278528,327680⟩
theorem cut4418 : split 'Y' box4418 = some (box4416, box4417) := by decide +kernel
theorem good4418 : RootGood Board11Data.table 11 box4418 := RootGood.of_split cut4418 good4416 good4417

noncomputable def box4419 : Box := ⟨14516224,14548992,18350080,18382848,278528,327680⟩
theorem cut4419 : split 'X' box4419 = some (box4411, box4418) := by decide +kernel
theorem good4419 : RootGood Board11Data.table 11 box4419 := RootGood.of_split cut4419 good4411 good4418

noncomputable def box4420 : Box := ⟨14516224,14548992,18350080,18382848,229376,327680⟩
theorem cut4420 : split 'T' box4420 = some (box4404, box4419) := by decide +kernel
theorem good4420 : RootGood Board11Data.table 11 box4420 := RootGood.of_split cut4420 good4404 good4419

noncomputable def box4421 : Box := ⟨14516224,14532608,18382848,18399232,229376,253952⟩
noncomputable def cert4421 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4421 : PieceCert.flat 11 hs vs cert4421 box4421 = true := by decide +kernel
theorem good4421 : RootGood Board11Data.table 11 box4421 := PieceCert.flat_good hsPart vsPart cert4421 box4421 ok4421

noncomputable def box4422 : Box := ⟨14516224,14524416,18382848,18399232,253952,278528⟩
noncomputable def cert4422 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4422 : PieceCert.flat 11 hs vs cert4422 box4422 = true := by decide +kernel
theorem good4422 : RootGood Board11Data.table 11 box4422 := PieceCert.flat_good hsPart vsPart cert4422 box4422 ok4422

noncomputable def box4423 : Box := ⟨14524416,14532608,18382848,18399232,253952,278528⟩
noncomputable def cert4423 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4423 : PieceCert.flat 11 hs vs cert4423 box4423 = true := by decide +kernel
theorem good4423 : RootGood Board11Data.table 11 box4423 := PieceCert.flat_good hsPart vsPart cert4423 box4423 ok4423

noncomputable def box4424 : Box := ⟨14516224,14532608,18382848,18399232,253952,278528⟩
theorem cut4424 : split 'X' box4424 = some (box4422, box4423) := by decide +kernel
theorem good4424 : RootGood Board11Data.table 11 box4424 := RootGood.of_split cut4424 good4422 good4423

noncomputable def box4425 : Box := ⟨14516224,14532608,18382848,18399232,229376,278528⟩
theorem cut4425 : split 'T' box4425 = some (box4421, box4424) := by decide +kernel
theorem good4425 : RootGood Board11Data.table 11 box4425 := RootGood.of_split cut4425 good4421 good4424

noncomputable def box4426 : Box := ⟨14516224,14532608,18399232,18415616,229376,253952⟩
noncomputable def cert4426 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4426 : PieceCert.flat 11 hs vs cert4426 box4426 = true := by decide +kernel
theorem good4426 : RootGood Board11Data.table 11 box4426 := PieceCert.flat_good hsPart vsPart cert4426 box4426 ok4426

noncomputable def box4427 : Box := ⟨14516224,14532608,18399232,18415616,253952,278528⟩
noncomputable def cert4427 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok4427 : PieceCert.flat 11 hs vs cert4427 box4427 = true := by decide +kernel
theorem good4427 : RootGood Board11Data.table 11 box4427 := PieceCert.flat_good hsPart vsPart cert4427 box4427 ok4427

noncomputable def box4428 : Box := ⟨14516224,14532608,18399232,18415616,229376,278528⟩
theorem cut4428 : split 'T' box4428 = some (box4426, box4427) := by decide +kernel
theorem good4428 : RootGood Board11Data.table 11 box4428 := RootGood.of_split cut4428 good4426 good4427

noncomputable def box4429 : Box := ⟨14516224,14532608,18382848,18415616,229376,278528⟩
theorem cut4429 : split 'Y' box4429 = some (box4425, box4428) := by decide +kernel
theorem good4429 : RootGood Board11Data.table 11 box4429 := RootGood.of_split cut4429 good4425 good4428

noncomputable def box4430 : Box := ⟨14532608,14548992,18382848,18399232,229376,253952⟩
noncomputable def cert4430 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok4430 : PieceCert.flat 11 hs vs cert4430 box4430 = true := by decide +kernel
theorem good4430 : RootGood Board11Data.table 11 box4430 := PieceCert.flat_good hsPart vsPart cert4430 box4430 ok4430

noncomputable def box4431 : Box := ⟨14532608,14548992,18382848,18399232,253952,278528⟩
noncomputable def cert4431 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok4431 : PieceCert.flat 11 hs vs cert4431 box4431 = true := by decide +kernel
theorem good4431 : RootGood Board11Data.table 11 box4431 := PieceCert.flat_good hsPart vsPart cert4431 box4431 ok4431

noncomputable def box4432 : Box := ⟨14532608,14548992,18382848,18399232,229376,278528⟩
theorem cut4432 : split 'T' box4432 = some (box4430, box4431) := by decide +kernel
theorem good4432 : RootGood Board11Data.table 11 box4432 := RootGood.of_split cut4432 good4430 good4431

noncomputable def box4433 : Box := ⟨14532608,14548992,18399232,18415616,229376,253952⟩
noncomputable def cert4433 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXYLLLLLYTLLL"⟩
theorem ok4433 : PieceCert.flat 11 hs vs cert4433 box4433 = true := by decide +kernel
theorem good4433 : RootGood Board11Data.table 11 box4433 := PieceCert.flat_good hsPart vsPart cert4433 box4433 ok4433

noncomputable def box4434 : Box := ⟨14532608,14548992,18399232,18415616,253952,278528⟩
noncomputable def cert4434 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4434 : PieceCert.flat 11 hs vs cert4434 box4434 = true := by decide +kernel
theorem good4434 : RootGood Board11Data.table 11 box4434 := PieceCert.flat_good hsPart vsPart cert4434 box4434 ok4434

noncomputable def box4435 : Box := ⟨14532608,14548992,18399232,18415616,229376,278528⟩
theorem cut4435 : split 'T' box4435 = some (box4433, box4434) := by decide +kernel
theorem good4435 : RootGood Board11Data.table 11 box4435 := RootGood.of_split cut4435 good4433 good4434

noncomputable def box4436 : Box := ⟨14532608,14548992,18382848,18415616,229376,278528⟩
theorem cut4436 : split 'Y' box4436 = some (box4432, box4435) := by decide +kernel
theorem good4436 : RootGood Board11Data.table 11 box4436 := RootGood.of_split cut4436 good4432 good4435

noncomputable def box4437 : Box := ⟨14516224,14548992,18382848,18415616,229376,278528⟩
theorem cut4437 : split 'X' box4437 = some (box4429, box4436) := by decide +kernel
theorem good4437 : RootGood Board11Data.table 11 box4437 := RootGood.of_split cut4437 good4429 good4436

noncomputable def box4438 : Box := ⟨14516224,14532608,18382848,18415616,278528,327680⟩
noncomputable def cert4438 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYTLLLYLL"⟩
theorem ok4438 : PieceCert.flat 11 hs vs cert4438 box4438 = true := by decide +kernel
theorem good4438 : RootGood Board11Data.table 11 box4438 := PieceCert.flat_good hsPart vsPart cert4438 box4438 ok4438

noncomputable def box4439 : Box := ⟨14532608,14548992,18382848,18415616,278528,327680⟩
noncomputable def cert4439 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4439 : PieceCert.flat 11 hs vs cert4439 box4439 = true := by decide +kernel
theorem good4439 : RootGood Board11Data.table 11 box4439 := PieceCert.flat_good hsPart vsPart cert4439 box4439 ok4439

noncomputable def box4440 : Box := ⟨14516224,14548992,18382848,18415616,278528,327680⟩
theorem cut4440 : split 'X' box4440 = some (box4438, box4439) := by decide +kernel
theorem good4440 : RootGood Board11Data.table 11 box4440 := RootGood.of_split cut4440 good4438 good4439

noncomputable def box4441 : Box := ⟨14516224,14548992,18382848,18415616,229376,327680⟩
theorem cut4441 : split 'T' box4441 = some (box4437, box4440) := by decide +kernel
theorem good4441 : RootGood Board11Data.table 11 box4441 := RootGood.of_split cut4441 good4437 good4440

noncomputable def box4442 : Box := ⟨14516224,14548992,18350080,18415616,229376,327680⟩
theorem cut4442 : split 'Y' box4442 = some (box4420, box4441) := by decide +kernel
theorem good4442 : RootGood Board11Data.table 11 box4442 := RootGood.of_split cut4442 good4420 good4441

noncomputable def box4443 : Box := ⟨14483456,14548992,18350080,18415616,229376,327680⟩
theorem cut4443 : split 'X' box4443 = some (box4373, box4442) := by decide +kernel
theorem good4443 : RootGood Board11Data.table 11 box4443 := RootGood.of_split cut4443 good4373 good4442

noncomputable def box4444 : Box := ⟨14483456,14548992,18350080,18415616,131072,327680⟩
theorem cut4444 : split 'T' box4444 = some (box4310, box4443) := by decide +kernel
theorem good4444 : RootGood Board11Data.table 11 box4444 := RootGood.of_split cut4444 good4310 good4443

noncomputable def box4445 : Box := ⟨14483456,14548992,18415616,18481152,131072,229376⟩
noncomputable def cert4445 : PieceCert := ⟨[6, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0, 1],
  "L"⟩
theorem ok4445 : PieceCert.flat 11 hs vs cert4445 box4445 = true := by decide +kernel
theorem good4445 : RootGood Board11Data.table 11 box4445 := PieceCert.flat_good hsPart vsPart cert4445 box4445 ok4445

noncomputable def box4446 : Box := ⟨14483456,14499840,18415616,18448384,229376,278528⟩
noncomputable def cert4446 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXYLLYLLLLXYLTLLYLLL"⟩
theorem ok4446 : PieceCert.flat 11 hs vs cert4446 box4446 = true := by decide +kernel
theorem good4446 : RootGood Board11Data.table 11 box4446 := PieceCert.flat_good hsPart vsPart cert4446 box4446 ok4446

noncomputable def box4447 : Box := ⟨14499840,14516224,18415616,18448384,229376,278528⟩
noncomputable def cert4447 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYTXYLLYLLLLYTXYLLLLLXYLLYLLL"⟩
theorem ok4447 : PieceCert.flat 11 hs vs cert4447 box4447 = true := by decide +kernel
theorem good4447 : RootGood Board11Data.table 11 box4447 := PieceCert.flat_good hsPart vsPart cert4447 box4447 ok4447

noncomputable def box4448 : Box := ⟨14483456,14516224,18415616,18448384,229376,278528⟩
theorem cut4448 : split 'X' box4448 = some (box4446, box4447) := by decide +kernel
theorem good4448 : RootGood Board11Data.table 11 box4448 := RootGood.of_split cut4448 good4446 good4447

noncomputable def box4449 : Box := ⟨14483456,14499840,18415616,18448384,278528,327680⟩
noncomputable def cert4449 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXYTXYLLLLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4449 : PieceCert.flat 11 hs vs cert4449 box4449 = true := by decide +kernel
theorem good4449 : RootGood Board11Data.table 11 box4449 := PieceCert.flat_good hsPart vsPart cert4449 box4449 ok4449

noncomputable def box4450 : Box := ⟨14499840,14516224,18415616,18448384,278528,327680⟩
noncomputable def cert4450 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok4450 : PieceCert.flat 11 hs vs cert4450 box4450 = true := by decide +kernel
theorem good4450 : RootGood Board11Data.table 11 box4450 := PieceCert.flat_good hsPart vsPart cert4450 box4450 ok4450

noncomputable def box4451 : Box := ⟨14483456,14516224,18415616,18448384,278528,327680⟩
theorem cut4451 : split 'X' box4451 = some (box4449, box4450) := by decide +kernel
theorem good4451 : RootGood Board11Data.table 11 box4451 := RootGood.of_split cut4451 good4449 good4450

noncomputable def box4452 : Box := ⟨14483456,14516224,18415616,18448384,229376,327680⟩
theorem cut4452 : split 'T' box4452 = some (box4448, box4451) := by decide +kernel
theorem good4452 : RootGood Board11Data.table 11 box4452 := RootGood.of_split cut4452 good4448 good4451

noncomputable def box4453 : Box := ⟨14483456,14516224,18448384,18481152,229376,327680⟩
noncomputable def cert4453 : PieceCert := ⟨[6, 0, 0, 2, 0, 5, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "L"⟩
theorem ok4453 : PieceCert.flat 11 hs vs cert4453 box4453 = true := by decide +kernel
theorem good4453 : RootGood Board11Data.table 11 box4453 := PieceCert.flat_good hsPart vsPart cert4453 box4453 ok4453

noncomputable def box4454 : Box := ⟨14483456,14516224,18415616,18481152,229376,327680⟩
theorem cut4454 : split 'Y' box4454 = some (box4452, box4453) := by decide +kernel
theorem good4454 : RootGood Board11Data.table 11 box4454 := RootGood.of_split cut4454 good4452 good4453

noncomputable def box4455 : Box := ⟨14516224,14548992,18415616,18448384,229376,278528⟩
noncomputable def cert4455 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok4455 : PieceCert.flat 11 hs vs cert4455 box4455 = true := by decide +kernel
theorem good4455 : RootGood Board11Data.table 11 box4455 := PieceCert.flat_good hsPart vsPart cert4455 box4455 ok4455

noncomputable def box4456 : Box := ⟨14516224,14532608,18415616,18448384,278528,327680⟩
noncomputable def cert4456 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok4456 : PieceCert.flat 11 hs vs cert4456 box4456 = true := by decide +kernel
theorem good4456 : RootGood Board11Data.table 11 box4456 := PieceCert.flat_good hsPart vsPart cert4456 box4456 ok4456

noncomputable def box4457 : Box := ⟨14532608,14548992,18415616,18448384,278528,327680⟩
noncomputable def cert4457 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXLYTLXYLLLLXYLLYLLTXYLLYLLL"⟩
theorem ok4457 : PieceCert.flat 11 hs vs cert4457 box4457 = true := by decide +kernel
theorem good4457 : RootGood Board11Data.table 11 box4457 := PieceCert.flat_good hsPart vsPart cert4457 box4457 ok4457

noncomputable def box4458 : Box := ⟨14516224,14548992,18415616,18448384,278528,327680⟩
theorem cut4458 : split 'X' box4458 = some (box4456, box4457) := by decide +kernel
theorem good4458 : RootGood Board11Data.table 11 box4458 := RootGood.of_split cut4458 good4456 good4457

noncomputable def box4459 : Box := ⟨14516224,14548992,18415616,18448384,229376,327680⟩
theorem cut4459 : split 'T' box4459 = some (box4455, box4458) := by decide +kernel
theorem good4459 : RootGood Board11Data.table 11 box4459 := RootGood.of_split cut4459 good4455 good4458

noncomputable def box4460 : Box := ⟨14516224,14548992,18448384,18481152,229376,327680⟩
noncomputable def cert4460 : PieceCert := ⟨[6, 0, 0, 2, 0, 5, 0, 2, 1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "L"⟩
theorem ok4460 : PieceCert.flat 11 hs vs cert4460 box4460 = true := by decide +kernel
theorem good4460 : RootGood Board11Data.table 11 box4460 := PieceCert.flat_good hsPart vsPart cert4460 box4460 ok4460

noncomputable def box4461 : Box := ⟨14516224,14548992,18415616,18481152,229376,327680⟩
theorem cut4461 : split 'Y' box4461 = some (box4459, box4460) := by decide +kernel
theorem good4461 : RootGood Board11Data.table 11 box4461 := RootGood.of_split cut4461 good4459 good4460

noncomputable def box4462 : Box := ⟨14483456,14548992,18415616,18481152,229376,327680⟩
theorem cut4462 : split 'X' box4462 = some (box4454, box4461) := by decide +kernel
theorem good4462 : RootGood Board11Data.table 11 box4462 := RootGood.of_split cut4462 good4454 good4461

noncomputable def box4463 : Box := ⟨14483456,14548992,18415616,18481152,131072,327680⟩
theorem cut4463 : split 'T' box4463 = some (box4445, box4462) := by decide +kernel
theorem good4463 : RootGood Board11Data.table 11 box4463 := RootGood.of_split cut4463 good4445 good4462

noncomputable def box4464 : Box := ⟨14483456,14548992,18350080,18481152,131072,327680⟩
theorem cut4464 : split 'Y' box4464 = some (box4444, box4463) := by decide +kernel
theorem good4464 : RootGood Board11Data.table 11 box4464 := RootGood.of_split cut4464 good4444 good4463

end SqPack.T2.Roots11.R_27_35_1

namespace SqPack.T2.Roots11.R_35_43_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box489 : Box := ⟨18350080,18358272,22806528,22822912,131072,155648⟩
noncomputable def cert489 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXLLXLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨18358272,18366464,22806528,22822912,131072,155648⟩
noncomputable def cert490 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLXLLTXLLXLYTLXLLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨18350080,18366464,22806528,22822912,131072,155648⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨18350080,18366464,22806528,22822912,155648,180224⟩
noncomputable def cert492 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨18350080,18366464,22806528,22822912,131072,180224⟩
theorem cut493 : split 'T' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨18350080,18366464,22822912,22839296,131072,155648⟩
noncomputable def cert494 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨18350080,18358272,22822912,22839296,155648,180224⟩
noncomputable def cert495 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨18358272,18366464,22822912,22839296,155648,180224⟩
noncomputable def cert496 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨18350080,18366464,22822912,22839296,155648,180224⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨18350080,18366464,22822912,22839296,131072,180224⟩
theorem cut498 : split 'T' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨18350080,18366464,22806528,22839296,131072,180224⟩
theorem cut499 : split 'Y' box499 = some (box493, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good493 good498

noncomputable def box500 : Box := ⟨18366464,18382848,22806528,22822912,131072,155648⟩
noncomputable def cert500 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTXLLLYTXLLLTXLLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨18366464,18382848,22806528,22822912,155648,180224⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok501 : PieceCert.flat 11 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨18366464,18382848,22806528,22822912,131072,180224⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨18366464,18382848,22822912,22839296,131072,155648⟩
noncomputable def cert503 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨18366464,18382848,22822912,22839296,155648,180224⟩
noncomputable def cert504 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨18366464,18382848,22822912,22839296,131072,180224⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨18366464,18382848,22806528,22839296,131072,180224⟩
theorem cut506 : split 'Y' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨18350080,18382848,22806528,22839296,131072,180224⟩
theorem cut507 : split 'X' box507 = some (box499, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good499 good506

noncomputable def box508 : Box := ⟨18350080,18366464,22806528,22839296,180224,229376⟩
noncomputable def cert508 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨18366464,18382848,22806528,22822912,180224,229376⟩
noncomputable def cert509 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨18366464,18382848,22822912,22839296,180224,229376⟩
noncomputable def cert510 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLXLLXYTXLLLTXLLLL"⟩
theorem ok510 : PieceCert.flat 11 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨18366464,18382848,22806528,22839296,180224,229376⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨18350080,18382848,22806528,22839296,180224,229376⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨18350080,18382848,22806528,22839296,131072,229376⟩
theorem cut513 : split 'T' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨18350080,18366464,22839296,22855680,131072,155648⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨18350080,18366464,22839296,22855680,155648,180224⟩
noncomputable def cert515 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLYTLLLLTXLYLTLLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨18350080,18366464,22839296,22855680,131072,180224⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨18350080,18366464,22855680,22872064,131072,155648⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok517 : PieceCert.flat 11 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨18350080,18366464,22855680,22872064,155648,180224⟩
noncomputable def cert518 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨18350080,18366464,22855680,22872064,131072,180224⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨18350080,18366464,22839296,22872064,131072,180224⟩
theorem cut520 : split 'Y' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨18366464,18382848,22839296,22855680,131072,155648⟩
noncomputable def cert521 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨18366464,18382848,22839296,22855680,155648,180224⟩
noncomputable def cert522 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨18366464,18382848,22839296,22855680,131072,180224⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨18366464,18382848,22855680,22872064,131072,155648⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok524 : PieceCert.flat 11 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨18366464,18382848,22855680,22872064,155648,180224⟩
noncomputable def cert525 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨18366464,18382848,22855680,22872064,131072,180224⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨18366464,18382848,22839296,22872064,131072,180224⟩
theorem cut527 : split 'Y' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨18350080,18382848,22839296,22872064,131072,180224⟩
theorem cut528 : split 'X' box528 = some (box520, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good520 good527

noncomputable def box529 : Box := ⟨18350080,18366464,22839296,22855680,180224,229376⟩
noncomputable def cert529 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨18350080,18366464,22855680,22872064,180224,229376⟩
noncomputable def cert530 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨18350080,18366464,22839296,22872064,180224,229376⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨18366464,18382848,22839296,22855680,180224,204800⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨18366464,18382848,22839296,22855680,204800,229376⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨18366464,18382848,22839296,22855680,180224,229376⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨18366464,18382848,22855680,22872064,180224,229376⟩
noncomputable def cert535 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLXLLTLXLLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨18366464,18382848,22839296,22872064,180224,229376⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨18350080,18382848,22839296,22872064,180224,229376⟩
theorem cut537 : split 'X' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨18350080,18382848,22839296,22872064,131072,229376⟩
theorem cut538 : split 'T' box538 = some (box528, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good528 good537

noncomputable def box539 : Box := ⟨18350080,18382848,22806528,22872064,131072,229376⟩
theorem cut539 : split 'Y' box539 = some (box513, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good513 good538

noncomputable def box540 : Box := ⟨18382848,18399232,22806528,22822912,131072,155648⟩
noncomputable def cert540 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨18382848,18399232,22806528,22822912,155648,180224⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨18382848,18399232,22806528,22822912,131072,180224⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨18382848,18399232,22822912,22839296,131072,155648⟩
noncomputable def cert543 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨18382848,18399232,22822912,22839296,155648,180224⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨18382848,18399232,22822912,22839296,131072,180224⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨18382848,18399232,22806528,22839296,131072,180224⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨18399232,18415616,22806528,22839296,131072,180224⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨18382848,18415616,22806528,22839296,131072,180224⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨18382848,18399232,22806528,22822912,180224,229376⟩
noncomputable def cert549 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨18382848,18399232,22822912,22839296,180224,229376⟩
noncomputable def cert550 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨18382848,18399232,22806528,22839296,180224,229376⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨18399232,18415616,22806528,22839296,180224,229376⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨18382848,18415616,22806528,22839296,180224,229376⟩
theorem cut553 : split 'X' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨18382848,18415616,22806528,22839296,131072,229376⟩
theorem cut554 : split 'T' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨18382848,18399232,22839296,22855680,131072,180224⟩
noncomputable def cert555 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨18382848,18399232,22855680,22872064,131072,180224⟩
noncomputable def cert556 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨18382848,18399232,22839296,22872064,131072,180224⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨18399232,18415616,22839296,22872064,131072,180224⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨18382848,18415616,22839296,22872064,131072,180224⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨18382848,18399232,22839296,22855680,180224,229376⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨18382848,18399232,22855680,22872064,180224,229376⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTLLTXLLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨18382848,18399232,22839296,22872064,180224,229376⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨18399232,18415616,22839296,22872064,180224,229376⟩
noncomputable def cert563 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨18382848,18415616,22839296,22872064,180224,229376⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨18382848,18415616,22839296,22872064,131072,229376⟩
theorem cut565 : split 'T' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨18382848,18415616,22806528,22872064,131072,229376⟩
theorem cut566 : split 'Y' box566 = some (box554, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good554 good565

noncomputable def box567 : Box := ⟨18350080,18415616,22806528,22872064,131072,229376⟩
theorem cut567 : split 'X' box567 = some (box539, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good539 good566

noncomputable def box568 : Box := ⟨18350080,18366464,22806528,22839296,229376,278528⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok568 : PieceCert.flat 11 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨18366464,18382848,22806528,22822912,229376,278528⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨18366464,18382848,22822912,22839296,229376,278528⟩
noncomputable def cert570 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨18366464,18382848,22806528,22839296,229376,278528⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨18350080,18382848,22806528,22839296,229376,278528⟩
theorem cut572 : split 'X' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨18350080,18382848,22806528,22839296,278528,327680⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨18350080,18382848,22806528,22839296,229376,327680⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨18350080,18366464,22839296,22872064,229376,278528⟩
noncomputable def cert575 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok575 : PieceCert.flat 11 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨18366464,18382848,22839296,22855680,229376,278528⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨18366464,18382848,22855680,22872064,229376,278528⟩
noncomputable def cert577 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨18366464,18382848,22839296,22872064,229376,278528⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨18350080,18382848,22839296,22872064,229376,278528⟩
theorem cut579 : split 'X' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨18350080,18382848,22839296,22872064,278528,327680⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTXLLXLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨18350080,18382848,22839296,22872064,229376,327680⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨18350080,18382848,22806528,22872064,229376,327680⟩
theorem cut582 : split 'Y' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨18382848,18399232,22806528,22839296,229376,278528⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXLLXLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨18399232,18415616,22806528,22839296,229376,278528⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨18382848,18415616,22806528,22839296,229376,278528⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨18382848,18415616,22806528,22839296,278528,327680⟩
noncomputable def cert586 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨18382848,18415616,22806528,22839296,229376,327680⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨18382848,18415616,22839296,22872064,229376,278528⟩
noncomputable def cert588 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTLXLLTLXLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨18382848,18415616,22839296,22872064,278528,327680⟩
noncomputable def cert589 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTXLLLTXLLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨18382848,18415616,22839296,22872064,229376,327680⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨18382848,18415616,22806528,22872064,229376,327680⟩
theorem cut591 : split 'Y' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨18350080,18415616,22806528,22872064,229376,327680⟩
theorem cut592 : split 'X' box592 = some (box582, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good582 good591

noncomputable def box593 : Box := ⟨18350080,18415616,22806528,22872064,131072,327680⟩
theorem cut593 : split 'T' box593 = some (box567, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good567 good592

noncomputable def box594 : Box := ⟨18350080,18366464,22872064,22888448,131072,155648⟩
noncomputable def cert594 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨18350080,18366464,22872064,22888448,155648,180224⟩
noncomputable def cert595 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLXLYLTLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨18350080,18366464,22872064,22888448,131072,180224⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨18350080,18366464,22888448,22904832,131072,155648⟩
noncomputable def cert597 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨18350080,18358272,22888448,22904832,155648,180224⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨18358272,18366464,22888448,22904832,155648,180224⟩
noncomputable def cert599 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨18350080,18366464,22888448,22904832,155648,180224⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨18350080,18366464,22888448,22904832,131072,180224⟩
theorem cut601 : split 'T' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨18350080,18366464,22872064,22904832,131072,180224⟩
theorem cut602 : split 'Y' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨18366464,18374656,22872064,22888448,131072,155648⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTLXLLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨18374656,18382848,22872064,22888448,131072,155648⟩
noncomputable def cert604 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok604 : PieceCert.flat 11 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨18366464,18382848,22872064,22888448,131072,155648⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨18366464,18382848,22872064,22888448,155648,180224⟩
noncomputable def cert606 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨18366464,18382848,22872064,22888448,131072,180224⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨18366464,18382848,22888448,22904832,131072,155648⟩
noncomputable def cert608 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨18366464,18382848,22888448,22904832,155648,180224⟩
noncomputable def cert609 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨18366464,18382848,22888448,22904832,131072,180224⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨18366464,18382848,22872064,22904832,131072,180224⟩
theorem cut611 : split 'Y' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨18350080,18382848,22872064,22904832,131072,180224⟩
theorem cut612 : split 'X' box612 = some (box602, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good602 good611

noncomputable def box613 : Box := ⟨18350080,18366464,22872064,22904832,180224,229376⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTXLLLTLLLTXLLXLL"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨18366464,18382848,22872064,22888448,180224,229376⟩
noncomputable def cert614 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXYTLXLLTLXLLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨18366464,18382848,22888448,22904832,180224,229376⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨18366464,18382848,22872064,22904832,180224,229376⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨18350080,18382848,22872064,22904832,180224,229376⟩
theorem cut617 : split 'X' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨18350080,18382848,22872064,22904832,131072,229376⟩
theorem cut618 : split 'T' box618 = some (box612, box617) := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := RootGood.of_split cut618 good612 good617

noncomputable def box619 : Box := ⟨18350080,18358272,22904832,22921216,131072,155648⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨18358272,18366464,22904832,22921216,131072,155648⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok620 : PieceCert.flat 11 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨18350080,18366464,22904832,22921216,131072,155648⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨18350080,18358272,22904832,22921216,155648,180224⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨18358272,18366464,22904832,22921216,155648,180224⟩
noncomputable def cert623 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨18350080,18366464,22904832,22921216,155648,180224⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨18350080,18366464,22904832,22921216,131072,180224⟩
theorem cut625 : split 'T' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨18350080,18358272,22921216,22937600,131072,155648⟩
noncomputable def cert626 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXLLXLL"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨18358272,18366464,22921216,22929408,131072,155648⟩
noncomputable def cert627 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨18358272,18366464,22929408,22937600,131072,155648⟩
noncomputable def cert628 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨18358272,18366464,22921216,22937600,131072,155648⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨18350080,18366464,22921216,22937600,131072,155648⟩
theorem cut630 : split 'X' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨18350080,18366464,22921216,22937600,155648,180224⟩
noncomputable def cert631 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨18350080,18366464,22921216,22937600,131072,180224⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨18350080,18366464,22904832,22937600,131072,180224⟩
theorem cut633 : split 'Y' box633 = some (box625, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good625 good632

noncomputable def box634 : Box := ⟨18366464,18382848,22904832,22921216,131072,155648⟩
noncomputable def cert634 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨18366464,18382848,22904832,22921216,155648,180224⟩
noncomputable def cert635 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨18366464,18382848,22904832,22921216,131072,180224⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨18366464,18374656,22921216,22937600,131072,155648⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨18374656,18382848,22921216,22937600,131072,155648⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok638 : PieceCert.flat 11 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨18366464,18382848,22921216,22937600,131072,155648⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨18366464,18382848,22921216,22937600,155648,180224⟩
noncomputable def cert640 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLLLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨18366464,18382848,22921216,22937600,131072,180224⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨18366464,18382848,22904832,22937600,131072,180224⟩
theorem cut642 : split 'Y' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨18350080,18382848,22904832,22937600,131072,180224⟩
theorem cut643 : split 'X' box643 = some (box633, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good633 good642

noncomputable def box644 : Box := ⟨18350080,18366464,22904832,22921216,180224,229376⟩
noncomputable def cert644 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨18350080,18366464,22921216,22937600,180224,229376⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYLTXLYLTLLLXLL"⟩
theorem ok645 : PieceCert.flat 11 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨18350080,18366464,22904832,22937600,180224,229376⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨18366464,18382848,22904832,22921216,180224,229376⟩
noncomputable def cert647 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨18366464,18382848,22921216,22937600,180224,229376⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨18366464,18382848,22904832,22937600,180224,229376⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨18350080,18382848,22904832,22937600,180224,229376⟩
theorem cut650 : split 'X' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨18350080,18382848,22904832,22937600,131072,229376⟩
theorem cut651 : split 'T' box651 = some (box643, box650) := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := RootGood.of_split cut651 good643 good650

noncomputable def box652 : Box := ⟨18350080,18382848,22872064,22937600,131072,229376⟩
theorem cut652 : split 'Y' box652 = some (box618, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good618 good651

noncomputable def box653 : Box := ⟨18382848,18399232,22872064,22888448,131072,180224⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨18382848,18399232,22888448,22904832,131072,180224⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨18382848,18399232,22872064,22904832,131072,180224⟩
theorem cut655 : split 'Y' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨18399232,18415616,22872064,22904832,131072,180224⟩
noncomputable def cert656 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨18382848,18415616,22872064,22904832,131072,180224⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨18382848,18399232,22872064,22888448,180224,229376⟩
noncomputable def cert658 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨18382848,18399232,22888448,22904832,180224,229376⟩
noncomputable def cert659 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨18382848,18399232,22872064,22904832,180224,229376⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨18399232,18415616,22872064,22904832,180224,229376⟩
noncomputable def cert661 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok661 : PieceCert.flat 11 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨18382848,18415616,22872064,22904832,180224,229376⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨18382848,18415616,22872064,22904832,131072,229376⟩
theorem cut663 : split 'T' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨18382848,18399232,22904832,22921216,131072,180224⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨18382848,18399232,22921216,22937600,131072,180224⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨18382848,18399232,22904832,22937600,131072,180224⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨18399232,18415616,22904832,22937600,131072,180224⟩
noncomputable def cert667 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok667 : PieceCert.flat 11 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨18382848,18415616,22904832,22937600,131072,180224⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨18382848,18399232,22904832,22921216,180224,229376⟩
noncomputable def cert669 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨18382848,18399232,22921216,22937600,180224,229376⟩
noncomputable def cert670 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok670 : PieceCert.flat 11 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨18382848,18399232,22904832,22937600,180224,229376⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨18399232,18415616,22904832,22937600,180224,229376⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨18382848,18415616,22904832,22937600,180224,229376⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨18382848,18415616,22904832,22937600,131072,229376⟩
theorem cut674 : split 'T' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨18382848,18415616,22872064,22937600,131072,229376⟩
theorem cut675 : split 'Y' box675 = some (box663, box674) := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := RootGood.of_split cut675 good663 good674

noncomputable def box676 : Box := ⟨18350080,18415616,22872064,22937600,131072,229376⟩
theorem cut676 : split 'X' box676 = some (box652, box675) := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := RootGood.of_split cut676 good652 good675

noncomputable def box677 : Box := ⟨18350080,18366464,22872064,22904832,229376,278528⟩
noncomputable def cert677 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok677 : PieceCert.flat 11 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨18366464,18382848,22872064,22888448,229376,278528⟩
noncomputable def cert678 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLLLXLL"⟩
theorem ok678 : PieceCert.flat 11 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨18366464,18382848,22888448,22904832,229376,278528⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok679 : PieceCert.flat 11 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨18366464,18382848,22872064,22904832,229376,278528⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨18350080,18382848,22872064,22904832,229376,278528⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨18350080,18382848,22872064,22904832,278528,327680⟩
noncomputable def cert682 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok682 : PieceCert.flat 11 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨18350080,18382848,22872064,22904832,229376,327680⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨18350080,18366464,22904832,22937600,229376,278528⟩
noncomputable def cert684 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨18366464,18382848,22904832,22921216,229376,278528⟩
noncomputable def cert685 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok685 : PieceCert.flat 11 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨18366464,18382848,22921216,22937600,229376,278528⟩
noncomputable def cert686 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨18366464,18382848,22904832,22937600,229376,278528⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨18350080,18382848,22904832,22937600,229376,278528⟩
theorem cut688 : split 'X' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨18350080,18382848,22904832,22937600,278528,327680⟩
noncomputable def cert689 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok689 : PieceCert.flat 11 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨18350080,18382848,22904832,22937600,229376,327680⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨18350080,18382848,22872064,22937600,229376,327680⟩
theorem cut691 : split 'Y' box691 = some (box683, box690) := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := RootGood.of_split cut691 good683 good690

noncomputable def box692 : Box := ⟨18382848,18399232,22872064,22888448,229376,278528⟩
noncomputable def cert692 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok692 : PieceCert.flat 11 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨18382848,18399232,22888448,22904832,229376,278528⟩
noncomputable def cert693 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTXLLLL"⟩
theorem ok693 : PieceCert.flat 11 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨18382848,18399232,22872064,22904832,229376,278528⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨18399232,18415616,22872064,22904832,229376,278528⟩
noncomputable def cert695 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok695 : PieceCert.flat 11 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨18382848,18415616,22872064,22904832,229376,278528⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨18382848,18415616,22872064,22904832,278528,327680⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTXLLLTXLLL"⟩
theorem ok697 : PieceCert.flat 11 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨18382848,18415616,22872064,22904832,229376,327680⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood Board11Data.table 11 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨18382848,18399232,22904832,22937600,229376,278528⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok699 : PieceCert.flat 11 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood Board11Data.table 11 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨18399232,18415616,22904832,22937600,229376,278528⟩
noncomputable def cert700 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLLLTLXLL"⟩
theorem ok700 : PieceCert.flat 11 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood Board11Data.table 11 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨18382848,18415616,22904832,22937600,229376,278528⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood Board11Data.table 11 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨18382848,18399232,22904832,22937600,278528,327680⟩
noncomputable def cert702 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXLLXLYTLLTLL"⟩
theorem ok702 : PieceCert.flat 11 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board11Data.table 11 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨18399232,18415616,22904832,22937600,278528,327680⟩
noncomputable def cert703 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok703 : PieceCert.flat 11 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood Board11Data.table 11 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨18382848,18415616,22904832,22937600,278528,327680⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood Board11Data.table 11 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨18382848,18415616,22904832,22937600,229376,327680⟩
theorem cut705 : split 'T' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood Board11Data.table 11 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨18382848,18415616,22872064,22937600,229376,327680⟩
theorem cut706 : split 'Y' box706 = some (box698, box705) := by decide +kernel
theorem good706 : RootGood Board11Data.table 11 box706 := RootGood.of_split cut706 good698 good705

noncomputable def box707 : Box := ⟨18350080,18415616,22872064,22937600,229376,327680⟩
theorem cut707 : split 'X' box707 = some (box691, box706) := by decide +kernel
theorem good707 : RootGood Board11Data.table 11 box707 := RootGood.of_split cut707 good691 good706

noncomputable def box708 : Box := ⟨18350080,18415616,22872064,22937600,131072,327680⟩
theorem cut708 : split 'T' box708 = some (box676, box707) := by decide +kernel
theorem good708 : RootGood Board11Data.table 11 box708 := RootGood.of_split cut708 good676 good707

noncomputable def box709 : Box := ⟨18350080,18415616,22806528,22937600,131072,327680⟩
theorem cut709 : split 'Y' box709 = some (box593, box708) := by decide +kernel
theorem good709 : RootGood Board11Data.table 11 box709 := RootGood.of_split cut709 good593 good708

noncomputable def box710 : Box := ⟨18415616,18481152,22806528,22872064,131072,229376⟩
noncomputable def cert710 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok710 : PieceCert.flat 11 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board11Data.table 11 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨18415616,18448384,22806528,22839296,229376,278528⟩
noncomputable def cert711 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok711 : PieceCert.flat 11 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board11Data.table 11 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨18415616,18448384,22806528,22839296,278528,327680⟩
noncomputable def cert712 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok712 : PieceCert.flat 11 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood Board11Data.table 11 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨18415616,18448384,22806528,22839296,229376,327680⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨18415616,18448384,22839296,22872064,229376,327680⟩
noncomputable def cert714 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨18415616,18448384,22806528,22872064,229376,327680⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨18448384,18481152,22806528,22872064,229376,327680⟩
noncomputable def cert716 : PieceCert := ⟨[5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨18415616,18481152,22806528,22872064,229376,327680⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨18415616,18481152,22806528,22872064,131072,327680⟩
theorem cut718 : split 'T' box718 = some (box710, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good710 good717

noncomputable def box719 : Box := ⟨18415616,18481152,22872064,22937600,131072,229376⟩
noncomputable def cert719 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok719 : PieceCert.flat 11 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨18415616,18448384,22872064,22904832,229376,327680⟩
noncomputable def cert720 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨18415616,18448384,22904832,22937600,229376,278528⟩
noncomputable def cert721 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok721 : PieceCert.flat 11 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨18415616,18448384,22904832,22937600,278528,327680⟩
noncomputable def cert722 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨18415616,18448384,22904832,22937600,229376,327680⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨18415616,18448384,22872064,22937600,229376,327680⟩
theorem cut724 : split 'Y' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨18448384,18481152,22872064,22937600,229376,327680⟩
noncomputable def cert725 : PieceCert := ⟨[5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨18415616,18481152,22872064,22937600,229376,327680⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨18415616,18481152,22872064,22937600,131072,327680⟩
theorem cut727 : split 'T' box727 = some (box719, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good719 good726

noncomputable def box728 : Box := ⟨18415616,18481152,22806528,22937600,131072,327680⟩
theorem cut728 : split 'Y' box728 = some (box718, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good718 good727

noncomputable def box729 : Box := ⟨18350080,18481152,22806528,22937600,131072,327680⟩
theorem cut729 : split 'X' box729 = some (box709, box728) := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := RootGood.of_split cut729 good709 good728

noncomputable def box730 : Box := ⟨18350080,18382848,22806528,22839296,327680,425984⟩
noncomputable def cert730 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXYLTLLL"⟩
theorem ok730 : PieceCert.flat 11 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨18350080,18382848,22839296,22872064,327680,425984⟩
noncomputable def cert731 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok731 : PieceCert.flat 11 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨18350080,18382848,22806528,22872064,327680,425984⟩
theorem cut732 : split 'Y' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨18382848,18415616,22806528,22839296,327680,376832⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨18382848,18415616,22806528,22839296,376832,425984⟩
noncomputable def cert734 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLLLTXLLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨18382848,18415616,22806528,22839296,327680,425984⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨18382848,18415616,22839296,22872064,327680,425984⟩
noncomputable def cert736 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok736 : PieceCert.flat 11 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨18382848,18415616,22806528,22872064,327680,425984⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨18350080,18415616,22806528,22872064,327680,425984⟩
theorem cut738 : split 'X' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨18350080,18382848,22806528,22872064,425984,524288⟩
noncomputable def cert739 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok739 : PieceCert.flat 11 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨18382848,18415616,22806528,22872064,425984,524288⟩
noncomputable def cert740 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXYTLLLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨18350080,18415616,22806528,22872064,425984,524288⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨18350080,18415616,22806528,22872064,327680,524288⟩
theorem cut742 : split 'T' box742 = some (box738, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good738 good741

noncomputable def box743 : Box := ⟨18350080,18382848,22872064,22904832,327680,425984⟩
noncomputable def cert743 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok743 : PieceCert.flat 11 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨18350080,18382848,22904832,22937600,327680,425984⟩
noncomputable def cert744 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYTXLLLTXLLXLLXLL"⟩
theorem ok744 : PieceCert.flat 11 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨18350080,18382848,22872064,22937600,327680,425984⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨18382848,18415616,22872064,22904832,327680,425984⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTXLLXLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨18382848,18415616,22904832,22937600,327680,425984⟩
noncomputable def cert747 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok747 : PieceCert.flat 11 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨18382848,18415616,22872064,22937600,327680,425984⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨18350080,18415616,22872064,22937600,327680,425984⟩
theorem cut749 : split 'X' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨18350080,18382848,22872064,22937600,425984,524288⟩
noncomputable def cert750 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok750 : PieceCert.flat 11 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨18382848,18415616,22872064,22937600,425984,524288⟩
noncomputable def cert751 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXLL"⟩
theorem ok751 : PieceCert.flat 11 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨18350080,18415616,22872064,22937600,425984,524288⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨18350080,18415616,22872064,22937600,327680,524288⟩
theorem cut753 : split 'T' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨18350080,18415616,22806528,22937600,327680,524288⟩
theorem cut754 : split 'Y' box754 = some (box742, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good742 good753

noncomputable def box755 : Box := ⟨18415616,18448384,22806528,22839296,327680,425984⟩
noncomputable def cert755 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXLYTLLTLXLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨18415616,18448384,22839296,22872064,327680,376832⟩
noncomputable def cert756 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXLLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨18415616,18448384,22839296,22872064,376832,425984⟩
noncomputable def cert757 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok757 : PieceCert.flat 11 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨18415616,18448384,22839296,22872064,327680,425984⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨18415616,18448384,22806528,22872064,327680,425984⟩
theorem cut759 : split 'Y' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨18448384,18481152,22806528,22872064,327680,425984⟩
noncomputable def cert760 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok760 : PieceCert.flat 11 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨18415616,18481152,22806528,22872064,327680,425984⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨18415616,18448384,22806528,22872064,425984,524288⟩
noncomputable def cert762 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨18448384,18481152,22806528,22872064,425984,524288⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨18415616,18481152,22806528,22872064,425984,524288⟩
theorem cut764 : split 'X' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨18415616,18481152,22806528,22872064,327680,524288⟩
theorem cut765 : split 'T' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨18415616,18448384,22872064,22904832,327680,425984⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTXLLLTXLLLXLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨18415616,18448384,22904832,22937600,327680,425984⟩
noncomputable def cert767 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLYTLLTLLXLL"⟩
theorem ok767 : PieceCert.flat 11 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨18415616,18448384,22872064,22937600,327680,425984⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨18448384,18481152,22872064,22937600,327680,425984⟩
noncomputable def cert769 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨18415616,18481152,22872064,22937600,327680,425984⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨18415616,18448384,22872064,22904832,425984,524288⟩
noncomputable def cert771 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYLTLLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨18415616,18448384,22904832,22937600,425984,524288⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok772 : PieceCert.flat 11 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨18415616,18448384,22872064,22937600,425984,524288⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨18448384,18481152,22872064,22937600,425984,524288⟩
noncomputable def cert774 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLYLTLLL"⟩
theorem ok774 : PieceCert.flat 11 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨18415616,18481152,22872064,22937600,425984,524288⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨18415616,18481152,22872064,22937600,327680,524288⟩
theorem cut776 : split 'T' box776 = some (box770, box775) := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := RootGood.of_split cut776 good770 good775

noncomputable def box777 : Box := ⟨18415616,18481152,22806528,22937600,327680,524288⟩
theorem cut777 : split 'Y' box777 = some (box765, box776) := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := RootGood.of_split cut777 good765 good776

noncomputable def box778 : Box := ⟨18350080,18481152,22806528,22937600,327680,524288⟩
theorem cut778 : split 'X' box778 = some (box754, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good754 good777

noncomputable def box779 : Box := ⟨18350080,18481152,22806528,22937600,131072,524288⟩
theorem cut779 : split 'T' box779 = some (box729, box778) := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := RootGood.of_split cut779 good729 good778

end SqPack.T2.Roots11.R_35_43_1

namespace SqPack.T2.Roots11.R_46_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1197 : Box := ⟨24117248,24150016,7864320,7897088,327680,376832⟩
noncomputable def cert1197 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok1197 : PieceCert.flat 11 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood Board11Data.table 11 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨24117248,24150016,7864320,7897088,376832,425984⟩
noncomputable def cert1198 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok1198 : PieceCert.flat 11 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board11Data.table 11 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨24117248,24150016,7864320,7897088,327680,425984⟩
theorem cut1199 : split 'T' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood Board11Data.table 11 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨24117248,24133632,7897088,7913472,327680,376832⟩
noncomputable def cert1200 : PieceCert := ⟨[0, 0, 0, 0, 3, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1200 : PieceCert.flat 11 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board11Data.table 11 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨24117248,24133632,7913472,7929856,327680,376832⟩
noncomputable def cert1201 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok1201 : PieceCert.flat 11 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board11Data.table 11 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨24117248,24133632,7897088,7929856,327680,376832⟩
theorem cut1202 : split 'Y' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board11Data.table 11 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨24133632,24150016,7897088,7929856,327680,376832⟩
noncomputable def cert1203 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLLTLL"⟩
theorem ok1203 : PieceCert.flat 11 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood Board11Data.table 11 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨24117248,24150016,7897088,7929856,327680,376832⟩
theorem cut1204 : split 'X' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood Board11Data.table 11 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨24117248,24150016,7897088,7929856,376832,425984⟩
noncomputable def cert1205 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok1205 : PieceCert.flat 11 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood Board11Data.table 11 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨24117248,24150016,7897088,7929856,327680,425984⟩
theorem cut1206 : split 'T' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood Board11Data.table 11 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨24117248,24150016,7864320,7929856,327680,425984⟩
theorem cut1207 : split 'Y' box1207 = some (box1199, box1206) := by decide +kernel
theorem good1207 : RootGood Board11Data.table 11 box1207 := RootGood.of_split cut1207 good1199 good1206

noncomputable def box1208 : Box := ⟨24150016,24182784,7864320,7897088,327680,376832⟩
noncomputable def cert1208 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1208 : PieceCert.flat 11 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board11Data.table 11 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨24150016,24182784,7864320,7897088,376832,425984⟩
noncomputable def cert1209 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLLYLTXYLLYLLL"⟩
theorem ok1209 : PieceCert.flat 11 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board11Data.table 11 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨24150016,24182784,7864320,7897088,327680,425984⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood Board11Data.table 11 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨24150016,24182784,7897088,7929856,327680,376832⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTXYLLYLTLLLTLLYTXYLTLLYLLLTLL"⟩
theorem ok1211 : PieceCert.flat 11 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board11Data.table 11 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨24150016,24182784,7897088,7929856,376832,425984⟩
noncomputable def cert1212 : PieceCert := ⟨[0, 0, 0, 0, 3, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1212 : PieceCert.flat 11 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board11Data.table 11 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨24150016,24182784,7897088,7929856,327680,425984⟩
theorem cut1213 : split 'T' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board11Data.table 11 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨24150016,24182784,7864320,7929856,327680,425984⟩
theorem cut1214 : split 'Y' box1214 = some (box1210, box1213) := by decide +kernel
theorem good1214 : RootGood Board11Data.table 11 box1214 := RootGood.of_split cut1214 good1210 good1213

noncomputable def box1215 : Box := ⟨24117248,24182784,7864320,7929856,327680,425984⟩
theorem cut1215 : split 'X' box1215 = some (box1207, box1214) := by decide +kernel
theorem good1215 : RootGood Board11Data.table 11 box1215 := RootGood.of_split cut1215 good1207 good1214

noncomputable def box1216 : Box := ⟨24117248,24150016,7864320,7929856,425984,524288⟩
noncomputable def cert1216 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1216 : PieceCert.flat 11 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood Board11Data.table 11 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨24150016,24182784,7864320,7929856,425984,524288⟩
noncomputable def cert1217 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLTXYLLLXLYLLYLTLXYLLLL"⟩
theorem ok1217 : PieceCert.flat 11 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board11Data.table 11 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨24117248,24182784,7864320,7929856,425984,524288⟩
theorem cut1218 : split 'X' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board11Data.table 11 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨24117248,24182784,7864320,7929856,327680,524288⟩
theorem cut1219 : split 'T' box1219 = some (box1215, box1218) := by decide +kernel
theorem good1219 : RootGood Board11Data.table 11 box1219 := RootGood.of_split cut1219 good1215 good1218

noncomputable def box1220 : Box := ⟨24117248,24133632,7929856,7962624,327680,376832⟩
noncomputable def cert1220 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok1220 : PieceCert.flat 11 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board11Data.table 11 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨24133632,24150016,7929856,7962624,327680,376832⟩
noncomputable def cert1221 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYTLLLTXYLLYTLLLXYLLYLL"⟩
theorem ok1221 : PieceCert.flat 11 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood Board11Data.table 11 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨24117248,24150016,7929856,7962624,327680,376832⟩
theorem cut1222 : split 'X' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood Board11Data.table 11 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨24117248,24133632,7929856,7962624,376832,425984⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1223 : PieceCert.flat 11 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board11Data.table 11 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨24133632,24150016,7929856,7962624,376832,425984⟩
noncomputable def cert1224 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok1224 : PieceCert.flat 11 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood Board11Data.table 11 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨24117248,24150016,7929856,7962624,376832,425984⟩
theorem cut1225 : split 'X' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood Board11Data.table 11 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨24117248,24150016,7929856,7962624,327680,425984⟩
theorem cut1226 : split 'T' box1226 = some (box1222, box1225) := by decide +kernel
theorem good1226 : RootGood Board11Data.table 11 box1226 := RootGood.of_split cut1226 good1222 good1225

noncomputable def box1227 : Box := ⟨24117248,24150016,7962624,7995392,327680,376832⟩
noncomputable def cert1227 : PieceCert := ⟨[0, 5, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok1227 : PieceCert.flat 11 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood Board11Data.table 11 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨24117248,24133632,7962624,7995392,376832,425984⟩
noncomputable def cert1228 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYTLLLYLLTLXYLLYLL"⟩
theorem ok1228 : PieceCert.flat 11 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board11Data.table 11 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨24133632,24150016,7962624,7995392,376832,425984⟩
noncomputable def cert1229 : PieceCert := ⟨[0, 0, 4, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok1229 : PieceCert.flat 11 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board11Data.table 11 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨24117248,24150016,7962624,7995392,376832,425984⟩
theorem cut1230 : split 'X' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board11Data.table 11 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨24117248,24150016,7962624,7995392,327680,425984⟩
theorem cut1231 : split 'T' box1231 = some (box1227, box1230) := by decide +kernel
theorem good1231 : RootGood Board11Data.table 11 box1231 := RootGood.of_split cut1231 good1227 good1230

noncomputable def box1232 : Box := ⟨24117248,24150016,7929856,7995392,327680,425984⟩
theorem cut1232 : split 'Y' box1232 = some (box1226, box1231) := by decide +kernel
theorem good1232 : RootGood Board11Data.table 11 box1232 := RootGood.of_split cut1232 good1226 good1231

noncomputable def box1233 : Box := ⟨24150016,24166400,7929856,7946240,327680,376832⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLLYTLLL"⟩
theorem ok1233 : PieceCert.flat 11 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board11Data.table 11 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨24150016,24166400,7946240,7962624,327680,376832⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1234 : PieceCert.flat 11 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board11Data.table 11 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨24150016,24166400,7929856,7962624,327680,376832⟩
theorem cut1235 : split 'Y' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board11Data.table 11 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨24166400,24182784,7929856,7946240,327680,376832⟩
noncomputable def cert1236 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TLXYTLLLYTLLL"⟩
theorem ok1236 : PieceCert.flat 11 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board11Data.table 11 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨24166400,24182784,7946240,7962624,327680,376832⟩
noncomputable def cert1237 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYTLLLYTLLLXYLTLLYLL"⟩
theorem ok1237 : PieceCert.flat 11 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board11Data.table 11 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨24166400,24182784,7929856,7962624,327680,376832⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood Board11Data.table 11 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨24150016,24182784,7929856,7962624,327680,376832⟩
theorem cut1239 : split 'X' box1239 = some (box1235, box1238) := by decide +kernel
theorem good1239 : RootGood Board11Data.table 11 box1239 := RootGood.of_split cut1239 good1235 good1238

noncomputable def box1240 : Box := ⟨24150016,24166400,7929856,7962624,376832,425984⟩
noncomputable def cert1240 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok1240 : PieceCert.flat 11 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood Board11Data.table 11 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨24166400,24182784,7929856,7962624,376832,425984⟩
noncomputable def cert1241 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLTLLLTLL"⟩
theorem ok1241 : PieceCert.flat 11 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board11Data.table 11 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨24150016,24182784,7929856,7962624,376832,425984⟩
theorem cut1242 : split 'X' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood Board11Data.table 11 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨24150016,24182784,7929856,7962624,327680,425984⟩
theorem cut1243 : split 'T' box1243 = some (box1239, box1242) := by decide +kernel
theorem good1243 : RootGood Board11Data.table 11 box1243 := RootGood.of_split cut1243 good1239 good1242

noncomputable def box1244 : Box := ⟨24150016,24182784,7962624,7995392,327680,376832⟩
noncomputable def cert1244 : PieceCert := ⟨[0, 5, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok1244 : PieceCert.flat 11 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood Board11Data.table 11 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨24150016,24166400,7962624,7995392,376832,425984⟩
noncomputable def cert1245 : PieceCert := ⟨[0, 0, 4, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok1245 : PieceCert.flat 11 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood Board11Data.table 11 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨24166400,24182784,7962624,7995392,376832,425984⟩
noncomputable def cert1246 : PieceCert := ⟨[0, 0, 4, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok1246 : PieceCert.flat 11 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board11Data.table 11 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨24150016,24182784,7962624,7995392,376832,425984⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood Board11Data.table 11 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨24150016,24182784,7962624,7995392,327680,425984⟩
theorem cut1248 : split 'T' box1248 = some (box1244, box1247) := by decide +kernel
theorem good1248 : RootGood Board11Data.table 11 box1248 := RootGood.of_split cut1248 good1244 good1247

noncomputable def box1249 : Box := ⟨24150016,24182784,7929856,7995392,327680,425984⟩
theorem cut1249 : split 'Y' box1249 = some (box1243, box1248) := by decide +kernel
theorem good1249 : RootGood Board11Data.table 11 box1249 := RootGood.of_split cut1249 good1243 good1248

noncomputable def box1250 : Box := ⟨24117248,24182784,7929856,7995392,327680,425984⟩
theorem cut1250 : split 'X' box1250 = some (box1232, box1249) := by decide +kernel
theorem good1250 : RootGood Board11Data.table 11 box1250 := RootGood.of_split cut1250 good1232 good1249

noncomputable def box1251 : Box := ⟨24117248,24150016,7929856,7962624,425984,475136⟩
noncomputable def cert1251 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1251 : PieceCert.flat 11 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board11Data.table 11 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨24117248,24150016,7929856,7962624,475136,524288⟩
noncomputable def cert1252 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1252 : PieceCert.flat 11 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board11Data.table 11 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨24117248,24150016,7929856,7962624,425984,524288⟩
theorem cut1253 : split 'T' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board11Data.table 11 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨24117248,24150016,7962624,7995392,425984,475136⟩
noncomputable def cert1254 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLTLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1254 : PieceCert.flat 11 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board11Data.table 11 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨24117248,24150016,7962624,7995392,475136,524288⟩
noncomputable def cert1255 : PieceCert := ⟨[0, 0, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1255 : PieceCert.flat 11 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood Board11Data.table 11 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨24117248,24150016,7962624,7995392,425984,524288⟩
theorem cut1256 : split 'T' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood Board11Data.table 11 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨24117248,24150016,7929856,7995392,425984,524288⟩
theorem cut1257 : split 'Y' box1257 = some (box1253, box1256) := by decide +kernel
theorem good1257 : RootGood Board11Data.table 11 box1257 := RootGood.of_split cut1257 good1253 good1256

noncomputable def box1258 : Box := ⟨24150016,24166400,7929856,7962624,425984,475136⟩
noncomputable def cert1258 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok1258 : PieceCert.flat 11 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board11Data.table 11 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨24166400,24182784,7929856,7962624,425984,475136⟩
noncomputable def cert1259 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1259 : PieceCert.flat 11 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board11Data.table 11 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨24150016,24182784,7929856,7962624,425984,475136⟩
theorem cut1260 : split 'X' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood Board11Data.table 11 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨24150016,24182784,7929856,7962624,475136,524288⟩
noncomputable def cert1261 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1261 : PieceCert.flat 11 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood Board11Data.table 11 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨24150016,24182784,7929856,7962624,425984,524288⟩
theorem cut1262 : split 'T' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood Board11Data.table 11 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨24150016,24182784,7962624,7995392,425984,475136⟩
noncomputable def cert1263 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 9, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLTLLLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok1263 : PieceCert.flat 11 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood Board11Data.table 11 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨24150016,24182784,7962624,7995392,475136,524288⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1264 : PieceCert.flat 11 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board11Data.table 11 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨24150016,24182784,7962624,7995392,425984,524288⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood Board11Data.table 11 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨24150016,24182784,7929856,7995392,425984,524288⟩
theorem cut1266 : split 'Y' box1266 = some (box1262, box1265) := by decide +kernel
theorem good1266 : RootGood Board11Data.table 11 box1266 := RootGood.of_split cut1266 good1262 good1265

noncomputable def box1267 : Box := ⟨24117248,24182784,7929856,7995392,425984,524288⟩
theorem cut1267 : split 'X' box1267 = some (box1257, box1266) := by decide +kernel
theorem good1267 : RootGood Board11Data.table 11 box1267 := RootGood.of_split cut1267 good1257 good1266

noncomputable def box1268 : Box := ⟨24117248,24182784,7929856,7995392,327680,524288⟩
theorem cut1268 : split 'T' box1268 = some (box1250, box1267) := by decide +kernel
theorem good1268 : RootGood Board11Data.table 11 box1268 := RootGood.of_split cut1268 good1250 good1267

noncomputable def box1269 : Box := ⟨24117248,24182784,7864320,7995392,327680,524288⟩
theorem cut1269 : split 'Y' box1269 = some (box1219, box1268) := by decide +kernel
theorem good1269 : RootGood Board11Data.table 11 box1269 := RootGood.of_split cut1269 good1219 good1268

noncomputable def box1270 : Box := ⟨24182784,24215552,7864320,7897088,327680,376832⟩
noncomputable def cert1270 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok1270 : PieceCert.flat 11 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board11Data.table 11 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨24182784,24215552,7864320,7897088,376832,425984⟩
noncomputable def cert1271 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok1271 : PieceCert.flat 11 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board11Data.table 11 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨24182784,24215552,7864320,7897088,327680,425984⟩
theorem cut1272 : split 'T' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood Board11Data.table 11 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨24182784,24215552,7897088,7929856,327680,376832⟩
noncomputable def cert1273 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
theorem ok1273 : PieceCert.flat 11 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board11Data.table 11 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨24182784,24215552,7897088,7929856,376832,425984⟩
noncomputable def cert1274 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1274 : PieceCert.flat 11 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board11Data.table 11 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨24182784,24215552,7897088,7929856,327680,425984⟩
theorem cut1275 : split 'T' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood Board11Data.table 11 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨24182784,24215552,7864320,7929856,327680,425984⟩
theorem cut1276 : split 'Y' box1276 = some (box1272, box1275) := by decide +kernel
theorem good1276 : RootGood Board11Data.table 11 box1276 := RootGood.of_split cut1276 good1272 good1275

noncomputable def box1277 : Box := ⟨24215552,24231936,7864320,7897088,327680,376832⟩
noncomputable def cert1277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨24231936,24248320,7864320,7897088,327680,376832⟩
noncomputable def cert1278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1278 : PieceCert.flat 11 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨24215552,24248320,7864320,7897088,327680,376832⟩
theorem cut1279 : split 'X' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨24215552,24248320,7864320,7897088,376832,425984⟩
noncomputable def cert1280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTXYLLLLL"⟩
theorem ok1280 : PieceCert.flat 11 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨24215552,24248320,7864320,7897088,327680,425984⟩
theorem cut1281 : split 'T' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨24215552,24231936,7897088,7929856,327680,376832⟩
noncomputable def cert1282 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨24231936,24248320,7897088,7929856,327680,376832⟩
noncomputable def cert1283 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTXYLLLLLLTLL"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨24215552,24248320,7897088,7929856,327680,376832⟩
theorem cut1284 : split 'X' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨24215552,24231936,7897088,7929856,376832,425984⟩
noncomputable def cert1285 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1285 : PieceCert.flat 11 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨24231936,24248320,7897088,7929856,376832,425984⟩
noncomputable def cert1286 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨24215552,24248320,7897088,7929856,376832,425984⟩
theorem cut1287 : split 'X' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨24215552,24248320,7897088,7929856,327680,425984⟩
theorem cut1288 : split 'T' box1288 = some (box1284, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1284 good1287

noncomputable def box1289 : Box := ⟨24215552,24248320,7864320,7929856,327680,425984⟩
theorem cut1289 : split 'Y' box1289 = some (box1281, box1288) := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := RootGood.of_split cut1289 good1281 good1288

noncomputable def box1290 : Box := ⟨24182784,24248320,7864320,7929856,327680,425984⟩
theorem cut1290 : split 'X' box1290 = some (box1276, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1276 good1289

noncomputable def box1291 : Box := ⟨24182784,24215552,7864320,7929856,425984,524288⟩
noncomputable def cert1291 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLTLLYLTXLYLLLL"⟩
theorem ok1291 : PieceCert.flat 11 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨24215552,24248320,7864320,7897088,425984,524288⟩
noncomputable def cert1292 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXLYLLXLYLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨24215552,24248320,7897088,7929856,425984,524288⟩
noncomputable def cert1293 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLYTLLL"⟩
theorem ok1293 : PieceCert.flat 11 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨24215552,24248320,7864320,7929856,425984,524288⟩
theorem cut1294 : split 'Y' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨24182784,24248320,7864320,7929856,425984,524288⟩
theorem cut1295 : split 'X' box1295 = some (box1291, box1294) := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := RootGood.of_split cut1295 good1291 good1294

noncomputable def box1296 : Box := ⟨24182784,24248320,7864320,7929856,327680,524288⟩
theorem cut1296 : split 'T' box1296 = some (box1290, box1295) := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := RootGood.of_split cut1296 good1290 good1295

noncomputable def box1297 : Box := ⟨24182784,24199168,7929856,7946240,327680,376832⟩
noncomputable def cert1297 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok1297 : PieceCert.flat 11 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨24182784,24199168,7946240,7962624,327680,376832⟩
noncomputable def cert1298 : PieceCert := ⟨[0, 0, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTXLYLLLLXYLTLLYLTLL"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨24182784,24199168,7929856,7962624,327680,376832⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨24199168,24215552,7929856,7946240,327680,352256⟩
noncomputable def cert1300 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1300 : PieceCert.flat 11 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨24199168,24215552,7929856,7946240,352256,376832⟩
noncomputable def cert1301 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok1301 : PieceCert.flat 11 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨24199168,24215552,7929856,7946240,327680,376832⟩
theorem cut1302 : split 'T' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨24199168,24215552,7946240,7962624,327680,352256⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨24199168,24215552,7946240,7962624,352256,376832⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok1304 : PieceCert.flat 11 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨24199168,24215552,7946240,7962624,327680,376832⟩
theorem cut1305 : split 'T' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨24199168,24215552,7929856,7962624,327680,376832⟩
theorem cut1306 : split 'Y' box1306 = some (box1302, box1305) := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := RootGood.of_split cut1306 good1302 good1305

noncomputable def box1307 : Box := ⟨24182784,24215552,7929856,7962624,327680,376832⟩
theorem cut1307 : split 'X' box1307 = some (box1299, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1299 good1306

noncomputable def box1308 : Box := ⟨24182784,24199168,7929856,7962624,376832,425984⟩
noncomputable def cert1308 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1308 : PieceCert.flat 11 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨24199168,24215552,7929856,7962624,376832,425984⟩
noncomputable def cert1309 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨24182784,24215552,7929856,7962624,376832,425984⟩
theorem cut1310 : split 'X' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨24182784,24215552,7929856,7962624,327680,425984⟩
theorem cut1311 : split 'T' box1311 = some (box1307, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1307 good1310

noncomputable def box1312 : Box := ⟨24182784,24199168,7962624,7995392,327680,376832⟩
noncomputable def cert1312 : PieceCert := ⟨[0, 5, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXLYTLLLLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨24199168,24215552,7962624,7995392,327680,376832⟩
noncomputable def cert1313 : PieceCert := ⟨[0, 5, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXLYLTLLL"⟩
theorem ok1313 : PieceCert.flat 11 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨24182784,24215552,7962624,7995392,327680,376832⟩
theorem cut1314 : split 'X' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨24182784,24199168,7962624,7995392,376832,425984⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok1315 : PieceCert.flat 11 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨24199168,24215552,7962624,7995392,376832,425984⟩
noncomputable def cert1316 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨24182784,24215552,7962624,7995392,376832,425984⟩
theorem cut1317 : split 'X' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨24182784,24215552,7962624,7995392,327680,425984⟩
theorem cut1318 : split 'T' box1318 = some (box1314, box1317) := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := RootGood.of_split cut1318 good1314 good1317

noncomputable def box1319 : Box := ⟨24182784,24215552,7929856,7995392,327680,425984⟩
theorem cut1319 : split 'Y' box1319 = some (box1311, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1311 good1318

noncomputable def box1320 : Box := ⟨24215552,24231936,7929856,7946240,327680,352256⟩
noncomputable def cert1320 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok1320 : PieceCert.flat 11 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨24215552,24231936,7929856,7946240,352256,376832⟩
noncomputable def cert1321 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨24215552,24231936,7929856,7946240,327680,376832⟩
theorem cut1322 : split 'T' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨24215552,24231936,7946240,7962624,327680,352256⟩
noncomputable def cert1323 : PieceCert := ⟨[0, 0, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨24215552,24231936,7946240,7962624,352256,376832⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1324 : PieceCert.flat 11 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨24215552,24231936,7946240,7962624,327680,376832⟩
theorem cut1325 : split 'T' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨24215552,24231936,7929856,7962624,327680,376832⟩
theorem cut1326 : split 'Y' box1326 = some (box1322, box1325) := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := RootGood.of_split cut1326 good1322 good1325

noncomputable def box1327 : Box := ⟨24231936,24240128,7929856,7946240,327680,352256⟩
noncomputable def cert1327 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨24240128,24248320,7929856,7946240,327680,352256⟩
noncomputable def cert1328 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨24231936,24248320,7929856,7946240,327680,352256⟩
theorem cut1329 : split 'X' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨24231936,24248320,7929856,7946240,352256,376832⟩
noncomputable def cert1330 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLLYLL"⟩
theorem ok1330 : PieceCert.flat 11 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨24231936,24248320,7929856,7946240,327680,376832⟩
theorem cut1331 : split 'T' box1331 = some (box1329, box1330) := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := RootGood.of_split cut1331 good1329 good1330

noncomputable def box1332 : Box := ⟨24231936,24248320,7946240,7962624,327680,352256⟩
noncomputable def cert1332 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok1332 : PieceCert.flat 11 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨24231936,24248320,7946240,7962624,352256,376832⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLLLYLTXLYLLL"⟩
theorem ok1333 : PieceCert.flat 11 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨24231936,24248320,7946240,7962624,327680,376832⟩
theorem cut1334 : split 'T' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨24231936,24248320,7929856,7962624,327680,376832⟩
theorem cut1335 : split 'Y' box1335 = some (box1331, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1331 good1334

noncomputable def box1336 : Box := ⟨24215552,24248320,7929856,7962624,327680,376832⟩
theorem cut1336 : split 'X' box1336 = some (box1326, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1326 good1335

noncomputable def box1337 : Box := ⟨24215552,24231936,7929856,7946240,376832,425984⟩
noncomputable def cert1337 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨24215552,24231936,7946240,7962624,376832,425984⟩
noncomputable def cert1338 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXLYTLLL"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨24215552,24231936,7929856,7962624,376832,425984⟩
theorem cut1339 : split 'Y' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨24231936,24240128,7929856,7946240,376832,401408⟩
noncomputable def cert1340 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨24240128,24248320,7929856,7946240,376832,401408⟩
noncomputable def cert1341 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok1341 : PieceCert.flat 11 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨24231936,24248320,7929856,7946240,376832,401408⟩
theorem cut1342 : split 'X' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨24231936,24248320,7929856,7946240,401408,425984⟩
noncomputable def cert1343 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok1343 : PieceCert.flat 11 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨24231936,24248320,7929856,7946240,376832,425984⟩
theorem cut1344 : split 'T' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨24231936,24248320,7946240,7962624,376832,425984⟩
noncomputable def cert1345 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYTLLLYTLXYLLLL"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨24231936,24248320,7929856,7962624,376832,425984⟩
theorem cut1346 : split 'Y' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨24215552,24248320,7929856,7962624,376832,425984⟩
theorem cut1347 : split 'X' box1347 = some (box1339, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1339 good1346

noncomputable def box1348 : Box := ⟨24215552,24248320,7929856,7962624,327680,425984⟩
theorem cut1348 : split 'T' box1348 = some (box1336, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1336 good1347

noncomputable def box1349 : Box := ⟨24215552,24231936,7962624,7995392,327680,376832⟩
noncomputable def cert1349 : PieceCert := ⟨[0, 5, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨24231936,24248320,7962624,7995392,327680,376832⟩
noncomputable def cert1350 : PieceCert := ⟨[0, 5, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨24215552,24248320,7962624,7995392,327680,376832⟩
theorem cut1351 : split 'X' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨24215552,24231936,7962624,7979008,376832,425984⟩
noncomputable def cert1352 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYLTLLYLTLL"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨24215552,24231936,7979008,7995392,376832,425984⟩
noncomputable def cert1353 : PieceCert := ⟨[0, 5, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok1353 : PieceCert.flat 11 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨24215552,24231936,7962624,7995392,376832,425984⟩
theorem cut1354 : split 'Y' box1354 = some (box1352, box1353) := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := RootGood.of_split cut1354 good1352 good1353

noncomputable def box1355 : Box := ⟨24231936,24248320,7962624,7979008,376832,401408⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLTLL"⟩
theorem ok1355 : PieceCert.flat 11 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨24231936,24248320,7962624,7979008,401408,425984⟩
noncomputable def cert1356 : PieceCert := ⟨[0, 0, 4, 0, 6, 9, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨24231936,24248320,7962624,7979008,376832,425984⟩
theorem cut1357 : split 'T' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨24231936,24248320,7979008,7995392,376832,401408⟩
noncomputable def cert1358 : PieceCert := ⟨[0, 5, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1358 : PieceCert.flat 11 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨24231936,24248320,7979008,7995392,401408,425984⟩
noncomputable def cert1359 : PieceCert := ⟨[0, 5, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨24231936,24248320,7979008,7995392,376832,425984⟩
theorem cut1360 : split 'T' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨24231936,24248320,7962624,7995392,376832,425984⟩
theorem cut1361 : split 'Y' box1361 = some (box1357, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1357 good1360

noncomputable def box1362 : Box := ⟨24215552,24248320,7962624,7995392,376832,425984⟩
theorem cut1362 : split 'X' box1362 = some (box1354, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1354 good1361

noncomputable def box1363 : Box := ⟨24215552,24248320,7962624,7995392,327680,425984⟩
theorem cut1363 : split 'T' box1363 = some (box1351, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1351 good1362

noncomputable def box1364 : Box := ⟨24215552,24248320,7929856,7995392,327680,425984⟩
theorem cut1364 : split 'Y' box1364 = some (box1348, box1363) := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := RootGood.of_split cut1364 good1348 good1363

noncomputable def box1365 : Box := ⟨24182784,24248320,7929856,7995392,327680,425984⟩
theorem cut1365 : split 'X' box1365 = some (box1319, box1364) := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := RootGood.of_split cut1365 good1319 good1364

noncomputable def box1366 : Box := ⟨24182784,24199168,7929856,7962624,425984,475136⟩
noncomputable def cert1366 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1366 : PieceCert.flat 11 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨24199168,24215552,7929856,7962624,425984,475136⟩
noncomputable def cert1367 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨24182784,24215552,7929856,7962624,425984,475136⟩
theorem cut1368 : split 'X' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨24182784,24215552,7929856,7962624,475136,524288⟩
noncomputable def cert1369 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLLLYLTLL"⟩
theorem ok1369 : PieceCert.flat 11 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨24182784,24215552,7929856,7962624,425984,524288⟩
theorem cut1370 : split 'T' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨24182784,24215552,7962624,7995392,425984,475136⟩
noncomputable def cert1371 : PieceCert := ⟨[0, 0, 4, 0, 2, 0, 2, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1371 : PieceCert.flat 11 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨24182784,24215552,7962624,7995392,475136,524288⟩
noncomputable def cert1372 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTXYLLYLLLYTLXLYLLTXYLLYLLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨24182784,24215552,7962624,7995392,425984,524288⟩
theorem cut1373 : split 'T' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨24182784,24215552,7929856,7995392,425984,524288⟩
theorem cut1374 : split 'Y' box1374 = some (box1370, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1370 good1373

noncomputable def box1375 : Box := ⟨24215552,24231936,7929856,7962624,425984,475136⟩
noncomputable def cert1375 : PieceCert := ⟨[0, 0, 0, 3, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1375 : PieceCert.flat 11 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨24231936,24248320,7929856,7962624,425984,475136⟩
noncomputable def cert1376 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1376 : PieceCert.flat 11 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨24215552,24248320,7929856,7962624,425984,475136⟩
theorem cut1377 : split 'X' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨24215552,24248320,7929856,7962624,475136,524288⟩
noncomputable def cert1378 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨24215552,24248320,7929856,7962624,425984,524288⟩
theorem cut1379 : split 'T' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨24215552,24231936,7962624,7995392,425984,475136⟩
noncomputable def cert1380 : PieceCert := ⟨[0, 0, 4, 0, 6, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1380 : PieceCert.flat 11 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨24231936,24248320,7962624,7995392,425984,475136⟩
noncomputable def cert1381 : PieceCert := ⟨[0, 0, 4, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLLTXLYTLLTLLXYLLYLL"⟩
theorem ok1381 : PieceCert.flat 11 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨24215552,24248320,7962624,7995392,425984,475136⟩
theorem cut1382 : split 'X' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨24215552,24231936,7962624,7995392,475136,524288⟩
noncomputable def cert1383 : PieceCert := ⟨[0, 0, 0, 3, 0, 16, 0, 1, 0, 4, 3, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨24231936,24248320,7962624,7995392,475136,524288⟩
noncomputable def cert1384 : PieceCert := ⟨[0, 0, 0, 3, 0, 2, 3, 9, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 4, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨24215552,24248320,7962624,7995392,475136,524288⟩
theorem cut1385 : split 'X' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨24215552,24248320,7962624,7995392,425984,524288⟩
theorem cut1386 : split 'T' box1386 = some (box1382, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1382 good1385

noncomputable def box1387 : Box := ⟨24215552,24248320,7929856,7995392,425984,524288⟩
theorem cut1387 : split 'Y' box1387 = some (box1379, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1379 good1386

noncomputable def box1388 : Box := ⟨24182784,24248320,7929856,7995392,425984,524288⟩
theorem cut1388 : split 'X' box1388 = some (box1374, box1387) := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := RootGood.of_split cut1388 good1374 good1387

noncomputable def box1389 : Box := ⟨24182784,24248320,7929856,7995392,327680,524288⟩
theorem cut1389 : split 'T' box1389 = some (box1365, box1388) := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := RootGood.of_split cut1389 good1365 good1388

noncomputable def box1390 : Box := ⟨24182784,24248320,7864320,7995392,327680,524288⟩
theorem cut1390 : split 'Y' box1390 = some (box1296, box1389) := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := RootGood.of_split cut1390 good1296 good1389

noncomputable def box1391 : Box := ⟨24117248,24248320,7864320,7995392,327680,524288⟩
theorem cut1391 : split 'X' box1391 = some (box1269, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1269 good1390

end SqPack.T2.Roots11.R_46_15_1

namespace SqPack.T2.Roots11.R_15_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box29297 : Box := ⟨7864320,7897088,3014656,3080192,327680,425984⟩
noncomputable def cert29297 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLLL"⟩
theorem ok29297 : PieceCert.flat 11 hs vs cert29297 box29297 = true := by decide +kernel
theorem good29297 : RootGood Board11Data.table 11 box29297 := PieceCert.flat_good hsPart vsPart cert29297 box29297 ok29297

noncomputable def box29298 : Box := ⟨7897088,7929856,3014656,3080192,327680,425984⟩
noncomputable def cert29298 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok29298 : PieceCert.flat 11 hs vs cert29298 box29298 = true := by decide +kernel
theorem good29298 : RootGood Board11Data.table 11 box29298 := PieceCert.flat_good hsPart vsPart cert29298 box29298 ok29298

noncomputable def box29299 : Box := ⟨7864320,7929856,3014656,3080192,327680,425984⟩
theorem cut29299 : split 'X' box29299 = some (box29297, box29298) := by decide +kernel
theorem good29299 : RootGood Board11Data.table 11 box29299 := RootGood.of_split cut29299 good29297 good29298

noncomputable def box29300 : Box := ⟨7864320,7929856,3014656,3080192,425984,524288⟩
noncomputable def cert29300 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29300 : PieceCert.flat 11 hs vs cert29300 box29300 = true := by decide +kernel
theorem good29300 : RootGood Board11Data.table 11 box29300 := PieceCert.flat_good hsPart vsPart cert29300 box29300 ok29300

noncomputable def box29301 : Box := ⟨7864320,7929856,3014656,3080192,327680,524288⟩
theorem cut29301 : split 'T' box29301 = some (box29299, box29300) := by decide +kernel
theorem good29301 : RootGood Board11Data.table 11 box29301 := RootGood.of_split cut29301 good29299 good29300

noncomputable def box29302 : Box := ⟨7864320,7897088,3080192,3145728,327680,425984⟩
noncomputable def cert29302 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok29302 : PieceCert.flat 11 hs vs cert29302 box29302 = true := by decide +kernel
theorem good29302 : RootGood Board11Data.table 11 box29302 := PieceCert.flat_good hsPart vsPart cert29302 box29302 ok29302

noncomputable def box29303 : Box := ⟨7897088,7929856,3080192,3112960,327680,425984⟩
noncomputable def cert29303 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLL"⟩
theorem ok29303 : PieceCert.flat 11 hs vs cert29303 box29303 = true := by decide +kernel
theorem good29303 : RootGood Board11Data.table 11 box29303 := PieceCert.flat_good hsPart vsPart cert29303 box29303 ok29303

noncomputable def box29304 : Box := ⟨7897088,7929856,3112960,3145728,327680,425984⟩
noncomputable def cert29304 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLL"⟩
theorem ok29304 : PieceCert.flat 11 hs vs cert29304 box29304 = true := by decide +kernel
theorem good29304 : RootGood Board11Data.table 11 box29304 := PieceCert.flat_good hsPart vsPart cert29304 box29304 ok29304

noncomputable def box29305 : Box := ⟨7897088,7929856,3080192,3145728,327680,425984⟩
theorem cut29305 : split 'Y' box29305 = some (box29303, box29304) := by decide +kernel
theorem good29305 : RootGood Board11Data.table 11 box29305 := RootGood.of_split cut29305 good29303 good29304

noncomputable def box29306 : Box := ⟨7864320,7929856,3080192,3145728,327680,425984⟩
theorem cut29306 : split 'X' box29306 = some (box29302, box29305) := by decide +kernel
theorem good29306 : RootGood Board11Data.table 11 box29306 := RootGood.of_split cut29306 good29302 good29305

noncomputable def box29307 : Box := ⟨7864320,7929856,3080192,3145728,425984,524288⟩
noncomputable def cert29307 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLLL"⟩
theorem ok29307 : PieceCert.flat 11 hs vs cert29307 box29307 = true := by decide +kernel
theorem good29307 : RootGood Board11Data.table 11 box29307 := PieceCert.flat_good hsPart vsPart cert29307 box29307 ok29307

noncomputable def box29308 : Box := ⟨7864320,7929856,3080192,3145728,327680,524288⟩
theorem cut29308 : split 'T' box29308 = some (box29306, box29307) := by decide +kernel
theorem good29308 : RootGood Board11Data.table 11 box29308 := RootGood.of_split cut29308 good29306 good29307

noncomputable def box29309 : Box := ⟨7864320,7929856,3014656,3145728,327680,524288⟩
theorem cut29309 : split 'Y' box29309 = some (box29301, box29308) := by decide +kernel
theorem good29309 : RootGood Board11Data.table 11 box29309 := RootGood.of_split cut29309 good29301 good29308

noncomputable def box29310 : Box := ⟨7929856,7946240,3014656,3031040,327680,376832⟩
noncomputable def cert29310 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok29310 : PieceCert.flat 11 hs vs cert29310 box29310 = true := by decide +kernel
theorem good29310 : RootGood Board11Data.table 11 box29310 := PieceCert.flat_good hsPart vsPart cert29310 box29310 ok29310

noncomputable def box29311 : Box := ⟨7929856,7946240,3031040,3047424,327680,376832⟩
noncomputable def cert29311 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok29311 : PieceCert.flat 11 hs vs cert29311 box29311 = true := by decide +kernel
theorem good29311 : RootGood Board11Data.table 11 box29311 := PieceCert.flat_good hsPart vsPart cert29311 box29311 ok29311

noncomputable def box29312 : Box := ⟨7929856,7946240,3014656,3047424,327680,376832⟩
theorem cut29312 : split 'Y' box29312 = some (box29310, box29311) := by decide +kernel
theorem good29312 : RootGood Board11Data.table 11 box29312 := RootGood.of_split cut29312 good29310 good29311

noncomputable def box29313 : Box := ⟨7946240,7954432,3014656,3031040,327680,352256⟩
noncomputable def cert29313 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29313 : PieceCert.flat 11 hs vs cert29313 box29313 = true := by decide +kernel
theorem good29313 : RootGood Board11Data.table 11 box29313 := PieceCert.flat_good hsPart vsPart cert29313 box29313 ok29313

noncomputable def box29314 : Box := ⟨7954432,7962624,3014656,3022848,327680,339968⟩
noncomputable def cert29314 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29314 : PieceCert.flat 11 hs vs cert29314 box29314 = true := by decide +kernel
theorem good29314 : RootGood Board11Data.table 11 box29314 := PieceCert.flat_good hsPart vsPart cert29314 box29314 ok29314

noncomputable def box29315 : Box := ⟨7954432,7958528,3014656,3022848,339968,352256⟩
noncomputable def cert29315 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok29315 : PieceCert.flat 11 hs vs cert29315 box29315 = true := by decide +kernel
theorem good29315 : RootGood Board11Data.table 11 box29315 := PieceCert.flat_good hsPart vsPart cert29315 box29315 ok29315

noncomputable def box29316 : Box := ⟨7958528,7962624,3014656,3022848,339968,352256⟩
noncomputable def cert29316 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29316 : PieceCert.flat 11 hs vs cert29316 box29316 = true := by decide +kernel
theorem good29316 : RootGood Board11Data.table 11 box29316 := PieceCert.flat_good hsPart vsPart cert29316 box29316 ok29316

noncomputable def box29317 : Box := ⟨7954432,7962624,3014656,3022848,339968,352256⟩
theorem cut29317 : split 'X' box29317 = some (box29315, box29316) := by decide +kernel
theorem good29317 : RootGood Board11Data.table 11 box29317 := RootGood.of_split cut29317 good29315 good29316

noncomputable def box29318 : Box := ⟨7954432,7962624,3014656,3022848,327680,352256⟩
theorem cut29318 : split 'T' box29318 = some (box29314, box29317) := by decide +kernel
theorem good29318 : RootGood Board11Data.table 11 box29318 := RootGood.of_split cut29318 good29314 good29317

noncomputable def box29319 : Box := ⟨7954432,7962624,3022848,3031040,327680,339968⟩
noncomputable def cert29319 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29319 : PieceCert.flat 11 hs vs cert29319 box29319 = true := by decide +kernel
theorem good29319 : RootGood Board11Data.table 11 box29319 := PieceCert.flat_good hsPart vsPart cert29319 box29319 ok29319

noncomputable def box29320 : Box := ⟨7954432,7958528,3022848,3026944,339968,346112⟩
noncomputable def cert29320 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29320 : PieceCert.flat 11 hs vs cert29320 box29320 = true := by decide +kernel
theorem good29320 : RootGood Board11Data.table 11 box29320 := PieceCert.flat_good hsPart vsPart cert29320 box29320 ok29320

noncomputable def box29321 : Box := ⟨7954432,7956480,3022848,3026944,346112,352256⟩
noncomputable def cert29321 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29321 : PieceCert.flat 11 hs vs cert29321 box29321 = true := by decide +kernel
theorem good29321 : RootGood Board11Data.table 11 box29321 := PieceCert.flat_good hsPart vsPart cert29321 box29321 ok29321

noncomputable def box29322 : Box := ⟨7956480,7958528,3022848,3026944,346112,352256⟩
noncomputable def cert29322 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29322 : PieceCert.flat 11 hs vs cert29322 box29322 = true := by decide +kernel
theorem good29322 : RootGood Board11Data.table 11 box29322 := PieceCert.flat_good hsPart vsPart cert29322 box29322 ok29322

noncomputable def box29323 : Box := ⟨7954432,7958528,3022848,3026944,346112,352256⟩
theorem cut29323 : split 'X' box29323 = some (box29321, box29322) := by decide +kernel
theorem good29323 : RootGood Board11Data.table 11 box29323 := RootGood.of_split cut29323 good29321 good29322

noncomputable def box29324 : Box := ⟨7954432,7958528,3022848,3026944,339968,352256⟩
theorem cut29324 : split 'T' box29324 = some (box29320, box29323) := by decide +kernel
theorem good29324 : RootGood Board11Data.table 11 box29324 := RootGood.of_split cut29324 good29320 good29323

noncomputable def box29325 : Box := ⟨7954432,7958528,3026944,3031040,339968,352256⟩
noncomputable def cert29325 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok29325 : PieceCert.flat 11 hs vs cert29325 box29325 = true := by decide +kernel
theorem good29325 : RootGood Board11Data.table 11 box29325 := PieceCert.flat_good hsPart vsPart cert29325 box29325 ok29325

noncomputable def box29326 : Box := ⟨7954432,7958528,3022848,3031040,339968,352256⟩
theorem cut29326 : split 'Y' box29326 = some (box29324, box29325) := by decide +kernel
theorem good29326 : RootGood Board11Data.table 11 box29326 := RootGood.of_split cut29326 good29324 good29325

noncomputable def box29327 : Box := ⟨7958528,7962624,3022848,3031040,339968,352256⟩
noncomputable def cert29327 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29327 : PieceCert.flat 11 hs vs cert29327 box29327 = true := by decide +kernel
theorem good29327 : RootGood Board11Data.table 11 box29327 := PieceCert.flat_good hsPart vsPart cert29327 box29327 ok29327

noncomputable def box29328 : Box := ⟨7954432,7962624,3022848,3031040,339968,352256⟩
theorem cut29328 : split 'X' box29328 = some (box29326, box29327) := by decide +kernel
theorem good29328 : RootGood Board11Data.table 11 box29328 := RootGood.of_split cut29328 good29326 good29327

noncomputable def box29329 : Box := ⟨7954432,7962624,3022848,3031040,327680,352256⟩
theorem cut29329 : split 'T' box29329 = some (box29319, box29328) := by decide +kernel
theorem good29329 : RootGood Board11Data.table 11 box29329 := RootGood.of_split cut29329 good29319 good29328

noncomputable def box29330 : Box := ⟨7954432,7962624,3014656,3031040,327680,352256⟩
theorem cut29330 : split 'Y' box29330 = some (box29318, box29329) := by decide +kernel
theorem good29330 : RootGood Board11Data.table 11 box29330 := RootGood.of_split cut29330 good29318 good29329

noncomputable def box29331 : Box := ⟨7946240,7962624,3014656,3031040,327680,352256⟩
theorem cut29331 : split 'X' box29331 = some (box29313, box29330) := by decide +kernel
theorem good29331 : RootGood Board11Data.table 11 box29331 := RootGood.of_split cut29331 good29313 good29330

noncomputable def box29332 : Box := ⟨7946240,7962624,3014656,3031040,352256,376832⟩
noncomputable def cert29332 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok29332 : PieceCert.flat 11 hs vs cert29332 box29332 = true := by decide +kernel
theorem good29332 : RootGood Board11Data.table 11 box29332 := PieceCert.flat_good hsPart vsPart cert29332 box29332 ok29332

noncomputable def box29333 : Box := ⟨7946240,7962624,3014656,3031040,327680,376832⟩
theorem cut29333 : split 'T' box29333 = some (box29331, box29332) := by decide +kernel
theorem good29333 : RootGood Board11Data.table 11 box29333 := RootGood.of_split cut29333 good29331 good29332

noncomputable def box29334 : Box := ⟨7946240,7950336,3031040,3039232,327680,339968⟩
noncomputable def cert29334 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29334 : PieceCert.flat 11 hs vs cert29334 box29334 = true := by decide +kernel
theorem good29334 : RootGood Board11Data.table 11 box29334 := PieceCert.flat_good hsPart vsPart cert29334 box29334 ok29334

noncomputable def box29335 : Box := ⟨7950336,7954432,3031040,3039232,327680,339968⟩
noncomputable def cert29335 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLTXLYTXLYLLLTXLLLL"⟩
theorem ok29335 : PieceCert.flat 11 hs vs cert29335 box29335 = true := by decide +kernel
theorem good29335 : RootGood Board11Data.table 11 box29335 := PieceCert.flat_good hsPart vsPart cert29335 box29335 ok29335

noncomputable def box29336 : Box := ⟨7946240,7954432,3031040,3039232,327680,339968⟩
theorem cut29336 : split 'X' box29336 = some (box29334, box29335) := by decide +kernel
theorem good29336 : RootGood Board11Data.table 11 box29336 := RootGood.of_split cut29336 good29334 good29335

noncomputable def box29337 : Box := ⟨7946240,7954432,3031040,3039232,339968,352256⟩
noncomputable def cert29337 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29337 : PieceCert.flat 11 hs vs cert29337 box29337 = true := by decide +kernel
theorem good29337 : RootGood Board11Data.table 11 box29337 := PieceCert.flat_good hsPart vsPart cert29337 box29337 ok29337

noncomputable def box29338 : Box := ⟨7946240,7954432,3031040,3039232,327680,352256⟩
theorem cut29338 : split 'T' box29338 = some (box29336, box29337) := by decide +kernel
theorem good29338 : RootGood Board11Data.table 11 box29338 := RootGood.of_split cut29338 good29336 good29337

noncomputable def box29339 : Box := ⟨7946240,7950336,3039232,3047424,327680,339968⟩
noncomputable def cert29339 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29339 : PieceCert.flat 11 hs vs cert29339 box29339 = true := by decide +kernel
theorem good29339 : RootGood Board11Data.table 11 box29339 := PieceCert.flat_good hsPart vsPart cert29339 box29339 ok29339

noncomputable def box29340 : Box := ⟨7950336,7954432,3039232,3043328,327680,333824⟩
noncomputable def cert29340 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29340 : PieceCert.flat 11 hs vs cert29340 box29340 = true := by decide +kernel
theorem good29340 : RootGood Board11Data.table 11 box29340 := PieceCert.flat_good hsPart vsPart cert29340 box29340 ok29340

noncomputable def box29341 : Box := ⟨7950336,7952384,3039232,3043328,333824,339968⟩
noncomputable def cert29341 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29341 : PieceCert.flat 11 hs vs cert29341 box29341 = true := by decide +kernel
theorem good29341 : RootGood Board11Data.table 11 box29341 := PieceCert.flat_good hsPart vsPart cert29341 box29341 ok29341

noncomputable def box29342 : Box := ⟨7952384,7954432,3039232,3043328,333824,339968⟩
noncomputable def cert29342 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29342 : PieceCert.flat 11 hs vs cert29342 box29342 = true := by decide +kernel
theorem good29342 : RootGood Board11Data.table 11 box29342 := PieceCert.flat_good hsPart vsPart cert29342 box29342 ok29342

noncomputable def box29343 : Box := ⟨7950336,7954432,3039232,3043328,333824,339968⟩
theorem cut29343 : split 'X' box29343 = some (box29341, box29342) := by decide +kernel
theorem good29343 : RootGood Board11Data.table 11 box29343 := RootGood.of_split cut29343 good29341 good29342

noncomputable def box29344 : Box := ⟨7950336,7954432,3039232,3043328,327680,339968⟩
theorem cut29344 : split 'T' box29344 = some (box29340, box29343) := by decide +kernel
theorem good29344 : RootGood Board11Data.table 11 box29344 := RootGood.of_split cut29344 good29340 good29343

noncomputable def box29345 : Box := ⟨7950336,7954432,3043328,3047424,327680,339968⟩
noncomputable def cert29345 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok29345 : PieceCert.flat 11 hs vs cert29345 box29345 = true := by decide +kernel
theorem good29345 : RootGood Board11Data.table 11 box29345 := PieceCert.flat_good hsPart vsPart cert29345 box29345 ok29345

noncomputable def box29346 : Box := ⟨7950336,7954432,3039232,3047424,327680,339968⟩
theorem cut29346 : split 'Y' box29346 = some (box29344, box29345) := by decide +kernel
theorem good29346 : RootGood Board11Data.table 11 box29346 := RootGood.of_split cut29346 good29344 good29345

noncomputable def box29347 : Box := ⟨7946240,7954432,3039232,3047424,327680,339968⟩
theorem cut29347 : split 'X' box29347 = some (box29339, box29346) := by decide +kernel
theorem good29347 : RootGood Board11Data.table 11 box29347 := RootGood.of_split cut29347 good29339 good29346

noncomputable def box29348 : Box := ⟨7946240,7954432,3039232,3047424,339968,352256⟩
noncomputable def cert29348 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29348 : PieceCert.flat 11 hs vs cert29348 box29348 = true := by decide +kernel
theorem good29348 : RootGood Board11Data.table 11 box29348 := PieceCert.flat_good hsPart vsPart cert29348 box29348 ok29348

noncomputable def box29349 : Box := ⟨7946240,7954432,3039232,3047424,327680,352256⟩
theorem cut29349 : split 'T' box29349 = some (box29347, box29348) := by decide +kernel
theorem good29349 : RootGood Board11Data.table 11 box29349 := RootGood.of_split cut29349 good29347 good29348

noncomputable def box29350 : Box := ⟨7946240,7954432,3031040,3047424,327680,352256⟩
theorem cut29350 : split 'Y' box29350 = some (box29338, box29349) := by decide +kernel
theorem good29350 : RootGood Board11Data.table 11 box29350 := RootGood.of_split cut29350 good29338 good29349

noncomputable def box29351 : Box := ⟨7954432,7962624,3031040,3039232,327680,339968⟩
noncomputable def cert29351 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29351 : PieceCert.flat 11 hs vs cert29351 box29351 = true := by decide +kernel
theorem good29351 : RootGood Board11Data.table 11 box29351 := PieceCert.flat_good hsPart vsPart cert29351 box29351 ok29351

noncomputable def box29352 : Box := ⟨7954432,7958528,3031040,3039232,339968,352256⟩
noncomputable def cert29352 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29352 : PieceCert.flat 11 hs vs cert29352 box29352 = true := by decide +kernel
theorem good29352 : RootGood Board11Data.table 11 box29352 := PieceCert.flat_good hsPart vsPart cert29352 box29352 ok29352

noncomputable def box29353 : Box := ⟨7958528,7962624,3031040,3039232,339968,352256⟩
noncomputable def cert29353 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29353 : PieceCert.flat 11 hs vs cert29353 box29353 = true := by decide +kernel
theorem good29353 : RootGood Board11Data.table 11 box29353 := PieceCert.flat_good hsPart vsPart cert29353 box29353 ok29353

noncomputable def box29354 : Box := ⟨7954432,7962624,3031040,3039232,339968,352256⟩
theorem cut29354 : split 'X' box29354 = some (box29352, box29353) := by decide +kernel
theorem good29354 : RootGood Board11Data.table 11 box29354 := RootGood.of_split cut29354 good29352 good29353

noncomputable def box29355 : Box := ⟨7954432,7962624,3031040,3039232,327680,352256⟩
theorem cut29355 : split 'T' box29355 = some (box29351, box29354) := by decide +kernel
theorem good29355 : RootGood Board11Data.table 11 box29355 := RootGood.of_split cut29355 good29351 good29354

noncomputable def box29356 : Box := ⟨7954432,7962624,3039232,3047424,327680,352256⟩
noncomputable def cert29356 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29356 : PieceCert.flat 11 hs vs cert29356 box29356 = true := by decide +kernel
theorem good29356 : RootGood Board11Data.table 11 box29356 := PieceCert.flat_good hsPart vsPart cert29356 box29356 ok29356

noncomputable def box29357 : Box := ⟨7954432,7962624,3031040,3047424,327680,352256⟩
theorem cut29357 : split 'Y' box29357 = some (box29355, box29356) := by decide +kernel
theorem good29357 : RootGood Board11Data.table 11 box29357 := RootGood.of_split cut29357 good29355 good29356

noncomputable def box29358 : Box := ⟨7946240,7962624,3031040,3047424,327680,352256⟩
theorem cut29358 : split 'X' box29358 = some (box29350, box29357) := by decide +kernel
theorem good29358 : RootGood Board11Data.table 11 box29358 := RootGood.of_split cut29358 good29350 good29357

noncomputable def box29359 : Box := ⟨7946240,7954432,3031040,3047424,352256,376832⟩
noncomputable def cert29359 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29359 : PieceCert.flat 11 hs vs cert29359 box29359 = true := by decide +kernel
theorem good29359 : RootGood Board11Data.table 11 box29359 := PieceCert.flat_good hsPart vsPart cert29359 box29359 ok29359

noncomputable def box29360 : Box := ⟨7954432,7962624,3031040,3047424,352256,376832⟩
noncomputable def cert29360 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLTXLYLTXLYLTXLLLLL"⟩
theorem ok29360 : PieceCert.flat 11 hs vs cert29360 box29360 = true := by decide +kernel
theorem good29360 : RootGood Board11Data.table 11 box29360 := PieceCert.flat_good hsPart vsPart cert29360 box29360 ok29360

noncomputable def box29361 : Box := ⟨7946240,7962624,3031040,3047424,352256,376832⟩
theorem cut29361 : split 'X' box29361 = some (box29359, box29360) := by decide +kernel
theorem good29361 : RootGood Board11Data.table 11 box29361 := RootGood.of_split cut29361 good29359 good29360

noncomputable def box29362 : Box := ⟨7946240,7962624,3031040,3047424,327680,376832⟩
theorem cut29362 : split 'T' box29362 = some (box29358, box29361) := by decide +kernel
theorem good29362 : RootGood Board11Data.table 11 box29362 := RootGood.of_split cut29362 good29358 good29361

noncomputable def box29363 : Box := ⟨7946240,7962624,3014656,3047424,327680,376832⟩
theorem cut29363 : split 'Y' box29363 = some (box29333, box29362) := by decide +kernel
theorem good29363 : RootGood Board11Data.table 11 box29363 := RootGood.of_split cut29363 good29333 good29362

noncomputable def box29364 : Box := ⟨7929856,7962624,3014656,3047424,327680,376832⟩
theorem cut29364 : split 'X' box29364 = some (box29312, box29363) := by decide +kernel
theorem good29364 : RootGood Board11Data.table 11 box29364 := RootGood.of_split cut29364 good29312 good29363

noncomputable def box29365 : Box := ⟨7929856,7962624,3014656,3047424,376832,425984⟩
noncomputable def cert29365 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok29365 : PieceCert.flat 11 hs vs cert29365 box29365 = true := by decide +kernel
theorem good29365 : RootGood Board11Data.table 11 box29365 := PieceCert.flat_good hsPart vsPart cert29365 box29365 ok29365

noncomputable def box29366 : Box := ⟨7929856,7962624,3014656,3047424,327680,425984⟩
theorem cut29366 : split 'T' box29366 = some (box29364, box29365) := by decide +kernel
theorem good29366 : RootGood Board11Data.table 11 box29366 := RootGood.of_split cut29366 good29364 good29365

noncomputable def box29367 : Box := ⟨7929856,7946240,3047424,3063808,327680,376832⟩
noncomputable def cert29367 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLL"⟩
theorem ok29367 : PieceCert.flat 11 hs vs cert29367 box29367 = true := by decide +kernel
theorem good29367 : RootGood Board11Data.table 11 box29367 := PieceCert.flat_good hsPart vsPart cert29367 box29367 ok29367

noncomputable def box29368 : Box := ⟨7929856,7946240,3063808,3080192,327680,376832⟩
noncomputable def cert29368 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok29368 : PieceCert.flat 11 hs vs cert29368 box29368 = true := by decide +kernel
theorem good29368 : RootGood Board11Data.table 11 box29368 := PieceCert.flat_good hsPart vsPart cert29368 box29368 ok29368

noncomputable def box29369 : Box := ⟨7929856,7946240,3047424,3080192,327680,376832⟩
theorem cut29369 : split 'Y' box29369 = some (box29367, box29368) := by decide +kernel
theorem good29369 : RootGood Board11Data.table 11 box29369 := RootGood.of_split cut29369 good29367 good29368

noncomputable def box29370 : Box := ⟨7946240,7950336,3047424,3055616,327680,339968⟩
noncomputable def cert29370 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29370 : PieceCert.flat 11 hs vs cert29370 box29370 = true := by decide +kernel
theorem good29370 : RootGood Board11Data.table 11 box29370 := PieceCert.flat_good hsPart vsPart cert29370 box29370 ok29370

noncomputable def box29371 : Box := ⟨7950336,7954432,3047424,3055616,327680,339968⟩
noncomputable def cert29371 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok29371 : PieceCert.flat 11 hs vs cert29371 box29371 = true := by decide +kernel
theorem good29371 : RootGood Board11Data.table 11 box29371 := PieceCert.flat_good hsPart vsPart cert29371 box29371 ok29371

noncomputable def box29372 : Box := ⟨7946240,7954432,3047424,3055616,327680,339968⟩
theorem cut29372 : split 'X' box29372 = some (box29370, box29371) := by decide +kernel
theorem good29372 : RootGood Board11Data.table 11 box29372 := RootGood.of_split cut29372 good29370 good29371

noncomputable def box29373 : Box := ⟨7946240,7954432,3047424,3055616,339968,352256⟩
noncomputable def cert29373 : PieceCert := ⟨[37, 21, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29373 : PieceCert.flat 11 hs vs cert29373 box29373 = true := by decide +kernel
theorem good29373 : RootGood Board11Data.table 11 box29373 := PieceCert.flat_good hsPart vsPart cert29373 box29373 ok29373

noncomputable def box29374 : Box := ⟨7946240,7954432,3047424,3055616,327680,352256⟩
theorem cut29374 : split 'T' box29374 = some (box29372, box29373) := by decide +kernel
theorem good29374 : RootGood Board11Data.table 11 box29374 := RootGood.of_split cut29374 good29372 good29373

noncomputable def box29375 : Box := ⟨7946240,7954432,3055616,3063808,327680,352256⟩
noncomputable def cert29375 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok29375 : PieceCert.flat 11 hs vs cert29375 box29375 = true := by decide +kernel
theorem good29375 : RootGood Board11Data.table 11 box29375 := PieceCert.flat_good hsPart vsPart cert29375 box29375 ok29375

noncomputable def box29376 : Box := ⟨7946240,7954432,3047424,3063808,327680,352256⟩
theorem cut29376 : split 'Y' box29376 = some (box29374, box29375) := by decide +kernel
theorem good29376 : RootGood Board11Data.table 11 box29376 := RootGood.of_split cut29376 good29374 good29375

noncomputable def box29377 : Box := ⟨7954432,7962624,3047424,3063808,327680,352256⟩
noncomputable def cert29377 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29377 : PieceCert.flat 11 hs vs cert29377 box29377 = true := by decide +kernel
theorem good29377 : RootGood Board11Data.table 11 box29377 := PieceCert.flat_good hsPart vsPart cert29377 box29377 ok29377

noncomputable def box29378 : Box := ⟨7946240,7962624,3047424,3063808,327680,352256⟩
theorem cut29378 : split 'X' box29378 = some (box29376, box29377) := by decide +kernel
theorem good29378 : RootGood Board11Data.table 11 box29378 := RootGood.of_split cut29378 good29376 good29377

noncomputable def box29379 : Box := ⟨7946240,7954432,3047424,3063808,352256,376832⟩
noncomputable def cert29379 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29379 : PieceCert.flat 11 hs vs cert29379 box29379 = true := by decide +kernel
theorem good29379 : RootGood Board11Data.table 11 box29379 := PieceCert.flat_good hsPart vsPart cert29379 box29379 ok29379

noncomputable def box29380 : Box := ⟨7954432,7962624,3047424,3055616,352256,364544⟩
noncomputable def cert29380 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29380 : PieceCert.flat 11 hs vs cert29380 box29380 = true := by decide +kernel
theorem good29380 : RootGood Board11Data.table 11 box29380 := PieceCert.flat_good hsPart vsPart cert29380 box29380 ok29380

noncomputable def box29381 : Box := ⟨7954432,7958528,3047424,3055616,364544,376832⟩
noncomputable def cert29381 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29381 : PieceCert.flat 11 hs vs cert29381 box29381 = true := by decide +kernel
theorem good29381 : RootGood Board11Data.table 11 box29381 := PieceCert.flat_good hsPart vsPart cert29381 box29381 ok29381

noncomputable def box29382 : Box := ⟨7958528,7962624,3047424,3051520,364544,376832⟩
noncomputable def cert29382 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok29382 : PieceCert.flat 11 hs vs cert29382 box29382 = true := by decide +kernel
theorem good29382 : RootGood Board11Data.table 11 box29382 := PieceCert.flat_good hsPart vsPart cert29382 box29382 ok29382

noncomputable def box29383 : Box := ⟨7958528,7962624,3051520,3055616,364544,376832⟩
noncomputable def cert29383 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29383 : PieceCert.flat 11 hs vs cert29383 box29383 = true := by decide +kernel
theorem good29383 : RootGood Board11Data.table 11 box29383 := PieceCert.flat_good hsPart vsPart cert29383 box29383 ok29383

noncomputable def box29384 : Box := ⟨7958528,7962624,3047424,3055616,364544,376832⟩
theorem cut29384 : split 'Y' box29384 = some (box29382, box29383) := by decide +kernel
theorem good29384 : RootGood Board11Data.table 11 box29384 := RootGood.of_split cut29384 good29382 good29383

noncomputable def box29385 : Box := ⟨7954432,7962624,3047424,3055616,364544,376832⟩
theorem cut29385 : split 'X' box29385 = some (box29381, box29384) := by decide +kernel
theorem good29385 : RootGood Board11Data.table 11 box29385 := RootGood.of_split cut29385 good29381 good29384

noncomputable def box29386 : Box := ⟨7954432,7962624,3047424,3055616,352256,376832⟩
theorem cut29386 : split 'T' box29386 = some (box29380, box29385) := by decide +kernel
theorem good29386 : RootGood Board11Data.table 11 box29386 := RootGood.of_split cut29386 good29380 good29385

noncomputable def box29387 : Box := ⟨7954432,7962624,3055616,3063808,352256,364544⟩
noncomputable def cert29387 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLL"⟩
theorem ok29387 : PieceCert.flat 11 hs vs cert29387 box29387 = true := by decide +kernel
theorem good29387 : RootGood Board11Data.table 11 box29387 := PieceCert.flat_good hsPart vsPart cert29387 box29387 ok29387

noncomputable def box29388 : Box := ⟨7954432,7962624,3055616,3063808,364544,376832⟩
noncomputable def cert29388 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok29388 : PieceCert.flat 11 hs vs cert29388 box29388 = true := by decide +kernel
theorem good29388 : RootGood Board11Data.table 11 box29388 := PieceCert.flat_good hsPart vsPart cert29388 box29388 ok29388

noncomputable def box29389 : Box := ⟨7954432,7962624,3055616,3063808,352256,376832⟩
theorem cut29389 : split 'T' box29389 = some (box29387, box29388) := by decide +kernel
theorem good29389 : RootGood Board11Data.table 11 box29389 := RootGood.of_split cut29389 good29387 good29388

noncomputable def box29390 : Box := ⟨7954432,7962624,3047424,3063808,352256,376832⟩
theorem cut29390 : split 'Y' box29390 = some (box29386, box29389) := by decide +kernel
theorem good29390 : RootGood Board11Data.table 11 box29390 := RootGood.of_split cut29390 good29386 good29389

noncomputable def box29391 : Box := ⟨7946240,7962624,3047424,3063808,352256,376832⟩
theorem cut29391 : split 'X' box29391 = some (box29379, box29390) := by decide +kernel
theorem good29391 : RootGood Board11Data.table 11 box29391 := RootGood.of_split cut29391 good29379 good29390

noncomputable def box29392 : Box := ⟨7946240,7962624,3047424,3063808,327680,376832⟩
theorem cut29392 : split 'T' box29392 = some (box29378, box29391) := by decide +kernel
theorem good29392 : RootGood Board11Data.table 11 box29392 := RootGood.of_split cut29392 good29378 good29391

noncomputable def box29393 : Box := ⟨7946240,7962624,3063808,3080192,327680,352256⟩
noncomputable def cert29393 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29393 : PieceCert.flat 11 hs vs cert29393 box29393 = true := by decide +kernel
theorem good29393 : RootGood Board11Data.table 11 box29393 := PieceCert.flat_good hsPart vsPart cert29393 box29393 ok29393

noncomputable def box29394 : Box := ⟨7946240,7954432,3063808,3080192,352256,376832⟩
noncomputable def cert29394 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29394 : PieceCert.flat 11 hs vs cert29394 box29394 = true := by decide +kernel
theorem good29394 : RootGood Board11Data.table 11 box29394 := PieceCert.flat_good hsPart vsPart cert29394 box29394 ok29394

noncomputable def box29395 : Box := ⟨7954432,7956480,3063808,3067904,352256,358400⟩
noncomputable def cert29395 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29395 : PieceCert.flat 11 hs vs cert29395 box29395 = true := by decide +kernel
theorem good29395 : RootGood Board11Data.table 11 box29395 := PieceCert.flat_good hsPart vsPart cert29395 box29395 ok29395

noncomputable def box29396 : Box := ⟨7956480,7958528,3063808,3067904,352256,358400⟩
noncomputable def cert29396 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29396 : PieceCert.flat 11 hs vs cert29396 box29396 = true := by decide +kernel
theorem good29396 : RootGood Board11Data.table 11 box29396 := PieceCert.flat_good hsPart vsPart cert29396 box29396 ok29396

noncomputable def box29397 : Box := ⟨7954432,7958528,3063808,3067904,352256,358400⟩
theorem cut29397 : split 'X' box29397 = some (box29395, box29396) := by decide +kernel
theorem good29397 : RootGood Board11Data.table 11 box29397 := RootGood.of_split cut29397 good29395 good29396

noncomputable def box29398 : Box := ⟨7954432,7958528,3063808,3067904,358400,364544⟩
noncomputable def cert29398 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29398 : PieceCert.flat 11 hs vs cert29398 box29398 = true := by decide +kernel
theorem good29398 : RootGood Board11Data.table 11 box29398 := PieceCert.flat_good hsPart vsPart cert29398 box29398 ok29398

noncomputable def box29399 : Box := ⟨7954432,7958528,3063808,3067904,352256,364544⟩
theorem cut29399 : split 'T' box29399 = some (box29397, box29398) := by decide +kernel
theorem good29399 : RootGood Board11Data.table 11 box29399 := RootGood.of_split cut29399 good29397 good29398

noncomputable def box29400 : Box := ⟨7954432,7958528,3067904,3072000,352256,364544⟩
noncomputable def cert29400 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29400 : PieceCert.flat 11 hs vs cert29400 box29400 = true := by decide +kernel
theorem good29400 : RootGood Board11Data.table 11 box29400 := PieceCert.flat_good hsPart vsPart cert29400 box29400 ok29400

noncomputable def box29401 : Box := ⟨7954432,7958528,3063808,3072000,352256,364544⟩
theorem cut29401 : split 'Y' box29401 = some (box29399, box29400) := by decide +kernel
theorem good29401 : RootGood Board11Data.table 11 box29401 := RootGood.of_split cut29401 good29399 good29400

noncomputable def box29402 : Box := ⟨7958528,7962624,3063808,3072000,352256,364544⟩
noncomputable def cert29402 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29402 : PieceCert.flat 11 hs vs cert29402 box29402 = true := by decide +kernel
theorem good29402 : RootGood Board11Data.table 11 box29402 := PieceCert.flat_good hsPart vsPart cert29402 box29402 ok29402

noncomputable def box29403 : Box := ⟨7954432,7962624,3063808,3072000,352256,364544⟩
theorem cut29403 : split 'X' box29403 = some (box29401, box29402) := by decide +kernel
theorem good29403 : RootGood Board11Data.table 11 box29403 := RootGood.of_split cut29403 good29401 good29402

noncomputable def box29404 : Box := ⟨7954432,7962624,3063808,3072000,364544,376832⟩
noncomputable def cert29404 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29404 : PieceCert.flat 11 hs vs cert29404 box29404 = true := by decide +kernel
theorem good29404 : RootGood Board11Data.table 11 box29404 := PieceCert.flat_good hsPart vsPart cert29404 box29404 ok29404

noncomputable def box29405 : Box := ⟨7954432,7962624,3063808,3072000,352256,376832⟩
theorem cut29405 : split 'T' box29405 = some (box29403, box29404) := by decide +kernel
theorem good29405 : RootGood Board11Data.table 11 box29405 := RootGood.of_split cut29405 good29403 good29404

noncomputable def box29406 : Box := ⟨7954432,7958528,3072000,3080192,352256,364544⟩
noncomputable def cert29406 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29406 : PieceCert.flat 11 hs vs cert29406 box29406 = true := by decide +kernel
theorem good29406 : RootGood Board11Data.table 11 box29406 := PieceCert.flat_good hsPart vsPart cert29406 box29406 ok29406

noncomputable def box29407 : Box := ⟨7958528,7962624,3072000,3080192,352256,364544⟩
noncomputable def cert29407 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29407 : PieceCert.flat 11 hs vs cert29407 box29407 = true := by decide +kernel
theorem good29407 : RootGood Board11Data.table 11 box29407 := PieceCert.flat_good hsPart vsPart cert29407 box29407 ok29407

noncomputable def box29408 : Box := ⟨7954432,7962624,3072000,3080192,352256,364544⟩
theorem cut29408 : split 'X' box29408 = some (box29406, box29407) := by decide +kernel
theorem good29408 : RootGood Board11Data.table 11 box29408 := RootGood.of_split cut29408 good29406 good29407

noncomputable def box29409 : Box := ⟨7954432,7962624,3072000,3080192,364544,376832⟩
noncomputable def cert29409 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29409 : PieceCert.flat 11 hs vs cert29409 box29409 = true := by decide +kernel
theorem good29409 : RootGood Board11Data.table 11 box29409 := PieceCert.flat_good hsPart vsPart cert29409 box29409 ok29409

noncomputable def box29410 : Box := ⟨7954432,7962624,3072000,3080192,352256,376832⟩
theorem cut29410 : split 'T' box29410 = some (box29408, box29409) := by decide +kernel
theorem good29410 : RootGood Board11Data.table 11 box29410 := RootGood.of_split cut29410 good29408 good29409

noncomputable def box29411 : Box := ⟨7954432,7962624,3063808,3080192,352256,376832⟩
theorem cut29411 : split 'Y' box29411 = some (box29405, box29410) := by decide +kernel
theorem good29411 : RootGood Board11Data.table 11 box29411 := RootGood.of_split cut29411 good29405 good29410

noncomputable def box29412 : Box := ⟨7946240,7962624,3063808,3080192,352256,376832⟩
theorem cut29412 : split 'X' box29412 = some (box29394, box29411) := by decide +kernel
theorem good29412 : RootGood Board11Data.table 11 box29412 := RootGood.of_split cut29412 good29394 good29411

noncomputable def box29413 : Box := ⟨7946240,7962624,3063808,3080192,327680,376832⟩
theorem cut29413 : split 'T' box29413 = some (box29393, box29412) := by decide +kernel
theorem good29413 : RootGood Board11Data.table 11 box29413 := RootGood.of_split cut29413 good29393 good29412

noncomputable def box29414 : Box := ⟨7946240,7962624,3047424,3080192,327680,376832⟩
theorem cut29414 : split 'Y' box29414 = some (box29392, box29413) := by decide +kernel
theorem good29414 : RootGood Board11Data.table 11 box29414 := RootGood.of_split cut29414 good29392 good29413

noncomputable def box29415 : Box := ⟨7929856,7962624,3047424,3080192,327680,376832⟩
theorem cut29415 : split 'X' box29415 = some (box29369, box29414) := by decide +kernel
theorem good29415 : RootGood Board11Data.table 11 box29415 := RootGood.of_split cut29415 good29369 good29414

noncomputable def box29416 : Box := ⟨7929856,7962624,3047424,3080192,376832,425984⟩
noncomputable def cert29416 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok29416 : PieceCert.flat 11 hs vs cert29416 box29416 = true := by decide +kernel
theorem good29416 : RootGood Board11Data.table 11 box29416 := PieceCert.flat_good hsPart vsPart cert29416 box29416 ok29416

noncomputable def box29417 : Box := ⟨7929856,7962624,3047424,3080192,327680,425984⟩
theorem cut29417 : split 'T' box29417 = some (box29415, box29416) := by decide +kernel
theorem good29417 : RootGood Board11Data.table 11 box29417 := RootGood.of_split cut29417 good29415 good29416

noncomputable def box29418 : Box := ⟨7929856,7962624,3014656,3080192,327680,425984⟩
theorem cut29418 : split 'Y' box29418 = some (box29366, box29417) := by decide +kernel
theorem good29418 : RootGood Board11Data.table 11 box29418 := RootGood.of_split cut29418 good29366 good29417

noncomputable def box29419 : Box := ⟨7962624,7995392,3014656,3047424,327680,376832⟩
noncomputable def cert29419 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29419 : PieceCert.flat 11 hs vs cert29419 box29419 = true := by decide +kernel
theorem good29419 : RootGood Board11Data.table 11 box29419 := PieceCert.flat_good hsPart vsPart cert29419 box29419 ok29419

noncomputable def box29420 : Box := ⟨7962624,7970816,3014656,3022848,376832,389120⟩
noncomputable def cert29420 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29420 : PieceCert.flat 11 hs vs cert29420 box29420 = true := by decide +kernel
theorem good29420 : RootGood Board11Data.table 11 box29420 := PieceCert.flat_good hsPart vsPart cert29420 box29420 ok29420

noncomputable def box29421 : Box := ⟨7962624,7966720,3014656,3022848,389120,401408⟩
noncomputable def cert29421 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29421 : PieceCert.flat 11 hs vs cert29421 box29421 = true := by decide +kernel
theorem good29421 : RootGood Board11Data.table 11 box29421 := PieceCert.flat_good hsPart vsPart cert29421 box29421 ok29421

noncomputable def box29422 : Box := ⟨7966720,7968768,3014656,3018752,389120,395264⟩
noncomputable def cert29422 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29422 : PieceCert.flat 11 hs vs cert29422 box29422 = true := by decide +kernel
theorem good29422 : RootGood Board11Data.table 11 box29422 := PieceCert.flat_good hsPart vsPart cert29422 box29422 ok29422

noncomputable def box29423 : Box := ⟨7968768,7970816,3014656,3018752,389120,395264⟩
noncomputable def cert29423 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29423 : PieceCert.flat 11 hs vs cert29423 box29423 = true := by decide +kernel
theorem good29423 : RootGood Board11Data.table 11 box29423 := PieceCert.flat_good hsPart vsPart cert29423 box29423 ok29423

noncomputable def box29424 : Box := ⟨7966720,7970816,3014656,3018752,389120,395264⟩
theorem cut29424 : split 'X' box29424 = some (box29422, box29423) := by decide +kernel
theorem good29424 : RootGood Board11Data.table 11 box29424 := RootGood.of_split cut29424 good29422 good29423

noncomputable def box29425 : Box := ⟨7966720,7970816,3014656,3018752,395264,401408⟩
noncomputable def cert29425 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29425 : PieceCert.flat 11 hs vs cert29425 box29425 = true := by decide +kernel
theorem good29425 : RootGood Board11Data.table 11 box29425 := PieceCert.flat_good hsPart vsPart cert29425 box29425 ok29425

noncomputable def box29426 : Box := ⟨7966720,7970816,3014656,3018752,389120,401408⟩
theorem cut29426 : split 'T' box29426 = some (box29424, box29425) := by decide +kernel
theorem good29426 : RootGood Board11Data.table 11 box29426 := RootGood.of_split cut29426 good29424 good29425

noncomputable def box29427 : Box := ⟨7966720,7970816,3018752,3022848,389120,401408⟩
noncomputable def cert29427 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok29427 : PieceCert.flat 11 hs vs cert29427 box29427 = true := by decide +kernel
theorem good29427 : RootGood Board11Data.table 11 box29427 := PieceCert.flat_good hsPart vsPart cert29427 box29427 ok29427

noncomputable def box29428 : Box := ⟨7966720,7970816,3014656,3022848,389120,401408⟩
theorem cut29428 : split 'Y' box29428 = some (box29426, box29427) := by decide +kernel
theorem good29428 : RootGood Board11Data.table 11 box29428 := RootGood.of_split cut29428 good29426 good29427

noncomputable def box29429 : Box := ⟨7962624,7970816,3014656,3022848,389120,401408⟩
theorem cut29429 : split 'X' box29429 = some (box29421, box29428) := by decide +kernel
theorem good29429 : RootGood Board11Data.table 11 box29429 := RootGood.of_split cut29429 good29421 good29428

noncomputable def box29430 : Box := ⟨7962624,7970816,3014656,3022848,376832,401408⟩
theorem cut29430 : split 'T' box29430 = some (box29420, box29429) := by decide +kernel
theorem good29430 : RootGood Board11Data.table 11 box29430 := RootGood.of_split cut29430 good29420 good29429

noncomputable def box29431 : Box := ⟨7962624,7970816,3022848,3031040,376832,389120⟩
noncomputable def cert29431 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYTXLLLTXLLLLLL"⟩
theorem ok29431 : PieceCert.flat 11 hs vs cert29431 box29431 = true := by decide +kernel
theorem good29431 : RootGood Board11Data.table 11 box29431 := PieceCert.flat_good hsPart vsPart cert29431 box29431 ok29431

noncomputable def box29432 : Box := ⟨7962624,7966720,3022848,3031040,389120,401408⟩
noncomputable def cert29432 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29432 : PieceCert.flat 11 hs vs cert29432 box29432 = true := by decide +kernel
theorem good29432 : RootGood Board11Data.table 11 box29432 := PieceCert.flat_good hsPart vsPart cert29432 box29432 ok29432

noncomputable def box29433 : Box := ⟨7966720,7970816,3022848,3031040,389120,401408⟩
noncomputable def cert29433 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29433 : PieceCert.flat 11 hs vs cert29433 box29433 = true := by decide +kernel
theorem good29433 : RootGood Board11Data.table 11 box29433 := PieceCert.flat_good hsPart vsPart cert29433 box29433 ok29433

noncomputable def box29434 : Box := ⟨7962624,7970816,3022848,3031040,389120,401408⟩
theorem cut29434 : split 'X' box29434 = some (box29432, box29433) := by decide +kernel
theorem good29434 : RootGood Board11Data.table 11 box29434 := RootGood.of_split cut29434 good29432 good29433

noncomputable def box29435 : Box := ⟨7962624,7970816,3022848,3031040,376832,401408⟩
theorem cut29435 : split 'T' box29435 = some (box29431, box29434) := by decide +kernel
theorem good29435 : RootGood Board11Data.table 11 box29435 := RootGood.of_split cut29435 good29431 good29434

noncomputable def box29436 : Box := ⟨7962624,7970816,3014656,3031040,376832,401408⟩
theorem cut29436 : split 'Y' box29436 = some (box29430, box29435) := by decide +kernel
theorem good29436 : RootGood Board11Data.table 11 box29436 := RootGood.of_split cut29436 good29430 good29435

noncomputable def box29437 : Box := ⟨7970816,7979008,3014656,3031040,376832,401408⟩
noncomputable def cert29437 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29437 : PieceCert.flat 11 hs vs cert29437 box29437 = true := by decide +kernel
theorem good29437 : RootGood Board11Data.table 11 box29437 := PieceCert.flat_good hsPart vsPart cert29437 box29437 ok29437

noncomputable def box29438 : Box := ⟨7962624,7979008,3014656,3031040,376832,401408⟩
theorem cut29438 : split 'X' box29438 = some (box29436, box29437) := by decide +kernel
theorem good29438 : RootGood Board11Data.table 11 box29438 := RootGood.of_split cut29438 good29436 good29437

noncomputable def box29439 : Box := ⟨7962624,7970816,3014656,3031040,401408,425984⟩
noncomputable def cert29439 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29439 : PieceCert.flat 11 hs vs cert29439 box29439 = true := by decide +kernel
theorem good29439 : RootGood Board11Data.table 11 box29439 := PieceCert.flat_good hsPart vsPart cert29439 box29439 ok29439

noncomputable def box29440 : Box := ⟨7970816,7979008,3014656,3022848,401408,413696⟩
noncomputable def cert29440 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok29440 : PieceCert.flat 11 hs vs cert29440 box29440 = true := by decide +kernel
theorem good29440 : RootGood Board11Data.table 11 box29440 := PieceCert.flat_good hsPart vsPart cert29440 box29440 ok29440

noncomputable def box29441 : Box := ⟨7970816,7979008,3014656,3022848,413696,425984⟩
noncomputable def cert29441 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29441 : PieceCert.flat 11 hs vs cert29441 box29441 = true := by decide +kernel
theorem good29441 : RootGood Board11Data.table 11 box29441 := PieceCert.flat_good hsPart vsPart cert29441 box29441 ok29441

noncomputable def box29442 : Box := ⟨7970816,7979008,3014656,3022848,401408,425984⟩
theorem cut29442 : split 'T' box29442 = some (box29440, box29441) := by decide +kernel
theorem good29442 : RootGood Board11Data.table 11 box29442 := RootGood.of_split cut29442 good29440 good29441

noncomputable def box29443 : Box := ⟨7970816,7979008,3022848,3031040,401408,425984⟩
noncomputable def cert29443 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok29443 : PieceCert.flat 11 hs vs cert29443 box29443 = true := by decide +kernel
theorem good29443 : RootGood Board11Data.table 11 box29443 := PieceCert.flat_good hsPart vsPart cert29443 box29443 ok29443

noncomputable def box29444 : Box := ⟨7970816,7979008,3014656,3031040,401408,425984⟩
theorem cut29444 : split 'Y' box29444 = some (box29442, box29443) := by decide +kernel
theorem good29444 : RootGood Board11Data.table 11 box29444 := RootGood.of_split cut29444 good29442 good29443

noncomputable def box29445 : Box := ⟨7962624,7979008,3014656,3031040,401408,425984⟩
theorem cut29445 : split 'X' box29445 = some (box29439, box29444) := by decide +kernel
theorem good29445 : RootGood Board11Data.table 11 box29445 := RootGood.of_split cut29445 good29439 good29444

noncomputable def box29446 : Box := ⟨7962624,7979008,3014656,3031040,376832,425984⟩
theorem cut29446 : split 'T' box29446 = some (box29438, box29445) := by decide +kernel
theorem good29446 : RootGood Board11Data.table 11 box29446 := RootGood.of_split cut29446 good29438 good29445

noncomputable def box29447 : Box := ⟨7962624,7964672,3031040,3035136,376832,382976⟩
noncomputable def cert29447 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29447 : PieceCert.flat 11 hs vs cert29447 box29447 = true := by decide +kernel
theorem good29447 : RootGood Board11Data.table 11 box29447 := PieceCert.flat_good hsPart vsPart cert29447 box29447 ok29447

noncomputable def box29448 : Box := ⟨7964672,7966720,3031040,3035136,376832,382976⟩
noncomputable def cert29448 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29448 : PieceCert.flat 11 hs vs cert29448 box29448 = true := by decide +kernel
theorem good29448 : RootGood Board11Data.table 11 box29448 := PieceCert.flat_good hsPart vsPart cert29448 box29448 ok29448

noncomputable def box29449 : Box := ⟨7962624,7966720,3031040,3035136,376832,382976⟩
theorem cut29449 : split 'X' box29449 = some (box29447, box29448) := by decide +kernel
theorem good29449 : RootGood Board11Data.table 11 box29449 := RootGood.of_split cut29449 good29447 good29448

noncomputable def box29450 : Box := ⟨7962624,7966720,3031040,3035136,382976,389120⟩
noncomputable def cert29450 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29450 : PieceCert.flat 11 hs vs cert29450 box29450 = true := by decide +kernel
theorem good29450 : RootGood Board11Data.table 11 box29450 := PieceCert.flat_good hsPart vsPart cert29450 box29450 ok29450

noncomputable def box29451 : Box := ⟨7962624,7966720,3031040,3035136,376832,389120⟩
theorem cut29451 : split 'T' box29451 = some (box29449, box29450) := by decide +kernel
theorem good29451 : RootGood Board11Data.table 11 box29451 := RootGood.of_split cut29451 good29449 good29450

noncomputable def box29452 : Box := ⟨7962624,7966720,3035136,3039232,376832,389120⟩
noncomputable def cert29452 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29452 : PieceCert.flat 11 hs vs cert29452 box29452 = true := by decide +kernel
theorem good29452 : RootGood Board11Data.table 11 box29452 := PieceCert.flat_good hsPart vsPart cert29452 box29452 ok29452

noncomputable def box29453 : Box := ⟨7962624,7966720,3031040,3039232,376832,389120⟩
theorem cut29453 : split 'Y' box29453 = some (box29451, box29452) := by decide +kernel
theorem good29453 : RootGood Board11Data.table 11 box29453 := RootGood.of_split cut29453 good29451 good29452

noncomputable def box29454 : Box := ⟨7966720,7970816,3031040,3039232,376832,389120⟩
noncomputable def cert29454 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29454 : PieceCert.flat 11 hs vs cert29454 box29454 = true := by decide +kernel
theorem good29454 : RootGood Board11Data.table 11 box29454 := PieceCert.flat_good hsPart vsPart cert29454 box29454 ok29454

noncomputable def box29455 : Box := ⟨7962624,7970816,3031040,3039232,376832,389120⟩
theorem cut29455 : split 'X' box29455 = some (box29453, box29454) := by decide +kernel
theorem good29455 : RootGood Board11Data.table 11 box29455 := RootGood.of_split cut29455 good29453 good29454

noncomputable def box29456 : Box := ⟨7962624,7970816,3031040,3039232,389120,401408⟩
noncomputable def cert29456 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29456 : PieceCert.flat 11 hs vs cert29456 box29456 = true := by decide +kernel
theorem good29456 : RootGood Board11Data.table 11 box29456 := PieceCert.flat_good hsPart vsPart cert29456 box29456 ok29456

noncomputable def box29457 : Box := ⟨7962624,7970816,3031040,3039232,376832,401408⟩
theorem cut29457 : split 'T' box29457 = some (box29455, box29456) := by decide +kernel
theorem good29457 : RootGood Board11Data.table 11 box29457 := RootGood.of_split cut29457 good29455 good29456

noncomputable def box29458 : Box := ⟨7962624,7970816,3039232,3047424,376832,389120⟩
noncomputable def cert29458 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok29458 : PieceCert.flat 11 hs vs cert29458 box29458 = true := by decide +kernel
theorem good29458 : RootGood Board11Data.table 11 box29458 := PieceCert.flat_good hsPart vsPart cert29458 box29458 ok29458

noncomputable def box29459 : Box := ⟨7962624,7970816,3039232,3047424,389120,401408⟩
noncomputable def cert29459 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29459 : PieceCert.flat 11 hs vs cert29459 box29459 = true := by decide +kernel
theorem good29459 : RootGood Board11Data.table 11 box29459 := PieceCert.flat_good hsPart vsPart cert29459 box29459 ok29459

noncomputable def box29460 : Box := ⟨7962624,7970816,3039232,3047424,376832,401408⟩
theorem cut29460 : split 'T' box29460 = some (box29458, box29459) := by decide +kernel
theorem good29460 : RootGood Board11Data.table 11 box29460 := RootGood.of_split cut29460 good29458 good29459

noncomputable def box29461 : Box := ⟨7962624,7970816,3031040,3047424,376832,401408⟩
theorem cut29461 : split 'Y' box29461 = some (box29457, box29460) := by decide +kernel
theorem good29461 : RootGood Board11Data.table 11 box29461 := RootGood.of_split cut29461 good29457 good29460

noncomputable def box29462 : Box := ⟨7970816,7979008,3031040,3047424,376832,401408⟩
noncomputable def cert29462 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29462 : PieceCert.flat 11 hs vs cert29462 box29462 = true := by decide +kernel
theorem good29462 : RootGood Board11Data.table 11 box29462 := PieceCert.flat_good hsPart vsPart cert29462 box29462 ok29462

noncomputable def box29463 : Box := ⟨7962624,7979008,3031040,3047424,376832,401408⟩
theorem cut29463 : split 'X' box29463 = some (box29461, box29462) := by decide +kernel
theorem good29463 : RootGood Board11Data.table 11 box29463 := RootGood.of_split cut29463 good29461 good29462

noncomputable def box29464 : Box := ⟨7962624,7979008,3031040,3047424,401408,425984⟩
noncomputable def cert29464 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok29464 : PieceCert.flat 11 hs vs cert29464 box29464 = true := by decide +kernel
theorem good29464 : RootGood Board11Data.table 11 box29464 := PieceCert.flat_good hsPart vsPart cert29464 box29464 ok29464

noncomputable def box29465 : Box := ⟨7962624,7979008,3031040,3047424,376832,425984⟩
theorem cut29465 : split 'T' box29465 = some (box29463, box29464) := by decide +kernel
theorem good29465 : RootGood Board11Data.table 11 box29465 := RootGood.of_split cut29465 good29463 good29464

noncomputable def box29466 : Box := ⟨7962624,7979008,3014656,3047424,376832,425984⟩
theorem cut29466 : split 'Y' box29466 = some (box29446, box29465) := by decide +kernel
theorem good29466 : RootGood Board11Data.table 11 box29466 := RootGood.of_split cut29466 good29446 good29465

noncomputable def box29467 : Box := ⟨7979008,7995392,3014656,3047424,376832,425984⟩
noncomputable def cert29467 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29467 : PieceCert.flat 11 hs vs cert29467 box29467 = true := by decide +kernel
theorem good29467 : RootGood Board11Data.table 11 box29467 := PieceCert.flat_good hsPart vsPart cert29467 box29467 ok29467

noncomputable def box29468 : Box := ⟨7962624,7995392,3014656,3047424,376832,425984⟩
theorem cut29468 : split 'X' box29468 = some (box29466, box29467) := by decide +kernel
theorem good29468 : RootGood Board11Data.table 11 box29468 := RootGood.of_split cut29468 good29466 good29467

noncomputable def box29469 : Box := ⟨7962624,7995392,3014656,3047424,327680,425984⟩
theorem cut29469 : split 'T' box29469 = some (box29419, box29468) := by decide +kernel
theorem good29469 : RootGood Board11Data.table 11 box29469 := RootGood.of_split cut29469 good29419 good29468

noncomputable def box29470 : Box := ⟨7962624,7995392,3047424,3080192,327680,376832⟩
noncomputable def cert29470 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29470 : PieceCert.flat 11 hs vs cert29470 box29470 = true := by decide +kernel
theorem good29470 : RootGood Board11Data.table 11 box29470 := PieceCert.flat_good hsPart vsPart cert29470 box29470 ok29470

noncomputable def box29471 : Box := ⟨7962624,7970816,3047424,3055616,376832,401408⟩
noncomputable def cert29471 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok29471 : PieceCert.flat 11 hs vs cert29471 box29471 = true := by decide +kernel
theorem good29471 : RootGood Board11Data.table 11 box29471 := PieceCert.flat_good hsPart vsPart cert29471 box29471 ok29471

noncomputable def box29472 : Box := ⟨7962624,7970816,3055616,3063808,376832,401408⟩
noncomputable def cert29472 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29472 : PieceCert.flat 11 hs vs cert29472 box29472 = true := by decide +kernel
theorem good29472 : RootGood Board11Data.table 11 box29472 := PieceCert.flat_good hsPart vsPart cert29472 box29472 ok29472

noncomputable def box29473 : Box := ⟨7962624,7970816,3047424,3063808,376832,401408⟩
theorem cut29473 : split 'Y' box29473 = some (box29471, box29472) := by decide +kernel
theorem good29473 : RootGood Board11Data.table 11 box29473 := RootGood.of_split cut29473 good29471 good29472

noncomputable def box29474 : Box := ⟨7970816,7979008,3047424,3063808,376832,401408⟩
noncomputable def cert29474 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29474 : PieceCert.flat 11 hs vs cert29474 box29474 = true := by decide +kernel
theorem good29474 : RootGood Board11Data.table 11 box29474 := PieceCert.flat_good hsPart vsPart cert29474 box29474 ok29474

noncomputable def box29475 : Box := ⟨7962624,7979008,3047424,3063808,376832,401408⟩
theorem cut29475 : split 'X' box29475 = some (box29473, box29474) := by decide +kernel
theorem good29475 : RootGood Board11Data.table 11 box29475 := RootGood.of_split cut29475 good29473 good29474

noncomputable def box29476 : Box := ⟨7962624,7979008,3047424,3063808,401408,425984⟩
noncomputable def cert29476 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok29476 : PieceCert.flat 11 hs vs cert29476 box29476 = true := by decide +kernel
theorem good29476 : RootGood Board11Data.table 11 box29476 := PieceCert.flat_good hsPart vsPart cert29476 box29476 ok29476

noncomputable def box29477 : Box := ⟨7962624,7979008,3047424,3063808,376832,425984⟩
theorem cut29477 : split 'T' box29477 = some (box29475, box29476) := by decide +kernel
theorem good29477 : RootGood Board11Data.table 11 box29477 := RootGood.of_split cut29477 good29475 good29476

noncomputable def box29478 : Box := ⟨7962624,7979008,3063808,3080192,376832,401408⟩
noncomputable def cert29478 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok29478 : PieceCert.flat 11 hs vs cert29478 box29478 = true := by decide +kernel
theorem good29478 : RootGood Board11Data.table 11 box29478 := PieceCert.flat_good hsPart vsPart cert29478 box29478 ok29478

noncomputable def box29479 : Box := ⟨7962624,7970816,3063808,3080192,401408,425984⟩
noncomputable def cert29479 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29479 : PieceCert.flat 11 hs vs cert29479 box29479 = true := by decide +kernel
theorem good29479 : RootGood Board11Data.table 11 box29479 := PieceCert.flat_good hsPart vsPart cert29479 box29479 ok29479

noncomputable def box29480 : Box := ⟨7970816,7979008,3063808,3072000,401408,425984⟩
noncomputable def cert29480 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok29480 : PieceCert.flat 11 hs vs cert29480 box29480 = true := by decide +kernel
theorem good29480 : RootGood Board11Data.table 11 box29480 := PieceCert.flat_good hsPart vsPart cert29480 box29480 ok29480

noncomputable def box29481 : Box := ⟨7970816,7979008,3072000,3080192,401408,413696⟩
noncomputable def cert29481 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29481 : PieceCert.flat 11 hs vs cert29481 box29481 = true := by decide +kernel
theorem good29481 : RootGood Board11Data.table 11 box29481 := PieceCert.flat_good hsPart vsPart cert29481 box29481 ok29481

noncomputable def box29482 : Box := ⟨7970816,7974912,3072000,3076096,413696,425984⟩
noncomputable def cert29482 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok29482 : PieceCert.flat 11 hs vs cert29482 box29482 = true := by decide +kernel
theorem good29482 : RootGood Board11Data.table 11 box29482 := PieceCert.flat_good hsPart vsPart cert29482 box29482 ok29482

noncomputable def box29483 : Box := ⟨7970816,7974912,3076096,3080192,413696,425984⟩
noncomputable def cert29483 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29483 : PieceCert.flat 11 hs vs cert29483 box29483 = true := by decide +kernel
theorem good29483 : RootGood Board11Data.table 11 box29483 := PieceCert.flat_good hsPart vsPart cert29483 box29483 ok29483

noncomputable def box29484 : Box := ⟨7970816,7974912,3072000,3080192,413696,425984⟩
theorem cut29484 : split 'Y' box29484 = some (box29482, box29483) := by decide +kernel
theorem good29484 : RootGood Board11Data.table 11 box29484 := RootGood.of_split cut29484 good29482 good29483

noncomputable def box29485 : Box := ⟨7974912,7979008,3072000,3080192,413696,425984⟩
noncomputable def cert29485 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29485 : PieceCert.flat 11 hs vs cert29485 box29485 = true := by decide +kernel
theorem good29485 : RootGood Board11Data.table 11 box29485 := PieceCert.flat_good hsPart vsPart cert29485 box29485 ok29485

noncomputable def box29486 : Box := ⟨7970816,7979008,3072000,3080192,413696,425984⟩
theorem cut29486 : split 'X' box29486 = some (box29484, box29485) := by decide +kernel
theorem good29486 : RootGood Board11Data.table 11 box29486 := RootGood.of_split cut29486 good29484 good29485

noncomputable def box29487 : Box := ⟨7970816,7979008,3072000,3080192,401408,425984⟩
theorem cut29487 : split 'T' box29487 = some (box29481, box29486) := by decide +kernel
theorem good29487 : RootGood Board11Data.table 11 box29487 := RootGood.of_split cut29487 good29481 good29486

noncomputable def box29488 : Box := ⟨7970816,7979008,3063808,3080192,401408,425984⟩
theorem cut29488 : split 'Y' box29488 = some (box29480, box29487) := by decide +kernel
theorem good29488 : RootGood Board11Data.table 11 box29488 := RootGood.of_split cut29488 good29480 good29487

noncomputable def box29489 : Box := ⟨7962624,7979008,3063808,3080192,401408,425984⟩
theorem cut29489 : split 'X' box29489 = some (box29479, box29488) := by decide +kernel
theorem good29489 : RootGood Board11Data.table 11 box29489 := RootGood.of_split cut29489 good29479 good29488

noncomputable def box29490 : Box := ⟨7962624,7979008,3063808,3080192,376832,425984⟩
theorem cut29490 : split 'T' box29490 = some (box29478, box29489) := by decide +kernel
theorem good29490 : RootGood Board11Data.table 11 box29490 := RootGood.of_split cut29490 good29478 good29489

noncomputable def box29491 : Box := ⟨7962624,7979008,3047424,3080192,376832,425984⟩
theorem cut29491 : split 'Y' box29491 = some (box29477, box29490) := by decide +kernel
theorem good29491 : RootGood Board11Data.table 11 box29491 := RootGood.of_split cut29491 good29477 good29490

noncomputable def box29492 : Box := ⟨7979008,7995392,3047424,3080192,376832,425984⟩
noncomputable def cert29492 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29492 : PieceCert.flat 11 hs vs cert29492 box29492 = true := by decide +kernel
theorem good29492 : RootGood Board11Data.table 11 box29492 := PieceCert.flat_good hsPart vsPart cert29492 box29492 ok29492

noncomputable def box29493 : Box := ⟨7962624,7995392,3047424,3080192,376832,425984⟩
theorem cut29493 : split 'X' box29493 = some (box29491, box29492) := by decide +kernel
theorem good29493 : RootGood Board11Data.table 11 box29493 := RootGood.of_split cut29493 good29491 good29492

noncomputable def box29494 : Box := ⟨7962624,7995392,3047424,3080192,327680,425984⟩
theorem cut29494 : split 'T' box29494 = some (box29470, box29493) := by decide +kernel
theorem good29494 : RootGood Board11Data.table 11 box29494 := RootGood.of_split cut29494 good29470 good29493

noncomputable def box29495 : Box := ⟨7962624,7995392,3014656,3080192,327680,425984⟩
theorem cut29495 : split 'Y' box29495 = some (box29469, box29494) := by decide +kernel
theorem good29495 : RootGood Board11Data.table 11 box29495 := RootGood.of_split cut29495 good29469 good29494

noncomputable def box29496 : Box := ⟨7929856,7995392,3014656,3080192,327680,425984⟩
theorem cut29496 : split 'X' box29496 = some (box29418, box29495) := by decide +kernel
theorem good29496 : RootGood Board11Data.table 11 box29496 := RootGood.of_split cut29496 good29418 good29495

noncomputable def box29497 : Box := ⟨7929856,7962624,3014656,3047424,425984,524288⟩
noncomputable def cert29497 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok29497 : PieceCert.flat 11 hs vs cert29497 box29497 = true := by decide +kernel
theorem good29497 : RootGood Board11Data.table 11 box29497 := PieceCert.flat_good hsPart vsPart cert29497 box29497 ok29497

noncomputable def box29498 : Box := ⟨7929856,7962624,3047424,3080192,425984,524288⟩
noncomputable def cert29498 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok29498 : PieceCert.flat 11 hs vs cert29498 box29498 = true := by decide +kernel
theorem good29498 : RootGood Board11Data.table 11 box29498 := PieceCert.flat_good hsPart vsPart cert29498 box29498 ok29498

noncomputable def box29499 : Box := ⟨7929856,7962624,3014656,3080192,425984,524288⟩
theorem cut29499 : split 'Y' box29499 = some (box29497, box29498) := by decide +kernel
theorem good29499 : RootGood Board11Data.table 11 box29499 := RootGood.of_split cut29499 good29497 good29498

noncomputable def box29500 : Box := ⟨7962624,7979008,3014656,3047424,425984,475136⟩
noncomputable def cert29500 : PieceCert := ⟨[37, 21, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29500 : PieceCert.flat 11 hs vs cert29500 box29500 = true := by decide +kernel
theorem good29500 : RootGood Board11Data.table 11 box29500 := PieceCert.flat_good hsPart vsPart cert29500 box29500 ok29500

noncomputable def box29501 : Box := ⟨7979008,7995392,3014656,3031040,425984,475136⟩
noncomputable def cert29501 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok29501 : PieceCert.flat 11 hs vs cert29501 box29501 = true := by decide +kernel
theorem good29501 : RootGood Board11Data.table 11 box29501 := PieceCert.flat_good hsPart vsPart cert29501 box29501 ok29501

noncomputable def box29502 : Box := ⟨7979008,7995392,3031040,3047424,425984,450560⟩
noncomputable def cert29502 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok29502 : PieceCert.flat 11 hs vs cert29502 box29502 = true := by decide +kernel
theorem good29502 : RootGood Board11Data.table 11 box29502 := PieceCert.flat_good hsPart vsPart cert29502 box29502 ok29502

noncomputable def box29503 : Box := ⟨7979008,7987200,3031040,3039232,450560,475136⟩
noncomputable def cert29503 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok29503 : PieceCert.flat 11 hs vs cert29503 box29503 = true := by decide +kernel
theorem good29503 : RootGood Board11Data.table 11 box29503 := PieceCert.flat_good hsPart vsPart cert29503 box29503 ok29503

noncomputable def box29504 : Box := ⟨7979008,7987200,3039232,3047424,450560,475136⟩
noncomputable def cert29504 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok29504 : PieceCert.flat 11 hs vs cert29504 box29504 = true := by decide +kernel
theorem good29504 : RootGood Board11Data.table 11 box29504 := PieceCert.flat_good hsPart vsPart cert29504 box29504 ok29504

noncomputable def box29505 : Box := ⟨7979008,7987200,3031040,3047424,450560,475136⟩
theorem cut29505 : split 'Y' box29505 = some (box29503, box29504) := by decide +kernel
theorem good29505 : RootGood Board11Data.table 11 box29505 := RootGood.of_split cut29505 good29503 good29504

noncomputable def box29506 : Box := ⟨7987200,7995392,3031040,3047424,450560,475136⟩
noncomputable def cert29506 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29506 : PieceCert.flat 11 hs vs cert29506 box29506 = true := by decide +kernel
theorem good29506 : RootGood Board11Data.table 11 box29506 := PieceCert.flat_good hsPart vsPart cert29506 box29506 ok29506

noncomputable def box29507 : Box := ⟨7979008,7995392,3031040,3047424,450560,475136⟩
theorem cut29507 : split 'X' box29507 = some (box29505, box29506) := by decide +kernel
theorem good29507 : RootGood Board11Data.table 11 box29507 := RootGood.of_split cut29507 good29505 good29506

noncomputable def box29508 : Box := ⟨7979008,7995392,3031040,3047424,425984,475136⟩
theorem cut29508 : split 'T' box29508 = some (box29502, box29507) := by decide +kernel
theorem good29508 : RootGood Board11Data.table 11 box29508 := RootGood.of_split cut29508 good29502 good29507

noncomputable def box29509 : Box := ⟨7979008,7995392,3014656,3047424,425984,475136⟩
theorem cut29509 : split 'Y' box29509 = some (box29501, box29508) := by decide +kernel
theorem good29509 : RootGood Board11Data.table 11 box29509 := RootGood.of_split cut29509 good29501 good29508

noncomputable def box29510 : Box := ⟨7962624,7995392,3014656,3047424,425984,475136⟩
theorem cut29510 : split 'X' box29510 = some (box29500, box29509) := by decide +kernel
theorem good29510 : RootGood Board11Data.table 11 box29510 := RootGood.of_split cut29510 good29500 good29509

noncomputable def box29511 : Box := ⟨7962624,7979008,3014656,3047424,475136,524288⟩
noncomputable def cert29511 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29511 : PieceCert.flat 11 hs vs cert29511 box29511 = true := by decide +kernel
theorem good29511 : RootGood Board11Data.table 11 box29511 := PieceCert.flat_good hsPart vsPart cert29511 box29511 ok29511

noncomputable def box29512 : Box := ⟨7979008,7987200,3014656,3031040,475136,499712⟩
noncomputable def cert29512 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29512 : PieceCert.flat 11 hs vs cert29512 box29512 = true := by decide +kernel
theorem good29512 : RootGood Board11Data.table 11 box29512 := PieceCert.flat_good hsPart vsPart cert29512 box29512 ok29512

noncomputable def box29513 : Box := ⟨7987200,7991296,3014656,3022848,475136,487424⟩
noncomputable def cert29513 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29513 : PieceCert.flat 11 hs vs cert29513 box29513 = true := by decide +kernel
theorem good29513 : RootGood Board11Data.table 11 box29513 := PieceCert.flat_good hsPart vsPart cert29513 box29513 ok29513

noncomputable def box29514 : Box := ⟨7991296,7995392,3014656,3022848,475136,487424⟩
noncomputable def cert29514 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29514 : PieceCert.flat 11 hs vs cert29514 box29514 = true := by decide +kernel
theorem good29514 : RootGood Board11Data.table 11 box29514 := PieceCert.flat_good hsPart vsPart cert29514 box29514 ok29514

noncomputable def box29515 : Box := ⟨7987200,7995392,3014656,3022848,475136,487424⟩
theorem cut29515 : split 'X' box29515 = some (box29513, box29514) := by decide +kernel
theorem good29515 : RootGood Board11Data.table 11 box29515 := RootGood.of_split cut29515 good29513 good29514

noncomputable def box29516 : Box := ⟨7987200,7995392,3014656,3022848,487424,499712⟩
noncomputable def cert29516 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29516 : PieceCert.flat 11 hs vs cert29516 box29516 = true := by decide +kernel
theorem good29516 : RootGood Board11Data.table 11 box29516 := PieceCert.flat_good hsPart vsPart cert29516 box29516 ok29516

noncomputable def box29517 : Box := ⟨7987200,7995392,3014656,3022848,475136,499712⟩
theorem cut29517 : split 'T' box29517 = some (box29515, box29516) := by decide +kernel
theorem good29517 : RootGood Board11Data.table 11 box29517 := RootGood.of_split cut29517 good29515 good29516

noncomputable def box29518 : Box := ⟨7987200,7995392,3022848,3031040,475136,499712⟩
noncomputable def cert29518 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29518 : PieceCert.flat 11 hs vs cert29518 box29518 = true := by decide +kernel
theorem good29518 : RootGood Board11Data.table 11 box29518 := PieceCert.flat_good hsPart vsPart cert29518 box29518 ok29518

noncomputable def box29519 : Box := ⟨7987200,7995392,3014656,3031040,475136,499712⟩
theorem cut29519 : split 'Y' box29519 = some (box29517, box29518) := by decide +kernel
theorem good29519 : RootGood Board11Data.table 11 box29519 := RootGood.of_split cut29519 good29517 good29518

noncomputable def box29520 : Box := ⟨7979008,7995392,3014656,3031040,475136,499712⟩
theorem cut29520 : split 'X' box29520 = some (box29512, box29519) := by decide +kernel
theorem good29520 : RootGood Board11Data.table 11 box29520 := RootGood.of_split cut29520 good29512 good29519

noncomputable def box29521 : Box := ⟨7979008,7995392,3014656,3031040,499712,524288⟩
noncomputable def cert29521 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29521 : PieceCert.flat 11 hs vs cert29521 box29521 = true := by decide +kernel
theorem good29521 : RootGood Board11Data.table 11 box29521 := PieceCert.flat_good hsPart vsPart cert29521 box29521 ok29521

noncomputable def box29522 : Box := ⟨7979008,7995392,3014656,3031040,475136,524288⟩
theorem cut29522 : split 'T' box29522 = some (box29520, box29521) := by decide +kernel
theorem good29522 : RootGood Board11Data.table 11 box29522 := RootGood.of_split cut29522 good29520 good29521

noncomputable def box29523 : Box := ⟨7979008,7995392,3031040,3047424,475136,524288⟩
noncomputable def cert29523 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok29523 : PieceCert.flat 11 hs vs cert29523 box29523 = true := by decide +kernel
theorem good29523 : RootGood Board11Data.table 11 box29523 := PieceCert.flat_good hsPart vsPart cert29523 box29523 ok29523

noncomputable def box29524 : Box := ⟨7979008,7995392,3014656,3047424,475136,524288⟩
theorem cut29524 : split 'Y' box29524 = some (box29522, box29523) := by decide +kernel
theorem good29524 : RootGood Board11Data.table 11 box29524 := RootGood.of_split cut29524 good29522 good29523

noncomputable def box29525 : Box := ⟨7962624,7995392,3014656,3047424,475136,524288⟩
theorem cut29525 : split 'X' box29525 = some (box29511, box29524) := by decide +kernel
theorem good29525 : RootGood Board11Data.table 11 box29525 := RootGood.of_split cut29525 good29511 good29524

noncomputable def box29526 : Box := ⟨7962624,7995392,3014656,3047424,425984,524288⟩
theorem cut29526 : split 'T' box29526 = some (box29510, box29525) := by decide +kernel
theorem good29526 : RootGood Board11Data.table 11 box29526 := RootGood.of_split cut29526 good29510 good29525

noncomputable def box29527 : Box := ⟨7962624,7979008,3047424,3063808,425984,450560⟩
noncomputable def cert29527 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYTXLYLTXLLLLTXLLLLL"⟩
theorem ok29527 : PieceCert.flat 11 hs vs cert29527 box29527 = true := by decide +kernel
theorem good29527 : RootGood Board11Data.table 11 box29527 := PieceCert.flat_good hsPart vsPart cert29527 box29527 ok29527

noncomputable def box29528 : Box := ⟨7962624,7979008,3047424,3063808,450560,475136⟩
noncomputable def cert29528 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29528 : PieceCert.flat 11 hs vs cert29528 box29528 = true := by decide +kernel
theorem good29528 : RootGood Board11Data.table 11 box29528 := PieceCert.flat_good hsPart vsPart cert29528 box29528 ok29528

noncomputable def box29529 : Box := ⟨7962624,7979008,3047424,3063808,425984,475136⟩
theorem cut29529 : split 'T' box29529 = some (box29527, box29528) := by decide +kernel
theorem good29529 : RootGood Board11Data.table 11 box29529 := RootGood.of_split cut29529 good29527 good29528

noncomputable def box29530 : Box := ⟨7962624,7970816,3063808,3080192,425984,450560⟩
noncomputable def cert29530 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29530 : PieceCert.flat 11 hs vs cert29530 box29530 = true := by decide +kernel
theorem good29530 : RootGood Board11Data.table 11 box29530 := PieceCert.flat_good hsPart vsPart cert29530 box29530 ok29530

noncomputable def box29531 : Box := ⟨7970816,7974912,3063808,3072000,425984,438272⟩
noncomputable def cert29531 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29531 : PieceCert.flat 11 hs vs cert29531 box29531 = true := by decide +kernel
theorem good29531 : RootGood Board11Data.table 11 box29531 := PieceCert.flat_good hsPart vsPart cert29531 box29531 ok29531

noncomputable def box29532 : Box := ⟨7974912,7979008,3063808,3072000,425984,438272⟩
noncomputable def cert29532 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29532 : PieceCert.flat 11 hs vs cert29532 box29532 = true := by decide +kernel
theorem good29532 : RootGood Board11Data.table 11 box29532 := PieceCert.flat_good hsPart vsPart cert29532 box29532 ok29532

noncomputable def box29533 : Box := ⟨7970816,7979008,3063808,3072000,425984,438272⟩
theorem cut29533 : split 'X' box29533 = some (box29531, box29532) := by decide +kernel
theorem good29533 : RootGood Board11Data.table 11 box29533 := RootGood.of_split cut29533 good29531 good29532

noncomputable def box29534 : Box := ⟨7970816,7979008,3063808,3072000,438272,450560⟩
noncomputable def cert29534 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29534 : PieceCert.flat 11 hs vs cert29534 box29534 = true := by decide +kernel
theorem good29534 : RootGood Board11Data.table 11 box29534 := PieceCert.flat_good hsPart vsPart cert29534 box29534 ok29534

noncomputable def box29535 : Box := ⟨7970816,7979008,3063808,3072000,425984,450560⟩
theorem cut29535 : split 'T' box29535 = some (box29533, box29534) := by decide +kernel
theorem good29535 : RootGood Board11Data.table 11 box29535 := RootGood.of_split cut29535 good29533 good29534

noncomputable def box29536 : Box := ⟨7970816,7979008,3072000,3080192,425984,450560⟩
noncomputable def cert29536 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29536 : PieceCert.flat 11 hs vs cert29536 box29536 = true := by decide +kernel
theorem good29536 : RootGood Board11Data.table 11 box29536 := PieceCert.flat_good hsPart vsPart cert29536 box29536 ok29536

noncomputable def box29537 : Box := ⟨7970816,7979008,3063808,3080192,425984,450560⟩
theorem cut29537 : split 'Y' box29537 = some (box29535, box29536) := by decide +kernel
theorem good29537 : RootGood Board11Data.table 11 box29537 := RootGood.of_split cut29537 good29535 good29536

noncomputable def box29538 : Box := ⟨7962624,7979008,3063808,3080192,425984,450560⟩
theorem cut29538 : split 'X' box29538 = some (box29530, box29537) := by decide +kernel
theorem good29538 : RootGood Board11Data.table 11 box29538 := RootGood.of_split cut29538 good29530 good29537

noncomputable def box29539 : Box := ⟨7962624,7979008,3063808,3080192,450560,475136⟩
noncomputable def cert29539 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29539 : PieceCert.flat 11 hs vs cert29539 box29539 = true := by decide +kernel
theorem good29539 : RootGood Board11Data.table 11 box29539 := PieceCert.flat_good hsPart vsPart cert29539 box29539 ok29539

noncomputable def box29540 : Box := ⟨7962624,7979008,3063808,3080192,425984,475136⟩
theorem cut29540 : split 'T' box29540 = some (box29538, box29539) := by decide +kernel
theorem good29540 : RootGood Board11Data.table 11 box29540 := RootGood.of_split cut29540 good29538 good29539

noncomputable def box29541 : Box := ⟨7962624,7979008,3047424,3080192,425984,475136⟩
theorem cut29541 : split 'Y' box29541 = some (box29529, box29540) := by decide +kernel
theorem good29541 : RootGood Board11Data.table 11 box29541 := RootGood.of_split cut29541 good29529 good29540

noncomputable def box29542 : Box := ⟨7979008,7995392,3047424,3063808,425984,450560⟩
noncomputable def cert29542 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29542 : PieceCert.flat 11 hs vs cert29542 box29542 = true := by decide +kernel
theorem good29542 : RootGood Board11Data.table 11 box29542 := PieceCert.flat_good hsPart vsPart cert29542 box29542 ok29542

noncomputable def box29543 : Box := ⟨7979008,7987200,3047424,3063808,450560,475136⟩
noncomputable def cert29543 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29543 : PieceCert.flat 11 hs vs cert29543 box29543 = true := by decide +kernel
theorem good29543 : RootGood Board11Data.table 11 box29543 := PieceCert.flat_good hsPart vsPart cert29543 box29543 ok29543

noncomputable def box29544 : Box := ⟨7987200,7995392,3047424,3063808,450560,475136⟩
noncomputable def cert29544 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29544 : PieceCert.flat 11 hs vs cert29544 box29544 = true := by decide +kernel
theorem good29544 : RootGood Board11Data.table 11 box29544 := PieceCert.flat_good hsPart vsPart cert29544 box29544 ok29544

noncomputable def box29545 : Box := ⟨7979008,7995392,3047424,3063808,450560,475136⟩
theorem cut29545 : split 'X' box29545 = some (box29543, box29544) := by decide +kernel
theorem good29545 : RootGood Board11Data.table 11 box29545 := RootGood.of_split cut29545 good29543 good29544

noncomputable def box29546 : Box := ⟨7979008,7995392,3047424,3063808,425984,475136⟩
theorem cut29546 : split 'T' box29546 = some (box29542, box29545) := by decide +kernel
theorem good29546 : RootGood Board11Data.table 11 box29546 := RootGood.of_split cut29546 good29542 good29545

noncomputable def box29547 : Box := ⟨7979008,7995392,3063808,3080192,425984,475136⟩
noncomputable def cert29547 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok29547 : PieceCert.flat 11 hs vs cert29547 box29547 = true := by decide +kernel
theorem good29547 : RootGood Board11Data.table 11 box29547 := PieceCert.flat_good hsPart vsPart cert29547 box29547 ok29547

noncomputable def box29548 : Box := ⟨7979008,7995392,3047424,3080192,425984,475136⟩
theorem cut29548 : split 'Y' box29548 = some (box29546, box29547) := by decide +kernel
theorem good29548 : RootGood Board11Data.table 11 box29548 := RootGood.of_split cut29548 good29546 good29547

noncomputable def box29549 : Box := ⟨7962624,7995392,3047424,3080192,425984,475136⟩
theorem cut29549 : split 'X' box29549 = some (box29541, box29548) := by decide +kernel
theorem good29549 : RootGood Board11Data.table 11 box29549 := RootGood.of_split cut29549 good29541 good29548

noncomputable def box29550 : Box := ⟨7962624,7979008,3047424,3080192,475136,524288⟩
noncomputable def cert29550 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29550 : PieceCert.flat 11 hs vs cert29550 box29550 = true := by decide +kernel
theorem good29550 : RootGood Board11Data.table 11 box29550 := PieceCert.flat_good hsPart vsPart cert29550 box29550 ok29550

noncomputable def box29551 : Box := ⟨7979008,7995392,3047424,3063808,475136,524288⟩
noncomputable def cert29551 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29551 : PieceCert.flat 11 hs vs cert29551 box29551 = true := by decide +kernel
theorem good29551 : RootGood Board11Data.table 11 box29551 := PieceCert.flat_good hsPart vsPart cert29551 box29551 ok29551

noncomputable def box29552 : Box := ⟨7979008,7987200,3063808,3080192,475136,499712⟩
noncomputable def cert29552 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29552 : PieceCert.flat 11 hs vs cert29552 box29552 = true := by decide +kernel
theorem good29552 : RootGood Board11Data.table 11 box29552 := PieceCert.flat_good hsPart vsPart cert29552 box29552 ok29552

noncomputable def box29553 : Box := ⟨7987200,7995392,3063808,3072000,475136,499712⟩
noncomputable def cert29553 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok29553 : PieceCert.flat 11 hs vs cert29553 box29553 = true := by decide +kernel
theorem good29553 : RootGood Board11Data.table 11 box29553 := PieceCert.flat_good hsPart vsPart cert29553 box29553 ok29553

noncomputable def box29554 : Box := ⟨7987200,7995392,3072000,3080192,475136,487424⟩
noncomputable def cert29554 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29554 : PieceCert.flat 11 hs vs cert29554 box29554 = true := by decide +kernel
theorem good29554 : RootGood Board11Data.table 11 box29554 := PieceCert.flat_good hsPart vsPart cert29554 box29554 ok29554

noncomputable def box29555 : Box := ⟨7987200,7991296,3072000,3080192,487424,499712⟩
noncomputable def cert29555 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29555 : PieceCert.flat 11 hs vs cert29555 box29555 = true := by decide +kernel
theorem good29555 : RootGood Board11Data.table 11 box29555 := PieceCert.flat_good hsPart vsPart cert29555 box29555 ok29555

noncomputable def box29556 : Box := ⟨7991296,7995392,3072000,3076096,487424,499712⟩
noncomputable def cert29556 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLLLL"⟩
theorem ok29556 : PieceCert.flat 11 hs vs cert29556 box29556 = true := by decide +kernel
theorem good29556 : RootGood Board11Data.table 11 box29556 := PieceCert.flat_good hsPart vsPart cert29556 box29556 ok29556

noncomputable def box29557 : Box := ⟨7991296,7995392,3076096,3080192,487424,499712⟩
noncomputable def cert29557 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29557 : PieceCert.flat 11 hs vs cert29557 box29557 = true := by decide +kernel
theorem good29557 : RootGood Board11Data.table 11 box29557 := PieceCert.flat_good hsPart vsPart cert29557 box29557 ok29557

noncomputable def box29558 : Box := ⟨7991296,7995392,3072000,3080192,487424,499712⟩
theorem cut29558 : split 'Y' box29558 = some (box29556, box29557) := by decide +kernel
theorem good29558 : RootGood Board11Data.table 11 box29558 := RootGood.of_split cut29558 good29556 good29557

noncomputable def box29559 : Box := ⟨7987200,7995392,3072000,3080192,487424,499712⟩
theorem cut29559 : split 'X' box29559 = some (box29555, box29558) := by decide +kernel
theorem good29559 : RootGood Board11Data.table 11 box29559 := RootGood.of_split cut29559 good29555 good29558

noncomputable def box29560 : Box := ⟨7987200,7995392,3072000,3080192,475136,499712⟩
theorem cut29560 : split 'T' box29560 = some (box29554, box29559) := by decide +kernel
theorem good29560 : RootGood Board11Data.table 11 box29560 := RootGood.of_split cut29560 good29554 good29559

noncomputable def box29561 : Box := ⟨7987200,7995392,3063808,3080192,475136,499712⟩
theorem cut29561 : split 'Y' box29561 = some (box29553, box29560) := by decide +kernel
theorem good29561 : RootGood Board11Data.table 11 box29561 := RootGood.of_split cut29561 good29553 good29560

noncomputable def box29562 : Box := ⟨7979008,7995392,3063808,3080192,475136,499712⟩
theorem cut29562 : split 'X' box29562 = some (box29552, box29561) := by decide +kernel
theorem good29562 : RootGood Board11Data.table 11 box29562 := RootGood.of_split cut29562 good29552 good29561

noncomputable def box29563 : Box := ⟨7979008,7995392,3063808,3080192,499712,524288⟩
noncomputable def cert29563 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29563 : PieceCert.flat 11 hs vs cert29563 box29563 = true := by decide +kernel
theorem good29563 : RootGood Board11Data.table 11 box29563 := PieceCert.flat_good hsPart vsPart cert29563 box29563 ok29563

noncomputable def box29564 : Box := ⟨7979008,7995392,3063808,3080192,475136,524288⟩
theorem cut29564 : split 'T' box29564 = some (box29562, box29563) := by decide +kernel
theorem good29564 : RootGood Board11Data.table 11 box29564 := RootGood.of_split cut29564 good29562 good29563

noncomputable def box29565 : Box := ⟨7979008,7995392,3047424,3080192,475136,524288⟩
theorem cut29565 : split 'Y' box29565 = some (box29551, box29564) := by decide +kernel
theorem good29565 : RootGood Board11Data.table 11 box29565 := RootGood.of_split cut29565 good29551 good29564

noncomputable def box29566 : Box := ⟨7962624,7995392,3047424,3080192,475136,524288⟩
theorem cut29566 : split 'X' box29566 = some (box29550, box29565) := by decide +kernel
theorem good29566 : RootGood Board11Data.table 11 box29566 := RootGood.of_split cut29566 good29550 good29565

noncomputable def box29567 : Box := ⟨7962624,7995392,3047424,3080192,425984,524288⟩
theorem cut29567 : split 'T' box29567 = some (box29549, box29566) := by decide +kernel
theorem good29567 : RootGood Board11Data.table 11 box29567 := RootGood.of_split cut29567 good29549 good29566

noncomputable def box29568 : Box := ⟨7962624,7995392,3014656,3080192,425984,524288⟩
theorem cut29568 : split 'Y' box29568 = some (box29526, box29567) := by decide +kernel
theorem good29568 : RootGood Board11Data.table 11 box29568 := RootGood.of_split cut29568 good29526 good29567

noncomputable def box29569 : Box := ⟨7929856,7995392,3014656,3080192,425984,524288⟩
theorem cut29569 : split 'X' box29569 = some (box29499, box29568) := by decide +kernel
theorem good29569 : RootGood Board11Data.table 11 box29569 := RootGood.of_split cut29569 good29499 good29568

noncomputable def box29570 : Box := ⟨7929856,7995392,3014656,3080192,327680,524288⟩
theorem cut29570 : split 'T' box29570 = some (box29496, box29569) := by decide +kernel
theorem good29570 : RootGood Board11Data.table 11 box29570 := RootGood.of_split cut29570 good29496 good29569

noncomputable def box29571 : Box := ⟨7929856,7946240,3080192,3096576,327680,376832⟩
noncomputable def cert29571 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok29571 : PieceCert.flat 11 hs vs cert29571 box29571 = true := by decide +kernel
theorem good29571 : RootGood Board11Data.table 11 box29571 := PieceCert.flat_good hsPart vsPart cert29571 box29571 ok29571

noncomputable def box29572 : Box := ⟨7929856,7946240,3096576,3112960,327680,376832⟩
noncomputable def cert29572 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok29572 : PieceCert.flat 11 hs vs cert29572 box29572 = true := by decide +kernel
theorem good29572 : RootGood Board11Data.table 11 box29572 := PieceCert.flat_good hsPart vsPart cert29572 box29572 ok29572

noncomputable def box29573 : Box := ⟨7929856,7946240,3080192,3112960,327680,376832⟩
theorem cut29573 : split 'Y' box29573 = some (box29571, box29572) := by decide +kernel
theorem good29573 : RootGood Board11Data.table 11 box29573 := RootGood.of_split cut29573 good29571 good29572

noncomputable def box29574 : Box := ⟨7946240,7954432,3080192,3088384,327680,339968⟩
noncomputable def cert29574 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29574 : PieceCert.flat 11 hs vs cert29574 box29574 = true := by decide +kernel
theorem good29574 : RootGood Board11Data.table 11 box29574 := PieceCert.flat_good hsPart vsPart cert29574 box29574 ok29574

noncomputable def box29575 : Box := ⟨7946240,7950336,3080192,3088384,339968,352256⟩
noncomputable def cert29575 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29575 : PieceCert.flat 11 hs vs cert29575 box29575 = true := by decide +kernel
theorem good29575 : RootGood Board11Data.table 11 box29575 := PieceCert.flat_good hsPart vsPart cert29575 box29575 ok29575

noncomputable def box29576 : Box := ⟨7950336,7954432,3080192,3084288,339968,352256⟩
noncomputable def cert29576 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok29576 : PieceCert.flat 11 hs vs cert29576 box29576 = true := by decide +kernel
theorem good29576 : RootGood Board11Data.table 11 box29576 := PieceCert.flat_good hsPart vsPart cert29576 box29576 ok29576

noncomputable def box29577 : Box := ⟨7950336,7954432,3084288,3088384,339968,352256⟩
noncomputable def cert29577 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok29577 : PieceCert.flat 11 hs vs cert29577 box29577 = true := by decide +kernel
theorem good29577 : RootGood Board11Data.table 11 box29577 := PieceCert.flat_good hsPart vsPart cert29577 box29577 ok29577

noncomputable def box29578 : Box := ⟨7950336,7954432,3080192,3088384,339968,352256⟩
theorem cut29578 : split 'Y' box29578 = some (box29576, box29577) := by decide +kernel
theorem good29578 : RootGood Board11Data.table 11 box29578 := RootGood.of_split cut29578 good29576 good29577

noncomputable def box29579 : Box := ⟨7946240,7954432,3080192,3088384,339968,352256⟩
theorem cut29579 : split 'X' box29579 = some (box29575, box29578) := by decide +kernel
theorem good29579 : RootGood Board11Data.table 11 box29579 := RootGood.of_split cut29579 good29575 good29578

noncomputable def box29580 : Box := ⟨7946240,7954432,3080192,3088384,327680,352256⟩
theorem cut29580 : split 'T' box29580 = some (box29574, box29579) := by decide +kernel
theorem good29580 : RootGood Board11Data.table 11 box29580 := RootGood.of_split cut29580 good29574 good29579

noncomputable def box29581 : Box := ⟨7946240,7954432,3088384,3096576,327680,339968⟩
noncomputable def cert29581 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29581 : PieceCert.flat 11 hs vs cert29581 box29581 = true := by decide +kernel
theorem good29581 : RootGood Board11Data.table 11 box29581 := PieceCert.flat_good hsPart vsPart cert29581 box29581 ok29581

noncomputable def box29582 : Box := ⟨7946240,7950336,3088384,3096576,339968,352256⟩
noncomputable def cert29582 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29582 : PieceCert.flat 11 hs vs cert29582 box29582 = true := by decide +kernel
theorem good29582 : RootGood Board11Data.table 11 box29582 := PieceCert.flat_good hsPart vsPart cert29582 box29582 ok29582

noncomputable def box29583 : Box := ⟨7950336,7954432,3088384,3096576,339968,352256⟩
noncomputable def cert29583 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29583 : PieceCert.flat 11 hs vs cert29583 box29583 = true := by decide +kernel
theorem good29583 : RootGood Board11Data.table 11 box29583 := PieceCert.flat_good hsPart vsPart cert29583 box29583 ok29583

noncomputable def box29584 : Box := ⟨7946240,7954432,3088384,3096576,339968,352256⟩
theorem cut29584 : split 'X' box29584 = some (box29582, box29583) := by decide +kernel
theorem good29584 : RootGood Board11Data.table 11 box29584 := RootGood.of_split cut29584 good29582 good29583

noncomputable def box29585 : Box := ⟨7946240,7954432,3088384,3096576,327680,352256⟩
theorem cut29585 : split 'T' box29585 = some (box29581, box29584) := by decide +kernel
theorem good29585 : RootGood Board11Data.table 11 box29585 := RootGood.of_split cut29585 good29581 good29584

noncomputable def box29586 : Box := ⟨7946240,7954432,3080192,3096576,327680,352256⟩
theorem cut29586 : split 'Y' box29586 = some (box29580, box29585) := by decide +kernel
theorem good29586 : RootGood Board11Data.table 11 box29586 := RootGood.of_split cut29586 good29580 good29585

noncomputable def box29587 : Box := ⟨7954432,7962624,3080192,3096576,327680,352256⟩
noncomputable def cert29587 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29587 : PieceCert.flat 11 hs vs cert29587 box29587 = true := by decide +kernel
theorem good29587 : RootGood Board11Data.table 11 box29587 := PieceCert.flat_good hsPart vsPart cert29587 box29587 ok29587

noncomputable def box29588 : Box := ⟨7946240,7962624,3080192,3096576,327680,352256⟩
theorem cut29588 : split 'X' box29588 = some (box29586, box29587) := by decide +kernel
theorem good29588 : RootGood Board11Data.table 11 box29588 := RootGood.of_split cut29588 good29586 good29587

noncomputable def box29589 : Box := ⟨7946240,7954432,3080192,3096576,352256,376832⟩
noncomputable def cert29589 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29589 : PieceCert.flat 11 hs vs cert29589 box29589 = true := by decide +kernel
theorem good29589 : RootGood Board11Data.table 11 box29589 := PieceCert.flat_good hsPart vsPart cert29589 box29589 ok29589

noncomputable def box29590 : Box := ⟨7954432,7962624,3080192,3088384,352256,376832⟩
noncomputable def cert29590 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLL"⟩
theorem ok29590 : PieceCert.flat 11 hs vs cert29590 box29590 = true := by decide +kernel
theorem good29590 : RootGood Board11Data.table 11 box29590 := PieceCert.flat_good hsPart vsPart cert29590 box29590 ok29590

noncomputable def box29591 : Box := ⟨7954432,7962624,3088384,3096576,352256,376832⟩
noncomputable def cert29591 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok29591 : PieceCert.flat 11 hs vs cert29591 box29591 = true := by decide +kernel
theorem good29591 : RootGood Board11Data.table 11 box29591 := PieceCert.flat_good hsPart vsPart cert29591 box29591 ok29591

noncomputable def box29592 : Box := ⟨7954432,7962624,3080192,3096576,352256,376832⟩
theorem cut29592 : split 'Y' box29592 = some (box29590, box29591) := by decide +kernel
theorem good29592 : RootGood Board11Data.table 11 box29592 := RootGood.of_split cut29592 good29590 good29591

noncomputable def box29593 : Box := ⟨7946240,7962624,3080192,3096576,352256,376832⟩
theorem cut29593 : split 'X' box29593 = some (box29589, box29592) := by decide +kernel
theorem good29593 : RootGood Board11Data.table 11 box29593 := RootGood.of_split cut29593 good29589 good29592

noncomputable def box29594 : Box := ⟨7946240,7962624,3080192,3096576,327680,376832⟩
theorem cut29594 : split 'T' box29594 = some (box29588, box29593) := by decide +kernel
theorem good29594 : RootGood Board11Data.table 11 box29594 := RootGood.of_split cut29594 good29588 good29593

noncomputable def box29595 : Box := ⟨7946240,7950336,3096576,3100672,327680,339968⟩
noncomputable def cert29595 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok29595 : PieceCert.flat 11 hs vs cert29595 box29595 = true := by decide +kernel
theorem good29595 : RootGood Board11Data.table 11 box29595 := PieceCert.flat_good hsPart vsPart cert29595 box29595 ok29595

noncomputable def box29596 : Box := ⟨7946240,7950336,3100672,3104768,327680,339968⟩
noncomputable def cert29596 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok29596 : PieceCert.flat 11 hs vs cert29596 box29596 = true := by decide +kernel
theorem good29596 : RootGood Board11Data.table 11 box29596 := PieceCert.flat_good hsPart vsPart cert29596 box29596 ok29596

noncomputable def box29597 : Box := ⟨7946240,7950336,3096576,3104768,327680,339968⟩
theorem cut29597 : split 'Y' box29597 = some (box29595, box29596) := by decide +kernel
theorem good29597 : RootGood Board11Data.table 11 box29597 := RootGood.of_split cut29597 good29595 good29596

noncomputable def box29598 : Box := ⟨7950336,7954432,3096576,3104768,327680,339968⟩
noncomputable def cert29598 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29598 : PieceCert.flat 11 hs vs cert29598 box29598 = true := by decide +kernel
theorem good29598 : RootGood Board11Data.table 11 box29598 := PieceCert.flat_good hsPart vsPart cert29598 box29598 ok29598

noncomputable def box29599 : Box := ⟨7946240,7954432,3096576,3104768,327680,339968⟩
theorem cut29599 : split 'X' box29599 = some (box29597, box29598) := by decide +kernel
theorem good29599 : RootGood Board11Data.table 11 box29599 := RootGood.of_split cut29599 good29597 good29598

noncomputable def box29600 : Box := ⟨7946240,7954432,3096576,3104768,339968,352256⟩
noncomputable def cert29600 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
theorem ok29600 : PieceCert.flat 11 hs vs cert29600 box29600 = true := by decide +kernel
theorem good29600 : RootGood Board11Data.table 11 box29600 := PieceCert.flat_good hsPart vsPart cert29600 box29600 ok29600

noncomputable def box29601 : Box := ⟨7946240,7954432,3096576,3104768,327680,352256⟩
theorem cut29601 : split 'T' box29601 = some (box29599, box29600) := by decide +kernel
theorem good29601 : RootGood Board11Data.table 11 box29601 := RootGood.of_split cut29601 good29599 good29600

noncomputable def box29602 : Box := ⟨7946240,7950336,3104768,3108864,327680,339968⟩
noncomputable def cert29602 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok29602 : PieceCert.flat 11 hs vs cert29602 box29602 = true := by decide +kernel
theorem good29602 : RootGood Board11Data.table 11 box29602 := PieceCert.flat_good hsPart vsPart cert29602 box29602 ok29602

noncomputable def box29603 : Box := ⟨7946240,7950336,3108864,3112960,327680,339968⟩
noncomputable def cert29603 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29603 : PieceCert.flat 11 hs vs cert29603 box29603 = true := by decide +kernel
theorem good29603 : RootGood Board11Data.table 11 box29603 := PieceCert.flat_good hsPart vsPart cert29603 box29603 ok29603

noncomputable def box29604 : Box := ⟨7946240,7950336,3104768,3112960,327680,339968⟩
theorem cut29604 : split 'Y' box29604 = some (box29602, box29603) := by decide +kernel
theorem good29604 : RootGood Board11Data.table 11 box29604 := RootGood.of_split cut29604 good29602 good29603

noncomputable def box29605 : Box := ⟨7950336,7954432,3104768,3112960,327680,339968⟩
noncomputable def cert29605 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29605 : PieceCert.flat 11 hs vs cert29605 box29605 = true := by decide +kernel
theorem good29605 : RootGood Board11Data.table 11 box29605 := PieceCert.flat_good hsPart vsPart cert29605 box29605 ok29605

noncomputable def box29606 : Box := ⟨7946240,7954432,3104768,3112960,327680,339968⟩
theorem cut29606 : split 'X' box29606 = some (box29604, box29605) := by decide +kernel
theorem good29606 : RootGood Board11Data.table 11 box29606 := RootGood.of_split cut29606 good29604 good29605

noncomputable def box29607 : Box := ⟨7946240,7954432,3104768,3112960,339968,352256⟩
noncomputable def cert29607 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29607 : PieceCert.flat 11 hs vs cert29607 box29607 = true := by decide +kernel
theorem good29607 : RootGood Board11Data.table 11 box29607 := PieceCert.flat_good hsPart vsPart cert29607 box29607 ok29607

noncomputable def box29608 : Box := ⟨7946240,7954432,3104768,3112960,327680,352256⟩
theorem cut29608 : split 'T' box29608 = some (box29606, box29607) := by decide +kernel
theorem good29608 : RootGood Board11Data.table 11 box29608 := RootGood.of_split cut29608 good29606 good29607

noncomputable def box29609 : Box := ⟨7946240,7954432,3096576,3112960,327680,352256⟩
theorem cut29609 : split 'Y' box29609 = some (box29601, box29608) := by decide +kernel
theorem good29609 : RootGood Board11Data.table 11 box29609 := RootGood.of_split cut29609 good29601 good29608

noncomputable def box29610 : Box := ⟨7954432,7962624,3096576,3112960,327680,352256⟩
noncomputable def cert29610 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29610 : PieceCert.flat 11 hs vs cert29610 box29610 = true := by decide +kernel
theorem good29610 : RootGood Board11Data.table 11 box29610 := PieceCert.flat_good hsPart vsPart cert29610 box29610 ok29610

noncomputable def box29611 : Box := ⟨7946240,7962624,3096576,3112960,327680,352256⟩
theorem cut29611 : split 'X' box29611 = some (box29609, box29610) := by decide +kernel
theorem good29611 : RootGood Board11Data.table 11 box29611 := RootGood.of_split cut29611 good29609 good29610

noncomputable def box29612 : Box := ⟨7946240,7954432,3096576,3112960,352256,376832⟩
noncomputable def cert29612 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29612 : PieceCert.flat 11 hs vs cert29612 box29612 = true := by decide +kernel
theorem good29612 : RootGood Board11Data.table 11 box29612 := PieceCert.flat_good hsPart vsPart cert29612 box29612 ok29612

noncomputable def box29613 : Box := ⟨7954432,7962624,3096576,3104768,352256,376832⟩
noncomputable def cert29613 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLYLTXLYLTXLLLLLXLL"⟩
theorem ok29613 : PieceCert.flat 11 hs vs cert29613 box29613 = true := by decide +kernel
theorem good29613 : RootGood Board11Data.table 11 box29613 := PieceCert.flat_good hsPart vsPart cert29613 box29613 ok29613

noncomputable def box29614 : Box := ⟨7954432,7962624,3104768,3112960,352256,376832⟩
noncomputable def cert29614 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok29614 : PieceCert.flat 11 hs vs cert29614 box29614 = true := by decide +kernel
theorem good29614 : RootGood Board11Data.table 11 box29614 := PieceCert.flat_good hsPart vsPart cert29614 box29614 ok29614

noncomputable def box29615 : Box := ⟨7954432,7962624,3096576,3112960,352256,376832⟩
theorem cut29615 : split 'Y' box29615 = some (box29613, box29614) := by decide +kernel
theorem good29615 : RootGood Board11Data.table 11 box29615 := RootGood.of_split cut29615 good29613 good29614

noncomputable def box29616 : Box := ⟨7946240,7962624,3096576,3112960,352256,376832⟩
theorem cut29616 : split 'X' box29616 = some (box29612, box29615) := by decide +kernel
theorem good29616 : RootGood Board11Data.table 11 box29616 := RootGood.of_split cut29616 good29612 good29615

noncomputable def box29617 : Box := ⟨7946240,7962624,3096576,3112960,327680,376832⟩
theorem cut29617 : split 'T' box29617 = some (box29611, box29616) := by decide +kernel
theorem good29617 : RootGood Board11Data.table 11 box29617 := RootGood.of_split cut29617 good29611 good29616

noncomputable def box29618 : Box := ⟨7946240,7962624,3080192,3112960,327680,376832⟩
theorem cut29618 : split 'Y' box29618 = some (box29594, box29617) := by decide +kernel
theorem good29618 : RootGood Board11Data.table 11 box29618 := RootGood.of_split cut29618 good29594 good29617

noncomputable def box29619 : Box := ⟨7929856,7962624,3080192,3112960,327680,376832⟩
theorem cut29619 : split 'X' box29619 = some (box29573, box29618) := by decide +kernel
theorem good29619 : RootGood Board11Data.table 11 box29619 := RootGood.of_split cut29619 good29573 good29618

noncomputable def box29620 : Box := ⟨7929856,7946240,3080192,3112960,376832,425984⟩
noncomputable def cert29620 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 35, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok29620 : PieceCert.flat 11 hs vs cert29620 box29620 = true := by decide +kernel
theorem good29620 : RootGood Board11Data.table 11 box29620 := PieceCert.flat_good hsPart vsPart cert29620 box29620 ok29620

noncomputable def box29621 : Box := ⟨7946240,7962624,3080192,3112960,376832,425984⟩
noncomputable def cert29621 : PieceCert := ⟨[37, 21, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok29621 : PieceCert.flat 11 hs vs cert29621 box29621 = true := by decide +kernel
theorem good29621 : RootGood Board11Data.table 11 box29621 := PieceCert.flat_good hsPart vsPart cert29621 box29621 ok29621

noncomputable def box29622 : Box := ⟨7929856,7962624,3080192,3112960,376832,425984⟩
theorem cut29622 : split 'X' box29622 = some (box29620, box29621) := by decide +kernel
theorem good29622 : RootGood Board11Data.table 11 box29622 := RootGood.of_split cut29622 good29620 good29621

noncomputable def box29623 : Box := ⟨7929856,7962624,3080192,3112960,327680,425984⟩
theorem cut29623 : split 'T' box29623 = some (box29619, box29622) := by decide +kernel
theorem good29623 : RootGood Board11Data.table 11 box29623 := RootGood.of_split cut29623 good29619 good29622

noncomputable def box29624 : Box := ⟨7929856,7946240,3112960,3129344,327680,376832⟩
noncomputable def cert29624 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 35, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok29624 : PieceCert.flat 11 hs vs cert29624 box29624 = true := by decide +kernel
theorem good29624 : RootGood Board11Data.table 11 box29624 := PieceCert.flat_good hsPart vsPart cert29624 box29624 ok29624

noncomputable def box29625 : Box := ⟨7929856,7946240,3129344,3145728,327680,376832⟩
noncomputable def cert29625 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 35, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok29625 : PieceCert.flat 11 hs vs cert29625 box29625 = true := by decide +kernel
theorem good29625 : RootGood Board11Data.table 11 box29625 := PieceCert.flat_good hsPart vsPart cert29625 box29625 ok29625

noncomputable def box29626 : Box := ⟨7929856,7946240,3112960,3145728,327680,376832⟩
theorem cut29626 : split 'Y' box29626 = some (box29624, box29625) := by decide +kernel
theorem good29626 : RootGood Board11Data.table 11 box29626 := RootGood.of_split cut29626 good29624 good29625

noncomputable def box29627 : Box := ⟨7946240,7954432,3112960,3121152,327680,339968⟩
noncomputable def cert29627 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok29627 : PieceCert.flat 11 hs vs cert29627 box29627 = true := by decide +kernel
theorem good29627 : RootGood Board11Data.table 11 box29627 := PieceCert.flat_good hsPart vsPart cert29627 box29627 ok29627

noncomputable def box29628 : Box := ⟨7946240,7954432,3112960,3121152,339968,352256⟩
noncomputable def cert29628 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok29628 : PieceCert.flat 11 hs vs cert29628 box29628 = true := by decide +kernel
theorem good29628 : RootGood Board11Data.table 11 box29628 := PieceCert.flat_good hsPart vsPart cert29628 box29628 ok29628

noncomputable def box29629 : Box := ⟨7946240,7954432,3112960,3121152,327680,352256⟩
theorem cut29629 : split 'T' box29629 = some (box29627, box29628) := by decide +kernel
theorem good29629 : RootGood Board11Data.table 11 box29629 := RootGood.of_split cut29629 good29627 good29628

noncomputable def box29630 : Box := ⟨7946240,7954432,3121152,3129344,327680,339968⟩
noncomputable def cert29630 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29630 : PieceCert.flat 11 hs vs cert29630 box29630 = true := by decide +kernel
theorem good29630 : RootGood Board11Data.table 11 box29630 := PieceCert.flat_good hsPart vsPart cert29630 box29630 ok29630

noncomputable def box29631 : Box := ⟨7946240,7950336,3121152,3129344,339968,352256⟩
noncomputable def cert29631 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29631 : PieceCert.flat 11 hs vs cert29631 box29631 = true := by decide +kernel
theorem good29631 : RootGood Board11Data.table 11 box29631 := PieceCert.flat_good hsPart vsPart cert29631 box29631 ok29631

noncomputable def box29632 : Box := ⟨7950336,7954432,3121152,3125248,339968,352256⟩
noncomputable def cert29632 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 1, 12, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok29632 : PieceCert.flat 11 hs vs cert29632 box29632 = true := by decide +kernel
theorem good29632 : RootGood Board11Data.table 11 box29632 := PieceCert.flat_good hsPart vsPart cert29632 box29632 ok29632

noncomputable def box29633 : Box := ⟨7950336,7954432,3125248,3129344,339968,352256⟩
noncomputable def cert29633 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok29633 : PieceCert.flat 11 hs vs cert29633 box29633 = true := by decide +kernel
theorem good29633 : RootGood Board11Data.table 11 box29633 := PieceCert.flat_good hsPart vsPart cert29633 box29633 ok29633

noncomputable def box29634 : Box := ⟨7950336,7954432,3121152,3129344,339968,352256⟩
theorem cut29634 : split 'Y' box29634 = some (box29632, box29633) := by decide +kernel
theorem good29634 : RootGood Board11Data.table 11 box29634 := RootGood.of_split cut29634 good29632 good29633

noncomputable def box29635 : Box := ⟨7946240,7954432,3121152,3129344,339968,352256⟩
theorem cut29635 : split 'X' box29635 = some (box29631, box29634) := by decide +kernel
theorem good29635 : RootGood Board11Data.table 11 box29635 := RootGood.of_split cut29635 good29631 good29634

noncomputable def box29636 : Box := ⟨7946240,7954432,3121152,3129344,327680,352256⟩
theorem cut29636 : split 'T' box29636 = some (box29630, box29635) := by decide +kernel
theorem good29636 : RootGood Board11Data.table 11 box29636 := RootGood.of_split cut29636 good29630 good29635

noncomputable def box29637 : Box := ⟨7946240,7954432,3112960,3129344,327680,352256⟩
theorem cut29637 : split 'Y' box29637 = some (box29629, box29636) := by decide +kernel
theorem good29637 : RootGood Board11Data.table 11 box29637 := RootGood.of_split cut29637 good29629 good29636

noncomputable def box29638 : Box := ⟨7954432,7962624,3112960,3129344,327680,352256⟩
noncomputable def cert29638 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29638 : PieceCert.flat 11 hs vs cert29638 box29638 = true := by decide +kernel
theorem good29638 : RootGood Board11Data.table 11 box29638 := PieceCert.flat_good hsPart vsPart cert29638 box29638 ok29638

noncomputable def box29639 : Box := ⟨7946240,7962624,3112960,3129344,327680,352256⟩
theorem cut29639 : split 'X' box29639 = some (box29637, box29638) := by decide +kernel
theorem good29639 : RootGood Board11Data.table 11 box29639 := RootGood.of_split cut29639 good29637 good29638

noncomputable def box29640 : Box := ⟨7946240,7962624,3112960,3129344,352256,376832⟩
noncomputable def cert29640 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok29640 : PieceCert.flat 11 hs vs cert29640 box29640 = true := by decide +kernel
theorem good29640 : RootGood Board11Data.table 11 box29640 := PieceCert.flat_good hsPart vsPart cert29640 box29640 ok29640

noncomputable def box29641 : Box := ⟨7946240,7962624,3112960,3129344,327680,376832⟩
theorem cut29641 : split 'T' box29641 = some (box29639, box29640) := by decide +kernel
theorem good29641 : RootGood Board11Data.table 11 box29641 := RootGood.of_split cut29641 good29639 good29640

noncomputable def box29642 : Box := ⟨7946240,7954432,3129344,3137536,327680,339968⟩
noncomputable def cert29642 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok29642 : PieceCert.flat 11 hs vs cert29642 box29642 = true := by decide +kernel
theorem good29642 : RootGood Board11Data.table 11 box29642 := PieceCert.flat_good hsPart vsPart cert29642 box29642 ok29642

noncomputable def box29643 : Box := ⟨7946240,7954432,3129344,3137536,339968,352256⟩
noncomputable def cert29643 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLL"⟩
theorem ok29643 : PieceCert.flat 11 hs vs cert29643 box29643 = true := by decide +kernel
theorem good29643 : RootGood Board11Data.table 11 box29643 := PieceCert.flat_good hsPart vsPart cert29643 box29643 ok29643

noncomputable def box29644 : Box := ⟨7946240,7954432,3129344,3137536,327680,352256⟩
theorem cut29644 : split 'T' box29644 = some (box29642, box29643) := by decide +kernel
theorem good29644 : RootGood Board11Data.table 11 box29644 := RootGood.of_split cut29644 good29642 good29643

noncomputable def box29645 : Box := ⟨7946240,7954432,3137536,3145728,327680,339968⟩
noncomputable def cert29645 : PieceCert := ⟨[28, 8, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 1, 12, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok29645 : PieceCert.flat 11 hs vs cert29645 box29645 = true := by decide +kernel
theorem good29645 : RootGood Board11Data.table 11 box29645 := PieceCert.flat_good hsPart vsPart cert29645 box29645 ok29645

noncomputable def box29646 : Box := ⟨7946240,7954432,3137536,3145728,339968,352256⟩
noncomputable def cert29646 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29646 : PieceCert.flat 11 hs vs cert29646 box29646 = true := by decide +kernel
theorem good29646 : RootGood Board11Data.table 11 box29646 := PieceCert.flat_good hsPart vsPart cert29646 box29646 ok29646

noncomputable def box29647 : Box := ⟨7946240,7954432,3137536,3145728,327680,352256⟩
theorem cut29647 : split 'T' box29647 = some (box29645, box29646) := by decide +kernel
theorem good29647 : RootGood Board11Data.table 11 box29647 := RootGood.of_split cut29647 good29645 good29646

noncomputable def box29648 : Box := ⟨7946240,7954432,3129344,3145728,327680,352256⟩
theorem cut29648 : split 'Y' box29648 = some (box29644, box29647) := by decide +kernel
theorem good29648 : RootGood Board11Data.table 11 box29648 := RootGood.of_split cut29648 good29644 good29647

noncomputable def box29649 : Box := ⟨7954432,7962624,3129344,3145728,327680,352256⟩
noncomputable def cert29649 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29649 : PieceCert.flat 11 hs vs cert29649 box29649 = true := by decide +kernel
theorem good29649 : RootGood Board11Data.table 11 box29649 := PieceCert.flat_good hsPart vsPart cert29649 box29649 ok29649

noncomputable def box29650 : Box := ⟨7946240,7962624,3129344,3145728,327680,352256⟩
theorem cut29650 : split 'X' box29650 = some (box29648, box29649) := by decide +kernel
theorem good29650 : RootGood Board11Data.table 11 box29650 := RootGood.of_split cut29650 good29648 good29649

noncomputable def box29651 : Box := ⟨7946240,7954432,3129344,3145728,352256,376832⟩
noncomputable def cert29651 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 8, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29651 : PieceCert.flat 11 hs vs cert29651 box29651 = true := by decide +kernel
theorem good29651 : RootGood Board11Data.table 11 box29651 := PieceCert.flat_good hsPart vsPart cert29651 box29651 ok29651

noncomputable def box29652 : Box := ⟨7954432,7962624,3129344,3137536,352256,376832⟩
noncomputable def cert29652 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok29652 : PieceCert.flat 11 hs vs cert29652 box29652 = true := by decide +kernel
theorem good29652 : RootGood Board11Data.table 11 box29652 := PieceCert.flat_good hsPart vsPart cert29652 box29652 ok29652

noncomputable def box29653 : Box := ⟨7954432,7962624,3137536,3145728,352256,364544⟩
noncomputable def cert29653 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29653 : PieceCert.flat 11 hs vs cert29653 box29653 = true := by decide +kernel
theorem good29653 : RootGood Board11Data.table 11 box29653 := PieceCert.flat_good hsPart vsPart cert29653 box29653 ok29653

noncomputable def box29654 : Box := ⟨7954432,7958528,3137536,3145728,364544,376832⟩
noncomputable def cert29654 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 1, 12, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYTLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok29654 : PieceCert.flat 11 hs vs cert29654 box29654 = true := by decide +kernel
theorem good29654 : RootGood Board11Data.table 11 box29654 := PieceCert.flat_good hsPart vsPart cert29654 box29654 ok29654

noncomputable def box29655 : Box := ⟨7958528,7962624,3137536,3145728,364544,376832⟩
noncomputable def cert29655 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29655 : PieceCert.flat 11 hs vs cert29655 box29655 = true := by decide +kernel
theorem good29655 : RootGood Board11Data.table 11 box29655 := PieceCert.flat_good hsPart vsPart cert29655 box29655 ok29655

noncomputable def box29656 : Box := ⟨7954432,7962624,3137536,3145728,364544,376832⟩
theorem cut29656 : split 'X' box29656 = some (box29654, box29655) := by decide +kernel
theorem good29656 : RootGood Board11Data.table 11 box29656 := RootGood.of_split cut29656 good29654 good29655

noncomputable def box29657 : Box := ⟨7954432,7962624,3137536,3145728,352256,376832⟩
theorem cut29657 : split 'T' box29657 = some (box29653, box29656) := by decide +kernel
theorem good29657 : RootGood Board11Data.table 11 box29657 := RootGood.of_split cut29657 good29653 good29656

noncomputable def box29658 : Box := ⟨7954432,7962624,3129344,3145728,352256,376832⟩
theorem cut29658 : split 'Y' box29658 = some (box29652, box29657) := by decide +kernel
theorem good29658 : RootGood Board11Data.table 11 box29658 := RootGood.of_split cut29658 good29652 good29657

noncomputable def box29659 : Box := ⟨7946240,7962624,3129344,3145728,352256,376832⟩
theorem cut29659 : split 'X' box29659 = some (box29651, box29658) := by decide +kernel
theorem good29659 : RootGood Board11Data.table 11 box29659 := RootGood.of_split cut29659 good29651 good29658

noncomputable def box29660 : Box := ⟨7946240,7962624,3129344,3145728,327680,376832⟩
theorem cut29660 : split 'T' box29660 = some (box29650, box29659) := by decide +kernel
theorem good29660 : RootGood Board11Data.table 11 box29660 := RootGood.of_split cut29660 good29650 good29659

noncomputable def box29661 : Box := ⟨7946240,7962624,3112960,3145728,327680,376832⟩
theorem cut29661 : split 'Y' box29661 = some (box29641, box29660) := by decide +kernel
theorem good29661 : RootGood Board11Data.table 11 box29661 := RootGood.of_split cut29661 good29641 good29660

noncomputable def box29662 : Box := ⟨7929856,7962624,3112960,3145728,327680,376832⟩
theorem cut29662 : split 'X' box29662 = some (box29626, box29661) := by decide +kernel
theorem good29662 : RootGood Board11Data.table 11 box29662 := RootGood.of_split cut29662 good29626 good29661

noncomputable def box29663 : Box := ⟨7929856,7946240,3112960,3145728,376832,425984⟩
noncomputable def cert29663 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok29663 : PieceCert.flat 11 hs vs cert29663 box29663 = true := by decide +kernel
theorem good29663 : RootGood Board11Data.table 11 box29663 := PieceCert.flat_good hsPart vsPart cert29663 box29663 ok29663

noncomputable def box29664 : Box := ⟨7946240,7954432,3112960,3129344,376832,401408⟩
noncomputable def cert29664 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29664 : PieceCert.flat 11 hs vs cert29664 box29664 = true := by decide +kernel
theorem good29664 : RootGood Board11Data.table 11 box29664 := PieceCert.flat_good hsPart vsPart cert29664 box29664 ok29664

noncomputable def box29665 : Box := ⟨7954432,7962624,3112960,3121152,376832,401408⟩
noncomputable def cert29665 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok29665 : PieceCert.flat 11 hs vs cert29665 box29665 = true := by decide +kernel
theorem good29665 : RootGood Board11Data.table 11 box29665 := PieceCert.flat_good hsPart vsPart cert29665 box29665 ok29665

noncomputable def box29666 : Box := ⟨7954432,7958528,3121152,3129344,376832,389120⟩
noncomputable def cert29666 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29666 : PieceCert.flat 11 hs vs cert29666 box29666 = true := by decide +kernel
theorem good29666 : RootGood Board11Data.table 11 box29666 := PieceCert.flat_good hsPart vsPart cert29666 box29666 ok29666

noncomputable def box29667 : Box := ⟨7958528,7962624,3121152,3125248,376832,389120⟩
noncomputable def cert29667 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok29667 : PieceCert.flat 11 hs vs cert29667 box29667 = true := by decide +kernel
theorem good29667 : RootGood Board11Data.table 11 box29667 := PieceCert.flat_good hsPart vsPart cert29667 box29667 ok29667

noncomputable def box29668 : Box := ⟨7958528,7962624,3125248,3129344,376832,389120⟩
noncomputable def cert29668 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29668 : PieceCert.flat 11 hs vs cert29668 box29668 = true := by decide +kernel
theorem good29668 : RootGood Board11Data.table 11 box29668 := PieceCert.flat_good hsPart vsPart cert29668 box29668 ok29668

noncomputable def box29669 : Box := ⟨7958528,7962624,3121152,3129344,376832,389120⟩
theorem cut29669 : split 'Y' box29669 = some (box29667, box29668) := by decide +kernel
theorem good29669 : RootGood Board11Data.table 11 box29669 := RootGood.of_split cut29669 good29667 good29668

noncomputable def box29670 : Box := ⟨7954432,7962624,3121152,3129344,376832,389120⟩
theorem cut29670 : split 'X' box29670 = some (box29666, box29669) := by decide +kernel
theorem good29670 : RootGood Board11Data.table 11 box29670 := RootGood.of_split cut29670 good29666 good29669

noncomputable def box29671 : Box := ⟨7954432,7962624,3121152,3129344,389120,401408⟩
noncomputable def cert29671 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29671 : PieceCert.flat 11 hs vs cert29671 box29671 = true := by decide +kernel
theorem good29671 : RootGood Board11Data.table 11 box29671 := PieceCert.flat_good hsPart vsPart cert29671 box29671 ok29671

noncomputable def box29672 : Box := ⟨7954432,7962624,3121152,3129344,376832,401408⟩
theorem cut29672 : split 'T' box29672 = some (box29670, box29671) := by decide +kernel
theorem good29672 : RootGood Board11Data.table 11 box29672 := RootGood.of_split cut29672 good29670 good29671

noncomputable def box29673 : Box := ⟨7954432,7962624,3112960,3129344,376832,401408⟩
theorem cut29673 : split 'Y' box29673 = some (box29665, box29672) := by decide +kernel
theorem good29673 : RootGood Board11Data.table 11 box29673 := RootGood.of_split cut29673 good29665 good29672

noncomputable def box29674 : Box := ⟨7946240,7962624,3112960,3129344,376832,401408⟩
theorem cut29674 : split 'X' box29674 = some (box29664, box29673) := by decide +kernel
theorem good29674 : RootGood Board11Data.table 11 box29674 := RootGood.of_split cut29674 good29664 good29673

noncomputable def box29675 : Box := ⟨7946240,7962624,3112960,3129344,401408,425984⟩
noncomputable def cert29675 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29675 : PieceCert.flat 11 hs vs cert29675 box29675 = true := by decide +kernel
theorem good29675 : RootGood Board11Data.table 11 box29675 := PieceCert.flat_good hsPart vsPart cert29675 box29675 ok29675

noncomputable def box29676 : Box := ⟨7946240,7962624,3112960,3129344,376832,425984⟩
theorem cut29676 : split 'T' box29676 = some (box29674, box29675) := by decide +kernel
theorem good29676 : RootGood Board11Data.table 11 box29676 := RootGood.of_split cut29676 good29674 good29675

noncomputable def box29677 : Box := ⟨7946240,7954432,3129344,3145728,376832,401408⟩
noncomputable def cert29677 : PieceCert := ⟨[37, 21, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29677 : PieceCert.flat 11 hs vs cert29677 box29677 = true := by decide +kernel
theorem good29677 : RootGood Board11Data.table 11 box29677 := PieceCert.flat_good hsPart vsPart cert29677 box29677 ok29677

noncomputable def box29678 : Box := ⟨7954432,7958528,3129344,3137536,376832,389120⟩
noncomputable def cert29678 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29678 : PieceCert.flat 11 hs vs cert29678 box29678 = true := by decide +kernel
theorem good29678 : RootGood Board11Data.table 11 box29678 := PieceCert.flat_good hsPart vsPart cert29678 box29678 ok29678

noncomputable def box29679 : Box := ⟨7958528,7962624,3129344,3137536,376832,389120⟩
noncomputable def cert29679 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29679 : PieceCert.flat 11 hs vs cert29679 box29679 = true := by decide +kernel
theorem good29679 : RootGood Board11Data.table 11 box29679 := PieceCert.flat_good hsPart vsPart cert29679 box29679 ok29679

noncomputable def box29680 : Box := ⟨7954432,7962624,3129344,3137536,376832,389120⟩
theorem cut29680 : split 'X' box29680 = some (box29678, box29679) := by decide +kernel
theorem good29680 : RootGood Board11Data.table 11 box29680 := RootGood.of_split cut29680 good29678 good29679

noncomputable def box29681 : Box := ⟨7954432,7962624,3129344,3137536,389120,401408⟩
noncomputable def cert29681 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29681 : PieceCert.flat 11 hs vs cert29681 box29681 = true := by decide +kernel
theorem good29681 : RootGood Board11Data.table 11 box29681 := PieceCert.flat_good hsPart vsPart cert29681 box29681 ok29681

noncomputable def box29682 : Box := ⟨7954432,7962624,3129344,3137536,376832,401408⟩
theorem cut29682 : split 'T' box29682 = some (box29680, box29681) := by decide +kernel
theorem good29682 : RootGood Board11Data.table 11 box29682 := RootGood.of_split cut29682 good29680 good29681

noncomputable def box29683 : Box := ⟨7954432,7962624,3137536,3145728,376832,401408⟩
noncomputable def cert29683 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29683 : PieceCert.flat 11 hs vs cert29683 box29683 = true := by decide +kernel
theorem good29683 : RootGood Board11Data.table 11 box29683 := PieceCert.flat_good hsPart vsPart cert29683 box29683 ok29683

noncomputable def box29684 : Box := ⟨7954432,7962624,3129344,3145728,376832,401408⟩
theorem cut29684 : split 'Y' box29684 = some (box29682, box29683) := by decide +kernel
theorem good29684 : RootGood Board11Data.table 11 box29684 := RootGood.of_split cut29684 good29682 good29683

noncomputable def box29685 : Box := ⟨7946240,7962624,3129344,3145728,376832,401408⟩
theorem cut29685 : split 'X' box29685 = some (box29677, box29684) := by decide +kernel
theorem good29685 : RootGood Board11Data.table 11 box29685 := RootGood.of_split cut29685 good29677 good29684

noncomputable def box29686 : Box := ⟨7946240,7962624,3129344,3145728,401408,425984⟩
noncomputable def cert29686 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 7, 19, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29686 : PieceCert.flat 11 hs vs cert29686 box29686 = true := by decide +kernel
theorem good29686 : RootGood Board11Data.table 11 box29686 := PieceCert.flat_good hsPart vsPart cert29686 box29686 ok29686

noncomputable def box29687 : Box := ⟨7946240,7962624,3129344,3145728,376832,425984⟩
theorem cut29687 : split 'T' box29687 = some (box29685, box29686) := by decide +kernel
theorem good29687 : RootGood Board11Data.table 11 box29687 := RootGood.of_split cut29687 good29685 good29686

noncomputable def box29688 : Box := ⟨7946240,7962624,3112960,3145728,376832,425984⟩
theorem cut29688 : split 'Y' box29688 = some (box29676, box29687) := by decide +kernel
theorem good29688 : RootGood Board11Data.table 11 box29688 := RootGood.of_split cut29688 good29676 good29687

noncomputable def box29689 : Box := ⟨7929856,7962624,3112960,3145728,376832,425984⟩
theorem cut29689 : split 'X' box29689 = some (box29663, box29688) := by decide +kernel
theorem good29689 : RootGood Board11Data.table 11 box29689 := RootGood.of_split cut29689 good29663 good29688

noncomputable def box29690 : Box := ⟨7929856,7962624,3112960,3145728,327680,425984⟩
theorem cut29690 : split 'T' box29690 = some (box29662, box29689) := by decide +kernel
theorem good29690 : RootGood Board11Data.table 11 box29690 := RootGood.of_split cut29690 good29662 good29689

noncomputable def box29691 : Box := ⟨7929856,7962624,3080192,3145728,327680,425984⟩
theorem cut29691 : split 'Y' box29691 = some (box29623, box29690) := by decide +kernel
theorem good29691 : RootGood Board11Data.table 11 box29691 := RootGood.of_split cut29691 good29623 good29690

noncomputable def box29692 : Box := ⟨7962624,7995392,3080192,3112960,327680,376832⟩
noncomputable def cert29692 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29692 : PieceCert.flat 11 hs vs cert29692 box29692 = true := by decide +kernel
theorem good29692 : RootGood Board11Data.table 11 box29692 := PieceCert.flat_good hsPart vsPart cert29692 box29692 ok29692

noncomputable def box29693 : Box := ⟨7962624,7979008,3080192,3096576,376832,401408⟩
noncomputable def cert29693 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok29693 : PieceCert.flat 11 hs vs cert29693 box29693 = true := by decide +kernel
theorem good29693 : RootGood Board11Data.table 11 box29693 := PieceCert.flat_good hsPart vsPart cert29693 box29693 ok29693

noncomputable def box29694 : Box := ⟨7962624,7970816,3080192,3088384,401408,425984⟩
noncomputable def cert29694 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29694 : PieceCert.flat 11 hs vs cert29694 box29694 = true := by decide +kernel
theorem good29694 : RootGood Board11Data.table 11 box29694 := PieceCert.flat_good hsPart vsPart cert29694 box29694 ok29694

noncomputable def box29695 : Box := ⟨7962624,7966720,3088384,3096576,401408,413696⟩
noncomputable def cert29695 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29695 : PieceCert.flat 11 hs vs cert29695 box29695 = true := by decide +kernel
theorem good29695 : RootGood Board11Data.table 11 box29695 := PieceCert.flat_good hsPart vsPart cert29695 box29695 ok29695

noncomputable def box29696 : Box := ⟨7966720,7970816,3088384,3092480,401408,413696⟩
noncomputable def cert29696 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok29696 : PieceCert.flat 11 hs vs cert29696 box29696 = true := by decide +kernel
theorem good29696 : RootGood Board11Data.table 11 box29696 := PieceCert.flat_good hsPart vsPart cert29696 box29696 ok29696

noncomputable def box29697 : Box := ⟨7966720,7970816,3092480,3096576,401408,413696⟩
noncomputable def cert29697 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29697 : PieceCert.flat 11 hs vs cert29697 box29697 = true := by decide +kernel
theorem good29697 : RootGood Board11Data.table 11 box29697 := PieceCert.flat_good hsPart vsPart cert29697 box29697 ok29697

noncomputable def box29698 : Box := ⟨7966720,7970816,3088384,3096576,401408,413696⟩
theorem cut29698 : split 'Y' box29698 = some (box29696, box29697) := by decide +kernel
theorem good29698 : RootGood Board11Data.table 11 box29698 := RootGood.of_split cut29698 good29696 good29697

noncomputable def box29699 : Box := ⟨7962624,7970816,3088384,3096576,401408,413696⟩
theorem cut29699 : split 'X' box29699 = some (box29695, box29698) := by decide +kernel
theorem good29699 : RootGood Board11Data.table 11 box29699 := RootGood.of_split cut29699 good29695 good29698

noncomputable def box29700 : Box := ⟨7962624,7970816,3088384,3096576,413696,425984⟩
noncomputable def cert29700 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29700 : PieceCert.flat 11 hs vs cert29700 box29700 = true := by decide +kernel
theorem good29700 : RootGood Board11Data.table 11 box29700 := PieceCert.flat_good hsPart vsPart cert29700 box29700 ok29700

noncomputable def box29701 : Box := ⟨7962624,7970816,3088384,3096576,401408,425984⟩
theorem cut29701 : split 'T' box29701 = some (box29699, box29700) := by decide +kernel
theorem good29701 : RootGood Board11Data.table 11 box29701 := RootGood.of_split cut29701 good29699 good29700

noncomputable def box29702 : Box := ⟨7962624,7970816,3080192,3096576,401408,425984⟩
theorem cut29702 : split 'Y' box29702 = some (box29694, box29701) := by decide +kernel
theorem good29702 : RootGood Board11Data.table 11 box29702 := RootGood.of_split cut29702 good29694 good29701

noncomputable def box29703 : Box := ⟨7970816,7979008,3080192,3096576,401408,425984⟩
noncomputable def cert29703 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29703 : PieceCert.flat 11 hs vs cert29703 box29703 = true := by decide +kernel
theorem good29703 : RootGood Board11Data.table 11 box29703 := PieceCert.flat_good hsPart vsPart cert29703 box29703 ok29703

noncomputable def box29704 : Box := ⟨7962624,7979008,3080192,3096576,401408,425984⟩
theorem cut29704 : split 'X' box29704 = some (box29702, box29703) := by decide +kernel
theorem good29704 : RootGood Board11Data.table 11 box29704 := RootGood.of_split cut29704 good29702 good29703

noncomputable def box29705 : Box := ⟨7962624,7979008,3080192,3096576,376832,425984⟩
theorem cut29705 : split 'T' box29705 = some (box29693, box29704) := by decide +kernel
theorem good29705 : RootGood Board11Data.table 11 box29705 := RootGood.of_split cut29705 good29693 good29704

noncomputable def box29706 : Box := ⟨7962624,7970816,3096576,3104768,376832,401408⟩
noncomputable def cert29706 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok29706 : PieceCert.flat 11 hs vs cert29706 box29706 = true := by decide +kernel
theorem good29706 : RootGood Board11Data.table 11 box29706 := PieceCert.flat_good hsPart vsPart cert29706 box29706 ok29706

noncomputable def box29707 : Box := ⟨7962624,7970816,3104768,3112960,376832,389120⟩
noncomputable def cert29707 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29707 : PieceCert.flat 11 hs vs cert29707 box29707 = true := by decide +kernel
theorem good29707 : RootGood Board11Data.table 11 box29707 := PieceCert.flat_good hsPart vsPart cert29707 box29707 ok29707

noncomputable def box29708 : Box := ⟨7962624,7966720,3104768,3108864,389120,401408⟩
noncomputable def cert29708 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok29708 : PieceCert.flat 11 hs vs cert29708 box29708 = true := by decide +kernel
theorem good29708 : RootGood Board11Data.table 11 box29708 := PieceCert.flat_good hsPart vsPart cert29708 box29708 ok29708

noncomputable def box29709 : Box := ⟨7962624,7966720,3108864,3112960,389120,401408⟩
noncomputable def cert29709 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29709 : PieceCert.flat 11 hs vs cert29709 box29709 = true := by decide +kernel
theorem good29709 : RootGood Board11Data.table 11 box29709 := PieceCert.flat_good hsPart vsPart cert29709 box29709 ok29709

noncomputable def box29710 : Box := ⟨7962624,7966720,3104768,3112960,389120,401408⟩
theorem cut29710 : split 'Y' box29710 = some (box29708, box29709) := by decide +kernel
theorem good29710 : RootGood Board11Data.table 11 box29710 := RootGood.of_split cut29710 good29708 good29709

noncomputable def box29711 : Box := ⟨7966720,7970816,3104768,3112960,389120,401408⟩
noncomputable def cert29711 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29711 : PieceCert.flat 11 hs vs cert29711 box29711 = true := by decide +kernel
theorem good29711 : RootGood Board11Data.table 11 box29711 := PieceCert.flat_good hsPart vsPart cert29711 box29711 ok29711

noncomputable def box29712 : Box := ⟨7962624,7970816,3104768,3112960,389120,401408⟩
theorem cut29712 : split 'X' box29712 = some (box29710, box29711) := by decide +kernel
theorem good29712 : RootGood Board11Data.table 11 box29712 := RootGood.of_split cut29712 good29710 good29711

noncomputable def box29713 : Box := ⟨7962624,7970816,3104768,3112960,376832,401408⟩
theorem cut29713 : split 'T' box29713 = some (box29707, box29712) := by decide +kernel
theorem good29713 : RootGood Board11Data.table 11 box29713 := RootGood.of_split cut29713 good29707 good29712

noncomputable def box29714 : Box := ⟨7962624,7970816,3096576,3112960,376832,401408⟩
theorem cut29714 : split 'Y' box29714 = some (box29706, box29713) := by decide +kernel
theorem good29714 : RootGood Board11Data.table 11 box29714 := RootGood.of_split cut29714 good29706 good29713

noncomputable def box29715 : Box := ⟨7970816,7979008,3096576,3112960,376832,401408⟩
noncomputable def cert29715 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29715 : PieceCert.flat 11 hs vs cert29715 box29715 = true := by decide +kernel
theorem good29715 : RootGood Board11Data.table 11 box29715 := PieceCert.flat_good hsPart vsPart cert29715 box29715 ok29715

noncomputable def box29716 : Box := ⟨7962624,7979008,3096576,3112960,376832,401408⟩
theorem cut29716 : split 'X' box29716 = some (box29714, box29715) := by decide +kernel
theorem good29716 : RootGood Board11Data.table 11 box29716 := RootGood.of_split cut29716 good29714 good29715

noncomputable def box29717 : Box := ⟨7962624,7970816,3096576,3104768,401408,425984⟩
noncomputable def cert29717 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok29717 : PieceCert.flat 11 hs vs cert29717 box29717 = true := by decide +kernel
theorem good29717 : RootGood Board11Data.table 11 box29717 := PieceCert.flat_good hsPart vsPart cert29717 box29717 ok29717

noncomputable def box29718 : Box := ⟨7962624,7970816,3104768,3112960,401408,425984⟩
noncomputable def cert29718 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29718 : PieceCert.flat 11 hs vs cert29718 box29718 = true := by decide +kernel
theorem good29718 : RootGood Board11Data.table 11 box29718 := PieceCert.flat_good hsPart vsPart cert29718 box29718 ok29718

noncomputable def box29719 : Box := ⟨7962624,7970816,3096576,3112960,401408,425984⟩
theorem cut29719 : split 'Y' box29719 = some (box29717, box29718) := by decide +kernel
theorem good29719 : RootGood Board11Data.table 11 box29719 := RootGood.of_split cut29719 good29717 good29718

noncomputable def box29720 : Box := ⟨7970816,7979008,3096576,3112960,401408,425984⟩
noncomputable def cert29720 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29720 : PieceCert.flat 11 hs vs cert29720 box29720 = true := by decide +kernel
theorem good29720 : RootGood Board11Data.table 11 box29720 := PieceCert.flat_good hsPart vsPart cert29720 box29720 ok29720

noncomputable def box29721 : Box := ⟨7962624,7979008,3096576,3112960,401408,425984⟩
theorem cut29721 : split 'X' box29721 = some (box29719, box29720) := by decide +kernel
theorem good29721 : RootGood Board11Data.table 11 box29721 := RootGood.of_split cut29721 good29719 good29720

noncomputable def box29722 : Box := ⟨7962624,7979008,3096576,3112960,376832,425984⟩
theorem cut29722 : split 'T' box29722 = some (box29716, box29721) := by decide +kernel
theorem good29722 : RootGood Board11Data.table 11 box29722 := RootGood.of_split cut29722 good29716 good29721

noncomputable def box29723 : Box := ⟨7962624,7979008,3080192,3112960,376832,425984⟩
theorem cut29723 : split 'Y' box29723 = some (box29705, box29722) := by decide +kernel
theorem good29723 : RootGood Board11Data.table 11 box29723 := RootGood.of_split cut29723 good29705 good29722

noncomputable def box29724 : Box := ⟨7979008,7995392,3080192,3112960,376832,425984⟩
noncomputable def cert29724 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29724 : PieceCert.flat 11 hs vs cert29724 box29724 = true := by decide +kernel
theorem good29724 : RootGood Board11Data.table 11 box29724 := PieceCert.flat_good hsPart vsPart cert29724 box29724 ok29724

noncomputable def box29725 : Box := ⟨7962624,7995392,3080192,3112960,376832,425984⟩
theorem cut29725 : split 'X' box29725 = some (box29723, box29724) := by decide +kernel
theorem good29725 : RootGood Board11Data.table 11 box29725 := RootGood.of_split cut29725 good29723 good29724

noncomputable def box29726 : Box := ⟨7962624,7995392,3080192,3112960,327680,425984⟩
theorem cut29726 : split 'T' box29726 = some (box29692, box29725) := by decide +kernel
theorem good29726 : RootGood Board11Data.table 11 box29726 := RootGood.of_split cut29726 good29692 good29725

noncomputable def box29727 : Box := ⟨7962624,7995392,3112960,3145728,327680,376832⟩
noncomputable def cert29727 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29727 : PieceCert.flat 11 hs vs cert29727 box29727 = true := by decide +kernel
theorem good29727 : RootGood Board11Data.table 11 box29727 := PieceCert.flat_good hsPart vsPart cert29727 box29727 ok29727

noncomputable def box29728 : Box := ⟨7962624,7970816,3112960,3121152,376832,401408⟩
noncomputable def cert29728 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok29728 : PieceCert.flat 11 hs vs cert29728 box29728 = true := by decide +kernel
theorem good29728 : RootGood Board11Data.table 11 box29728 := PieceCert.flat_good hsPart vsPart cert29728 box29728 ok29728

noncomputable def box29729 : Box := ⟨7962624,7970816,3121152,3129344,376832,401408⟩
noncomputable def cert29729 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29729 : PieceCert.flat 11 hs vs cert29729 box29729 = true := by decide +kernel
theorem good29729 : RootGood Board11Data.table 11 box29729 := PieceCert.flat_good hsPart vsPart cert29729 box29729 ok29729

noncomputable def box29730 : Box := ⟨7962624,7970816,3112960,3129344,376832,401408⟩
theorem cut29730 : split 'Y' box29730 = some (box29728, box29729) := by decide +kernel
theorem good29730 : RootGood Board11Data.table 11 box29730 := RootGood.of_split cut29730 good29728 good29729

noncomputable def box29731 : Box := ⟨7970816,7979008,3112960,3129344,376832,401408⟩
noncomputable def cert29731 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [32, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29731 : PieceCert.flat 11 hs vs cert29731 box29731 = true := by decide +kernel
theorem good29731 : RootGood Board11Data.table 11 box29731 := PieceCert.flat_good hsPart vsPart cert29731 box29731 ok29731

noncomputable def box29732 : Box := ⟨7962624,7979008,3112960,3129344,376832,401408⟩
theorem cut29732 : split 'X' box29732 = some (box29730, box29731) := by decide +kernel
theorem good29732 : RootGood Board11Data.table 11 box29732 := RootGood.of_split cut29732 good29730 good29731

noncomputable def box29733 : Box := ⟨7962624,7979008,3112960,3129344,401408,425984⟩
noncomputable def cert29733 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok29733 : PieceCert.flat 11 hs vs cert29733 box29733 = true := by decide +kernel
theorem good29733 : RootGood Board11Data.table 11 box29733 := PieceCert.flat_good hsPart vsPart cert29733 box29733 ok29733

noncomputable def box29734 : Box := ⟨7962624,7979008,3112960,3129344,376832,425984⟩
theorem cut29734 : split 'T' box29734 = some (box29732, box29733) := by decide +kernel
theorem good29734 : RootGood Board11Data.table 11 box29734 := RootGood.of_split cut29734 good29732 good29733

noncomputable def box29735 : Box := ⟨7962624,7979008,3129344,3145728,376832,425984⟩
noncomputable def cert29735 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok29735 : PieceCert.flat 11 hs vs cert29735 box29735 = true := by decide +kernel
theorem good29735 : RootGood Board11Data.table 11 box29735 := PieceCert.flat_good hsPart vsPart cert29735 box29735 ok29735

noncomputable def box29736 : Box := ⟨7962624,7979008,3112960,3145728,376832,425984⟩
theorem cut29736 : split 'Y' box29736 = some (box29734, box29735) := by decide +kernel
theorem good29736 : RootGood Board11Data.table 11 box29736 := RootGood.of_split cut29736 good29734 good29735

noncomputable def box29737 : Box := ⟨7979008,7995392,3112960,3145728,376832,425984⟩
noncomputable def cert29737 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [41, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29737 : PieceCert.flat 11 hs vs cert29737 box29737 = true := by decide +kernel
theorem good29737 : RootGood Board11Data.table 11 box29737 := PieceCert.flat_good hsPart vsPart cert29737 box29737 ok29737

noncomputable def box29738 : Box := ⟨7962624,7995392,3112960,3145728,376832,425984⟩
theorem cut29738 : split 'X' box29738 = some (box29736, box29737) := by decide +kernel
theorem good29738 : RootGood Board11Data.table 11 box29738 := RootGood.of_split cut29738 good29736 good29737

noncomputable def box29739 : Box := ⟨7962624,7995392,3112960,3145728,327680,425984⟩
theorem cut29739 : split 'T' box29739 = some (box29727, box29738) := by decide +kernel
theorem good29739 : RootGood Board11Data.table 11 box29739 := RootGood.of_split cut29739 good29727 good29738

noncomputable def box29740 : Box := ⟨7962624,7995392,3080192,3145728,327680,425984⟩
theorem cut29740 : split 'Y' box29740 = some (box29726, box29739) := by decide +kernel
theorem good29740 : RootGood Board11Data.table 11 box29740 := RootGood.of_split cut29740 good29726 good29739

noncomputable def box29741 : Box := ⟨7929856,7995392,3080192,3145728,327680,425984⟩
theorem cut29741 : split 'X' box29741 = some (box29691, box29740) := by decide +kernel
theorem good29741 : RootGood Board11Data.table 11 box29741 := RootGood.of_split cut29741 good29691 good29740

noncomputable def box29742 : Box := ⟨7929856,7962624,3080192,3112960,425984,524288⟩
noncomputable def cert29742 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLL"⟩
theorem ok29742 : PieceCert.flat 11 hs vs cert29742 box29742 = true := by decide +kernel
theorem good29742 : RootGood Board11Data.table 11 box29742 := PieceCert.flat_good hsPart vsPart cert29742 box29742 ok29742

noncomputable def box29743 : Box := ⟨7929856,7962624,3112960,3145728,425984,524288⟩
noncomputable def cert29743 : PieceCert := ⟨[59, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok29743 : PieceCert.flat 11 hs vs cert29743 box29743 = true := by decide +kernel
theorem good29743 : RootGood Board11Data.table 11 box29743 := PieceCert.flat_good hsPart vsPart cert29743 box29743 ok29743

noncomputable def box29744 : Box := ⟨7929856,7962624,3080192,3145728,425984,524288⟩
theorem cut29744 : split 'Y' box29744 = some (box29742, box29743) := by decide +kernel
theorem good29744 : RootGood Board11Data.table 11 box29744 := RootGood.of_split cut29744 good29742 good29743

noncomputable def box29745 : Box := ⟨7962624,7979008,3080192,3096576,425984,475136⟩
noncomputable def cert29745 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok29745 : PieceCert.flat 11 hs vs cert29745 box29745 = true := by decide +kernel
theorem good29745 : RootGood Board11Data.table 11 box29745 := PieceCert.flat_good hsPart vsPart cert29745 box29745 ok29745

noncomputable def box29746 : Box := ⟨7962624,7979008,3096576,3112960,425984,475136⟩
noncomputable def cert29746 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok29746 : PieceCert.flat 11 hs vs cert29746 box29746 = true := by decide +kernel
theorem good29746 : RootGood Board11Data.table 11 box29746 := PieceCert.flat_good hsPart vsPart cert29746 box29746 ok29746

noncomputable def box29747 : Box := ⟨7962624,7979008,3080192,3112960,425984,475136⟩
theorem cut29747 : split 'Y' box29747 = some (box29745, box29746) := by decide +kernel
theorem good29747 : RootGood Board11Data.table 11 box29747 := RootGood.of_split cut29747 good29745 good29746

noncomputable def box29748 : Box := ⟨7979008,7995392,3080192,3096576,425984,475136⟩
noncomputable def cert29748 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok29748 : PieceCert.flat 11 hs vs cert29748 box29748 = true := by decide +kernel
theorem good29748 : RootGood Board11Data.table 11 box29748 := PieceCert.flat_good hsPart vsPart cert29748 box29748 ok29748

noncomputable def box29749 : Box := ⟨7979008,7995392,3096576,3112960,425984,450560⟩
noncomputable def cert29749 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29749 : PieceCert.flat 11 hs vs cert29749 box29749 = true := by decide +kernel
theorem good29749 : RootGood Board11Data.table 11 box29749 := PieceCert.flat_good hsPart vsPart cert29749 box29749 ok29749

noncomputable def box29750 : Box := ⟨7979008,7987200,3096576,3104768,450560,462848⟩
noncomputable def cert29750 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29750 : PieceCert.flat 11 hs vs cert29750 box29750 = true := by decide +kernel
theorem good29750 : RootGood Board11Data.table 11 box29750 := PieceCert.flat_good hsPart vsPart cert29750 box29750 ok29750

noncomputable def box29751 : Box := ⟨7979008,7987200,3096576,3104768,462848,475136⟩
noncomputable def cert29751 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 14, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29751 : PieceCert.flat 11 hs vs cert29751 box29751 = true := by decide +kernel
theorem good29751 : RootGood Board11Data.table 11 box29751 := PieceCert.flat_good hsPart vsPart cert29751 box29751 ok29751

noncomputable def box29752 : Box := ⟨7979008,7987200,3096576,3104768,450560,475136⟩
theorem cut29752 : split 'T' box29752 = some (box29750, box29751) := by decide +kernel
theorem good29752 : RootGood Board11Data.table 11 box29752 := RootGood.of_split cut29752 good29750 good29751

noncomputable def box29753 : Box := ⟨7979008,7987200,3104768,3112960,450560,475136⟩
noncomputable def cert29753 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok29753 : PieceCert.flat 11 hs vs cert29753 box29753 = true := by decide +kernel
theorem good29753 : RootGood Board11Data.table 11 box29753 := PieceCert.flat_good hsPart vsPart cert29753 box29753 ok29753

noncomputable def box29754 : Box := ⟨7979008,7987200,3096576,3112960,450560,475136⟩
theorem cut29754 : split 'Y' box29754 = some (box29752, box29753) := by decide +kernel
theorem good29754 : RootGood Board11Data.table 11 box29754 := RootGood.of_split cut29754 good29752 good29753

noncomputable def box29755 : Box := ⟨7987200,7995392,3096576,3112960,450560,475136⟩
noncomputable def cert29755 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29755 : PieceCert.flat 11 hs vs cert29755 box29755 = true := by decide +kernel
theorem good29755 : RootGood Board11Data.table 11 box29755 := PieceCert.flat_good hsPart vsPart cert29755 box29755 ok29755

noncomputable def box29756 : Box := ⟨7979008,7995392,3096576,3112960,450560,475136⟩
theorem cut29756 : split 'X' box29756 = some (box29754, box29755) := by decide +kernel
theorem good29756 : RootGood Board11Data.table 11 box29756 := RootGood.of_split cut29756 good29754 good29755

noncomputable def box29757 : Box := ⟨7979008,7995392,3096576,3112960,425984,475136⟩
theorem cut29757 : split 'T' box29757 = some (box29749, box29756) := by decide +kernel
theorem good29757 : RootGood Board11Data.table 11 box29757 := RootGood.of_split cut29757 good29749 good29756

noncomputable def box29758 : Box := ⟨7979008,7995392,3080192,3112960,425984,475136⟩
theorem cut29758 : split 'Y' box29758 = some (box29748, box29757) := by decide +kernel
theorem good29758 : RootGood Board11Data.table 11 box29758 := RootGood.of_split cut29758 good29748 good29757

noncomputable def box29759 : Box := ⟨7962624,7995392,3080192,3112960,425984,475136⟩
theorem cut29759 : split 'X' box29759 = some (box29747, box29758) := by decide +kernel
theorem good29759 : RootGood Board11Data.table 11 box29759 := RootGood.of_split cut29759 good29747 good29758

noncomputable def box29760 : Box := ⟨7962624,7979008,3080192,3112960,475136,524288⟩
noncomputable def cert29760 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29760 : PieceCert.flat 11 hs vs cert29760 box29760 = true := by decide +kernel
theorem good29760 : RootGood Board11Data.table 11 box29760 := PieceCert.flat_good hsPart vsPart cert29760 box29760 ok29760

noncomputable def box29761 : Box := ⟨7979008,7987200,3080192,3096576,475136,499712⟩
noncomputable def cert29761 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29761 : PieceCert.flat 11 hs vs cert29761 box29761 = true := by decide +kernel
theorem good29761 : RootGood Board11Data.table 11 box29761 := PieceCert.flat_good hsPart vsPart cert29761 box29761 ok29761

noncomputable def box29762 : Box := ⟨7987200,7995392,3080192,3088384,475136,499712⟩
noncomputable def cert29762 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLLLTXLLL"⟩
theorem ok29762 : PieceCert.flat 11 hs vs cert29762 box29762 = true := by decide +kernel
theorem good29762 : RootGood Board11Data.table 11 box29762 := PieceCert.flat_good hsPart vsPart cert29762 box29762 ok29762

noncomputable def box29763 : Box := ⟨7987200,7995392,3088384,3096576,475136,499712⟩
noncomputable def cert29763 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok29763 : PieceCert.flat 11 hs vs cert29763 box29763 = true := by decide +kernel
theorem good29763 : RootGood Board11Data.table 11 box29763 := PieceCert.flat_good hsPart vsPart cert29763 box29763 ok29763

noncomputable def box29764 : Box := ⟨7987200,7995392,3080192,3096576,475136,499712⟩
theorem cut29764 : split 'Y' box29764 = some (box29762, box29763) := by decide +kernel
theorem good29764 : RootGood Board11Data.table 11 box29764 := RootGood.of_split cut29764 good29762 good29763

noncomputable def box29765 : Box := ⟨7979008,7995392,3080192,3096576,475136,499712⟩
theorem cut29765 : split 'X' box29765 = some (box29761, box29764) := by decide +kernel
theorem good29765 : RootGood Board11Data.table 11 box29765 := RootGood.of_split cut29765 good29761 good29764

noncomputable def box29766 : Box := ⟨7979008,7995392,3080192,3096576,499712,524288⟩
noncomputable def cert29766 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29766 : PieceCert.flat 11 hs vs cert29766 box29766 = true := by decide +kernel
theorem good29766 : RootGood Board11Data.table 11 box29766 := PieceCert.flat_good hsPart vsPart cert29766 box29766 ok29766

noncomputable def box29767 : Box := ⟨7979008,7995392,3080192,3096576,475136,524288⟩
theorem cut29767 : split 'T' box29767 = some (box29765, box29766) := by decide +kernel
theorem good29767 : RootGood Board11Data.table 11 box29767 := RootGood.of_split cut29767 good29765 good29766

noncomputable def box29768 : Box := ⟨7979008,7995392,3096576,3112960,475136,524288⟩
noncomputable def cert29768 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok29768 : PieceCert.flat 11 hs vs cert29768 box29768 = true := by decide +kernel
theorem good29768 : RootGood Board11Data.table 11 box29768 := PieceCert.flat_good hsPart vsPart cert29768 box29768 ok29768

noncomputable def box29769 : Box := ⟨7979008,7995392,3080192,3112960,475136,524288⟩
theorem cut29769 : split 'Y' box29769 = some (box29767, box29768) := by decide +kernel
theorem good29769 : RootGood Board11Data.table 11 box29769 := RootGood.of_split cut29769 good29767 good29768

noncomputable def box29770 : Box := ⟨7962624,7995392,3080192,3112960,475136,524288⟩
theorem cut29770 : split 'X' box29770 = some (box29760, box29769) := by decide +kernel
theorem good29770 : RootGood Board11Data.table 11 box29770 := RootGood.of_split cut29770 good29760 good29769

noncomputable def box29771 : Box := ⟨7962624,7995392,3080192,3112960,425984,524288⟩
theorem cut29771 : split 'T' box29771 = some (box29759, box29770) := by decide +kernel
theorem good29771 : RootGood Board11Data.table 11 box29771 := RootGood.of_split cut29771 good29759 good29770

noncomputable def box29772 : Box := ⟨7962624,7970816,3112960,3129344,425984,450560⟩
noncomputable def cert29772 : PieceCert := ⟨[37, 21, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29772 : PieceCert.flat 11 hs vs cert29772 box29772 = true := by decide +kernel
theorem good29772 : RootGood Board11Data.table 11 box29772 := PieceCert.flat_good hsPart vsPart cert29772 box29772 ok29772

noncomputable def box29773 : Box := ⟨7970816,7979008,3112960,3121152,425984,450560⟩
noncomputable def cert29773 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok29773 : PieceCert.flat 11 hs vs cert29773 box29773 = true := by decide +kernel
theorem good29773 : RootGood Board11Data.table 11 box29773 := PieceCert.flat_good hsPart vsPart cert29773 box29773 ok29773

noncomputable def box29774 : Box := ⟨7970816,7979008,3121152,3129344,425984,450560⟩
noncomputable def cert29774 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYTXLYLTXLLLLTXLLLL"⟩
theorem ok29774 : PieceCert.flat 11 hs vs cert29774 box29774 = true := by decide +kernel
theorem good29774 : RootGood Board11Data.table 11 box29774 := PieceCert.flat_good hsPart vsPart cert29774 box29774 ok29774

noncomputable def box29775 : Box := ⟨7970816,7979008,3112960,3129344,425984,450560⟩
theorem cut29775 : split 'Y' box29775 = some (box29773, box29774) := by decide +kernel
theorem good29775 : RootGood Board11Data.table 11 box29775 := RootGood.of_split cut29775 good29773 good29774

noncomputable def box29776 : Box := ⟨7962624,7979008,3112960,3129344,425984,450560⟩
theorem cut29776 : split 'X' box29776 = some (box29772, box29775) := by decide +kernel
theorem good29776 : RootGood Board11Data.table 11 box29776 := RootGood.of_split cut29776 good29772 good29775

noncomputable def box29777 : Box := ⟨7962624,7979008,3112960,3129344,450560,475136⟩
noncomputable def cert29777 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29777 : PieceCert.flat 11 hs vs cert29777 box29777 = true := by decide +kernel
theorem good29777 : RootGood Board11Data.table 11 box29777 := PieceCert.flat_good hsPart vsPart cert29777 box29777 ok29777

noncomputable def box29778 : Box := ⟨7962624,7979008,3112960,3129344,425984,475136⟩
theorem cut29778 : split 'T' box29778 = some (box29776, box29777) := by decide +kernel
theorem good29778 : RootGood Board11Data.table 11 box29778 := RootGood.of_split cut29778 good29776 good29777

noncomputable def box29779 : Box := ⟨7962624,7970816,3129344,3145728,425984,450560⟩
noncomputable def cert29779 : PieceCert := ⟨[37, 21, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29779 : PieceCert.flat 11 hs vs cert29779 box29779 = true := by decide +kernel
theorem good29779 : RootGood Board11Data.table 11 box29779 := PieceCert.flat_good hsPart vsPart cert29779 box29779 ok29779

noncomputable def box29780 : Box := ⟨7970816,7979008,3129344,3137536,425984,438272⟩
noncomputable def cert29780 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29780 : PieceCert.flat 11 hs vs cert29780 box29780 = true := by decide +kernel
theorem good29780 : RootGood Board11Data.table 11 box29780 := PieceCert.flat_good hsPart vsPart cert29780 box29780 ok29780

noncomputable def box29781 : Box := ⟨7970816,7974912,3129344,3137536,438272,450560⟩
noncomputable def cert29781 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29781 : PieceCert.flat 11 hs vs cert29781 box29781 = true := by decide +kernel
theorem good29781 : RootGood Board11Data.table 11 box29781 := PieceCert.flat_good hsPart vsPart cert29781 box29781 ok29781

noncomputable def box29782 : Box := ⟨7974912,7979008,3129344,3137536,438272,450560⟩
noncomputable def cert29782 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok29782 : PieceCert.flat 11 hs vs cert29782 box29782 = true := by decide +kernel
theorem good29782 : RootGood Board11Data.table 11 box29782 := PieceCert.flat_good hsPart vsPart cert29782 box29782 ok29782

noncomputable def box29783 : Box := ⟨7970816,7979008,3129344,3137536,438272,450560⟩
theorem cut29783 : split 'X' box29783 = some (box29781, box29782) := by decide +kernel
theorem good29783 : RootGood Board11Data.table 11 box29783 := RootGood.of_split cut29783 good29781 good29782

noncomputable def box29784 : Box := ⟨7970816,7979008,3129344,3137536,425984,450560⟩
theorem cut29784 : split 'T' box29784 = some (box29780, box29783) := by decide +kernel
theorem good29784 : RootGood Board11Data.table 11 box29784 := RootGood.of_split cut29784 good29780 good29783

noncomputable def box29785 : Box := ⟨7970816,7979008,3137536,3145728,425984,450560⟩
noncomputable def cert29785 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok29785 : PieceCert.flat 11 hs vs cert29785 box29785 = true := by decide +kernel
theorem good29785 : RootGood Board11Data.table 11 box29785 := PieceCert.flat_good hsPart vsPart cert29785 box29785 ok29785

noncomputable def box29786 : Box := ⟨7970816,7979008,3129344,3145728,425984,450560⟩
theorem cut29786 : split 'Y' box29786 = some (box29784, box29785) := by decide +kernel
theorem good29786 : RootGood Board11Data.table 11 box29786 := RootGood.of_split cut29786 good29784 good29785

noncomputable def box29787 : Box := ⟨7962624,7979008,3129344,3145728,425984,450560⟩
theorem cut29787 : split 'X' box29787 = some (box29779, box29786) := by decide +kernel
theorem good29787 : RootGood Board11Data.table 11 box29787 := RootGood.of_split cut29787 good29779 good29786

noncomputable def box29788 : Box := ⟨7962624,7979008,3129344,3145728,450560,475136⟩
noncomputable def cert29788 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok29788 : PieceCert.flat 11 hs vs cert29788 box29788 = true := by decide +kernel
theorem good29788 : RootGood Board11Data.table 11 box29788 := PieceCert.flat_good hsPart vsPart cert29788 box29788 ok29788

noncomputable def box29789 : Box := ⟨7962624,7979008,3129344,3145728,425984,475136⟩
theorem cut29789 : split 'T' box29789 = some (box29787, box29788) := by decide +kernel
theorem good29789 : RootGood Board11Data.table 11 box29789 := RootGood.of_split cut29789 good29787 good29788

noncomputable def box29790 : Box := ⟨7962624,7979008,3112960,3145728,425984,475136⟩
theorem cut29790 : split 'Y' box29790 = some (box29778, box29789) := by decide +kernel
theorem good29790 : RootGood Board11Data.table 11 box29790 := RootGood.of_split cut29790 good29778 good29789

noncomputable def box29791 : Box := ⟨7979008,7995392,3112960,3129344,425984,475136⟩
noncomputable def cert29791 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok29791 : PieceCert.flat 11 hs vs cert29791 box29791 = true := by decide +kernel
theorem good29791 : RootGood Board11Data.table 11 box29791 := PieceCert.flat_good hsPart vsPart cert29791 box29791 ok29791

noncomputable def box29792 : Box := ⟨7979008,7995392,3129344,3145728,425984,475136⟩
noncomputable def cert29792 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok29792 : PieceCert.flat 11 hs vs cert29792 box29792 = true := by decide +kernel
theorem good29792 : RootGood Board11Data.table 11 box29792 := PieceCert.flat_good hsPart vsPart cert29792 box29792 ok29792

noncomputable def box29793 : Box := ⟨7979008,7995392,3112960,3145728,425984,475136⟩
theorem cut29793 : split 'Y' box29793 = some (box29791, box29792) := by decide +kernel
theorem good29793 : RootGood Board11Data.table 11 box29793 := RootGood.of_split cut29793 good29791 good29792

noncomputable def box29794 : Box := ⟨7962624,7995392,3112960,3145728,425984,475136⟩
theorem cut29794 : split 'X' box29794 = some (box29790, box29793) := by decide +kernel
theorem good29794 : RootGood Board11Data.table 11 box29794 := RootGood.of_split cut29794 good29790 good29793

noncomputable def box29795 : Box := ⟨7962624,7979008,3112960,3145728,475136,524288⟩
noncomputable def cert29795 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok29795 : PieceCert.flat 11 hs vs cert29795 box29795 = true := by decide +kernel
theorem good29795 : RootGood Board11Data.table 11 box29795 := PieceCert.flat_good hsPart vsPart cert29795 box29795 ok29795

noncomputable def box29796 : Box := ⟨7979008,7995392,3112960,3129344,475136,524288⟩
noncomputable def cert29796 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok29796 : PieceCert.flat 11 hs vs cert29796 box29796 = true := by decide +kernel
theorem good29796 : RootGood Board11Data.table 11 box29796 := PieceCert.flat_good hsPart vsPart cert29796 box29796 ok29796

noncomputable def box29797 : Box := ⟨7979008,7995392,3129344,3145728,475136,499712⟩
noncomputable def cert29797 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 35, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok29797 : PieceCert.flat 11 hs vs cert29797 box29797 = true := by decide +kernel
theorem good29797 : RootGood Board11Data.table 11 box29797 := PieceCert.flat_good hsPart vsPart cert29797 box29797 ok29797

noncomputable def box29798 : Box := ⟨7979008,7987200,3129344,3145728,499712,524288⟩
noncomputable def cert29798 : PieceCert := ⟨[59, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 36, 8, 8, 27, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok29798 : PieceCert.flat 11 hs vs cert29798 box29798 = true := by decide +kernel
theorem good29798 : RootGood Board11Data.table 11 box29798 := PieceCert.flat_good hsPart vsPart cert29798 box29798 ok29798

noncomputable def box29799 : Box := ⟨7987200,7995392,3129344,3137536,499712,524288⟩
noncomputable def cert29799 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 26, 8, 7, 0, 7, 0, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok29799 : PieceCert.flat 11 hs vs cert29799 box29799 = true := by decide +kernel
theorem good29799 : RootGood Board11Data.table 11 box29799 := PieceCert.flat_good hsPart vsPart cert29799 box29799 ok29799

noncomputable def box29800 : Box := ⟨7987200,7995392,3137536,3145728,499712,524288⟩
noncomputable def cert29800 : PieceCert := ⟨[37, 21, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 26, 8, 7, 0, 8, 7, 19, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok29800 : PieceCert.flat 11 hs vs cert29800 box29800 = true := by decide +kernel
theorem good29800 : RootGood Board11Data.table 11 box29800 := PieceCert.flat_good hsPart vsPart cert29800 box29800 ok29800

noncomputable def box29801 : Box := ⟨7987200,7995392,3129344,3145728,499712,524288⟩
theorem cut29801 : split 'Y' box29801 = some (box29799, box29800) := by decide +kernel
theorem good29801 : RootGood Board11Data.table 11 box29801 := RootGood.of_split cut29801 good29799 good29800

noncomputable def box29802 : Box := ⟨7979008,7995392,3129344,3145728,499712,524288⟩
theorem cut29802 : split 'X' box29802 = some (box29798, box29801) := by decide +kernel
theorem good29802 : RootGood Board11Data.table 11 box29802 := RootGood.of_split cut29802 good29798 good29801

noncomputable def box29803 : Box := ⟨7979008,7995392,3129344,3145728,475136,524288⟩
theorem cut29803 : split 'T' box29803 = some (box29797, box29802) := by decide +kernel
theorem good29803 : RootGood Board11Data.table 11 box29803 := RootGood.of_split cut29803 good29797 good29802

noncomputable def box29804 : Box := ⟨7979008,7995392,3112960,3145728,475136,524288⟩
theorem cut29804 : split 'Y' box29804 = some (box29796, box29803) := by decide +kernel
theorem good29804 : RootGood Board11Data.table 11 box29804 := RootGood.of_split cut29804 good29796 good29803

noncomputable def box29805 : Box := ⟨7962624,7995392,3112960,3145728,475136,524288⟩
theorem cut29805 : split 'X' box29805 = some (box29795, box29804) := by decide +kernel
theorem good29805 : RootGood Board11Data.table 11 box29805 := RootGood.of_split cut29805 good29795 good29804

noncomputable def box29806 : Box := ⟨7962624,7995392,3112960,3145728,425984,524288⟩
theorem cut29806 : split 'T' box29806 = some (box29794, box29805) := by decide +kernel
theorem good29806 : RootGood Board11Data.table 11 box29806 := RootGood.of_split cut29806 good29794 good29805

noncomputable def box29807 : Box := ⟨7962624,7995392,3080192,3145728,425984,524288⟩
theorem cut29807 : split 'Y' box29807 = some (box29771, box29806) := by decide +kernel
theorem good29807 : RootGood Board11Data.table 11 box29807 := RootGood.of_split cut29807 good29771 good29806

noncomputable def box29808 : Box := ⟨7929856,7995392,3080192,3145728,425984,524288⟩
theorem cut29808 : split 'X' box29808 = some (box29744, box29807) := by decide +kernel
theorem good29808 : RootGood Board11Data.table 11 box29808 := RootGood.of_split cut29808 good29744 good29807

noncomputable def box29809 : Box := ⟨7929856,7995392,3080192,3145728,327680,524288⟩
theorem cut29809 : split 'T' box29809 = some (box29741, box29808) := by decide +kernel
theorem good29809 : RootGood Board11Data.table 11 box29809 := RootGood.of_split cut29809 good29741 good29808

noncomputable def box29810 : Box := ⟨7929856,7995392,3014656,3145728,327680,524288⟩
theorem cut29810 : split 'Y' box29810 = some (box29570, box29809) := by decide +kernel
theorem good29810 : RootGood Board11Data.table 11 box29810 := RootGood.of_split cut29810 good29570 good29809

noncomputable def box29811 : Box := ⟨7864320,7995392,3014656,3145728,327680,524288⟩
theorem cut29811 : split 'X' box29811 = some (box29309, box29810) := by decide +kernel
theorem good29811 : RootGood Board11Data.table 11 box29811 := RootGood.of_split cut29811 good29309 good29810

end SqPack.T2.Roots11.R_15_5_1

namespace SqPack.T2.Roots11.R_14_7_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [10, 27, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 7, 0, 1]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 0, 0, 0, 0, 29, 10, 9, 0, 9, 0, 9, 2, 11, 2, 4, 1, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (6815744, [(4718592, 5242880, 10436040)]), (7340032, [(4718592, 5242880, 196323540)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (8388608, [(4194304, 4718592, 8756770)]), (8388608, [(4718592, 5242880, 155480690)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (9437184, [(6291456, 6815744, 13259010)]), (9961472, [(2097152, 2621440, 922480)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(5767168, 6291456, 2008150)]), (10485760, [(1048576, 1572864, 2656130)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 7 9 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 11 2 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,3670016,4194304,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7733248,3670016,3932160,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 8],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7733248,7798784,3670016,3801088,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 1, 1, 4],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7798784,7831552,3670016,3735552,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 1, 1, 4],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7831552,7864320,3670016,3702784,131072,229376⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7831552,7864320,3702784,3735552,131072,229376⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7831552,7864320,3670016,3735552,131072,229376⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7798784,7864320,3670016,3735552,131072,229376⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7798784,7864320,3670016,3735552,229376,327680⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7798784,7864320,3670016,3735552,131072,327680⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7798784,7831552,3735552,3801088,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 1, 1, 4],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7831552,7864320,3735552,3768320,131072,229376⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7831552,7864320,3768320,3801088,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7831552,7864320,3735552,3801088,131072,229376⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7798784,7864320,3735552,3801088,131072,229376⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨7798784,7864320,3735552,3801088,229376,327680⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 2, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7798784,7864320,3735552,3801088,131072,327680⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7798784,7864320,3670016,3801088,131072,327680⟩
theorem cut17 : split 'Y' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨7733248,7864320,3670016,3801088,131072,327680⟩
theorem cut18 : split 'X' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨7733248,7864320,3670016,3801088,327680,524288⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 2, 1, 1, 4, 3, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7733248,7864320,3670016,3801088,131072,524288⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7733248,7798784,3801088,3932160,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 1, 1, 4],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7798784,7864320,3801088,3866624,131072,229376⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTLLXLLTXLLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7798784,7864320,3801088,3866624,229376,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7798784,7864320,3801088,3866624,131072,327680⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7798784,7831552,3866624,3932160,131072,229376⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 2, 1, 1, 4],
  "L"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7831552,7864320,3866624,3899392,131072,229376⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTXLLXLLTXLLLXLLXLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7831552,7847936,3899392,3932160,131072,180224⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 4, 3],
  "L"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7847936,7864320,3899392,3932160,131072,180224⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7831552,7864320,3899392,3932160,131072,180224⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7831552,7864320,3899392,3932160,180224,229376⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 1, 4, 3, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7831552,7864320,3899392,3932160,131072,229376⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7831552,7864320,3866624,3932160,131072,229376⟩
theorem cut32 : split 'Y' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨7798784,7864320,3866624,3932160,131072,229376⟩
theorem cut33 : split 'X' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨7798784,7864320,3866624,3932160,229376,327680⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLLLTXLYLTXLLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7798784,7864320,3866624,3932160,131072,327680⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7798784,7864320,3801088,3932160,131072,327680⟩
theorem cut36 : split 'Y' box36 = some (box24, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good24 good35

noncomputable def box37 : Box := ⟨7733248,7864320,3801088,3932160,131072,327680⟩
theorem cut37 : split 'X' box37 = some (box21, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good21 good36

noncomputable def box38 : Box := ⟨7733248,7864320,3801088,3932160,327680,524288⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7733248,7864320,3801088,3932160,131072,524288⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7733248,7864320,3670016,3932160,131072,524288⟩
theorem cut40 : split 'Y' box40 = some (box20, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good20 good39

noncomputable def box41 : Box := ⟨7602176,7864320,3670016,3932160,131072,524288⟩
theorem cut41 : split 'X' box41 = some (box1, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good1 good40

noncomputable def box42 : Box := ⟨7602176,7733248,3932160,4194304,131072,524288⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 8],
  "L"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7733248,7798784,3932160,4063232,131072,327680⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 4, 1, 1, 4],
  "L"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7798784,7831552,3932160,3997696,131072,229376⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 1, 1, 4],
  "L"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7831552,7864320,3932160,3964928,131072,180224⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLXLLTXLLXLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7831552,7864320,3932160,3964928,180224,229376⟩
noncomputable def cert46 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 1, 4, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7831552,7864320,3932160,3964928,131072,229376⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7831552,7864320,3964928,3997696,131072,180224⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7831552,7864320,3964928,3997696,180224,229376⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 1, 4, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7831552,7864320,3964928,3997696,131072,229376⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7831552,7864320,3932160,3997696,131072,229376⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨7798784,7864320,3932160,3997696,131072,229376⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨7798784,7864320,3932160,3997696,229376,327680⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYTLLLXLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7798784,7864320,3932160,3997696,131072,327680⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7798784,7831552,3997696,4063232,131072,229376⟩
noncomputable def cert55 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 1, 1, 4],
  "L"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7831552,7864320,3997696,4030464,131072,229376⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7831552,7864320,4030464,4063232,131072,180224⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7831552,7864320,4030464,4063232,180224,229376⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7831552,7864320,4030464,4063232,131072,229376⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7831552,7864320,3997696,4063232,131072,229376⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨7798784,7864320,3997696,4063232,131072,229376⟩
theorem cut61 : split 'X' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨7798784,7864320,3997696,4063232,229376,327680⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7798784,7864320,3997696,4063232,131072,327680⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7798784,7864320,3932160,4063232,131072,327680⟩
theorem cut64 : split 'Y' box64 = some (box54, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good54 good63

noncomputable def box65 : Box := ⟨7733248,7864320,3932160,4063232,131072,327680⟩
theorem cut65 : split 'X' box65 = some (box43, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good43 good64

noncomputable def box66 : Box := ⟨7733248,7864320,3932160,4063232,327680,524288⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLLXLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7733248,7864320,3932160,4063232,131072,524288⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7733248,7798784,4063232,4194304,131072,327680⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 3, 4],
  "L"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7798784,7831552,4063232,4128768,131072,229376⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 1, 1, 4],
  "L"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7831552,7864320,4063232,4096000,131072,229376⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7831552,7864320,4096000,4128768,131072,229376⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7831552,7864320,4063232,4128768,131072,229376⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7798784,7864320,4063232,4128768,131072,229376⟩
theorem cut73 : split 'X' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨7798784,7864320,4063232,4128768,229376,327680⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 1, 4, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7798784,7864320,4063232,4128768,131072,327680⟩
theorem cut75 : split 'T' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7798784,7831552,4128768,4194304,131072,229376⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 1, 1, 1, 4],
  "L"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7831552,7864320,4128768,4194304,131072,229376⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLLXLLLXLLTXYTLLLLXLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7798784,7864320,4128768,4194304,131072,229376⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7798784,7864320,4128768,4194304,229376,327680⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7798784,7864320,4128768,4194304,131072,327680⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7798784,7864320,4063232,4194304,131072,327680⟩
theorem cut81 : split 'Y' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨7733248,7864320,4063232,4194304,131072,327680⟩
theorem cut82 : split 'X' box82 = some (box68, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good68 good81

noncomputable def box83 : Box := ⟨7733248,7864320,4063232,4194304,327680,524288⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLXLLTXLYTLLLXLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7733248,7864320,4063232,4194304,131072,524288⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7733248,7864320,3932160,4194304,131072,524288⟩
theorem cut85 : split 'Y' box85 = some (box67, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good67 good84

noncomputable def box86 : Box := ⟨7602176,7864320,3932160,4194304,131072,524288⟩
theorem cut86 : split 'X' box86 = some (box42, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good42 good85

noncomputable def box87 : Box := ⟨7602176,7864320,3670016,4194304,131072,524288⟩
theorem cut87 : split 'Y' box87 = some (box41, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good41 good86

noncomputable def box88 : Box := ⟨7340032,7864320,3670016,4194304,131072,524288⟩
theorem cut88 : split 'X' box88 = some (box0, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good0 good87

theorem top : box88 = rootBox 14 7 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 14 7 131072 524288) := top ▸ good88

#print axioms good

end SqPack.T2.Roots11.R_14_7_1

namespace SqPack.T2.Roots11.R_27_17_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 18, 11, 0, 0, 0, 14, 13, 1, 0, 4, 0, 3, 0, 1, 1, 1, 4, 1, 0, 5, 0, 0, 3, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 11, 2, 10, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [5, 1, 8, 2, 0, 9, 1, 0, 10, 13, 0, 1, 8, 3, 0, 0, 2, 2, 2, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 2, 1, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 7, 0, 3, 8, 1, 0, 11]
noncomputable def hs : Lines := [(5767168, [(13107200, 13631488, 15494560)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)])]
noncomputable def vs : Lines := [(11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17825792, [(8912896, 9437184, 87795930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 11 14 20 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 21 14 12 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,8912896,9437184,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14155776,14680064,8912896,9437184,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLYLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14155776,14680064,8912896,9437184,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨14155776,14680064,8912896,9437184,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYTLLLLLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14155776,14680064,8912896,9437184,6553600,7340032⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨14155776,14680064,8912896,9437184,5767168,7340032⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨14155776,14680064,8912896,9437184,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 27 17 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 17 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_27_17_4

namespace SqPack.T2.Roots11.R_27_35_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 8, 0, 2, 0, 11, 0, 7, 1, 0, 0, 1, 4, 0, 2, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [6, 1, 9, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 8, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 11, 10, 0, 0, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (15728640, [(14155776, 14680064, 266461140)]), (15728640, [(14680064, 15204352, 184963320)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16252928, [(14680064, 15204352, 16655550)]), (16252928, [(15204352, 15728640, 15184810)]), (16777216, [(14680064, 15204352, 16742890)]), (16777216, [(15204352, 15728640, 26261420)]), (17301504, [(12582912, 13107200, 30580700)]), (17301504, [(13631488, 14155776, 8104940)]), (17301504, [(14155776, 14680064, 38364090)]), (17301504, [(14680064, 15204352, 51598380)]), (17301504, [(15728640, 16252928, 15297940)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (17825792, [(13631488, 14155776, 59731800)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18350080, [(13631488, 14155776, 15463190)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (18874368, [(13107200, 13631488, 74409820)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (19922944, [(12582912, 13107200, 11141980)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (20447232, [(12058624, 12582912, 10813400)]), (20447232, [(12582912, 13107200, 21726580)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)])]
noncomputable def vs : Lines := [(11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (12582912, [(19922944, 20447232, 24476230)]), (12582912, [(20447232, 20971520, 78863090)]), (13107200, [(18350080, 18874368, 33699430)]), (13107200, [(19398656, 19922944, 92862400)]), (13107200, [(19922944, 20447232, 27623180)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)]), (13631488, [(17825792, 18350080, 211613950)]), (13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (14155776, [(15204352, 15728640, 151023280)]), (14155776, [(16252928, 16777216, 10439170)]), (14155776, [(16777216, 17301504, 31248280)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14680064, [(15204352, 15728640, 49754960)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (15204352, [(15728640, 16252928, 42176260)]), (15204352, [(16252928, 16777216, 10892250)]), (15204352, [(16777216, 17301504, 48115540)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15728640, [(15728640, 16252928, 75467220)]), (15728640, [(16252928, 16777216, 159903510)]), (15728640, [(16777216, 17301504, 216277290)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16777216, [(18350080, 18874368, 15636580)]), (17301504, [(17301504, 17825792, 17356680)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 13 21 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 13 29 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,18350080,18874368,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXLYLLTXLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 35 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 35 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_27_35_4
