import SqPack.T2.Roots12.DS0of6_000
import SqPack.T2.Roots12.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9011 : Box := ⟨8323072,8331264,13107200,13115392,131072,155648⟩
noncomputable def cert9011 : PieceCert := ⟨[1, 0, 0, 0, 0, 7, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 3, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9011 : PieceCert.flat 12 hs vs cert9011 box9011 = true := by decide +kernel
theorem good9011 : RootGood Board12Data.table 12 box9011 := PieceCert.flat_good hsPart vsPart cert9011 box9011 ok9011

noncomputable def box9012 : Box := ⟨8323072,8327168,13115392,13123584,131072,143360⟩
noncomputable def cert9012 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9012 : PieceCert.flat 12 hs vs cert9012 box9012 = true := by decide +kernel
theorem good9012 : RootGood Board12Data.table 12 box9012 := PieceCert.flat_good hsPart vsPart cert9012 box9012 ok9012

noncomputable def box9013 : Box := ⟨8327168,8331264,13115392,13123584,131072,143360⟩
noncomputable def cert9013 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok9013 : PieceCert.flat 12 hs vs cert9013 box9013 = true := by decide +kernel
theorem good9013 : RootGood Board12Data.table 12 box9013 := PieceCert.flat_good hsPart vsPart cert9013 box9013 ok9013

noncomputable def box9014 : Box := ⟨8323072,8331264,13115392,13123584,131072,143360⟩
theorem cut9014 : split 'X' box9014 = some (box9012, box9013) := by decide +kernel
theorem good9014 : RootGood Board12Data.table 12 box9014 := RootGood.of_split cut9014 good9012 good9013

noncomputable def box9015 : Box := ⟨8323072,8331264,13115392,13123584,143360,155648⟩
noncomputable def cert9015 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9015 : PieceCert.flat 12 hs vs cert9015 box9015 = true := by decide +kernel
theorem good9015 : RootGood Board12Data.table 12 box9015 := PieceCert.flat_good hsPart vsPart cert9015 box9015 ok9015

noncomputable def box9016 : Box := ⟨8323072,8331264,13115392,13123584,131072,155648⟩
theorem cut9016 : split 'T' box9016 = some (box9014, box9015) := by decide +kernel
theorem good9016 : RootGood Board12Data.table 12 box9016 := RootGood.of_split cut9016 good9014 good9015

noncomputable def box9017 : Box := ⟨8323072,8331264,13107200,13123584,131072,155648⟩
theorem cut9017 : split 'Y' box9017 = some (box9011, box9016) := by decide +kernel
theorem good9017 : RootGood Board12Data.table 12 box9017 := RootGood.of_split cut9017 good9011 good9016

noncomputable def box9018 : Box := ⟨8331264,8339456,13107200,13123584,131072,155648⟩
noncomputable def cert9018 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok9018 : PieceCert.flat 12 hs vs cert9018 box9018 = true := by decide +kernel
theorem good9018 : RootGood Board12Data.table 12 box9018 := PieceCert.flat_good hsPart vsPart cert9018 box9018 ok9018

noncomputable def box9019 : Box := ⟨8323072,8339456,13107200,13123584,131072,155648⟩
theorem cut9019 : split 'X' box9019 = some (box9017, box9018) := by decide +kernel
theorem good9019 : RootGood Board12Data.table 12 box9019 := RootGood.of_split cut9019 good9017 good9018

noncomputable def box9020 : Box := ⟨8323072,8339456,13107200,13123584,155648,180224⟩
noncomputable def cert9020 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9020 : PieceCert.flat 12 hs vs cert9020 box9020 = true := by decide +kernel
theorem good9020 : RootGood Board12Data.table 12 box9020 := PieceCert.flat_good hsPart vsPart cert9020 box9020 ok9020

noncomputable def box9021 : Box := ⟨8323072,8339456,13107200,13123584,131072,180224⟩
theorem cut9021 : split 'T' box9021 = some (box9019, box9020) := by decide +kernel
theorem good9021 : RootGood Board12Data.table 12 box9021 := RootGood.of_split cut9021 good9019 good9020

noncomputable def box9022 : Box := ⟨8323072,8331264,13123584,13131776,131072,143360⟩
noncomputable def cert9022 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9022 : PieceCert.flat 12 hs vs cert9022 box9022 = true := by decide +kernel
theorem good9022 : RootGood Board12Data.table 12 box9022 := PieceCert.flat_good hsPart vsPart cert9022 box9022 ok9022

noncomputable def box9023 : Box := ⟨8323072,8327168,13123584,13131776,143360,155648⟩
noncomputable def cert9023 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9023 : PieceCert.flat 12 hs vs cert9023 box9023 = true := by decide +kernel
theorem good9023 : RootGood Board12Data.table 12 box9023 := PieceCert.flat_good hsPart vsPart cert9023 box9023 ok9023

noncomputable def box9024 : Box := ⟨8327168,8331264,13123584,13131776,143360,155648⟩
noncomputable def cert9024 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9024 : PieceCert.flat 12 hs vs cert9024 box9024 = true := by decide +kernel
theorem good9024 : RootGood Board12Data.table 12 box9024 := PieceCert.flat_good hsPart vsPart cert9024 box9024 ok9024

noncomputable def box9025 : Box := ⟨8323072,8331264,13123584,13131776,143360,155648⟩
theorem cut9025 : split 'X' box9025 = some (box9023, box9024) := by decide +kernel
theorem good9025 : RootGood Board12Data.table 12 box9025 := RootGood.of_split cut9025 good9023 good9024

noncomputable def box9026 : Box := ⟨8323072,8331264,13123584,13131776,131072,155648⟩
theorem cut9026 : split 'T' box9026 = some (box9022, box9025) := by decide +kernel
theorem good9026 : RootGood Board12Data.table 12 box9026 := RootGood.of_split cut9026 good9022 good9025

noncomputable def box9027 : Box := ⟨8323072,8331264,13131776,13139968,131072,143360⟩
noncomputable def cert9027 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9027 : PieceCert.flat 12 hs vs cert9027 box9027 = true := by decide +kernel
theorem good9027 : RootGood Board12Data.table 12 box9027 := PieceCert.flat_good hsPart vsPart cert9027 box9027 ok9027

noncomputable def box9028 : Box := ⟨8323072,8331264,13131776,13139968,143360,155648⟩
noncomputable def cert9028 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok9028 : PieceCert.flat 12 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board12Data.table 12 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨8323072,8331264,13131776,13139968,131072,155648⟩
theorem cut9029 : split 'T' box9029 = some (box9027, box9028) := by decide +kernel
theorem good9029 : RootGood Board12Data.table 12 box9029 := RootGood.of_split cut9029 good9027 good9028

noncomputable def box9030 : Box := ⟨8323072,8331264,13123584,13139968,131072,155648⟩
theorem cut9030 : split 'Y' box9030 = some (box9026, box9029) := by decide +kernel
theorem good9030 : RootGood Board12Data.table 12 box9030 := RootGood.of_split cut9030 good9026 good9029

noncomputable def box9031 : Box := ⟨8331264,8339456,13123584,13131776,131072,143360⟩
noncomputable def cert9031 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9031 : PieceCert.flat 12 hs vs cert9031 box9031 = true := by decide +kernel
theorem good9031 : RootGood Board12Data.table 12 box9031 := PieceCert.flat_good hsPart vsPart cert9031 box9031 ok9031

noncomputable def box9032 : Box := ⟨8331264,8335360,13123584,13131776,143360,155648⟩
noncomputable def cert9032 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9032 : PieceCert.flat 12 hs vs cert9032 box9032 = true := by decide +kernel
theorem good9032 : RootGood Board12Data.table 12 box9032 := PieceCert.flat_good hsPart vsPart cert9032 box9032 ok9032

noncomputable def box9033 : Box := ⟨8335360,8339456,13123584,13131776,143360,155648⟩
noncomputable def cert9033 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9033 : PieceCert.flat 12 hs vs cert9033 box9033 = true := by decide +kernel
theorem good9033 : RootGood Board12Data.table 12 box9033 := PieceCert.flat_good hsPart vsPart cert9033 box9033 ok9033

noncomputable def box9034 : Box := ⟨8331264,8339456,13123584,13131776,143360,155648⟩
theorem cut9034 : split 'X' box9034 = some (box9032, box9033) := by decide +kernel
theorem good9034 : RootGood Board12Data.table 12 box9034 := RootGood.of_split cut9034 good9032 good9033

noncomputable def box9035 : Box := ⟨8331264,8339456,13123584,13131776,131072,155648⟩
theorem cut9035 : split 'T' box9035 = some (box9031, box9034) := by decide +kernel
theorem good9035 : RootGood Board12Data.table 12 box9035 := RootGood.of_split cut9035 good9031 good9034

noncomputable def box9036 : Box := ⟨8331264,8339456,13131776,13139968,131072,155648⟩
noncomputable def cert9036 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTXYLLYLLLL"⟩
theorem ok9036 : PieceCert.flat 12 hs vs cert9036 box9036 = true := by decide +kernel
theorem good9036 : RootGood Board12Data.table 12 box9036 := PieceCert.flat_good hsPart vsPart cert9036 box9036 ok9036

noncomputable def box9037 : Box := ⟨8331264,8339456,13123584,13139968,131072,155648⟩
theorem cut9037 : split 'Y' box9037 = some (box9035, box9036) := by decide +kernel
theorem good9037 : RootGood Board12Data.table 12 box9037 := RootGood.of_split cut9037 good9035 good9036

noncomputable def box9038 : Box := ⟨8323072,8339456,13123584,13139968,131072,155648⟩
theorem cut9038 : split 'X' box9038 = some (box9030, box9037) := by decide +kernel
theorem good9038 : RootGood Board12Data.table 12 box9038 := RootGood.of_split cut9038 good9030 good9037

noncomputable def box9039 : Box := ⟨8323072,8327168,13123584,13131776,155648,167936⟩
noncomputable def cert9039 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9039 : PieceCert.flat 12 hs vs cert9039 box9039 = true := by decide +kernel
theorem good9039 : RootGood Board12Data.table 12 box9039 := PieceCert.flat_good hsPart vsPart cert9039 box9039 ok9039

noncomputable def box9040 : Box := ⟨8327168,8331264,13123584,13131776,155648,167936⟩
noncomputable def cert9040 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9040 : PieceCert.flat 12 hs vs cert9040 box9040 = true := by decide +kernel
theorem good9040 : RootGood Board12Data.table 12 box9040 := PieceCert.flat_good hsPart vsPart cert9040 box9040 ok9040

noncomputable def box9041 : Box := ⟨8323072,8331264,13123584,13131776,155648,167936⟩
theorem cut9041 : split 'X' box9041 = some (box9039, box9040) := by decide +kernel
theorem good9041 : RootGood Board12Data.table 12 box9041 := RootGood.of_split cut9041 good9039 good9040

noncomputable def box9042 : Box := ⟨8323072,8331264,13123584,13131776,167936,180224⟩
noncomputable def cert9042 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9042 : PieceCert.flat 12 hs vs cert9042 box9042 = true := by decide +kernel
theorem good9042 : RootGood Board12Data.table 12 box9042 := PieceCert.flat_good hsPart vsPart cert9042 box9042 ok9042

noncomputable def box9043 : Box := ⟨8323072,8331264,13123584,13131776,155648,180224⟩
theorem cut9043 : split 'T' box9043 = some (box9041, box9042) := by decide +kernel
theorem good9043 : RootGood Board12Data.table 12 box9043 := RootGood.of_split cut9043 good9041 good9042

noncomputable def box9044 : Box := ⟨8323072,8331264,13131776,13139968,155648,180224⟩
noncomputable def cert9044 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9044 : PieceCert.flat 12 hs vs cert9044 box9044 = true := by decide +kernel
theorem good9044 : RootGood Board12Data.table 12 box9044 := PieceCert.flat_good hsPart vsPart cert9044 box9044 ok9044

noncomputable def box9045 : Box := ⟨8323072,8331264,13123584,13139968,155648,180224⟩
theorem cut9045 : split 'Y' box9045 = some (box9043, box9044) := by decide +kernel
theorem good9045 : RootGood Board12Data.table 12 box9045 := RootGood.of_split cut9045 good9043 good9044

noncomputable def box9046 : Box := ⟨8331264,8335360,13123584,13131776,155648,167936⟩
noncomputable def cert9046 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9046 : PieceCert.flat 12 hs vs cert9046 box9046 = true := by decide +kernel
theorem good9046 : RootGood Board12Data.table 12 box9046 := PieceCert.flat_good hsPart vsPart cert9046 box9046 ok9046

noncomputable def box9047 : Box := ⟨8335360,8339456,13123584,13131776,155648,167936⟩
noncomputable def cert9047 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLL"⟩
theorem ok9047 : PieceCert.flat 12 hs vs cert9047 box9047 = true := by decide +kernel
theorem good9047 : RootGood Board12Data.table 12 box9047 := PieceCert.flat_good hsPart vsPart cert9047 box9047 ok9047

noncomputable def box9048 : Box := ⟨8331264,8339456,13123584,13131776,155648,167936⟩
theorem cut9048 : split 'X' box9048 = some (box9046, box9047) := by decide +kernel
theorem good9048 : RootGood Board12Data.table 12 box9048 := RootGood.of_split cut9048 good9046 good9047

noncomputable def box9049 : Box := ⟨8331264,8339456,13123584,13131776,167936,180224⟩
noncomputable def cert9049 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9049 : PieceCert.flat 12 hs vs cert9049 box9049 = true := by decide +kernel
theorem good9049 : RootGood Board12Data.table 12 box9049 := PieceCert.flat_good hsPart vsPart cert9049 box9049 ok9049

noncomputable def box9050 : Box := ⟨8331264,8339456,13123584,13131776,155648,180224⟩
theorem cut9050 : split 'T' box9050 = some (box9048, box9049) := by decide +kernel
theorem good9050 : RootGood Board12Data.table 12 box9050 := RootGood.of_split cut9050 good9048 good9049

noncomputable def box9051 : Box := ⟨8331264,8339456,13131776,13139968,155648,180224⟩
noncomputable def cert9051 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9051 : PieceCert.flat 12 hs vs cert9051 box9051 = true := by decide +kernel
theorem good9051 : RootGood Board12Data.table 12 box9051 := PieceCert.flat_good hsPart vsPart cert9051 box9051 ok9051

noncomputable def box9052 : Box := ⟨8331264,8339456,13123584,13139968,155648,180224⟩
theorem cut9052 : split 'Y' box9052 = some (box9050, box9051) := by decide +kernel
theorem good9052 : RootGood Board12Data.table 12 box9052 := RootGood.of_split cut9052 good9050 good9051

noncomputable def box9053 : Box := ⟨8323072,8339456,13123584,13139968,155648,180224⟩
theorem cut9053 : split 'X' box9053 = some (box9045, box9052) := by decide +kernel
theorem good9053 : RootGood Board12Data.table 12 box9053 := RootGood.of_split cut9053 good9045 good9052

noncomputable def box9054 : Box := ⟨8323072,8339456,13123584,13139968,131072,180224⟩
theorem cut9054 : split 'T' box9054 = some (box9038, box9053) := by decide +kernel
theorem good9054 : RootGood Board12Data.table 12 box9054 := RootGood.of_split cut9054 good9038 good9053

noncomputable def box9055 : Box := ⟨8323072,8339456,13107200,13139968,131072,180224⟩
theorem cut9055 : split 'Y' box9055 = some (box9021, box9054) := by decide +kernel
theorem good9055 : RootGood Board12Data.table 12 box9055 := RootGood.of_split cut9055 good9021 good9054

noncomputable def box9056 : Box := ⟨8339456,8355840,13107200,13123584,131072,180224⟩
noncomputable def cert9056 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9056 : PieceCert.flat 12 hs vs cert9056 box9056 = true := by decide +kernel
theorem good9056 : RootGood Board12Data.table 12 box9056 := PieceCert.flat_good hsPart vsPart cert9056 box9056 ok9056

noncomputable def box9057 : Box := ⟨8339456,8347648,13123584,13131776,131072,143360⟩
noncomputable def cert9057 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9057 : PieceCert.flat 12 hs vs cert9057 box9057 = true := by decide +kernel
theorem good9057 : RootGood Board12Data.table 12 box9057 := PieceCert.flat_good hsPart vsPart cert9057 box9057 ok9057

noncomputable def box9058 : Box := ⟨8339456,8343552,13123584,13131776,143360,155648⟩
noncomputable def cert9058 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9058 : PieceCert.flat 12 hs vs cert9058 box9058 = true := by decide +kernel
theorem good9058 : RootGood Board12Data.table 12 box9058 := PieceCert.flat_good hsPart vsPart cert9058 box9058 ok9058

noncomputable def box9059 : Box := ⟨8343552,8347648,13123584,13131776,143360,155648⟩
noncomputable def cert9059 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9059 : PieceCert.flat 12 hs vs cert9059 box9059 = true := by decide +kernel
theorem good9059 : RootGood Board12Data.table 12 box9059 := PieceCert.flat_good hsPart vsPart cert9059 box9059 ok9059

noncomputable def box9060 : Box := ⟨8339456,8347648,13123584,13131776,143360,155648⟩
theorem cut9060 : split 'X' box9060 = some (box9058, box9059) := by decide +kernel
theorem good9060 : RootGood Board12Data.table 12 box9060 := RootGood.of_split cut9060 good9058 good9059

noncomputable def box9061 : Box := ⟨8339456,8347648,13123584,13131776,131072,155648⟩
theorem cut9061 : split 'T' box9061 = some (box9057, box9060) := by decide +kernel
theorem good9061 : RootGood Board12Data.table 12 box9061 := RootGood.of_split cut9061 good9057 good9060

noncomputable def box9062 : Box := ⟨8339456,8347648,13131776,13139968,131072,143360⟩
noncomputable def cert9062 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9062 : PieceCert.flat 12 hs vs cert9062 box9062 = true := by decide +kernel
theorem good9062 : RootGood Board12Data.table 12 box9062 := PieceCert.flat_good hsPart vsPart cert9062 box9062 ok9062

noncomputable def box9063 : Box := ⟨8339456,8347648,13131776,13139968,143360,155648⟩
noncomputable def cert9063 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9063 : PieceCert.flat 12 hs vs cert9063 box9063 = true := by decide +kernel
theorem good9063 : RootGood Board12Data.table 12 box9063 := PieceCert.flat_good hsPart vsPart cert9063 box9063 ok9063

noncomputable def box9064 : Box := ⟨8339456,8347648,13131776,13139968,131072,155648⟩
theorem cut9064 : split 'T' box9064 = some (box9062, box9063) := by decide +kernel
theorem good9064 : RootGood Board12Data.table 12 box9064 := RootGood.of_split cut9064 good9062 good9063

noncomputable def box9065 : Box := ⟨8339456,8347648,13123584,13139968,131072,155648⟩
theorem cut9065 : split 'Y' box9065 = some (box9061, box9064) := by decide +kernel
theorem good9065 : RootGood Board12Data.table 12 box9065 := RootGood.of_split cut9065 good9061 good9064

noncomputable def box9066 : Box := ⟨8347648,8355840,13123584,13131776,131072,143360⟩
noncomputable def cert9066 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9066 : PieceCert.flat 12 hs vs cert9066 box9066 = true := by decide +kernel
theorem good9066 : RootGood Board12Data.table 12 box9066 := PieceCert.flat_good hsPart vsPart cert9066 box9066 ok9066

noncomputable def box9067 : Box := ⟨8347648,8351744,13123584,13131776,143360,155648⟩
noncomputable def cert9067 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9067 : PieceCert.flat 12 hs vs cert9067 box9067 = true := by decide +kernel
theorem good9067 : RootGood Board12Data.table 12 box9067 := PieceCert.flat_good hsPart vsPart cert9067 box9067 ok9067

noncomputable def box9068 : Box := ⟨8351744,8355840,13123584,13131776,143360,155648⟩
noncomputable def cert9068 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9068 : PieceCert.flat 12 hs vs cert9068 box9068 = true := by decide +kernel
theorem good9068 : RootGood Board12Data.table 12 box9068 := PieceCert.flat_good hsPart vsPart cert9068 box9068 ok9068

noncomputable def box9069 : Box := ⟨8347648,8355840,13123584,13131776,143360,155648⟩
theorem cut9069 : split 'X' box9069 = some (box9067, box9068) := by decide +kernel
theorem good9069 : RootGood Board12Data.table 12 box9069 := RootGood.of_split cut9069 good9067 good9068

noncomputable def box9070 : Box := ⟨8347648,8355840,13123584,13131776,131072,155648⟩
theorem cut9070 : split 'T' box9070 = some (box9066, box9069) := by decide +kernel
theorem good9070 : RootGood Board12Data.table 12 box9070 := RootGood.of_split cut9070 good9066 good9069

noncomputable def box9071 : Box := ⟨8347648,8355840,13131776,13139968,131072,143360⟩
noncomputable def cert9071 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9071 : PieceCert.flat 12 hs vs cert9071 box9071 = true := by decide +kernel
theorem good9071 : RootGood Board12Data.table 12 box9071 := PieceCert.flat_good hsPart vsPart cert9071 box9071 ok9071

noncomputable def box9072 : Box := ⟨8347648,8355840,13131776,13139968,143360,155648⟩
noncomputable def cert9072 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9072 : PieceCert.flat 12 hs vs cert9072 box9072 = true := by decide +kernel
theorem good9072 : RootGood Board12Data.table 12 box9072 := PieceCert.flat_good hsPart vsPart cert9072 box9072 ok9072

noncomputable def box9073 : Box := ⟨8347648,8355840,13131776,13139968,131072,155648⟩
theorem cut9073 : split 'T' box9073 = some (box9071, box9072) := by decide +kernel
theorem good9073 : RootGood Board12Data.table 12 box9073 := RootGood.of_split cut9073 good9071 good9072

noncomputable def box9074 : Box := ⟨8347648,8355840,13123584,13139968,131072,155648⟩
theorem cut9074 : split 'Y' box9074 = some (box9070, box9073) := by decide +kernel
theorem good9074 : RootGood Board12Data.table 12 box9074 := RootGood.of_split cut9074 good9070 good9073

noncomputable def box9075 : Box := ⟨8339456,8355840,13123584,13139968,131072,155648⟩
theorem cut9075 : split 'X' box9075 = some (box9065, box9074) := by decide +kernel
theorem good9075 : RootGood Board12Data.table 12 box9075 := RootGood.of_split cut9075 good9065 good9074

noncomputable def box9076 : Box := ⟨8339456,8347648,13123584,13131776,155648,180224⟩
noncomputable def cert9076 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9076 : PieceCert.flat 12 hs vs cert9076 box9076 = true := by decide +kernel
theorem good9076 : RootGood Board12Data.table 12 box9076 := PieceCert.flat_good hsPart vsPart cert9076 box9076 ok9076

noncomputable def box9077 : Box := ⟨8339456,8347648,13131776,13139968,155648,180224⟩
noncomputable def cert9077 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9077 : PieceCert.flat 12 hs vs cert9077 box9077 = true := by decide +kernel
theorem good9077 : RootGood Board12Data.table 12 box9077 := PieceCert.flat_good hsPart vsPart cert9077 box9077 ok9077

noncomputable def box9078 : Box := ⟨8339456,8347648,13123584,13139968,155648,180224⟩
theorem cut9078 : split 'Y' box9078 = some (box9076, box9077) := by decide +kernel
theorem good9078 : RootGood Board12Data.table 12 box9078 := RootGood.of_split cut9078 good9076 good9077

noncomputable def box9079 : Box := ⟨8347648,8355840,13123584,13131776,155648,180224⟩
noncomputable def cert9079 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9079 : PieceCert.flat 12 hs vs cert9079 box9079 = true := by decide +kernel
theorem good9079 : RootGood Board12Data.table 12 box9079 := PieceCert.flat_good hsPart vsPart cert9079 box9079 ok9079

noncomputable def box9080 : Box := ⟨8347648,8355840,13131776,13139968,155648,167936⟩
noncomputable def cert9080 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok9080 : PieceCert.flat 12 hs vs cert9080 box9080 = true := by decide +kernel
theorem good9080 : RootGood Board12Data.table 12 box9080 := PieceCert.flat_good hsPart vsPart cert9080 box9080 ok9080

noncomputable def box9081 : Box := ⟨8347648,8355840,13131776,13139968,167936,180224⟩
noncomputable def cert9081 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok9081 : PieceCert.flat 12 hs vs cert9081 box9081 = true := by decide +kernel
theorem good9081 : RootGood Board12Data.table 12 box9081 := PieceCert.flat_good hsPart vsPart cert9081 box9081 ok9081

noncomputable def box9082 : Box := ⟨8347648,8355840,13131776,13139968,155648,180224⟩
theorem cut9082 : split 'T' box9082 = some (box9080, box9081) := by decide +kernel
theorem good9082 : RootGood Board12Data.table 12 box9082 := RootGood.of_split cut9082 good9080 good9081

noncomputable def box9083 : Box := ⟨8347648,8355840,13123584,13139968,155648,180224⟩
theorem cut9083 : split 'Y' box9083 = some (box9079, box9082) := by decide +kernel
theorem good9083 : RootGood Board12Data.table 12 box9083 := RootGood.of_split cut9083 good9079 good9082

noncomputable def box9084 : Box := ⟨8339456,8355840,13123584,13139968,155648,180224⟩
theorem cut9084 : split 'X' box9084 = some (box9078, box9083) := by decide +kernel
theorem good9084 : RootGood Board12Data.table 12 box9084 := RootGood.of_split cut9084 good9078 good9083

noncomputable def box9085 : Box := ⟨8339456,8355840,13123584,13139968,131072,180224⟩
theorem cut9085 : split 'T' box9085 = some (box9075, box9084) := by decide +kernel
theorem good9085 : RootGood Board12Data.table 12 box9085 := RootGood.of_split cut9085 good9075 good9084

noncomputable def box9086 : Box := ⟨8339456,8355840,13107200,13139968,131072,180224⟩
theorem cut9086 : split 'Y' box9086 = some (box9056, box9085) := by decide +kernel
theorem good9086 : RootGood Board12Data.table 12 box9086 := RootGood.of_split cut9086 good9056 good9085

noncomputable def box9087 : Box := ⟨8323072,8355840,13107200,13139968,131072,180224⟩
theorem cut9087 : split 'X' box9087 = some (box9055, box9086) := by decide +kernel
theorem good9087 : RootGood Board12Data.table 12 box9087 := RootGood.of_split cut9087 good9055 good9086

noncomputable def box9088 : Box := ⟨8323072,8339456,13107200,13123584,180224,229376⟩
noncomputable def cert9088 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLLL"⟩
theorem ok9088 : PieceCert.flat 12 hs vs cert9088 box9088 = true := by decide +kernel
theorem good9088 : RootGood Board12Data.table 12 box9088 := PieceCert.flat_good hsPart vsPart cert9088 box9088 ok9088

noncomputable def box9089 : Box := ⟨8323072,8331264,13123584,13131776,180224,192512⟩
noncomputable def cert9089 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok9089 : PieceCert.flat 12 hs vs cert9089 box9089 = true := by decide +kernel
theorem good9089 : RootGood Board12Data.table 12 box9089 := PieceCert.flat_good hsPart vsPart cert9089 box9089 ok9089

noncomputable def box9090 : Box := ⟨8323072,8331264,13123584,13131776,192512,204800⟩
noncomputable def cert9090 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9090 : PieceCert.flat 12 hs vs cert9090 box9090 = true := by decide +kernel
theorem good9090 : RootGood Board12Data.table 12 box9090 := PieceCert.flat_good hsPart vsPart cert9090 box9090 ok9090

noncomputable def box9091 : Box := ⟨8323072,8331264,13123584,13131776,180224,204800⟩
theorem cut9091 : split 'T' box9091 = some (box9089, box9090) := by decide +kernel
theorem good9091 : RootGood Board12Data.table 12 box9091 := RootGood.of_split cut9091 good9089 good9090

noncomputable def box9092 : Box := ⟨8323072,8331264,13131776,13139968,180224,204800⟩
noncomputable def cert9092 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9092 : PieceCert.flat 12 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board12Data.table 12 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨8323072,8331264,13123584,13139968,180224,204800⟩
theorem cut9093 : split 'Y' box9093 = some (box9091, box9092) := by decide +kernel
theorem good9093 : RootGood Board12Data.table 12 box9093 := RootGood.of_split cut9093 good9091 good9092

noncomputable def box9094 : Box := ⟨8331264,8339456,13123584,13131776,180224,192512⟩
noncomputable def cert9094 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9094 : PieceCert.flat 12 hs vs cert9094 box9094 = true := by decide +kernel
theorem good9094 : RootGood Board12Data.table 12 box9094 := PieceCert.flat_good hsPart vsPart cert9094 box9094 ok9094

noncomputable def box9095 : Box := ⟨8331264,8339456,13123584,13131776,192512,204800⟩
noncomputable def cert9095 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9095 : PieceCert.flat 12 hs vs cert9095 box9095 = true := by decide +kernel
theorem good9095 : RootGood Board12Data.table 12 box9095 := PieceCert.flat_good hsPart vsPart cert9095 box9095 ok9095

noncomputable def box9096 : Box := ⟨8331264,8339456,13123584,13131776,180224,204800⟩
theorem cut9096 : split 'T' box9096 = some (box9094, box9095) := by decide +kernel
theorem good9096 : RootGood Board12Data.table 12 box9096 := RootGood.of_split cut9096 good9094 good9095

noncomputable def box9097 : Box := ⟨8331264,8339456,13131776,13139968,180224,204800⟩
noncomputable def cert9097 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9097 : PieceCert.flat 12 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board12Data.table 12 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨8331264,8339456,13123584,13139968,180224,204800⟩
theorem cut9098 : split 'Y' box9098 = some (box9096, box9097) := by decide +kernel
theorem good9098 : RootGood Board12Data.table 12 box9098 := RootGood.of_split cut9098 good9096 good9097

noncomputable def box9099 : Box := ⟨8323072,8339456,13123584,13139968,180224,204800⟩
theorem cut9099 : split 'X' box9099 = some (box9093, box9098) := by decide +kernel
theorem good9099 : RootGood Board12Data.table 12 box9099 := RootGood.of_split cut9099 good9093 good9098

noncomputable def box9100 : Box := ⟨8323072,8339456,13123584,13139968,204800,229376⟩
noncomputable def cert9100 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok9100 : PieceCert.flat 12 hs vs cert9100 box9100 = true := by decide +kernel
theorem good9100 : RootGood Board12Data.table 12 box9100 := PieceCert.flat_good hsPart vsPart cert9100 box9100 ok9100

noncomputable def box9101 : Box := ⟨8323072,8339456,13123584,13139968,180224,229376⟩
theorem cut9101 : split 'T' box9101 = some (box9099, box9100) := by decide +kernel
theorem good9101 : RootGood Board12Data.table 12 box9101 := RootGood.of_split cut9101 good9099 good9100

noncomputable def box9102 : Box := ⟨8323072,8339456,13107200,13139968,180224,229376⟩
theorem cut9102 : split 'Y' box9102 = some (box9088, box9101) := by decide +kernel
theorem good9102 : RootGood Board12Data.table 12 box9102 := RootGood.of_split cut9102 good9088 good9101

noncomputable def box9103 : Box := ⟨8339456,8355840,13107200,13123584,180224,204800⟩
noncomputable def cert9103 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9103 : PieceCert.flat 12 hs vs cert9103 box9103 = true := by decide +kernel
theorem good9103 : RootGood Board12Data.table 12 box9103 := PieceCert.flat_good hsPart vsPart cert9103 box9103 ok9103

noncomputable def box9104 : Box := ⟨8339456,8355840,13107200,13123584,204800,229376⟩
noncomputable def cert9104 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok9104 : PieceCert.flat 12 hs vs cert9104 box9104 = true := by decide +kernel
theorem good9104 : RootGood Board12Data.table 12 box9104 := PieceCert.flat_good hsPart vsPart cert9104 box9104 ok9104

noncomputable def box9105 : Box := ⟨8339456,8355840,13107200,13123584,180224,229376⟩
theorem cut9105 : split 'T' box9105 = some (box9103, box9104) := by decide +kernel
theorem good9105 : RootGood Board12Data.table 12 box9105 := RootGood.of_split cut9105 good9103 good9104

noncomputable def box9106 : Box := ⟨8339456,8347648,13123584,13131776,180224,192512⟩
noncomputable def cert9106 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9106 : PieceCert.flat 12 hs vs cert9106 box9106 = true := by decide +kernel
theorem good9106 : RootGood Board12Data.table 12 box9106 := PieceCert.flat_good hsPart vsPart cert9106 box9106 ok9106

noncomputable def box9107 : Box := ⟨8339456,8347648,13123584,13131776,192512,204800⟩
noncomputable def cert9107 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok9107 : PieceCert.flat 12 hs vs cert9107 box9107 = true := by decide +kernel
theorem good9107 : RootGood Board12Data.table 12 box9107 := PieceCert.flat_good hsPart vsPart cert9107 box9107 ok9107

noncomputable def box9108 : Box := ⟨8339456,8347648,13123584,13131776,180224,204800⟩
theorem cut9108 : split 'T' box9108 = some (box9106, box9107) := by decide +kernel
theorem good9108 : RootGood Board12Data.table 12 box9108 := RootGood.of_split cut9108 good9106 good9107

noncomputable def box9109 : Box := ⟨8339456,8347648,13131776,13139968,180224,204800⟩
noncomputable def cert9109 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9109 : PieceCert.flat 12 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board12Data.table 12 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨8339456,8347648,13123584,13139968,180224,204800⟩
theorem cut9110 : split 'Y' box9110 = some (box9108, box9109) := by decide +kernel
theorem good9110 : RootGood Board12Data.table 12 box9110 := RootGood.of_split cut9110 good9108 good9109

noncomputable def box9111 : Box := ⟨8347648,8355840,13123584,13131776,180224,204800⟩
noncomputable def cert9111 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok9111 : PieceCert.flat 12 hs vs cert9111 box9111 = true := by decide +kernel
theorem good9111 : RootGood Board12Data.table 12 box9111 := PieceCert.flat_good hsPart vsPart cert9111 box9111 ok9111

noncomputable def box9112 : Box := ⟨8347648,8355840,13131776,13139968,180224,204800⟩
noncomputable def cert9112 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9112 : PieceCert.flat 12 hs vs cert9112 box9112 = true := by decide +kernel
theorem good9112 : RootGood Board12Data.table 12 box9112 := PieceCert.flat_good hsPart vsPart cert9112 box9112 ok9112

noncomputable def box9113 : Box := ⟨8347648,8355840,13123584,13139968,180224,204800⟩
theorem cut9113 : split 'Y' box9113 = some (box9111, box9112) := by decide +kernel
theorem good9113 : RootGood Board12Data.table 12 box9113 := RootGood.of_split cut9113 good9111 good9112

noncomputable def box9114 : Box := ⟨8339456,8355840,13123584,13139968,180224,204800⟩
theorem cut9114 : split 'X' box9114 = some (box9110, box9113) := by decide +kernel
theorem good9114 : RootGood Board12Data.table 12 box9114 := RootGood.of_split cut9114 good9110 good9113

noncomputable def box9115 : Box := ⟨8339456,8355840,13123584,13139968,204800,229376⟩
noncomputable def cert9115 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYLLYLTLXYTLXLLLYTLLL"⟩
theorem ok9115 : PieceCert.flat 12 hs vs cert9115 box9115 = true := by decide +kernel
theorem good9115 : RootGood Board12Data.table 12 box9115 := PieceCert.flat_good hsPart vsPart cert9115 box9115 ok9115

noncomputable def box9116 : Box := ⟨8339456,8355840,13123584,13139968,180224,229376⟩
theorem cut9116 : split 'T' box9116 = some (box9114, box9115) := by decide +kernel
theorem good9116 : RootGood Board12Data.table 12 box9116 := RootGood.of_split cut9116 good9114 good9115

noncomputable def box9117 : Box := ⟨8339456,8355840,13107200,13139968,180224,229376⟩
theorem cut9117 : split 'Y' box9117 = some (box9105, box9116) := by decide +kernel
theorem good9117 : RootGood Board12Data.table 12 box9117 := RootGood.of_split cut9117 good9105 good9116

noncomputable def box9118 : Box := ⟨8323072,8355840,13107200,13139968,180224,229376⟩
theorem cut9118 : split 'X' box9118 = some (box9102, box9117) := by decide +kernel
theorem good9118 : RootGood Board12Data.table 12 box9118 := RootGood.of_split cut9118 good9102 good9117

noncomputable def box9119 : Box := ⟨8323072,8355840,13107200,13139968,131072,229376⟩
theorem cut9119 : split 'T' box9119 = some (box9087, box9118) := by decide +kernel
theorem good9119 : RootGood Board12Data.table 12 box9119 := RootGood.of_split cut9119 good9087 good9118

noncomputable def box9120 : Box := ⟨8323072,8331264,13139968,13148160,131072,143360⟩
noncomputable def cert9120 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYTLLLTLL"⟩
theorem ok9120 : PieceCert.flat 12 hs vs cert9120 box9120 = true := by decide +kernel
theorem good9120 : RootGood Board12Data.table 12 box9120 := PieceCert.flat_good hsPart vsPart cert9120 box9120 ok9120

noncomputable def box9121 : Box := ⟨8323072,8331264,13139968,13148160,143360,155648⟩
noncomputable def cert9121 : PieceCert := ⟨[0, 0, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9121 : PieceCert.flat 12 hs vs cert9121 box9121 = true := by decide +kernel
theorem good9121 : RootGood Board12Data.table 12 box9121 := PieceCert.flat_good hsPart vsPart cert9121 box9121 ok9121

noncomputable def box9122 : Box := ⟨8323072,8331264,13139968,13148160,131072,155648⟩
theorem cut9122 : split 'T' box9122 = some (box9120, box9121) := by decide +kernel
theorem good9122 : RootGood Board12Data.table 12 box9122 := RootGood.of_split cut9122 good9120 good9121

noncomputable def box9123 : Box := ⟨8323072,8331264,13148160,13156352,131072,155648⟩
noncomputable def cert9123 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYTLLLYTLLL"⟩
theorem ok9123 : PieceCert.flat 12 hs vs cert9123 box9123 = true := by decide +kernel
theorem good9123 : RootGood Board12Data.table 12 box9123 := PieceCert.flat_good hsPart vsPart cert9123 box9123 ok9123

noncomputable def box9124 : Box := ⟨8323072,8331264,13139968,13156352,131072,155648⟩
theorem cut9124 : split 'Y' box9124 = some (box9122, box9123) := by decide +kernel
theorem good9124 : RootGood Board12Data.table 12 box9124 := RootGood.of_split cut9124 good9122 good9123

noncomputable def box9125 : Box := ⟨8331264,8335360,13139968,13148160,131072,143360⟩
noncomputable def cert9125 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok9125 : PieceCert.flat 12 hs vs cert9125 box9125 = true := by decide +kernel
theorem good9125 : RootGood Board12Data.table 12 box9125 := PieceCert.flat_good hsPart vsPart cert9125 box9125 ok9125

noncomputable def box9126 : Box := ⟨8335360,8339456,13139968,13148160,131072,143360⟩
noncomputable def cert9126 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok9126 : PieceCert.flat 12 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board12Data.table 12 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨8331264,8339456,13139968,13148160,131072,143360⟩
theorem cut9127 : split 'X' box9127 = some (box9125, box9126) := by decide +kernel
theorem good9127 : RootGood Board12Data.table 12 box9127 := RootGood.of_split cut9127 good9125 good9126

noncomputable def box9128 : Box := ⟨8331264,8339456,13139968,13148160,143360,155648⟩
noncomputable def cert9128 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9128 : PieceCert.flat 12 hs vs cert9128 box9128 = true := by decide +kernel
theorem good9128 : RootGood Board12Data.table 12 box9128 := PieceCert.flat_good hsPart vsPart cert9128 box9128 ok9128

noncomputable def box9129 : Box := ⟨8331264,8339456,13139968,13148160,131072,155648⟩
theorem cut9129 : split 'T' box9129 = some (box9127, box9128) := by decide +kernel
theorem good9129 : RootGood Board12Data.table 12 box9129 := RootGood.of_split cut9129 good9127 good9128

noncomputable def box9130 : Box := ⟨8331264,8339456,13148160,13156352,131072,143360⟩
noncomputable def cert9130 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9130 : PieceCert.flat 12 hs vs cert9130 box9130 = true := by decide +kernel
theorem good9130 : RootGood Board12Data.table 12 box9130 := PieceCert.flat_good hsPart vsPart cert9130 box9130 ok9130

noncomputable def box9131 : Box := ⟨8331264,8339456,13148160,13156352,143360,155648⟩
noncomputable def cert9131 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9131 : PieceCert.flat 12 hs vs cert9131 box9131 = true := by decide +kernel
theorem good9131 : RootGood Board12Data.table 12 box9131 := PieceCert.flat_good hsPart vsPart cert9131 box9131 ok9131

noncomputable def box9132 : Box := ⟨8331264,8339456,13148160,13156352,131072,155648⟩
theorem cut9132 : split 'T' box9132 = some (box9130, box9131) := by decide +kernel
theorem good9132 : RootGood Board12Data.table 12 box9132 := RootGood.of_split cut9132 good9130 good9131

noncomputable def box9133 : Box := ⟨8331264,8339456,13139968,13156352,131072,155648⟩
theorem cut9133 : split 'Y' box9133 = some (box9129, box9132) := by decide +kernel
theorem good9133 : RootGood Board12Data.table 12 box9133 := RootGood.of_split cut9133 good9129 good9132

noncomputable def box9134 : Box := ⟨8323072,8339456,13139968,13156352,131072,155648⟩
theorem cut9134 : split 'X' box9134 = some (box9124, box9133) := by decide +kernel
theorem good9134 : RootGood Board12Data.table 12 box9134 := RootGood.of_split cut9134 good9124 good9133

noncomputable def box9135 : Box := ⟨8323072,8327168,13139968,13148160,155648,167936⟩
noncomputable def cert9135 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9135 : PieceCert.flat 12 hs vs cert9135 box9135 = true := by decide +kernel
theorem good9135 : RootGood Board12Data.table 12 box9135 := PieceCert.flat_good hsPart vsPart cert9135 box9135 ok9135

noncomputable def box9136 : Box := ⟨8327168,8331264,13139968,13148160,155648,167936⟩
noncomputable def cert9136 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9136 : PieceCert.flat 12 hs vs cert9136 box9136 = true := by decide +kernel
theorem good9136 : RootGood Board12Data.table 12 box9136 := PieceCert.flat_good hsPart vsPart cert9136 box9136 ok9136

noncomputable def box9137 : Box := ⟨8323072,8331264,13139968,13148160,155648,167936⟩
theorem cut9137 : split 'X' box9137 = some (box9135, box9136) := by decide +kernel
theorem good9137 : RootGood Board12Data.table 12 box9137 := RootGood.of_split cut9137 good9135 good9136

noncomputable def box9138 : Box := ⟨8323072,8331264,13139968,13148160,167936,180224⟩
noncomputable def cert9138 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9138 : PieceCert.flat 12 hs vs cert9138 box9138 = true := by decide +kernel
theorem good9138 : RootGood Board12Data.table 12 box9138 := PieceCert.flat_good hsPart vsPart cert9138 box9138 ok9138

noncomputable def box9139 : Box := ⟨8323072,8331264,13139968,13148160,155648,180224⟩
theorem cut9139 : split 'T' box9139 = some (box9137, box9138) := by decide +kernel
theorem good9139 : RootGood Board12Data.table 12 box9139 := RootGood.of_split cut9139 good9137 good9138

noncomputable def box9140 : Box := ⟨8323072,8331264,13148160,13156352,155648,180224⟩
noncomputable def cert9140 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9140 : PieceCert.flat 12 hs vs cert9140 box9140 = true := by decide +kernel
theorem good9140 : RootGood Board12Data.table 12 box9140 := PieceCert.flat_good hsPart vsPart cert9140 box9140 ok9140

noncomputable def box9141 : Box := ⟨8323072,8331264,13139968,13156352,155648,180224⟩
theorem cut9141 : split 'Y' box9141 = some (box9139, box9140) := by decide +kernel
theorem good9141 : RootGood Board12Data.table 12 box9141 := RootGood.of_split cut9141 good9139 good9140

noncomputable def box9142 : Box := ⟨8331264,8335360,13139968,13148160,155648,167936⟩
noncomputable def cert9142 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9142 : PieceCert.flat 12 hs vs cert9142 box9142 = true := by decide +kernel
theorem good9142 : RootGood Board12Data.table 12 box9142 := PieceCert.flat_good hsPart vsPart cert9142 box9142 ok9142

noncomputable def box9143 : Box := ⟨8335360,8339456,13139968,13148160,155648,167936⟩
noncomputable def cert9143 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok9143 : PieceCert.flat 12 hs vs cert9143 box9143 = true := by decide +kernel
theorem good9143 : RootGood Board12Data.table 12 box9143 := PieceCert.flat_good hsPart vsPart cert9143 box9143 ok9143

noncomputable def box9144 : Box := ⟨8331264,8339456,13139968,13148160,155648,167936⟩
theorem cut9144 : split 'X' box9144 = some (box9142, box9143) := by decide +kernel
theorem good9144 : RootGood Board12Data.table 12 box9144 := RootGood.of_split cut9144 good9142 good9143

noncomputable def box9145 : Box := ⟨8331264,8339456,13139968,13148160,167936,180224⟩
noncomputable def cert9145 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9145 : PieceCert.flat 12 hs vs cert9145 box9145 = true := by decide +kernel
theorem good9145 : RootGood Board12Data.table 12 box9145 := PieceCert.flat_good hsPart vsPart cert9145 box9145 ok9145

noncomputable def box9146 : Box := ⟨8331264,8339456,13139968,13148160,155648,180224⟩
theorem cut9146 : split 'T' box9146 = some (box9144, box9145) := by decide +kernel
theorem good9146 : RootGood Board12Data.table 12 box9146 := RootGood.of_split cut9146 good9144 good9145

noncomputable def box9147 : Box := ⟨8331264,8339456,13148160,13156352,155648,180224⟩
noncomputable def cert9147 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9147 : PieceCert.flat 12 hs vs cert9147 box9147 = true := by decide +kernel
theorem good9147 : RootGood Board12Data.table 12 box9147 := PieceCert.flat_good hsPart vsPart cert9147 box9147 ok9147

noncomputable def box9148 : Box := ⟨8331264,8339456,13139968,13156352,155648,180224⟩
theorem cut9148 : split 'Y' box9148 = some (box9146, box9147) := by decide +kernel
theorem good9148 : RootGood Board12Data.table 12 box9148 := RootGood.of_split cut9148 good9146 good9147

noncomputable def box9149 : Box := ⟨8323072,8339456,13139968,13156352,155648,180224⟩
theorem cut9149 : split 'X' box9149 = some (box9141, box9148) := by decide +kernel
theorem good9149 : RootGood Board12Data.table 12 box9149 := RootGood.of_split cut9149 good9141 good9148

noncomputable def box9150 : Box := ⟨8323072,8339456,13139968,13156352,131072,180224⟩
theorem cut9150 : split 'T' box9150 = some (box9134, box9149) := by decide +kernel
theorem good9150 : RootGood Board12Data.table 12 box9150 := RootGood.of_split cut9150 good9134 good9149

noncomputable def box9151 : Box := ⟨8323072,8339456,13156352,13172736,131072,180224⟩
noncomputable def cert9151 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9151 : PieceCert.flat 12 hs vs cert9151 box9151 = true := by decide +kernel
theorem good9151 : RootGood Board12Data.table 12 box9151 := PieceCert.flat_good hsPart vsPart cert9151 box9151 ok9151

noncomputable def box9152 : Box := ⟨8323072,8339456,13139968,13172736,131072,180224⟩
theorem cut9152 : split 'Y' box9152 = some (box9150, box9151) := by decide +kernel
theorem good9152 : RootGood Board12Data.table 12 box9152 := RootGood.of_split cut9152 good9150 good9151

noncomputable def box9153 : Box := ⟨8339456,8343552,13139968,13148160,131072,143360⟩
noncomputable def cert9153 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok9153 : PieceCert.flat 12 hs vs cert9153 box9153 = true := by decide +kernel
theorem good9153 : RootGood Board12Data.table 12 box9153 := PieceCert.flat_good hsPart vsPart cert9153 box9153 ok9153

noncomputable def box9154 : Box := ⟨8343552,8347648,13139968,13148160,131072,143360⟩
noncomputable def cert9154 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok9154 : PieceCert.flat 12 hs vs cert9154 box9154 = true := by decide +kernel
theorem good9154 : RootGood Board12Data.table 12 box9154 := PieceCert.flat_good hsPart vsPart cert9154 box9154 ok9154

noncomputable def box9155 : Box := ⟨8339456,8347648,13139968,13148160,131072,143360⟩
theorem cut9155 : split 'X' box9155 = some (box9153, box9154) := by decide +kernel
theorem good9155 : RootGood Board12Data.table 12 box9155 := RootGood.of_split cut9155 good9153 good9154

noncomputable def box9156 : Box := ⟨8339456,8347648,13139968,13148160,143360,155648⟩
noncomputable def cert9156 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9156 : PieceCert.flat 12 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board12Data.table 12 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨8339456,8347648,13139968,13148160,131072,155648⟩
theorem cut9157 : split 'T' box9157 = some (box9155, box9156) := by decide +kernel
theorem good9157 : RootGood Board12Data.table 12 box9157 := RootGood.of_split cut9157 good9155 good9156

noncomputable def box9158 : Box := ⟨8339456,8347648,13148160,13156352,131072,143360⟩
noncomputable def cert9158 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9158 : PieceCert.flat 12 hs vs cert9158 box9158 = true := by decide +kernel
theorem good9158 : RootGood Board12Data.table 12 box9158 := PieceCert.flat_good hsPart vsPart cert9158 box9158 ok9158

noncomputable def box9159 : Box := ⟨8339456,8347648,13148160,13156352,143360,155648⟩
noncomputable def cert9159 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9159 : PieceCert.flat 12 hs vs cert9159 box9159 = true := by decide +kernel
theorem good9159 : RootGood Board12Data.table 12 box9159 := PieceCert.flat_good hsPart vsPart cert9159 box9159 ok9159

noncomputable def box9160 : Box := ⟨8339456,8347648,13148160,13156352,131072,155648⟩
theorem cut9160 : split 'T' box9160 = some (box9158, box9159) := by decide +kernel
theorem good9160 : RootGood Board12Data.table 12 box9160 := RootGood.of_split cut9160 good9158 good9159

noncomputable def box9161 : Box := ⟨8339456,8347648,13139968,13156352,131072,155648⟩
theorem cut9161 : split 'Y' box9161 = some (box9157, box9160) := by decide +kernel
theorem good9161 : RootGood Board12Data.table 12 box9161 := RootGood.of_split cut9161 good9157 good9160

noncomputable def box9162 : Box := ⟨8347648,8351744,13139968,13148160,131072,143360⟩
noncomputable def cert9162 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 2, 7, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok9162 : PieceCert.flat 12 hs vs cert9162 box9162 = true := by decide +kernel
theorem good9162 : RootGood Board12Data.table 12 box9162 := PieceCert.flat_good hsPart vsPart cert9162 box9162 ok9162

noncomputable def box9163 : Box := ⟨8351744,8355840,13139968,13148160,131072,143360⟩
noncomputable def cert9163 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok9163 : PieceCert.flat 12 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board12Data.table 12 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨8347648,8355840,13139968,13148160,131072,143360⟩
theorem cut9164 : split 'X' box9164 = some (box9162, box9163) := by decide +kernel
theorem good9164 : RootGood Board12Data.table 12 box9164 := RootGood.of_split cut9164 good9162 good9163

noncomputable def box9165 : Box := ⟨8347648,8355840,13139968,13148160,143360,155648⟩
noncomputable def cert9165 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9165 : PieceCert.flat 12 hs vs cert9165 box9165 = true := by decide +kernel
theorem good9165 : RootGood Board12Data.table 12 box9165 := PieceCert.flat_good hsPart vsPart cert9165 box9165 ok9165

noncomputable def box9166 : Box := ⟨8347648,8355840,13139968,13148160,131072,155648⟩
theorem cut9166 : split 'T' box9166 = some (box9164, box9165) := by decide +kernel
theorem good9166 : RootGood Board12Data.table 12 box9166 := RootGood.of_split cut9166 good9164 good9165

noncomputable def box9167 : Box := ⟨8347648,8355840,13148160,13156352,131072,143360⟩
noncomputable def cert9167 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9167 : PieceCert.flat 12 hs vs cert9167 box9167 = true := by decide +kernel
theorem good9167 : RootGood Board12Data.table 12 box9167 := PieceCert.flat_good hsPart vsPart cert9167 box9167 ok9167

noncomputable def box9168 : Box := ⟨8347648,8355840,13148160,13156352,143360,155648⟩
noncomputable def cert9168 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9168 : PieceCert.flat 12 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board12Data.table 12 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨8347648,8355840,13148160,13156352,131072,155648⟩
theorem cut9169 : split 'T' box9169 = some (box9167, box9168) := by decide +kernel
theorem good9169 : RootGood Board12Data.table 12 box9169 := RootGood.of_split cut9169 good9167 good9168

noncomputable def box9170 : Box := ⟨8347648,8355840,13139968,13156352,131072,155648⟩
theorem cut9170 : split 'Y' box9170 = some (box9166, box9169) := by decide +kernel
theorem good9170 : RootGood Board12Data.table 12 box9170 := RootGood.of_split cut9170 good9166 good9169

noncomputable def box9171 : Box := ⟨8339456,8355840,13139968,13156352,131072,155648⟩
theorem cut9171 : split 'X' box9171 = some (box9161, box9170) := by decide +kernel
theorem good9171 : RootGood Board12Data.table 12 box9171 := RootGood.of_split cut9171 good9161 good9170

noncomputable def box9172 : Box := ⟨8339456,8343552,13139968,13148160,155648,167936⟩
noncomputable def cert9172 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok9172 : PieceCert.flat 12 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board12Data.table 12 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨8343552,8347648,13139968,13148160,155648,167936⟩
noncomputable def cert9173 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok9173 : PieceCert.flat 12 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board12Data.table 12 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨8339456,8347648,13139968,13148160,155648,167936⟩
theorem cut9174 : split 'X' box9174 = some (box9172, box9173) := by decide +kernel
theorem good9174 : RootGood Board12Data.table 12 box9174 := RootGood.of_split cut9174 good9172 good9173

noncomputable def box9175 : Box := ⟨8339456,8347648,13139968,13148160,167936,180224⟩
noncomputable def cert9175 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9175 : PieceCert.flat 12 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board12Data.table 12 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨8339456,8347648,13139968,13148160,155648,180224⟩
theorem cut9176 : split 'T' box9176 = some (box9174, box9175) := by decide +kernel
theorem good9176 : RootGood Board12Data.table 12 box9176 := RootGood.of_split cut9176 good9174 good9175

noncomputable def box9177 : Box := ⟨8339456,8347648,13148160,13156352,155648,167936⟩
noncomputable def cert9177 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9177 : PieceCert.flat 12 hs vs cert9177 box9177 = true := by decide +kernel
theorem good9177 : RootGood Board12Data.table 12 box9177 := PieceCert.flat_good hsPart vsPart cert9177 box9177 ok9177

noncomputable def box9178 : Box := ⟨8339456,8347648,13148160,13156352,167936,180224⟩
noncomputable def cert9178 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok9178 : PieceCert.flat 12 hs vs cert9178 box9178 = true := by decide +kernel
theorem good9178 : RootGood Board12Data.table 12 box9178 := PieceCert.flat_good hsPart vsPart cert9178 box9178 ok9178

noncomputable def box9179 : Box := ⟨8339456,8347648,13148160,13156352,155648,180224⟩
theorem cut9179 : split 'T' box9179 = some (box9177, box9178) := by decide +kernel
theorem good9179 : RootGood Board12Data.table 12 box9179 := RootGood.of_split cut9179 good9177 good9178

noncomputable def box9180 : Box := ⟨8339456,8347648,13139968,13156352,155648,180224⟩
theorem cut9180 : split 'Y' box9180 = some (box9176, box9179) := by decide +kernel
theorem good9180 : RootGood Board12Data.table 12 box9180 := RootGood.of_split cut9180 good9176 good9179

noncomputable def box9181 : Box := ⟨8347648,8355840,13139968,13148160,155648,180224⟩
noncomputable def cert9181 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9181 : PieceCert.flat 12 hs vs cert9181 box9181 = true := by decide +kernel
theorem good9181 : RootGood Board12Data.table 12 box9181 := PieceCert.flat_good hsPart vsPart cert9181 box9181 ok9181

noncomputable def box9182 : Box := ⟨8347648,8355840,13148160,13156352,155648,167936⟩
noncomputable def cert9182 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9182 : PieceCert.flat 12 hs vs cert9182 box9182 = true := by decide +kernel
theorem good9182 : RootGood Board12Data.table 12 box9182 := PieceCert.flat_good hsPart vsPart cert9182 box9182 ok9182

noncomputable def box9183 : Box := ⟨8347648,8351744,13148160,13156352,167936,180224⟩
noncomputable def cert9183 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9183 : PieceCert.flat 12 hs vs cert9183 box9183 = true := by decide +kernel
theorem good9183 : RootGood Board12Data.table 12 box9183 := PieceCert.flat_good hsPart vsPart cert9183 box9183 ok9183

noncomputable def box9184 : Box := ⟨8351744,8355840,13148160,13156352,167936,180224⟩
noncomputable def cert9184 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9184 : PieceCert.flat 12 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board12Data.table 12 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨8347648,8355840,13148160,13156352,167936,180224⟩
theorem cut9185 : split 'X' box9185 = some (box9183, box9184) := by decide +kernel
theorem good9185 : RootGood Board12Data.table 12 box9185 := RootGood.of_split cut9185 good9183 good9184

noncomputable def box9186 : Box := ⟨8347648,8355840,13148160,13156352,155648,180224⟩
theorem cut9186 : split 'T' box9186 = some (box9182, box9185) := by decide +kernel
theorem good9186 : RootGood Board12Data.table 12 box9186 := RootGood.of_split cut9186 good9182 good9185

noncomputable def box9187 : Box := ⟨8347648,8355840,13139968,13156352,155648,180224⟩
theorem cut9187 : split 'Y' box9187 = some (box9181, box9186) := by decide +kernel
theorem good9187 : RootGood Board12Data.table 12 box9187 := RootGood.of_split cut9187 good9181 good9186

noncomputable def box9188 : Box := ⟨8339456,8355840,13139968,13156352,155648,180224⟩
theorem cut9188 : split 'X' box9188 = some (box9180, box9187) := by decide +kernel
theorem good9188 : RootGood Board12Data.table 12 box9188 := RootGood.of_split cut9188 good9180 good9187

noncomputable def box9189 : Box := ⟨8339456,8355840,13139968,13156352,131072,180224⟩
theorem cut9189 : split 'T' box9189 = some (box9171, box9188) := by decide +kernel
theorem good9189 : RootGood Board12Data.table 12 box9189 := RootGood.of_split cut9189 good9171 good9188

noncomputable def box9190 : Box := ⟨8339456,8355840,13156352,13172736,131072,180224⟩
noncomputable def cert9190 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9190 : PieceCert.flat 12 hs vs cert9190 box9190 = true := by decide +kernel
theorem good9190 : RootGood Board12Data.table 12 box9190 := PieceCert.flat_good hsPart vsPart cert9190 box9190 ok9190

noncomputable def box9191 : Box := ⟨8339456,8355840,13139968,13172736,131072,180224⟩
theorem cut9191 : split 'Y' box9191 = some (box9189, box9190) := by decide +kernel
theorem good9191 : RootGood Board12Data.table 12 box9191 := RootGood.of_split cut9191 good9189 good9190

noncomputable def box9192 : Box := ⟨8323072,8355840,13139968,13172736,131072,180224⟩
theorem cut9192 : split 'X' box9192 = some (box9152, box9191) := by decide +kernel
theorem good9192 : RootGood Board12Data.table 12 box9192 := RootGood.of_split cut9192 good9152 good9191

noncomputable def box9193 : Box := ⟨8323072,8331264,13139968,13148160,180224,204800⟩
noncomputable def cert9193 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9193 : PieceCert.flat 12 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board12Data.table 12 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨8323072,8331264,13148160,13156352,180224,192512⟩
noncomputable def cert9194 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok9194 : PieceCert.flat 12 hs vs cert9194 box9194 = true := by decide +kernel
theorem good9194 : RootGood Board12Data.table 12 box9194 := PieceCert.flat_good hsPart vsPart cert9194 box9194 ok9194

noncomputable def box9195 : Box := ⟨8323072,8331264,13148160,13156352,192512,204800⟩
noncomputable def cert9195 : PieceCert := ⟨[1, 0, 8, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9195 : PieceCert.flat 12 hs vs cert9195 box9195 = true := by decide +kernel
theorem good9195 : RootGood Board12Data.table 12 box9195 := PieceCert.flat_good hsPart vsPart cert9195 box9195 ok9195

noncomputable def box9196 : Box := ⟨8323072,8331264,13148160,13156352,180224,204800⟩
theorem cut9196 : split 'T' box9196 = some (box9194, box9195) := by decide +kernel
theorem good9196 : RootGood Board12Data.table 12 box9196 := RootGood.of_split cut9196 good9194 good9195

noncomputable def box9197 : Box := ⟨8323072,8331264,13139968,13156352,180224,204800⟩
theorem cut9197 : split 'Y' box9197 = some (box9193, box9196) := by decide +kernel
theorem good9197 : RootGood Board12Data.table 12 box9197 := RootGood.of_split cut9197 good9193 good9196

noncomputable def box9198 : Box := ⟨8331264,8339456,13139968,13148160,180224,204800⟩
noncomputable def cert9198 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9198 : PieceCert.flat 12 hs vs cert9198 box9198 = true := by decide +kernel
theorem good9198 : RootGood Board12Data.table 12 box9198 := PieceCert.flat_good hsPart vsPart cert9198 box9198 ok9198

noncomputable def box9199 : Box := ⟨8331264,8339456,13148160,13156352,180224,192512⟩
noncomputable def cert9199 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok9199 : PieceCert.flat 12 hs vs cert9199 box9199 = true := by decide +kernel
theorem good9199 : RootGood Board12Data.table 12 box9199 := PieceCert.flat_good hsPart vsPart cert9199 box9199 ok9199

noncomputable def box9200 : Box := ⟨8331264,8339456,13148160,13156352,192512,204800⟩
noncomputable def cert9200 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9200 : PieceCert.flat 12 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board12Data.table 12 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨8331264,8339456,13148160,13156352,180224,204800⟩
theorem cut9201 : split 'T' box9201 = some (box9199, box9200) := by decide +kernel
theorem good9201 : RootGood Board12Data.table 12 box9201 := RootGood.of_split cut9201 good9199 good9200

noncomputable def box9202 : Box := ⟨8331264,8339456,13139968,13156352,180224,204800⟩
theorem cut9202 : split 'Y' box9202 = some (box9198, box9201) := by decide +kernel
theorem good9202 : RootGood Board12Data.table 12 box9202 := RootGood.of_split cut9202 good9198 good9201

noncomputable def box9203 : Box := ⟨8323072,8339456,13139968,13156352,180224,204800⟩
theorem cut9203 : split 'X' box9203 = some (box9197, box9202) := by decide +kernel
theorem good9203 : RootGood Board12Data.table 12 box9203 := RootGood.of_split cut9203 good9197 good9202

noncomputable def box9204 : Box := ⟨8323072,8339456,13139968,13156352,204800,229376⟩
noncomputable def cert9204 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9204 : PieceCert.flat 12 hs vs cert9204 box9204 = true := by decide +kernel
theorem good9204 : RootGood Board12Data.table 12 box9204 := PieceCert.flat_good hsPart vsPart cert9204 box9204 ok9204

noncomputable def box9205 : Box := ⟨8323072,8339456,13139968,13156352,180224,229376⟩
theorem cut9205 : split 'T' box9205 = some (box9203, box9204) := by decide +kernel
theorem good9205 : RootGood Board12Data.table 12 box9205 := RootGood.of_split cut9205 good9203 good9204

noncomputable def box9206 : Box := ⟨8323072,8331264,13156352,13172736,180224,204800⟩
noncomputable def cert9206 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9206 : PieceCert.flat 12 hs vs cert9206 box9206 = true := by decide +kernel
theorem good9206 : RootGood Board12Data.table 12 box9206 := PieceCert.flat_good hsPart vsPart cert9206 box9206 ok9206

noncomputable def box9207 : Box := ⟨8331264,8339456,13156352,13172736,180224,204800⟩
noncomputable def cert9207 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9207 : PieceCert.flat 12 hs vs cert9207 box9207 = true := by decide +kernel
theorem good9207 : RootGood Board12Data.table 12 box9207 := PieceCert.flat_good hsPart vsPart cert9207 box9207 ok9207

noncomputable def box9208 : Box := ⟨8323072,8339456,13156352,13172736,180224,204800⟩
theorem cut9208 : split 'X' box9208 = some (box9206, box9207) := by decide +kernel
theorem good9208 : RootGood Board12Data.table 12 box9208 := RootGood.of_split cut9208 good9206 good9207

noncomputable def box9209 : Box := ⟨8323072,8331264,13156352,13164544,204800,217088⟩
noncomputable def cert9209 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9209 : PieceCert.flat 12 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board12Data.table 12 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨8323072,8331264,13156352,13164544,217088,229376⟩
noncomputable def cert9210 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYLLYLL"⟩
theorem ok9210 : PieceCert.flat 12 hs vs cert9210 box9210 = true := by decide +kernel
theorem good9210 : RootGood Board12Data.table 12 box9210 := PieceCert.flat_good hsPart vsPart cert9210 box9210 ok9210

noncomputable def box9211 : Box := ⟨8323072,8331264,13156352,13164544,204800,229376⟩
theorem cut9211 : split 'T' box9211 = some (box9209, box9210) := by decide +kernel
theorem good9211 : RootGood Board12Data.table 12 box9211 := RootGood.of_split cut9211 good9209 good9210

noncomputable def box9212 : Box := ⟨8323072,8331264,13164544,13172736,204800,229376⟩
noncomputable def cert9212 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9212 : PieceCert.flat 12 hs vs cert9212 box9212 = true := by decide +kernel
theorem good9212 : RootGood Board12Data.table 12 box9212 := PieceCert.flat_good hsPart vsPart cert9212 box9212 ok9212

noncomputable def box9213 : Box := ⟨8323072,8331264,13156352,13172736,204800,229376⟩
theorem cut9213 : split 'Y' box9213 = some (box9211, box9212) := by decide +kernel
theorem good9213 : RootGood Board12Data.table 12 box9213 := RootGood.of_split cut9213 good9211 good9212

noncomputable def box9214 : Box := ⟨8331264,8339456,13156352,13164544,204800,217088⟩
noncomputable def cert9214 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9214 : PieceCert.flat 12 hs vs cert9214 box9214 = true := by decide +kernel
theorem good9214 : RootGood Board12Data.table 12 box9214 := PieceCert.flat_good hsPart vsPart cert9214 box9214 ok9214

noncomputable def box9215 : Box := ⟨8331264,8339456,13156352,13164544,217088,229376⟩
noncomputable def cert9215 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9215 : PieceCert.flat 12 hs vs cert9215 box9215 = true := by decide +kernel
theorem good9215 : RootGood Board12Data.table 12 box9215 := PieceCert.flat_good hsPart vsPart cert9215 box9215 ok9215

noncomputable def box9216 : Box := ⟨8331264,8339456,13156352,13164544,204800,229376⟩
theorem cut9216 : split 'T' box9216 = some (box9214, box9215) := by decide +kernel
theorem good9216 : RootGood Board12Data.table 12 box9216 := RootGood.of_split cut9216 good9214 good9215

noncomputable def box9217 : Box := ⟨8331264,8339456,13164544,13172736,204800,229376⟩
noncomputable def cert9217 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9217 : PieceCert.flat 12 hs vs cert9217 box9217 = true := by decide +kernel
theorem good9217 : RootGood Board12Data.table 12 box9217 := PieceCert.flat_good hsPart vsPart cert9217 box9217 ok9217

noncomputable def box9218 : Box := ⟨8331264,8339456,13156352,13172736,204800,229376⟩
theorem cut9218 : split 'Y' box9218 = some (box9216, box9217) := by decide +kernel
theorem good9218 : RootGood Board12Data.table 12 box9218 := RootGood.of_split cut9218 good9216 good9217

noncomputable def box9219 : Box := ⟨8323072,8339456,13156352,13172736,204800,229376⟩
theorem cut9219 : split 'X' box9219 = some (box9213, box9218) := by decide +kernel
theorem good9219 : RootGood Board12Data.table 12 box9219 := RootGood.of_split cut9219 good9213 good9218

noncomputable def box9220 : Box := ⟨8323072,8339456,13156352,13172736,180224,229376⟩
theorem cut9220 : split 'T' box9220 = some (box9208, box9219) := by decide +kernel
theorem good9220 : RootGood Board12Data.table 12 box9220 := RootGood.of_split cut9220 good9208 good9219

noncomputable def box9221 : Box := ⟨8323072,8339456,13139968,13172736,180224,229376⟩
theorem cut9221 : split 'Y' box9221 = some (box9205, box9220) := by decide +kernel
theorem good9221 : RootGood Board12Data.table 12 box9221 := RootGood.of_split cut9221 good9205 good9220

noncomputable def box9222 : Box := ⟨8339456,8347648,13139968,13148160,180224,204800⟩
noncomputable def cert9222 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9222 : PieceCert.flat 12 hs vs cert9222 box9222 = true := by decide +kernel
theorem good9222 : RootGood Board12Data.table 12 box9222 := PieceCert.flat_good hsPart vsPart cert9222 box9222 ok9222

noncomputable def box9223 : Box := ⟨8339456,8347648,13148160,13156352,180224,192512⟩
noncomputable def cert9223 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9223 : PieceCert.flat 12 hs vs cert9223 box9223 = true := by decide +kernel
theorem good9223 : RootGood Board12Data.table 12 box9223 := PieceCert.flat_good hsPart vsPart cert9223 box9223 ok9223

noncomputable def box9224 : Box := ⟨8339456,8347648,13148160,13156352,192512,204800⟩
noncomputable def cert9224 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9224 : PieceCert.flat 12 hs vs cert9224 box9224 = true := by decide +kernel
theorem good9224 : RootGood Board12Data.table 12 box9224 := PieceCert.flat_good hsPart vsPart cert9224 box9224 ok9224

noncomputable def box9225 : Box := ⟨8339456,8347648,13148160,13156352,180224,204800⟩
theorem cut9225 : split 'T' box9225 = some (box9223, box9224) := by decide +kernel
theorem good9225 : RootGood Board12Data.table 12 box9225 := RootGood.of_split cut9225 good9223 good9224

noncomputable def box9226 : Box := ⟨8339456,8347648,13139968,13156352,180224,204800⟩
theorem cut9226 : split 'Y' box9226 = some (box9222, box9225) := by decide +kernel
theorem good9226 : RootGood Board12Data.table 12 box9226 := RootGood.of_split cut9226 good9222 good9225

noncomputable def box9227 : Box := ⟨8347648,8355840,13139968,13148160,180224,204800⟩
noncomputable def cert9227 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLLLXYLLYLL"⟩
theorem ok9227 : PieceCert.flat 12 hs vs cert9227 box9227 = true := by decide +kernel
theorem good9227 : RootGood Board12Data.table 12 box9227 := PieceCert.flat_good hsPart vsPart cert9227 box9227 ok9227

noncomputable def box9228 : Box := ⟨8347648,8355840,13148160,13156352,180224,192512⟩
noncomputable def cert9228 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9228 : PieceCert.flat 12 hs vs cert9228 box9228 = true := by decide +kernel
theorem good9228 : RootGood Board12Data.table 12 box9228 := PieceCert.flat_good hsPart vsPart cert9228 box9228 ok9228

noncomputable def box9229 : Box := ⟨8347648,8355840,13148160,13156352,192512,204800⟩
noncomputable def cert9229 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9229 : PieceCert.flat 12 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board12Data.table 12 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨8347648,8355840,13148160,13156352,180224,204800⟩
theorem cut9230 : split 'T' box9230 = some (box9228, box9229) := by decide +kernel
theorem good9230 : RootGood Board12Data.table 12 box9230 := RootGood.of_split cut9230 good9228 good9229

noncomputable def box9231 : Box := ⟨8347648,8355840,13139968,13156352,180224,204800⟩
theorem cut9231 : split 'Y' box9231 = some (box9227, box9230) := by decide +kernel
theorem good9231 : RootGood Board12Data.table 12 box9231 := RootGood.of_split cut9231 good9227 good9230

noncomputable def box9232 : Box := ⟨8339456,8355840,13139968,13156352,180224,204800⟩
theorem cut9232 : split 'X' box9232 = some (box9226, box9231) := by decide +kernel
theorem good9232 : RootGood Board12Data.table 12 box9232 := RootGood.of_split cut9232 good9226 good9231

noncomputable def box9233 : Box := ⟨8339456,8355840,13139968,13156352,204800,229376⟩
noncomputable def cert9233 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLLLTLL"⟩
theorem ok9233 : PieceCert.flat 12 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board12Data.table 12 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨8339456,8355840,13139968,13156352,180224,229376⟩
theorem cut9234 : split 'T' box9234 = some (box9232, box9233) := by decide +kernel
theorem good9234 : RootGood Board12Data.table 12 box9234 := RootGood.of_split cut9234 good9232 good9233

noncomputable def box9235 : Box := ⟨8339456,8347648,13156352,13172736,180224,204800⟩
noncomputable def cert9235 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9235 : PieceCert.flat 12 hs vs cert9235 box9235 = true := by decide +kernel
theorem good9235 : RootGood Board12Data.table 12 box9235 := PieceCert.flat_good hsPart vsPart cert9235 box9235 ok9235

noncomputable def box9236 : Box := ⟨8347648,8355840,13156352,13172736,180224,204800⟩
noncomputable def cert9236 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9236 : PieceCert.flat 12 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board12Data.table 12 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨8339456,8355840,13156352,13172736,180224,204800⟩
theorem cut9237 : split 'X' box9237 = some (box9235, box9236) := by decide +kernel
theorem good9237 : RootGood Board12Data.table 12 box9237 := RootGood.of_split cut9237 good9235 good9236

noncomputable def box9238 : Box := ⟨8339456,8347648,13156352,13164544,204800,217088⟩
noncomputable def cert9238 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9238 : PieceCert.flat 12 hs vs cert9238 box9238 = true := by decide +kernel
theorem good9238 : RootGood Board12Data.table 12 box9238 := PieceCert.flat_good hsPart vsPart cert9238 box9238 ok9238

noncomputable def box9239 : Box := ⟨8339456,8347648,13156352,13164544,217088,229376⟩
noncomputable def cert9239 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9239 : PieceCert.flat 12 hs vs cert9239 box9239 = true := by decide +kernel
theorem good9239 : RootGood Board12Data.table 12 box9239 := PieceCert.flat_good hsPart vsPart cert9239 box9239 ok9239

noncomputable def box9240 : Box := ⟨8339456,8347648,13156352,13164544,204800,229376⟩
theorem cut9240 : split 'T' box9240 = some (box9238, box9239) := by decide +kernel
theorem good9240 : RootGood Board12Data.table 12 box9240 := RootGood.of_split cut9240 good9238 good9239

noncomputable def box9241 : Box := ⟨8339456,8347648,13164544,13172736,204800,229376⟩
noncomputable def cert9241 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9241 : PieceCert.flat 12 hs vs cert9241 box9241 = true := by decide +kernel
theorem good9241 : RootGood Board12Data.table 12 box9241 := PieceCert.flat_good hsPart vsPart cert9241 box9241 ok9241

noncomputable def box9242 : Box := ⟨8339456,8347648,13156352,13172736,204800,229376⟩
theorem cut9242 : split 'Y' box9242 = some (box9240, box9241) := by decide +kernel
theorem good9242 : RootGood Board12Data.table 12 box9242 := RootGood.of_split cut9242 good9240 good9241

noncomputable def box9243 : Box := ⟨8347648,8355840,13156352,13164544,204800,217088⟩
noncomputable def cert9243 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9243 : PieceCert.flat 12 hs vs cert9243 box9243 = true := by decide +kernel
theorem good9243 : RootGood Board12Data.table 12 box9243 := PieceCert.flat_good hsPart vsPart cert9243 box9243 ok9243

noncomputable def box9244 : Box := ⟨8347648,8355840,13156352,13164544,217088,229376⟩
noncomputable def cert9244 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9244 : PieceCert.flat 12 hs vs cert9244 box9244 = true := by decide +kernel
theorem good9244 : RootGood Board12Data.table 12 box9244 := PieceCert.flat_good hsPart vsPart cert9244 box9244 ok9244

noncomputable def box9245 : Box := ⟨8347648,8355840,13156352,13164544,204800,229376⟩
theorem cut9245 : split 'T' box9245 = some (box9243, box9244) := by decide +kernel
theorem good9245 : RootGood Board12Data.table 12 box9245 := RootGood.of_split cut9245 good9243 good9244

noncomputable def box9246 : Box := ⟨8347648,8355840,13164544,13172736,204800,229376⟩
noncomputable def cert9246 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9246 : PieceCert.flat 12 hs vs cert9246 box9246 = true := by decide +kernel
theorem good9246 : RootGood Board12Data.table 12 box9246 := PieceCert.flat_good hsPart vsPart cert9246 box9246 ok9246

noncomputable def box9247 : Box := ⟨8347648,8355840,13156352,13172736,204800,229376⟩
theorem cut9247 : split 'Y' box9247 = some (box9245, box9246) := by decide +kernel
theorem good9247 : RootGood Board12Data.table 12 box9247 := RootGood.of_split cut9247 good9245 good9246

noncomputable def box9248 : Box := ⟨8339456,8355840,13156352,13172736,204800,229376⟩
theorem cut9248 : split 'X' box9248 = some (box9242, box9247) := by decide +kernel
theorem good9248 : RootGood Board12Data.table 12 box9248 := RootGood.of_split cut9248 good9242 good9247

noncomputable def box9249 : Box := ⟨8339456,8355840,13156352,13172736,180224,229376⟩
theorem cut9249 : split 'T' box9249 = some (box9237, box9248) := by decide +kernel
theorem good9249 : RootGood Board12Data.table 12 box9249 := RootGood.of_split cut9249 good9237 good9248

noncomputable def box9250 : Box := ⟨8339456,8355840,13139968,13172736,180224,229376⟩
theorem cut9250 : split 'Y' box9250 = some (box9234, box9249) := by decide +kernel
theorem good9250 : RootGood Board12Data.table 12 box9250 := RootGood.of_split cut9250 good9234 good9249

noncomputable def box9251 : Box := ⟨8323072,8355840,13139968,13172736,180224,229376⟩
theorem cut9251 : split 'X' box9251 = some (box9221, box9250) := by decide +kernel
theorem good9251 : RootGood Board12Data.table 12 box9251 := RootGood.of_split cut9251 good9221 good9250

noncomputable def box9252 : Box := ⟨8323072,8355840,13139968,13172736,131072,229376⟩
theorem cut9252 : split 'T' box9252 = some (box9192, box9251) := by decide +kernel
theorem good9252 : RootGood Board12Data.table 12 box9252 := RootGood.of_split cut9252 good9192 good9251

noncomputable def box9253 : Box := ⟨8323072,8355840,13107200,13172736,131072,229376⟩
theorem cut9253 : split 'Y' box9253 = some (box9119, box9252) := by decide +kernel
theorem good9253 : RootGood Board12Data.table 12 box9253 := RootGood.of_split cut9253 good9119 good9252

noncomputable def box9254 : Box := ⟨8355840,8372224,13107200,13123584,131072,180224⟩
noncomputable def cert9254 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9254 : PieceCert.flat 12 hs vs cert9254 box9254 = true := by decide +kernel
theorem good9254 : RootGood Board12Data.table 12 box9254 := PieceCert.flat_good hsPart vsPart cert9254 box9254 ok9254

noncomputable def box9255 : Box := ⟨8355840,8364032,13123584,13131776,131072,143360⟩
noncomputable def cert9255 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok9255 : PieceCert.flat 12 hs vs cert9255 box9255 = true := by decide +kernel
theorem good9255 : RootGood Board12Data.table 12 box9255 := PieceCert.flat_good hsPart vsPart cert9255 box9255 ok9255

noncomputable def box9256 : Box := ⟨8355840,8359936,13123584,13131776,143360,155648⟩
noncomputable def cert9256 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9256 : PieceCert.flat 12 hs vs cert9256 box9256 = true := by decide +kernel
theorem good9256 : RootGood Board12Data.table 12 box9256 := PieceCert.flat_good hsPart vsPart cert9256 box9256 ok9256

noncomputable def box9257 : Box := ⟨8359936,8364032,13123584,13131776,143360,155648⟩
noncomputable def cert9257 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9257 : PieceCert.flat 12 hs vs cert9257 box9257 = true := by decide +kernel
theorem good9257 : RootGood Board12Data.table 12 box9257 := PieceCert.flat_good hsPart vsPart cert9257 box9257 ok9257

noncomputable def box9258 : Box := ⟨8355840,8364032,13123584,13131776,143360,155648⟩
theorem cut9258 : split 'X' box9258 = some (box9256, box9257) := by decide +kernel
theorem good9258 : RootGood Board12Data.table 12 box9258 := RootGood.of_split cut9258 good9256 good9257

noncomputable def box9259 : Box := ⟨8355840,8364032,13123584,13131776,131072,155648⟩
theorem cut9259 : split 'T' box9259 = some (box9255, box9258) := by decide +kernel
theorem good9259 : RootGood Board12Data.table 12 box9259 := RootGood.of_split cut9259 good9255 good9258

noncomputable def box9260 : Box := ⟨8355840,8364032,13131776,13139968,131072,143360⟩
noncomputable def cert9260 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9260 : PieceCert.flat 12 hs vs cert9260 box9260 = true := by decide +kernel
theorem good9260 : RootGood Board12Data.table 12 box9260 := PieceCert.flat_good hsPart vsPart cert9260 box9260 ok9260

noncomputable def box9261 : Box := ⟨8355840,8364032,13131776,13139968,143360,155648⟩
noncomputable def cert9261 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9261 : PieceCert.flat 12 hs vs cert9261 box9261 = true := by decide +kernel
theorem good9261 : RootGood Board12Data.table 12 box9261 := PieceCert.flat_good hsPart vsPart cert9261 box9261 ok9261

noncomputable def box9262 : Box := ⟨8355840,8364032,13131776,13139968,131072,155648⟩
theorem cut9262 : split 'T' box9262 = some (box9260, box9261) := by decide +kernel
theorem good9262 : RootGood Board12Data.table 12 box9262 := RootGood.of_split cut9262 good9260 good9261

noncomputable def box9263 : Box := ⟨8355840,8364032,13123584,13139968,131072,155648⟩
theorem cut9263 : split 'Y' box9263 = some (box9259, box9262) := by decide +kernel
theorem good9263 : RootGood Board12Data.table 12 box9263 := RootGood.of_split cut9263 good9259 good9262

noncomputable def box9264 : Box := ⟨8364032,8372224,13123584,13131776,131072,143360⟩
noncomputable def cert9264 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok9264 : PieceCert.flat 12 hs vs cert9264 box9264 = true := by decide +kernel
theorem good9264 : RootGood Board12Data.table 12 box9264 := PieceCert.flat_good hsPart vsPart cert9264 box9264 ok9264

noncomputable def box9265 : Box := ⟨8364032,8368128,13123584,13131776,143360,155648⟩
noncomputable def cert9265 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9265 : PieceCert.flat 12 hs vs cert9265 box9265 = true := by decide +kernel
theorem good9265 : RootGood Board12Data.table 12 box9265 := PieceCert.flat_good hsPart vsPart cert9265 box9265 ok9265

noncomputable def box9266 : Box := ⟨8368128,8372224,13123584,13131776,143360,155648⟩
noncomputable def cert9266 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9266 : PieceCert.flat 12 hs vs cert9266 box9266 = true := by decide +kernel
theorem good9266 : RootGood Board12Data.table 12 box9266 := PieceCert.flat_good hsPart vsPart cert9266 box9266 ok9266

noncomputable def box9267 : Box := ⟨8364032,8372224,13123584,13131776,143360,155648⟩
theorem cut9267 : split 'X' box9267 = some (box9265, box9266) := by decide +kernel
theorem good9267 : RootGood Board12Data.table 12 box9267 := RootGood.of_split cut9267 good9265 good9266

noncomputable def box9268 : Box := ⟨8364032,8372224,13123584,13131776,131072,155648⟩
theorem cut9268 : split 'T' box9268 = some (box9264, box9267) := by decide +kernel
theorem good9268 : RootGood Board12Data.table 12 box9268 := RootGood.of_split cut9268 good9264 good9267

noncomputable def box9269 : Box := ⟨8364032,8372224,13131776,13139968,131072,143360⟩
noncomputable def cert9269 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9269 : PieceCert.flat 12 hs vs cert9269 box9269 = true := by decide +kernel
theorem good9269 : RootGood Board12Data.table 12 box9269 := PieceCert.flat_good hsPart vsPart cert9269 box9269 ok9269

noncomputable def box9270 : Box := ⟨8364032,8372224,13131776,13139968,143360,155648⟩
noncomputable def cert9270 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9270 : PieceCert.flat 12 hs vs cert9270 box9270 = true := by decide +kernel
theorem good9270 : RootGood Board12Data.table 12 box9270 := PieceCert.flat_good hsPart vsPart cert9270 box9270 ok9270

noncomputable def box9271 : Box := ⟨8364032,8372224,13131776,13139968,131072,155648⟩
theorem cut9271 : split 'T' box9271 = some (box9269, box9270) := by decide +kernel
theorem good9271 : RootGood Board12Data.table 12 box9271 := RootGood.of_split cut9271 good9269 good9270

noncomputable def box9272 : Box := ⟨8364032,8372224,13123584,13139968,131072,155648⟩
theorem cut9272 : split 'Y' box9272 = some (box9268, box9271) := by decide +kernel
theorem good9272 : RootGood Board12Data.table 12 box9272 := RootGood.of_split cut9272 good9268 good9271

noncomputable def box9273 : Box := ⟨8355840,8372224,13123584,13139968,131072,155648⟩
theorem cut9273 : split 'X' box9273 = some (box9263, box9272) := by decide +kernel
theorem good9273 : RootGood Board12Data.table 12 box9273 := RootGood.of_split cut9273 good9263 good9272

noncomputable def box9274 : Box := ⟨8355840,8364032,13123584,13131776,155648,167936⟩
noncomputable def cert9274 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLTLLYLTLLLL"⟩
theorem ok9274 : PieceCert.flat 12 hs vs cert9274 box9274 = true := by decide +kernel
theorem good9274 : RootGood Board12Data.table 12 box9274 := PieceCert.flat_good hsPart vsPart cert9274 box9274 ok9274

noncomputable def box9275 : Box := ⟨8355840,8364032,13123584,13131776,167936,180224⟩
noncomputable def cert9275 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok9275 : PieceCert.flat 12 hs vs cert9275 box9275 = true := by decide +kernel
theorem good9275 : RootGood Board12Data.table 12 box9275 := PieceCert.flat_good hsPart vsPart cert9275 box9275 ok9275

noncomputable def box9276 : Box := ⟨8355840,8364032,13123584,13131776,155648,180224⟩
theorem cut9276 : split 'T' box9276 = some (box9274, box9275) := by decide +kernel
theorem good9276 : RootGood Board12Data.table 12 box9276 := RootGood.of_split cut9276 good9274 good9275

noncomputable def box9277 : Box := ⟨8355840,8364032,13131776,13139968,155648,180224⟩
noncomputable def cert9277 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok9277 : PieceCert.flat 12 hs vs cert9277 box9277 = true := by decide +kernel
theorem good9277 : RootGood Board12Data.table 12 box9277 := PieceCert.flat_good hsPart vsPart cert9277 box9277 ok9277

noncomputable def box9278 : Box := ⟨8355840,8364032,13123584,13139968,155648,180224⟩
theorem cut9278 : split 'Y' box9278 = some (box9276, box9277) := by decide +kernel
theorem good9278 : RootGood Board12Data.table 12 box9278 := RootGood.of_split cut9278 good9276 good9277

noncomputable def box9279 : Box := ⟨8364032,8372224,13123584,13131776,155648,167936⟩
noncomputable def cert9279 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9279 : PieceCert.flat 12 hs vs cert9279 box9279 = true := by decide +kernel
theorem good9279 : RootGood Board12Data.table 12 box9279 := PieceCert.flat_good hsPart vsPart cert9279 box9279 ok9279

noncomputable def box9280 : Box := ⟨8364032,8372224,13123584,13131776,167936,180224⟩
noncomputable def cert9280 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9280 : PieceCert.flat 12 hs vs cert9280 box9280 = true := by decide +kernel
theorem good9280 : RootGood Board12Data.table 12 box9280 := PieceCert.flat_good hsPart vsPart cert9280 box9280 ok9280

noncomputable def box9281 : Box := ⟨8364032,8372224,13123584,13131776,155648,180224⟩
theorem cut9281 : split 'T' box9281 = some (box9279, box9280) := by decide +kernel
theorem good9281 : RootGood Board12Data.table 12 box9281 := RootGood.of_split cut9281 good9279 good9280

noncomputable def box9282 : Box := ⟨8364032,8372224,13131776,13139968,155648,180224⟩
noncomputable def cert9282 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok9282 : PieceCert.flat 12 hs vs cert9282 box9282 = true := by decide +kernel
theorem good9282 : RootGood Board12Data.table 12 box9282 := PieceCert.flat_good hsPart vsPart cert9282 box9282 ok9282

noncomputable def box9283 : Box := ⟨8364032,8372224,13123584,13139968,155648,180224⟩
theorem cut9283 : split 'Y' box9283 = some (box9281, box9282) := by decide +kernel
theorem good9283 : RootGood Board12Data.table 12 box9283 := RootGood.of_split cut9283 good9281 good9282

noncomputable def box9284 : Box := ⟨8355840,8372224,13123584,13139968,155648,180224⟩
theorem cut9284 : split 'X' box9284 = some (box9278, box9283) := by decide +kernel
theorem good9284 : RootGood Board12Data.table 12 box9284 := RootGood.of_split cut9284 good9278 good9283

noncomputable def box9285 : Box := ⟨8355840,8372224,13123584,13139968,131072,180224⟩
theorem cut9285 : split 'T' box9285 = some (box9273, box9284) := by decide +kernel
theorem good9285 : RootGood Board12Data.table 12 box9285 := RootGood.of_split cut9285 good9273 good9284

noncomputable def box9286 : Box := ⟨8355840,8372224,13107200,13139968,131072,180224⟩
theorem cut9286 : split 'Y' box9286 = some (box9254, box9285) := by decide +kernel
theorem good9286 : RootGood Board12Data.table 12 box9286 := RootGood.of_split cut9286 good9254 good9285

noncomputable def box9287 : Box := ⟨8372224,8388608,13107200,13123584,131072,180224⟩
noncomputable def cert9287 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok9287 : PieceCert.flat 12 hs vs cert9287 box9287 = true := by decide +kernel
theorem good9287 : RootGood Board12Data.table 12 box9287 := PieceCert.flat_good hsPart vsPart cert9287 box9287 ok9287

noncomputable def box9288 : Box := ⟨8372224,8380416,13123584,13131776,131072,143360⟩
noncomputable def cert9288 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok9288 : PieceCert.flat 12 hs vs cert9288 box9288 = true := by decide +kernel
theorem good9288 : RootGood Board12Data.table 12 box9288 := PieceCert.flat_good hsPart vsPart cert9288 box9288 ok9288

noncomputable def box9289 : Box := ⟨8372224,8376320,13123584,13131776,143360,155648⟩
noncomputable def cert9289 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9289 : PieceCert.flat 12 hs vs cert9289 box9289 = true := by decide +kernel
theorem good9289 : RootGood Board12Data.table 12 box9289 := PieceCert.flat_good hsPart vsPart cert9289 box9289 ok9289

noncomputable def box9290 : Box := ⟨8376320,8380416,13123584,13131776,143360,155648⟩
noncomputable def cert9290 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9290 : PieceCert.flat 12 hs vs cert9290 box9290 = true := by decide +kernel
theorem good9290 : RootGood Board12Data.table 12 box9290 := PieceCert.flat_good hsPart vsPart cert9290 box9290 ok9290

noncomputable def box9291 : Box := ⟨8372224,8380416,13123584,13131776,143360,155648⟩
theorem cut9291 : split 'X' box9291 = some (box9289, box9290) := by decide +kernel
theorem good9291 : RootGood Board12Data.table 12 box9291 := RootGood.of_split cut9291 good9289 good9290

noncomputable def box9292 : Box := ⟨8372224,8380416,13123584,13131776,131072,155648⟩
theorem cut9292 : split 'T' box9292 = some (box9288, box9291) := by decide +kernel
theorem good9292 : RootGood Board12Data.table 12 box9292 := RootGood.of_split cut9292 good9288 good9291

noncomputable def box9293 : Box := ⟨8372224,8380416,13131776,13139968,131072,143360⟩
noncomputable def cert9293 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9293 : PieceCert.flat 12 hs vs cert9293 box9293 = true := by decide +kernel
theorem good9293 : RootGood Board12Data.table 12 box9293 := PieceCert.flat_good hsPart vsPart cert9293 box9293 ok9293

noncomputable def box9294 : Box := ⟨8372224,8380416,13131776,13139968,143360,155648⟩
noncomputable def cert9294 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9294 : PieceCert.flat 12 hs vs cert9294 box9294 = true := by decide +kernel
theorem good9294 : RootGood Board12Data.table 12 box9294 := PieceCert.flat_good hsPart vsPart cert9294 box9294 ok9294

noncomputable def box9295 : Box := ⟨8372224,8380416,13131776,13139968,131072,155648⟩
theorem cut9295 : split 'T' box9295 = some (box9293, box9294) := by decide +kernel
theorem good9295 : RootGood Board12Data.table 12 box9295 := RootGood.of_split cut9295 good9293 good9294

noncomputable def box9296 : Box := ⟨8372224,8380416,13123584,13139968,131072,155648⟩
theorem cut9296 : split 'Y' box9296 = some (box9292, box9295) := by decide +kernel
theorem good9296 : RootGood Board12Data.table 12 box9296 := RootGood.of_split cut9296 good9292 good9295

noncomputable def box9297 : Box := ⟨8380416,8388608,13123584,13131776,131072,143360⟩
noncomputable def cert9297 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok9297 : PieceCert.flat 12 hs vs cert9297 box9297 = true := by decide +kernel
theorem good9297 : RootGood Board12Data.table 12 box9297 := PieceCert.flat_good hsPart vsPart cert9297 box9297 ok9297

noncomputable def box9298 : Box := ⟨8380416,8384512,13123584,13131776,143360,155648⟩
noncomputable def cert9298 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9298 : PieceCert.flat 12 hs vs cert9298 box9298 = true := by decide +kernel
theorem good9298 : RootGood Board12Data.table 12 box9298 := PieceCert.flat_good hsPart vsPart cert9298 box9298 ok9298

noncomputable def box9299 : Box := ⟨8384512,8388608,13123584,13131776,143360,155648⟩
noncomputable def cert9299 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9299 : PieceCert.flat 12 hs vs cert9299 box9299 = true := by decide +kernel
theorem good9299 : RootGood Board12Data.table 12 box9299 := PieceCert.flat_good hsPart vsPart cert9299 box9299 ok9299

noncomputable def box9300 : Box := ⟨8380416,8388608,13123584,13131776,143360,155648⟩
theorem cut9300 : split 'X' box9300 = some (box9298, box9299) := by decide +kernel
theorem good9300 : RootGood Board12Data.table 12 box9300 := RootGood.of_split cut9300 good9298 good9299

noncomputable def box9301 : Box := ⟨8380416,8388608,13123584,13131776,131072,155648⟩
theorem cut9301 : split 'T' box9301 = some (box9297, box9300) := by decide +kernel
theorem good9301 : RootGood Board12Data.table 12 box9301 := RootGood.of_split cut9301 good9297 good9300

noncomputable def box9302 : Box := ⟨8380416,8388608,13131776,13139968,131072,143360⟩
noncomputable def cert9302 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok9302 : PieceCert.flat 12 hs vs cert9302 box9302 = true := by decide +kernel
theorem good9302 : RootGood Board12Data.table 12 box9302 := PieceCert.flat_good hsPart vsPart cert9302 box9302 ok9302

noncomputable def box9303 : Box := ⟨8380416,8388608,13131776,13139968,143360,155648⟩
noncomputable def cert9303 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok9303 : PieceCert.flat 12 hs vs cert9303 box9303 = true := by decide +kernel
theorem good9303 : RootGood Board12Data.table 12 box9303 := PieceCert.flat_good hsPart vsPart cert9303 box9303 ok9303

noncomputable def box9304 : Box := ⟨8380416,8388608,13131776,13139968,131072,155648⟩
theorem cut9304 : split 'T' box9304 = some (box9302, box9303) := by decide +kernel
theorem good9304 : RootGood Board12Data.table 12 box9304 := RootGood.of_split cut9304 good9302 good9303

noncomputable def box9305 : Box := ⟨8380416,8388608,13123584,13139968,131072,155648⟩
theorem cut9305 : split 'Y' box9305 = some (box9301, box9304) := by decide +kernel
theorem good9305 : RootGood Board12Data.table 12 box9305 := RootGood.of_split cut9305 good9301 good9304

noncomputable def box9306 : Box := ⟨8372224,8388608,13123584,13139968,131072,155648⟩
theorem cut9306 : split 'X' box9306 = some (box9296, box9305) := by decide +kernel
theorem good9306 : RootGood Board12Data.table 12 box9306 := RootGood.of_split cut9306 good9296 good9305

noncomputable def box9307 : Box := ⟨8372224,8380416,13123584,13131776,155648,167936⟩
noncomputable def cert9307 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok9307 : PieceCert.flat 12 hs vs cert9307 box9307 = true := by decide +kernel
theorem good9307 : RootGood Board12Data.table 12 box9307 := PieceCert.flat_good hsPart vsPart cert9307 box9307 ok9307

noncomputable def box9308 : Box := ⟨8372224,8380416,13123584,13131776,167936,180224⟩
noncomputable def cert9308 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9308 : PieceCert.flat 12 hs vs cert9308 box9308 = true := by decide +kernel
theorem good9308 : RootGood Board12Data.table 12 box9308 := PieceCert.flat_good hsPart vsPart cert9308 box9308 ok9308

noncomputable def box9309 : Box := ⟨8372224,8380416,13123584,13131776,155648,180224⟩
theorem cut9309 : split 'T' box9309 = some (box9307, box9308) := by decide +kernel
theorem good9309 : RootGood Board12Data.table 12 box9309 := RootGood.of_split cut9309 good9307 good9308

noncomputable def box9310 : Box := ⟨8372224,8380416,13131776,13139968,155648,180224⟩
noncomputable def cert9310 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLXYLLYLLYLLL"⟩
theorem ok9310 : PieceCert.flat 12 hs vs cert9310 box9310 = true := by decide +kernel
theorem good9310 : RootGood Board12Data.table 12 box9310 := PieceCert.flat_good hsPart vsPart cert9310 box9310 ok9310

noncomputable def box9311 : Box := ⟨8372224,8380416,13123584,13139968,155648,180224⟩
theorem cut9311 : split 'Y' box9311 = some (box9309, box9310) := by decide +kernel
theorem good9311 : RootGood Board12Data.table 12 box9311 := RootGood.of_split cut9311 good9309 good9310

noncomputable def box9312 : Box := ⟨8380416,8388608,13123584,13131776,155648,180224⟩
noncomputable def cert9312 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9312 : PieceCert.flat 12 hs vs cert9312 box9312 = true := by decide +kernel
theorem good9312 : RootGood Board12Data.table 12 box9312 := PieceCert.flat_good hsPart vsPart cert9312 box9312 ok9312

noncomputable def box9313 : Box := ⟨8380416,8388608,13131776,13139968,155648,180224⟩
noncomputable def cert9313 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLL"⟩
theorem ok9313 : PieceCert.flat 12 hs vs cert9313 box9313 = true := by decide +kernel
theorem good9313 : RootGood Board12Data.table 12 box9313 := PieceCert.flat_good hsPart vsPart cert9313 box9313 ok9313

noncomputable def box9314 : Box := ⟨8380416,8388608,13123584,13139968,155648,180224⟩
theorem cut9314 : split 'Y' box9314 = some (box9312, box9313) := by decide +kernel
theorem good9314 : RootGood Board12Data.table 12 box9314 := RootGood.of_split cut9314 good9312 good9313

noncomputable def box9315 : Box := ⟨8372224,8388608,13123584,13139968,155648,180224⟩
theorem cut9315 : split 'X' box9315 = some (box9311, box9314) := by decide +kernel
theorem good9315 : RootGood Board12Data.table 12 box9315 := RootGood.of_split cut9315 good9311 good9314

noncomputable def box9316 : Box := ⟨8372224,8388608,13123584,13139968,131072,180224⟩
theorem cut9316 : split 'T' box9316 = some (box9306, box9315) := by decide +kernel
theorem good9316 : RootGood Board12Data.table 12 box9316 := RootGood.of_split cut9316 good9306 good9315

noncomputable def box9317 : Box := ⟨8372224,8388608,13107200,13139968,131072,180224⟩
theorem cut9317 : split 'Y' box9317 = some (box9287, box9316) := by decide +kernel
theorem good9317 : RootGood Board12Data.table 12 box9317 := RootGood.of_split cut9317 good9287 good9316

noncomputable def box9318 : Box := ⟨8355840,8388608,13107200,13139968,131072,180224⟩
theorem cut9318 : split 'X' box9318 = some (box9286, box9317) := by decide +kernel
theorem good9318 : RootGood Board12Data.table 12 box9318 := RootGood.of_split cut9318 good9286 good9317

noncomputable def box9319 : Box := ⟨8355840,8372224,13107200,13123584,180224,204800⟩
noncomputable def cert9319 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLL"⟩
theorem ok9319 : PieceCert.flat 12 hs vs cert9319 box9319 = true := by decide +kernel
theorem good9319 : RootGood Board12Data.table 12 box9319 := PieceCert.flat_good hsPart vsPart cert9319 box9319 ok9319

noncomputable def box9320 : Box := ⟨8355840,8372224,13107200,13123584,204800,229376⟩
noncomputable def cert9320 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok9320 : PieceCert.flat 12 hs vs cert9320 box9320 = true := by decide +kernel
theorem good9320 : RootGood Board12Data.table 12 box9320 := PieceCert.flat_good hsPart vsPart cert9320 box9320 ok9320

noncomputable def box9321 : Box := ⟨8355840,8372224,13107200,13123584,180224,229376⟩
theorem cut9321 : split 'T' box9321 = some (box9319, box9320) := by decide +kernel
theorem good9321 : RootGood Board12Data.table 12 box9321 := RootGood.of_split cut9321 good9319 good9320

noncomputable def box9322 : Box := ⟨8355840,8359936,13123584,13131776,180224,192512⟩
noncomputable def cert9322 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9322 : PieceCert.flat 12 hs vs cert9322 box9322 = true := by decide +kernel
theorem good9322 : RootGood Board12Data.table 12 box9322 := PieceCert.flat_good hsPart vsPart cert9322 box9322 ok9322

noncomputable def box9323 : Box := ⟨8359936,8364032,13123584,13131776,180224,192512⟩
noncomputable def cert9323 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9323 : PieceCert.flat 12 hs vs cert9323 box9323 = true := by decide +kernel
theorem good9323 : RootGood Board12Data.table 12 box9323 := PieceCert.flat_good hsPart vsPart cert9323 box9323 ok9323

noncomputable def box9324 : Box := ⟨8355840,8364032,13123584,13131776,180224,192512⟩
theorem cut9324 : split 'X' box9324 = some (box9322, box9323) := by decide +kernel
theorem good9324 : RootGood Board12Data.table 12 box9324 := RootGood.of_split cut9324 good9322 good9323

noncomputable def box9325 : Box := ⟨8355840,8364032,13123584,13131776,192512,204800⟩
noncomputable def cert9325 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9325 : PieceCert.flat 12 hs vs cert9325 box9325 = true := by decide +kernel
theorem good9325 : RootGood Board12Data.table 12 box9325 := PieceCert.flat_good hsPart vsPart cert9325 box9325 ok9325

noncomputable def box9326 : Box := ⟨8355840,8364032,13123584,13131776,180224,204800⟩
theorem cut9326 : split 'T' box9326 = some (box9324, box9325) := by decide +kernel
theorem good9326 : RootGood Board12Data.table 12 box9326 := RootGood.of_split cut9326 good9324 good9325

noncomputable def box9327 : Box := ⟨8355840,8364032,13131776,13139968,180224,204800⟩
noncomputable def cert9327 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9327 : PieceCert.flat 12 hs vs cert9327 box9327 = true := by decide +kernel
theorem good9327 : RootGood Board12Data.table 12 box9327 := PieceCert.flat_good hsPart vsPart cert9327 box9327 ok9327

noncomputable def box9328 : Box := ⟨8355840,8364032,13123584,13139968,180224,204800⟩
theorem cut9328 : split 'Y' box9328 = some (box9326, box9327) := by decide +kernel
theorem good9328 : RootGood Board12Data.table 12 box9328 := RootGood.of_split cut9328 good9326 good9327

noncomputable def box9329 : Box := ⟨8364032,8368128,13123584,13131776,180224,192512⟩
noncomputable def cert9329 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9329 : PieceCert.flat 12 hs vs cert9329 box9329 = true := by decide +kernel
theorem good9329 : RootGood Board12Data.table 12 box9329 := PieceCert.flat_good hsPart vsPart cert9329 box9329 ok9329

noncomputable def box9330 : Box := ⟨8368128,8372224,13123584,13131776,180224,192512⟩
noncomputable def cert9330 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9330 : PieceCert.flat 12 hs vs cert9330 box9330 = true := by decide +kernel
theorem good9330 : RootGood Board12Data.table 12 box9330 := PieceCert.flat_good hsPart vsPart cert9330 box9330 ok9330

noncomputable def box9331 : Box := ⟨8364032,8372224,13123584,13131776,180224,192512⟩
theorem cut9331 : split 'X' box9331 = some (box9329, box9330) := by decide +kernel
theorem good9331 : RootGood Board12Data.table 12 box9331 := RootGood.of_split cut9331 good9329 good9330

noncomputable def box9332 : Box := ⟨8364032,8372224,13123584,13131776,192512,204800⟩
noncomputable def cert9332 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9332 : PieceCert.flat 12 hs vs cert9332 box9332 = true := by decide +kernel
theorem good9332 : RootGood Board12Data.table 12 box9332 := PieceCert.flat_good hsPart vsPart cert9332 box9332 ok9332

noncomputable def box9333 : Box := ⟨8364032,8372224,13123584,13131776,180224,204800⟩
theorem cut9333 : split 'T' box9333 = some (box9331, box9332) := by decide +kernel
theorem good9333 : RootGood Board12Data.table 12 box9333 := RootGood.of_split cut9333 good9331 good9332

noncomputable def box9334 : Box := ⟨8364032,8372224,13131776,13139968,180224,204800⟩
noncomputable def cert9334 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9334 : PieceCert.flat 12 hs vs cert9334 box9334 = true := by decide +kernel
theorem good9334 : RootGood Board12Data.table 12 box9334 := PieceCert.flat_good hsPart vsPart cert9334 box9334 ok9334

noncomputable def box9335 : Box := ⟨8364032,8372224,13123584,13139968,180224,204800⟩
theorem cut9335 : split 'Y' box9335 = some (box9333, box9334) := by decide +kernel
theorem good9335 : RootGood Board12Data.table 12 box9335 := RootGood.of_split cut9335 good9333 good9334

noncomputable def box9336 : Box := ⟨8355840,8372224,13123584,13139968,180224,204800⟩
theorem cut9336 : split 'X' box9336 = some (box9328, box9335) := by decide +kernel
theorem good9336 : RootGood Board12Data.table 12 box9336 := RootGood.of_split cut9336 good9328 good9335

noncomputable def box9337 : Box := ⟨8355840,8364032,13123584,13139968,204800,229376⟩
noncomputable def cert9337 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYTLLLYTLLL"⟩
theorem ok9337 : PieceCert.flat 12 hs vs cert9337 box9337 = true := by decide +kernel
theorem good9337 : RootGood Board12Data.table 12 box9337 := PieceCert.flat_good hsPart vsPart cert9337 box9337 ok9337

noncomputable def box9338 : Box := ⟨8364032,8372224,13123584,13139968,204800,229376⟩
noncomputable def cert9338 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok9338 : PieceCert.flat 12 hs vs cert9338 box9338 = true := by decide +kernel
theorem good9338 : RootGood Board12Data.table 12 box9338 := PieceCert.flat_good hsPart vsPart cert9338 box9338 ok9338

noncomputable def box9339 : Box := ⟨8355840,8372224,13123584,13139968,204800,229376⟩
theorem cut9339 : split 'X' box9339 = some (box9337, box9338) := by decide +kernel
theorem good9339 : RootGood Board12Data.table 12 box9339 := RootGood.of_split cut9339 good9337 good9338

noncomputable def box9340 : Box := ⟨8355840,8372224,13123584,13139968,180224,229376⟩
theorem cut9340 : split 'T' box9340 = some (box9336, box9339) := by decide +kernel
theorem good9340 : RootGood Board12Data.table 12 box9340 := RootGood.of_split cut9340 good9336 good9339

noncomputable def box9341 : Box := ⟨8355840,8372224,13107200,13139968,180224,229376⟩
theorem cut9341 : split 'Y' box9341 = some (box9321, box9340) := by decide +kernel
theorem good9341 : RootGood Board12Data.table 12 box9341 := RootGood.of_split cut9341 good9321 good9340

noncomputable def box9342 : Box := ⟨8372224,8388608,13107200,13123584,180224,204800⟩
noncomputable def cert9342 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9342 : PieceCert.flat 12 hs vs cert9342 box9342 = true := by decide +kernel
theorem good9342 : RootGood Board12Data.table 12 box9342 := PieceCert.flat_good hsPart vsPart cert9342 box9342 ok9342

noncomputable def box9343 : Box := ⟨8372224,8388608,13107200,13123584,204800,229376⟩
noncomputable def cert9343 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9343 : PieceCert.flat 12 hs vs cert9343 box9343 = true := by decide +kernel
theorem good9343 : RootGood Board12Data.table 12 box9343 := PieceCert.flat_good hsPart vsPart cert9343 box9343 ok9343

noncomputable def box9344 : Box := ⟨8372224,8388608,13107200,13123584,180224,229376⟩
theorem cut9344 : split 'T' box9344 = some (box9342, box9343) := by decide +kernel
theorem good9344 : RootGood Board12Data.table 12 box9344 := RootGood.of_split cut9344 good9342 good9343

noncomputable def box9345 : Box := ⟨8372224,8380416,13123584,13139968,180224,204800⟩
noncomputable def cert9345 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLXYLLYLLYLTLXYLLLLTLL"⟩
theorem ok9345 : PieceCert.flat 12 hs vs cert9345 box9345 = true := by decide +kernel
theorem good9345 : RootGood Board12Data.table 12 box9345 := PieceCert.flat_good hsPart vsPart cert9345 box9345 ok9345

noncomputable def box9346 : Box := ⟨8380416,8388608,13123584,13139968,180224,204800⟩
noncomputable def cert9346 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTXYLLYLLLLTLL"⟩
theorem ok9346 : PieceCert.flat 12 hs vs cert9346 box9346 = true := by decide +kernel
theorem good9346 : RootGood Board12Data.table 12 box9346 := PieceCert.flat_good hsPart vsPart cert9346 box9346 ok9346

noncomputable def box9347 : Box := ⟨8372224,8388608,13123584,13139968,180224,204800⟩
theorem cut9347 : split 'X' box9347 = some (box9345, box9346) := by decide +kernel
theorem good9347 : RootGood Board12Data.table 12 box9347 := RootGood.of_split cut9347 good9345 good9346

noncomputable def box9348 : Box := ⟨8372224,8380416,13123584,13139968,204800,229376⟩
noncomputable def cert9348 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTLLLXYTLLLYLL"⟩
theorem ok9348 : PieceCert.flat 12 hs vs cert9348 box9348 = true := by decide +kernel
theorem good9348 : RootGood Board12Data.table 12 box9348 := PieceCert.flat_good hsPart vsPart cert9348 box9348 ok9348

noncomputable def box9349 : Box := ⟨8380416,8388608,13123584,13139968,204800,229376⟩
noncomputable def cert9349 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok9349 : PieceCert.flat 12 hs vs cert9349 box9349 = true := by decide +kernel
theorem good9349 : RootGood Board12Data.table 12 box9349 := PieceCert.flat_good hsPart vsPart cert9349 box9349 ok9349

noncomputable def box9350 : Box := ⟨8372224,8388608,13123584,13139968,204800,229376⟩
theorem cut9350 : split 'X' box9350 = some (box9348, box9349) := by decide +kernel
theorem good9350 : RootGood Board12Data.table 12 box9350 := RootGood.of_split cut9350 good9348 good9349

noncomputable def box9351 : Box := ⟨8372224,8388608,13123584,13139968,180224,229376⟩
theorem cut9351 : split 'T' box9351 = some (box9347, box9350) := by decide +kernel
theorem good9351 : RootGood Board12Data.table 12 box9351 := RootGood.of_split cut9351 good9347 good9350

noncomputable def box9352 : Box := ⟨8372224,8388608,13107200,13139968,180224,229376⟩
theorem cut9352 : split 'Y' box9352 = some (box9344, box9351) := by decide +kernel
theorem good9352 : RootGood Board12Data.table 12 box9352 := RootGood.of_split cut9352 good9344 good9351

noncomputable def box9353 : Box := ⟨8355840,8388608,13107200,13139968,180224,229376⟩
theorem cut9353 : split 'X' box9353 = some (box9341, box9352) := by decide +kernel
theorem good9353 : RootGood Board12Data.table 12 box9353 := RootGood.of_split cut9353 good9341 good9352

noncomputable def box9354 : Box := ⟨8355840,8388608,13107200,13139968,131072,229376⟩
theorem cut9354 : split 'T' box9354 = some (box9318, box9353) := by decide +kernel
theorem good9354 : RootGood Board12Data.table 12 box9354 := RootGood.of_split cut9354 good9318 good9353

noncomputable def box9355 : Box := ⟨8355840,8364032,13139968,13148160,131072,143360⟩
noncomputable def cert9355 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok9355 : PieceCert.flat 12 hs vs cert9355 box9355 = true := by decide +kernel
theorem good9355 : RootGood Board12Data.table 12 box9355 := PieceCert.flat_good hsPart vsPart cert9355 box9355 ok9355

noncomputable def box9356 : Box := ⟨8355840,8359936,13139968,13148160,143360,155648⟩
noncomputable def cert9356 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYTLLLYLL"⟩
theorem ok9356 : PieceCert.flat 12 hs vs cert9356 box9356 = true := by decide +kernel
theorem good9356 : RootGood Board12Data.table 12 box9356 := PieceCert.flat_good hsPart vsPart cert9356 box9356 ok9356

noncomputable def box9357 : Box := ⟨8359936,8364032,13139968,13148160,143360,155648⟩
noncomputable def cert9357 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLTLXYLLYLL"⟩
theorem ok9357 : PieceCert.flat 12 hs vs cert9357 box9357 = true := by decide +kernel
theorem good9357 : RootGood Board12Data.table 12 box9357 := PieceCert.flat_good hsPart vsPart cert9357 box9357 ok9357

noncomputable def box9358 : Box := ⟨8355840,8364032,13139968,13148160,143360,155648⟩
theorem cut9358 : split 'X' box9358 = some (box9356, box9357) := by decide +kernel
theorem good9358 : RootGood Board12Data.table 12 box9358 := RootGood.of_split cut9358 good9356 good9357

noncomputable def box9359 : Box := ⟨8355840,8364032,13139968,13148160,131072,155648⟩
theorem cut9359 : split 'T' box9359 = some (box9355, box9358) := by decide +kernel
theorem good9359 : RootGood Board12Data.table 12 box9359 := RootGood.of_split cut9359 good9355 good9358

noncomputable def box9360 : Box := ⟨8355840,8364032,13148160,13156352,131072,143360⟩
noncomputable def cert9360 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9360 : PieceCert.flat 12 hs vs cert9360 box9360 = true := by decide +kernel
theorem good9360 : RootGood Board12Data.table 12 box9360 := PieceCert.flat_good hsPart vsPart cert9360 box9360 ok9360

noncomputable def box9361 : Box := ⟨8355840,8364032,13148160,13156352,143360,155648⟩
noncomputable def cert9361 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9361 : PieceCert.flat 12 hs vs cert9361 box9361 = true := by decide +kernel
theorem good9361 : RootGood Board12Data.table 12 box9361 := PieceCert.flat_good hsPart vsPart cert9361 box9361 ok9361

noncomputable def box9362 : Box := ⟨8355840,8364032,13148160,13156352,131072,155648⟩
theorem cut9362 : split 'T' box9362 = some (box9360, box9361) := by decide +kernel
theorem good9362 : RootGood Board12Data.table 12 box9362 := RootGood.of_split cut9362 good9360 good9361

noncomputable def box9363 : Box := ⟨8355840,8364032,13139968,13156352,131072,155648⟩
theorem cut9363 : split 'Y' box9363 = some (box9359, box9362) := by decide +kernel
theorem good9363 : RootGood Board12Data.table 12 box9363 := RootGood.of_split cut9363 good9359 good9362

noncomputable def box9364 : Box := ⟨8364032,8368128,13139968,13148160,131072,143360⟩
noncomputable def cert9364 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok9364 : PieceCert.flat 12 hs vs cert9364 box9364 = true := by decide +kernel
theorem good9364 : RootGood Board12Data.table 12 box9364 := PieceCert.flat_good hsPart vsPart cert9364 box9364 ok9364

noncomputable def box9365 : Box := ⟨8368128,8372224,13139968,13144064,131072,143360⟩
noncomputable def cert9365 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9365 : PieceCert.flat 12 hs vs cert9365 box9365 = true := by decide +kernel
theorem good9365 : RootGood Board12Data.table 12 box9365 := PieceCert.flat_good hsPart vsPart cert9365 box9365 ok9365

noncomputable def box9366 : Box := ⟨8368128,8372224,13144064,13148160,131072,143360⟩
noncomputable def cert9366 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9366 : PieceCert.flat 12 hs vs cert9366 box9366 = true := by decide +kernel
theorem good9366 : RootGood Board12Data.table 12 box9366 := PieceCert.flat_good hsPart vsPart cert9366 box9366 ok9366

noncomputable def box9367 : Box := ⟨8368128,8372224,13139968,13148160,131072,143360⟩
theorem cut9367 : split 'Y' box9367 = some (box9365, box9366) := by decide +kernel
theorem good9367 : RootGood Board12Data.table 12 box9367 := RootGood.of_split cut9367 good9365 good9366

noncomputable def box9368 : Box := ⟨8364032,8372224,13139968,13148160,131072,143360⟩
theorem cut9368 : split 'X' box9368 = some (box9364, box9367) := by decide +kernel
theorem good9368 : RootGood Board12Data.table 12 box9368 := RootGood.of_split cut9368 good9364 good9367

noncomputable def box9369 : Box := ⟨8364032,8368128,13139968,13148160,143360,155648⟩
noncomputable def cert9369 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLLTLXYLLYLL"⟩
theorem ok9369 : PieceCert.flat 12 hs vs cert9369 box9369 = true := by decide +kernel
theorem good9369 : RootGood Board12Data.table 12 box9369 := PieceCert.flat_good hsPart vsPart cert9369 box9369 ok9369

noncomputable def box9370 : Box := ⟨8368128,8372224,13139968,13144064,143360,155648⟩
noncomputable def cert9370 : PieceCert := ⟨[1, 0, 8, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9370 : PieceCert.flat 12 hs vs cert9370 box9370 = true := by decide +kernel
theorem good9370 : RootGood Board12Data.table 12 box9370 := PieceCert.flat_good hsPart vsPart cert9370 box9370 ok9370

noncomputable def box9371 : Box := ⟨8368128,8372224,13144064,13148160,143360,155648⟩
noncomputable def cert9371 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok9371 : PieceCert.flat 12 hs vs cert9371 box9371 = true := by decide +kernel
theorem good9371 : RootGood Board12Data.table 12 box9371 := PieceCert.flat_good hsPart vsPart cert9371 box9371 ok9371

noncomputable def box9372 : Box := ⟨8368128,8372224,13139968,13148160,143360,155648⟩
theorem cut9372 : split 'Y' box9372 = some (box9370, box9371) := by decide +kernel
theorem good9372 : RootGood Board12Data.table 12 box9372 := RootGood.of_split cut9372 good9370 good9371

noncomputable def box9373 : Box := ⟨8364032,8372224,13139968,13148160,143360,155648⟩
theorem cut9373 : split 'X' box9373 = some (box9369, box9372) := by decide +kernel
theorem good9373 : RootGood Board12Data.table 12 box9373 := RootGood.of_split cut9373 good9369 good9372

noncomputable def box9374 : Box := ⟨8364032,8372224,13139968,13148160,131072,155648⟩
theorem cut9374 : split 'T' box9374 = some (box9368, box9373) := by decide +kernel
theorem good9374 : RootGood Board12Data.table 12 box9374 := RootGood.of_split cut9374 good9368 good9373

noncomputable def box9375 : Box := ⟨8364032,8372224,13148160,13156352,131072,143360⟩
noncomputable def cert9375 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9375 : PieceCert.flat 12 hs vs cert9375 box9375 = true := by decide +kernel
theorem good9375 : RootGood Board12Data.table 12 box9375 := PieceCert.flat_good hsPart vsPart cert9375 box9375 ok9375

noncomputable def box9376 : Box := ⟨8364032,8372224,13148160,13156352,143360,155648⟩
noncomputable def cert9376 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9376 : PieceCert.flat 12 hs vs cert9376 box9376 = true := by decide +kernel
theorem good9376 : RootGood Board12Data.table 12 box9376 := PieceCert.flat_good hsPart vsPart cert9376 box9376 ok9376

noncomputable def box9377 : Box := ⟨8364032,8372224,13148160,13156352,131072,155648⟩
theorem cut9377 : split 'T' box9377 = some (box9375, box9376) := by decide +kernel
theorem good9377 : RootGood Board12Data.table 12 box9377 := RootGood.of_split cut9377 good9375 good9376

noncomputable def box9378 : Box := ⟨8364032,8372224,13139968,13156352,131072,155648⟩
theorem cut9378 : split 'Y' box9378 = some (box9374, box9377) := by decide +kernel
theorem good9378 : RootGood Board12Data.table 12 box9378 := RootGood.of_split cut9378 good9374 good9377

noncomputable def box9379 : Box := ⟨8355840,8372224,13139968,13156352,131072,155648⟩
theorem cut9379 : split 'X' box9379 = some (box9363, box9378) := by decide +kernel
theorem good9379 : RootGood Board12Data.table 12 box9379 := RootGood.of_split cut9379 good9363 good9378

noncomputable def box9380 : Box := ⟨8355840,8364032,13139968,13148160,155648,180224⟩
noncomputable def cert9380 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9380 : PieceCert.flat 12 hs vs cert9380 box9380 = true := by decide +kernel
theorem good9380 : RootGood Board12Data.table 12 box9380 := PieceCert.flat_good hsPart vsPart cert9380 box9380 ok9380

noncomputable def box9381 : Box := ⟨8355840,8364032,13148160,13156352,155648,167936⟩
noncomputable def cert9381 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok9381 : PieceCert.flat 12 hs vs cert9381 box9381 = true := by decide +kernel
theorem good9381 : RootGood Board12Data.table 12 box9381 := PieceCert.flat_good hsPart vsPart cert9381 box9381 ok9381

noncomputable def box9382 : Box := ⟨8355840,8359936,13148160,13156352,167936,180224⟩
noncomputable def cert9382 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9382 : PieceCert.flat 12 hs vs cert9382 box9382 = true := by decide +kernel
theorem good9382 : RootGood Board12Data.table 12 box9382 := PieceCert.flat_good hsPart vsPart cert9382 box9382 ok9382

noncomputable def box9383 : Box := ⟨8359936,8364032,13148160,13156352,167936,180224⟩
noncomputable def cert9383 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
theorem ok9383 : PieceCert.flat 12 hs vs cert9383 box9383 = true := by decide +kernel
theorem good9383 : RootGood Board12Data.table 12 box9383 := PieceCert.flat_good hsPart vsPart cert9383 box9383 ok9383

noncomputable def box9384 : Box := ⟨8355840,8364032,13148160,13156352,167936,180224⟩
theorem cut9384 : split 'X' box9384 = some (box9382, box9383) := by decide +kernel
theorem good9384 : RootGood Board12Data.table 12 box9384 := RootGood.of_split cut9384 good9382 good9383

noncomputable def box9385 : Box := ⟨8355840,8364032,13148160,13156352,155648,180224⟩
theorem cut9385 : split 'T' box9385 = some (box9381, box9384) := by decide +kernel
theorem good9385 : RootGood Board12Data.table 12 box9385 := RootGood.of_split cut9385 good9381 good9384

noncomputable def box9386 : Box := ⟨8355840,8364032,13139968,13156352,155648,180224⟩
theorem cut9386 : split 'Y' box9386 = some (box9380, box9385) := by decide +kernel
theorem good9386 : RootGood Board12Data.table 12 box9386 := RootGood.of_split cut9386 good9380 good9385

noncomputable def box9387 : Box := ⟨8364032,8372224,13139968,13148160,155648,180224⟩
noncomputable def cert9387 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9387 : PieceCert.flat 12 hs vs cert9387 box9387 = true := by decide +kernel
theorem good9387 : RootGood Board12Data.table 12 box9387 := PieceCert.flat_good hsPart vsPart cert9387 box9387 ok9387

noncomputable def box9388 : Box := ⟨8364032,8372224,13148160,13156352,155648,167936⟩
noncomputable def cert9388 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9388 : PieceCert.flat 12 hs vs cert9388 box9388 = true := by decide +kernel
theorem good9388 : RootGood Board12Data.table 12 box9388 := PieceCert.flat_good hsPart vsPart cert9388 box9388 ok9388

noncomputable def box9389 : Box := ⟨8364032,8368128,13148160,13156352,167936,180224⟩
noncomputable def cert9389 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok9389 : PieceCert.flat 12 hs vs cert9389 box9389 = true := by decide +kernel
theorem good9389 : RootGood Board12Data.table 12 box9389 := PieceCert.flat_good hsPart vsPart cert9389 box9389 ok9389

noncomputable def box9390 : Box := ⟨8368128,8372224,13148160,13156352,167936,180224⟩
noncomputable def cert9390 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok9390 : PieceCert.flat 12 hs vs cert9390 box9390 = true := by decide +kernel
theorem good9390 : RootGood Board12Data.table 12 box9390 := PieceCert.flat_good hsPart vsPart cert9390 box9390 ok9390

noncomputable def box9391 : Box := ⟨8364032,8372224,13148160,13156352,167936,180224⟩
theorem cut9391 : split 'X' box9391 = some (box9389, box9390) := by decide +kernel
theorem good9391 : RootGood Board12Data.table 12 box9391 := RootGood.of_split cut9391 good9389 good9390

noncomputable def box9392 : Box := ⟨8364032,8372224,13148160,13156352,155648,180224⟩
theorem cut9392 : split 'T' box9392 = some (box9388, box9391) := by decide +kernel
theorem good9392 : RootGood Board12Data.table 12 box9392 := RootGood.of_split cut9392 good9388 good9391

noncomputable def box9393 : Box := ⟨8364032,8372224,13139968,13156352,155648,180224⟩
theorem cut9393 : split 'Y' box9393 = some (box9387, box9392) := by decide +kernel
theorem good9393 : RootGood Board12Data.table 12 box9393 := RootGood.of_split cut9393 good9387 good9392

noncomputable def box9394 : Box := ⟨8355840,8372224,13139968,13156352,155648,180224⟩
theorem cut9394 : split 'X' box9394 = some (box9386, box9393) := by decide +kernel
theorem good9394 : RootGood Board12Data.table 12 box9394 := RootGood.of_split cut9394 good9386 good9393

noncomputable def box9395 : Box := ⟨8355840,8372224,13139968,13156352,131072,180224⟩
theorem cut9395 : split 'T' box9395 = some (box9379, box9394) := by decide +kernel
theorem good9395 : RootGood Board12Data.table 12 box9395 := RootGood.of_split cut9395 good9379 good9394

noncomputable def box9396 : Box := ⟨8355840,8372224,13156352,13172736,131072,180224⟩
noncomputable def cert9396 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTLXYLLYLLLYTLXYTLLLYLLL"⟩
theorem ok9396 : PieceCert.flat 12 hs vs cert9396 box9396 = true := by decide +kernel
theorem good9396 : RootGood Board12Data.table 12 box9396 := PieceCert.flat_good hsPart vsPart cert9396 box9396 ok9396

noncomputable def box9397 : Box := ⟨8355840,8372224,13139968,13172736,131072,180224⟩
theorem cut9397 : split 'Y' box9397 = some (box9395, box9396) := by decide +kernel
theorem good9397 : RootGood Board12Data.table 12 box9397 := RootGood.of_split cut9397 good9395 good9396

noncomputable def box9398 : Box := ⟨8372224,8376320,13139968,13144064,131072,143360⟩
noncomputable def cert9398 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok9398 : PieceCert.flat 12 hs vs cert9398 box9398 = true := by decide +kernel
theorem good9398 : RootGood Board12Data.table 12 box9398 := PieceCert.flat_good hsPart vsPart cert9398 box9398 ok9398

noncomputable def box9399 : Box := ⟨8372224,8376320,13144064,13148160,131072,143360⟩
noncomputable def cert9399 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9399 : PieceCert.flat 12 hs vs cert9399 box9399 = true := by decide +kernel
theorem good9399 : RootGood Board12Data.table 12 box9399 := PieceCert.flat_good hsPart vsPart cert9399 box9399 ok9399

noncomputable def box9400 : Box := ⟨8372224,8376320,13139968,13148160,131072,143360⟩
theorem cut9400 : split 'Y' box9400 = some (box9398, box9399) := by decide +kernel
theorem good9400 : RootGood Board12Data.table 12 box9400 := RootGood.of_split cut9400 good9398 good9399

noncomputable def box9401 : Box := ⟨8376320,8380416,13139968,13148160,131072,143360⟩
noncomputable def cert9401 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLXYLLYLLLYLLXYLLYLLTLL"⟩
theorem ok9401 : PieceCert.flat 12 hs vs cert9401 box9401 = true := by decide +kernel
theorem good9401 : RootGood Board12Data.table 12 box9401 := PieceCert.flat_good hsPart vsPart cert9401 box9401 ok9401

noncomputable def box9402 : Box := ⟨8372224,8380416,13139968,13148160,131072,143360⟩
theorem cut9402 : split 'X' box9402 = some (box9400, box9401) := by decide +kernel
theorem good9402 : RootGood Board12Data.table 12 box9402 := RootGood.of_split cut9402 good9400 good9401

noncomputable def box9403 : Box := ⟨8372224,8376320,13139968,13144064,143360,155648⟩
noncomputable def cert9403 : PieceCert := ⟨[1, 0, 8, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9403 : PieceCert.flat 12 hs vs cert9403 box9403 = true := by decide +kernel
theorem good9403 : RootGood Board12Data.table 12 box9403 := PieceCert.flat_good hsPart vsPart cert9403 box9403 ok9403

noncomputable def box9404 : Box := ⟨8372224,8376320,13144064,13148160,143360,155648⟩
noncomputable def cert9404 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok9404 : PieceCert.flat 12 hs vs cert9404 box9404 = true := by decide +kernel
theorem good9404 : RootGood Board12Data.table 12 box9404 := PieceCert.flat_good hsPart vsPart cert9404 box9404 ok9404

noncomputable def box9405 : Box := ⟨8372224,8376320,13139968,13148160,143360,155648⟩
theorem cut9405 : split 'Y' box9405 = some (box9403, box9404) := by decide +kernel
theorem good9405 : RootGood Board12Data.table 12 box9405 := RootGood.of_split cut9405 good9403 good9404

noncomputable def box9406 : Box := ⟨8376320,8380416,13139968,13148160,143360,155648⟩
noncomputable def cert9406 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYLLYLL"⟩
theorem ok9406 : PieceCert.flat 12 hs vs cert9406 box9406 = true := by decide +kernel
theorem good9406 : RootGood Board12Data.table 12 box9406 := PieceCert.flat_good hsPart vsPart cert9406 box9406 ok9406

noncomputable def box9407 : Box := ⟨8372224,8380416,13139968,13148160,143360,155648⟩
theorem cut9407 : split 'X' box9407 = some (box9405, box9406) := by decide +kernel
theorem good9407 : RootGood Board12Data.table 12 box9407 := RootGood.of_split cut9407 good9405 good9406

noncomputable def box9408 : Box := ⟨8372224,8380416,13139968,13148160,131072,155648⟩
theorem cut9408 : split 'T' box9408 = some (box9402, box9407) := by decide +kernel
theorem good9408 : RootGood Board12Data.table 12 box9408 := RootGood.of_split cut9408 good9402 good9407

noncomputable def box9409 : Box := ⟨8372224,8380416,13148160,13156352,131072,143360⟩
noncomputable def cert9409 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9409 : PieceCert.flat 12 hs vs cert9409 box9409 = true := by decide +kernel
theorem good9409 : RootGood Board12Data.table 12 box9409 := PieceCert.flat_good hsPart vsPart cert9409 box9409 ok9409

noncomputable def box9410 : Box := ⟨8372224,8380416,13148160,13156352,143360,155648⟩
noncomputable def cert9410 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok9410 : PieceCert.flat 12 hs vs cert9410 box9410 = true := by decide +kernel
theorem good9410 : RootGood Board12Data.table 12 box9410 := PieceCert.flat_good hsPart vsPart cert9410 box9410 ok9410

noncomputable def box9411 : Box := ⟨8372224,8380416,13148160,13156352,131072,155648⟩
theorem cut9411 : split 'T' box9411 = some (box9409, box9410) := by decide +kernel
theorem good9411 : RootGood Board12Data.table 12 box9411 := RootGood.of_split cut9411 good9409 good9410

noncomputable def box9412 : Box := ⟨8372224,8380416,13139968,13156352,131072,155648⟩
theorem cut9412 : split 'Y' box9412 = some (box9408, box9411) := by decide +kernel
theorem good9412 : RootGood Board12Data.table 12 box9412 := RootGood.of_split cut9412 good9408 good9411

noncomputable def box9413 : Box := ⟨8380416,8388608,13139968,13148160,131072,143360⟩
noncomputable def cert9413 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLLL"⟩
theorem ok9413 : PieceCert.flat 12 hs vs cert9413 box9413 = true := by decide +kernel
theorem good9413 : RootGood Board12Data.table 12 box9413 := PieceCert.flat_good hsPart vsPart cert9413 box9413 ok9413

noncomputable def box9414 : Box := ⟨8380416,8388608,13139968,13148160,143360,155648⟩
noncomputable def cert9414 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok9414 : PieceCert.flat 12 hs vs cert9414 box9414 = true := by decide +kernel
theorem good9414 : RootGood Board12Data.table 12 box9414 := PieceCert.flat_good hsPart vsPart cert9414 box9414 ok9414

noncomputable def box9415 : Box := ⟨8380416,8388608,13139968,13148160,131072,155648⟩
theorem cut9415 : split 'T' box9415 = some (box9413, box9414) := by decide +kernel
theorem good9415 : RootGood Board12Data.table 12 box9415 := RootGood.of_split cut9415 good9413 good9414

noncomputable def box9416 : Box := ⟨8380416,8388608,13148160,13156352,131072,155648⟩
noncomputable def cert9416 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok9416 : PieceCert.flat 12 hs vs cert9416 box9416 = true := by decide +kernel
theorem good9416 : RootGood Board12Data.table 12 box9416 := PieceCert.flat_good hsPart vsPart cert9416 box9416 ok9416

noncomputable def box9417 : Box := ⟨8380416,8388608,13139968,13156352,131072,155648⟩
theorem cut9417 : split 'Y' box9417 = some (box9415, box9416) := by decide +kernel
theorem good9417 : RootGood Board12Data.table 12 box9417 := RootGood.of_split cut9417 good9415 good9416

noncomputable def box9418 : Box := ⟨8372224,8388608,13139968,13156352,131072,155648⟩
theorem cut9418 : split 'X' box9418 = some (box9412, box9417) := by decide +kernel
theorem good9418 : RootGood Board12Data.table 12 box9418 := RootGood.of_split cut9418 good9412 good9417

noncomputable def box9419 : Box := ⟨8372224,8380416,13139968,13148160,155648,180224⟩
noncomputable def cert9419 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9419 : PieceCert.flat 12 hs vs cert9419 box9419 = true := by decide +kernel
theorem good9419 : RootGood Board12Data.table 12 box9419 := PieceCert.flat_good hsPart vsPart cert9419 box9419 ok9419

noncomputable def box9420 : Box := ⟨8372224,8380416,13148160,13156352,155648,167936⟩
noncomputable def cert9420 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
theorem ok9420 : PieceCert.flat 12 hs vs cert9420 box9420 = true := by decide +kernel
theorem good9420 : RootGood Board12Data.table 12 box9420 := PieceCert.flat_good hsPart vsPart cert9420 box9420 ok9420

noncomputable def box9421 : Box := ⟨8372224,8376320,13148160,13156352,167936,180224⟩
noncomputable def cert9421 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9421 : PieceCert.flat 12 hs vs cert9421 box9421 = true := by decide +kernel
theorem good9421 : RootGood Board12Data.table 12 box9421 := PieceCert.flat_good hsPart vsPart cert9421 box9421 ok9421

noncomputable def box9422 : Box := ⟨8376320,8380416,13148160,13156352,167936,180224⟩
noncomputable def cert9422 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok9422 : PieceCert.flat 12 hs vs cert9422 box9422 = true := by decide +kernel
theorem good9422 : RootGood Board12Data.table 12 box9422 := PieceCert.flat_good hsPart vsPart cert9422 box9422 ok9422

noncomputable def box9423 : Box := ⟨8372224,8380416,13148160,13156352,167936,180224⟩
theorem cut9423 : split 'X' box9423 = some (box9421, box9422) := by decide +kernel
theorem good9423 : RootGood Board12Data.table 12 box9423 := RootGood.of_split cut9423 good9421 good9422

noncomputable def box9424 : Box := ⟨8372224,8380416,13148160,13156352,155648,180224⟩
theorem cut9424 : split 'T' box9424 = some (box9420, box9423) := by decide +kernel
theorem good9424 : RootGood Board12Data.table 12 box9424 := RootGood.of_split cut9424 good9420 good9423

noncomputable def box9425 : Box := ⟨8372224,8380416,13139968,13156352,155648,180224⟩
theorem cut9425 : split 'Y' box9425 = some (box9419, box9424) := by decide +kernel
theorem good9425 : RootGood Board12Data.table 12 box9425 := RootGood.of_split cut9425 good9419 good9424

noncomputable def box9426 : Box := ⟨8380416,8388608,13139968,13148160,155648,180224⟩
noncomputable def cert9426 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok9426 : PieceCert.flat 12 hs vs cert9426 box9426 = true := by decide +kernel
theorem good9426 : RootGood Board12Data.table 12 box9426 := PieceCert.flat_good hsPart vsPart cert9426 box9426 ok9426

noncomputable def box9427 : Box := ⟨8380416,8388608,13148160,13156352,155648,180224⟩
noncomputable def cert9427 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXYLLYLLLLYTLLL"⟩
theorem ok9427 : PieceCert.flat 12 hs vs cert9427 box9427 = true := by decide +kernel
theorem good9427 : RootGood Board12Data.table 12 box9427 := PieceCert.flat_good hsPart vsPart cert9427 box9427 ok9427

noncomputable def box9428 : Box := ⟨8380416,8388608,13139968,13156352,155648,180224⟩
theorem cut9428 : split 'Y' box9428 = some (box9426, box9427) := by decide +kernel
theorem good9428 : RootGood Board12Data.table 12 box9428 := RootGood.of_split cut9428 good9426 good9427

noncomputable def box9429 : Box := ⟨8372224,8388608,13139968,13156352,155648,180224⟩
theorem cut9429 : split 'X' box9429 = some (box9425, box9428) := by decide +kernel
theorem good9429 : RootGood Board12Data.table 12 box9429 := RootGood.of_split cut9429 good9425 good9428

noncomputable def box9430 : Box := ⟨8372224,8388608,13139968,13156352,131072,180224⟩
theorem cut9430 : split 'T' box9430 = some (box9418, box9429) := by decide +kernel
theorem good9430 : RootGood Board12Data.table 12 box9430 := RootGood.of_split cut9430 good9418 good9429

noncomputable def box9431 : Box := ⟨8372224,8388608,13156352,13172736,131072,180224⟩
noncomputable def cert9431 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9431 : PieceCert.flat 12 hs vs cert9431 box9431 = true := by decide +kernel
theorem good9431 : RootGood Board12Data.table 12 box9431 := PieceCert.flat_good hsPart vsPart cert9431 box9431 ok9431

noncomputable def box9432 : Box := ⟨8372224,8388608,13139968,13172736,131072,180224⟩
theorem cut9432 : split 'Y' box9432 = some (box9430, box9431) := by decide +kernel
theorem good9432 : RootGood Board12Data.table 12 box9432 := RootGood.of_split cut9432 good9430 good9431

noncomputable def box9433 : Box := ⟨8355840,8388608,13139968,13172736,131072,180224⟩
theorem cut9433 : split 'X' box9433 = some (box9397, box9432) := by decide +kernel
theorem good9433 : RootGood Board12Data.table 12 box9433 := RootGood.of_split cut9433 good9397 good9432

noncomputable def box9434 : Box := ⟨8355840,8364032,13139968,13148160,180224,204800⟩
noncomputable def cert9434 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok9434 : PieceCert.flat 12 hs vs cert9434 box9434 = true := by decide +kernel
theorem good9434 : RootGood Board12Data.table 12 box9434 := PieceCert.flat_good hsPart vsPart cert9434 box9434 ok9434

noncomputable def box9435 : Box := ⟨8355840,8364032,13148160,13156352,180224,192512⟩
noncomputable def cert9435 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9435 : PieceCert.flat 12 hs vs cert9435 box9435 = true := by decide +kernel
theorem good9435 : RootGood Board12Data.table 12 box9435 := PieceCert.flat_good hsPart vsPart cert9435 box9435 ok9435

noncomputable def box9436 : Box := ⟨8355840,8364032,13148160,13156352,192512,204800⟩
noncomputable def cert9436 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok9436 : PieceCert.flat 12 hs vs cert9436 box9436 = true := by decide +kernel
theorem good9436 : RootGood Board12Data.table 12 box9436 := PieceCert.flat_good hsPart vsPart cert9436 box9436 ok9436

noncomputable def box9437 : Box := ⟨8355840,8364032,13148160,13156352,180224,204800⟩
theorem cut9437 : split 'T' box9437 = some (box9435, box9436) := by decide +kernel
theorem good9437 : RootGood Board12Data.table 12 box9437 := RootGood.of_split cut9437 good9435 good9436

noncomputable def box9438 : Box := ⟨8355840,8364032,13139968,13156352,180224,204800⟩
theorem cut9438 : split 'Y' box9438 = some (box9434, box9437) := by decide +kernel
theorem good9438 : RootGood Board12Data.table 12 box9438 := RootGood.of_split cut9438 good9434 good9437

noncomputable def box9439 : Box := ⟨8364032,8372224,13139968,13148160,180224,204800⟩
noncomputable def cert9439 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9439 : PieceCert.flat 12 hs vs cert9439 box9439 = true := by decide +kernel
theorem good9439 : RootGood Board12Data.table 12 box9439 := PieceCert.flat_good hsPart vsPart cert9439 box9439 ok9439

noncomputable def box9440 : Box := ⟨8364032,8372224,13148160,13156352,180224,192512⟩
noncomputable def cert9440 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9440 : PieceCert.flat 12 hs vs cert9440 box9440 = true := by decide +kernel
theorem good9440 : RootGood Board12Data.table 12 box9440 := PieceCert.flat_good hsPart vsPart cert9440 box9440 ok9440

noncomputable def box9441 : Box := ⟨8364032,8372224,13148160,13156352,192512,204800⟩
noncomputable def cert9441 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok9441 : PieceCert.flat 12 hs vs cert9441 box9441 = true := by decide +kernel
theorem good9441 : RootGood Board12Data.table 12 box9441 := PieceCert.flat_good hsPart vsPart cert9441 box9441 ok9441

noncomputable def box9442 : Box := ⟨8364032,8372224,13148160,13156352,180224,204800⟩
theorem cut9442 : split 'T' box9442 = some (box9440, box9441) := by decide +kernel
theorem good9442 : RootGood Board12Data.table 12 box9442 := RootGood.of_split cut9442 good9440 good9441

noncomputable def box9443 : Box := ⟨8364032,8372224,13139968,13156352,180224,204800⟩
theorem cut9443 : split 'Y' box9443 = some (box9439, box9442) := by decide +kernel
theorem good9443 : RootGood Board12Data.table 12 box9443 := RootGood.of_split cut9443 good9439 good9442

noncomputable def box9444 : Box := ⟨8355840,8372224,13139968,13156352,180224,204800⟩
theorem cut9444 : split 'X' box9444 = some (box9438, box9443) := by decide +kernel
theorem good9444 : RootGood Board12Data.table 12 box9444 := RootGood.of_split cut9444 good9438 good9443

noncomputable def box9445 : Box := ⟨8355840,8372224,13139968,13156352,204800,229376⟩
noncomputable def cert9445 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9445 : PieceCert.flat 12 hs vs cert9445 box9445 = true := by decide +kernel
theorem good9445 : RootGood Board12Data.table 12 box9445 := PieceCert.flat_good hsPart vsPart cert9445 box9445 ok9445

noncomputable def box9446 : Box := ⟨8355840,8372224,13139968,13156352,180224,229376⟩
theorem cut9446 : split 'T' box9446 = some (box9444, box9445) := by decide +kernel
theorem good9446 : RootGood Board12Data.table 12 box9446 := RootGood.of_split cut9446 good9444 good9445

noncomputable def box9447 : Box := ⟨8355840,8364032,13156352,13172736,180224,204800⟩
noncomputable def cert9447 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9447 : PieceCert.flat 12 hs vs cert9447 box9447 = true := by decide +kernel
theorem good9447 : RootGood Board12Data.table 12 box9447 := PieceCert.flat_good hsPart vsPart cert9447 box9447 ok9447

noncomputable def box9448 : Box := ⟨8364032,8372224,13156352,13172736,180224,204800⟩
noncomputable def cert9448 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9448 : PieceCert.flat 12 hs vs cert9448 box9448 = true := by decide +kernel
theorem good9448 : RootGood Board12Data.table 12 box9448 := PieceCert.flat_good hsPart vsPart cert9448 box9448 ok9448

noncomputable def box9449 : Box := ⟨8355840,8372224,13156352,13172736,180224,204800⟩
theorem cut9449 : split 'X' box9449 = some (box9447, box9448) := by decide +kernel
theorem good9449 : RootGood Board12Data.table 12 box9449 := RootGood.of_split cut9449 good9447 good9448

noncomputable def box9450 : Box := ⟨8355840,8364032,13156352,13164544,204800,217088⟩
noncomputable def cert9450 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9450 : PieceCert.flat 12 hs vs cert9450 box9450 = true := by decide +kernel
theorem good9450 : RootGood Board12Data.table 12 box9450 := PieceCert.flat_good hsPart vsPart cert9450 box9450 ok9450

noncomputable def box9451 : Box := ⟨8355840,8364032,13156352,13164544,217088,229376⟩
noncomputable def cert9451 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9451 : PieceCert.flat 12 hs vs cert9451 box9451 = true := by decide +kernel
theorem good9451 : RootGood Board12Data.table 12 box9451 := PieceCert.flat_good hsPart vsPart cert9451 box9451 ok9451

noncomputable def box9452 : Box := ⟨8355840,8364032,13156352,13164544,204800,229376⟩
theorem cut9452 : split 'T' box9452 = some (box9450, box9451) := by decide +kernel
theorem good9452 : RootGood Board12Data.table 12 box9452 := RootGood.of_split cut9452 good9450 good9451

noncomputable def box9453 : Box := ⟨8355840,8364032,13164544,13172736,204800,229376⟩
noncomputable def cert9453 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9453 : PieceCert.flat 12 hs vs cert9453 box9453 = true := by decide +kernel
theorem good9453 : RootGood Board12Data.table 12 box9453 := PieceCert.flat_good hsPart vsPart cert9453 box9453 ok9453

noncomputable def box9454 : Box := ⟨8355840,8364032,13156352,13172736,204800,229376⟩
theorem cut9454 : split 'Y' box9454 = some (box9452, box9453) := by decide +kernel
theorem good9454 : RootGood Board12Data.table 12 box9454 := RootGood.of_split cut9454 good9452 good9453

noncomputable def box9455 : Box := ⟨8364032,8372224,13156352,13164544,204800,217088⟩
noncomputable def cert9455 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9455 : PieceCert.flat 12 hs vs cert9455 box9455 = true := by decide +kernel
theorem good9455 : RootGood Board12Data.table 12 box9455 := PieceCert.flat_good hsPart vsPart cert9455 box9455 ok9455

noncomputable def box9456 : Box := ⟨8364032,8372224,13156352,13164544,217088,229376⟩
noncomputable def cert9456 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok9456 : PieceCert.flat 12 hs vs cert9456 box9456 = true := by decide +kernel
theorem good9456 : RootGood Board12Data.table 12 box9456 := PieceCert.flat_good hsPart vsPart cert9456 box9456 ok9456

noncomputable def box9457 : Box := ⟨8364032,8372224,13156352,13164544,204800,229376⟩
theorem cut9457 : split 'T' box9457 = some (box9455, box9456) := by decide +kernel
theorem good9457 : RootGood Board12Data.table 12 box9457 := RootGood.of_split cut9457 good9455 good9456

noncomputable def box9458 : Box := ⟨8364032,8372224,13164544,13172736,204800,229376⟩
noncomputable def cert9458 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok9458 : PieceCert.flat 12 hs vs cert9458 box9458 = true := by decide +kernel
theorem good9458 : RootGood Board12Data.table 12 box9458 := PieceCert.flat_good hsPart vsPart cert9458 box9458 ok9458

noncomputable def box9459 : Box := ⟨8364032,8372224,13156352,13172736,204800,229376⟩
theorem cut9459 : split 'Y' box9459 = some (box9457, box9458) := by decide +kernel
theorem good9459 : RootGood Board12Data.table 12 box9459 := RootGood.of_split cut9459 good9457 good9458

noncomputable def box9460 : Box := ⟨8355840,8372224,13156352,13172736,204800,229376⟩
theorem cut9460 : split 'X' box9460 = some (box9454, box9459) := by decide +kernel
theorem good9460 : RootGood Board12Data.table 12 box9460 := RootGood.of_split cut9460 good9454 good9459

noncomputable def box9461 : Box := ⟨8355840,8372224,13156352,13172736,180224,229376⟩
theorem cut9461 : split 'T' box9461 = some (box9449, box9460) := by decide +kernel
theorem good9461 : RootGood Board12Data.table 12 box9461 := RootGood.of_split cut9461 good9449 good9460

noncomputable def box9462 : Box := ⟨8355840,8372224,13139968,13172736,180224,229376⟩
theorem cut9462 : split 'Y' box9462 = some (box9446, box9461) := by decide +kernel
theorem good9462 : RootGood Board12Data.table 12 box9462 := RootGood.of_split cut9462 good9446 good9461

noncomputable def box9463 : Box := ⟨8372224,8380416,13139968,13148160,180224,204800⟩
noncomputable def cert9463 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok9463 : PieceCert.flat 12 hs vs cert9463 box9463 = true := by decide +kernel
theorem good9463 : RootGood Board12Data.table 12 box9463 := PieceCert.flat_good hsPart vsPart cert9463 box9463 ok9463

noncomputable def box9464 : Box := ⟨8372224,8380416,13148160,13156352,180224,204800⟩
noncomputable def cert9464 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok9464 : PieceCert.flat 12 hs vs cert9464 box9464 = true := by decide +kernel
theorem good9464 : RootGood Board12Data.table 12 box9464 := PieceCert.flat_good hsPart vsPart cert9464 box9464 ok9464

noncomputable def box9465 : Box := ⟨8372224,8380416,13139968,13156352,180224,204800⟩
theorem cut9465 : split 'Y' box9465 = some (box9463, box9464) := by decide +kernel
theorem good9465 : RootGood Board12Data.table 12 box9465 := RootGood.of_split cut9465 good9463 good9464

noncomputable def box9466 : Box := ⟨8380416,8388608,13139968,13156352,180224,204800⟩
noncomputable def cert9466 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok9466 : PieceCert.flat 12 hs vs cert9466 box9466 = true := by decide +kernel
theorem good9466 : RootGood Board12Data.table 12 box9466 := PieceCert.flat_good hsPart vsPart cert9466 box9466 ok9466

noncomputable def box9467 : Box := ⟨8372224,8388608,13139968,13156352,180224,204800⟩
theorem cut9467 : split 'X' box9467 = some (box9465, box9466) := by decide +kernel
theorem good9467 : RootGood Board12Data.table 12 box9467 := RootGood.of_split cut9467 good9465 good9466

noncomputable def box9468 : Box := ⟨8372224,8388608,13139968,13156352,204800,229376⟩
noncomputable def cert9468 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLTLLLTLLYTLLL"⟩
theorem ok9468 : PieceCert.flat 12 hs vs cert9468 box9468 = true := by decide +kernel
theorem good9468 : RootGood Board12Data.table 12 box9468 := PieceCert.flat_good hsPart vsPart cert9468 box9468 ok9468

noncomputable def box9469 : Box := ⟨8372224,8388608,13139968,13156352,180224,229376⟩
theorem cut9469 : split 'T' box9469 = some (box9467, box9468) := by decide +kernel
theorem good9469 : RootGood Board12Data.table 12 box9469 := RootGood.of_split cut9469 good9467 good9468

noncomputable def box9470 : Box := ⟨8372224,8388608,13156352,13172736,180224,204800⟩
noncomputable def cert9470 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXLLTLXYTLLLYTLLLYTLLL"⟩
theorem ok9470 : PieceCert.flat 12 hs vs cert9470 box9470 = true := by decide +kernel
theorem good9470 : RootGood Board12Data.table 12 box9470 := PieceCert.flat_good hsPart vsPart cert9470 box9470 ok9470

noncomputable def box9471 : Box := ⟨8372224,8380416,13156352,13164544,204800,229376⟩
noncomputable def cert9471 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLTLLYLL"⟩
theorem ok9471 : PieceCert.flat 12 hs vs cert9471 box9471 = true := by decide +kernel
theorem good9471 : RootGood Board12Data.table 12 box9471 := PieceCert.flat_good hsPart vsPart cert9471 box9471 ok9471

noncomputable def box9472 : Box := ⟨8372224,8380416,13164544,13172736,204800,229376⟩
noncomputable def cert9472 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok9472 : PieceCert.flat 12 hs vs cert9472 box9472 = true := by decide +kernel
theorem good9472 : RootGood Board12Data.table 12 box9472 := PieceCert.flat_good hsPart vsPart cert9472 box9472 ok9472

noncomputable def box9473 : Box := ⟨8372224,8380416,13156352,13172736,204800,229376⟩
theorem cut9473 : split 'Y' box9473 = some (box9471, box9472) := by decide +kernel
theorem good9473 : RootGood Board12Data.table 12 box9473 := RootGood.of_split cut9473 good9471 good9472

noncomputable def box9474 : Box := ⟨8380416,8388608,13156352,13172736,204800,229376⟩
noncomputable def cert9474 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok9474 : PieceCert.flat 12 hs vs cert9474 box9474 = true := by decide +kernel
theorem good9474 : RootGood Board12Data.table 12 box9474 := PieceCert.flat_good hsPart vsPart cert9474 box9474 ok9474

noncomputable def box9475 : Box := ⟨8372224,8388608,13156352,13172736,204800,229376⟩
theorem cut9475 : split 'X' box9475 = some (box9473, box9474) := by decide +kernel
theorem good9475 : RootGood Board12Data.table 12 box9475 := RootGood.of_split cut9475 good9473 good9474

noncomputable def box9476 : Box := ⟨8372224,8388608,13156352,13172736,180224,229376⟩
theorem cut9476 : split 'T' box9476 = some (box9470, box9475) := by decide +kernel
theorem good9476 : RootGood Board12Data.table 12 box9476 := RootGood.of_split cut9476 good9470 good9475

noncomputable def box9477 : Box := ⟨8372224,8388608,13139968,13172736,180224,229376⟩
theorem cut9477 : split 'Y' box9477 = some (box9469, box9476) := by decide +kernel
theorem good9477 : RootGood Board12Data.table 12 box9477 := RootGood.of_split cut9477 good9469 good9476

noncomputable def box9478 : Box := ⟨8355840,8388608,13139968,13172736,180224,229376⟩
theorem cut9478 : split 'X' box9478 = some (box9462, box9477) := by decide +kernel
theorem good9478 : RootGood Board12Data.table 12 box9478 := RootGood.of_split cut9478 good9462 good9477

noncomputable def box9479 : Box := ⟨8355840,8388608,13139968,13172736,131072,229376⟩
theorem cut9479 : split 'T' box9479 = some (box9433, box9478) := by decide +kernel
theorem good9479 : RootGood Board12Data.table 12 box9479 := RootGood.of_split cut9479 good9433 good9478

noncomputable def box9480 : Box := ⟨8355840,8388608,13107200,13172736,131072,229376⟩
theorem cut9480 : split 'Y' box9480 = some (box9354, box9479) := by decide +kernel
theorem good9480 : RootGood Board12Data.table 12 box9480 := RootGood.of_split cut9480 good9354 good9479

noncomputable def box9481 : Box := ⟨8323072,8388608,13107200,13172736,131072,229376⟩
theorem cut9481 : split 'X' box9481 = some (box9253, box9480) := by decide +kernel
theorem good9481 : RootGood Board12Data.table 12 box9481 := RootGood.of_split cut9481 good9253 good9480

noncomputable def box9482 : Box := ⟨8323072,8339456,13107200,13123584,229376,278528⟩
noncomputable def cert9482 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 0, 9, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok9482 : PieceCert.flat 12 hs vs cert9482 box9482 = true := by decide +kernel
theorem good9482 : RootGood Board12Data.table 12 box9482 := PieceCert.flat_good hsPart vsPart cert9482 box9482 ok9482

noncomputable def box9483 : Box := ⟨8323072,8331264,13123584,13139968,229376,253952⟩
noncomputable def cert9483 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9483 : PieceCert.flat 12 hs vs cert9483 box9483 = true := by decide +kernel
theorem good9483 : RootGood Board12Data.table 12 box9483 := PieceCert.flat_good hsPart vsPart cert9483 box9483 ok9483

noncomputable def box9484 : Box := ⟨8331264,8339456,13123584,13139968,229376,253952⟩
noncomputable def cert9484 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9484 : PieceCert.flat 12 hs vs cert9484 box9484 = true := by decide +kernel
theorem good9484 : RootGood Board12Data.table 12 box9484 := PieceCert.flat_good hsPart vsPart cert9484 box9484 ok9484

noncomputable def box9485 : Box := ⟨8323072,8339456,13123584,13139968,229376,253952⟩
theorem cut9485 : split 'X' box9485 = some (box9483, box9484) := by decide +kernel
theorem good9485 : RootGood Board12Data.table 12 box9485 := RootGood.of_split cut9485 good9483 good9484

noncomputable def box9486 : Box := ⟨8323072,8339456,13123584,13139968,253952,278528⟩
noncomputable def cert9486 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9486 : PieceCert.flat 12 hs vs cert9486 box9486 = true := by decide +kernel
theorem good9486 : RootGood Board12Data.table 12 box9486 := PieceCert.flat_good hsPart vsPart cert9486 box9486 ok9486

noncomputable def box9487 : Box := ⟨8323072,8339456,13123584,13139968,229376,278528⟩
theorem cut9487 : split 'T' box9487 = some (box9485, box9486) := by decide +kernel
theorem good9487 : RootGood Board12Data.table 12 box9487 := RootGood.of_split cut9487 good9485 good9486

noncomputable def box9488 : Box := ⟨8323072,8339456,13107200,13139968,229376,278528⟩
theorem cut9488 : split 'Y' box9488 = some (box9482, box9487) := by decide +kernel
theorem good9488 : RootGood Board12Data.table 12 box9488 := RootGood.of_split cut9488 good9482 good9487

noncomputable def box9489 : Box := ⟨8339456,8355840,13107200,13123584,229376,278528⟩
noncomputable def cert9489 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 0, 7, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9489 : PieceCert.flat 12 hs vs cert9489 box9489 = true := by decide +kernel
theorem good9489 : RootGood Board12Data.table 12 box9489 := PieceCert.flat_good hsPart vsPart cert9489 box9489 ok9489

noncomputable def box9490 : Box := ⟨8339456,8347648,13123584,13139968,229376,253952⟩
noncomputable def cert9490 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9490 : PieceCert.flat 12 hs vs cert9490 box9490 = true := by decide +kernel
theorem good9490 : RootGood Board12Data.table 12 box9490 := PieceCert.flat_good hsPart vsPart cert9490 box9490 ok9490

noncomputable def box9491 : Box := ⟨8347648,8355840,13123584,13139968,229376,253952⟩
noncomputable def cert9491 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9491 : PieceCert.flat 12 hs vs cert9491 box9491 = true := by decide +kernel
theorem good9491 : RootGood Board12Data.table 12 box9491 := PieceCert.flat_good hsPart vsPart cert9491 box9491 ok9491

noncomputable def box9492 : Box := ⟨8339456,8355840,13123584,13139968,229376,253952⟩
theorem cut9492 : split 'X' box9492 = some (box9490, box9491) := by decide +kernel
theorem good9492 : RootGood Board12Data.table 12 box9492 := RootGood.of_split cut9492 good9490 good9491

noncomputable def box9493 : Box := ⟨8339456,8355840,13123584,13139968,253952,278528⟩
noncomputable def cert9493 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLTLLLL"⟩
theorem ok9493 : PieceCert.flat 12 hs vs cert9493 box9493 = true := by decide +kernel
theorem good9493 : RootGood Board12Data.table 12 box9493 := PieceCert.flat_good hsPart vsPart cert9493 box9493 ok9493

noncomputable def box9494 : Box := ⟨8339456,8355840,13123584,13139968,229376,278528⟩
theorem cut9494 : split 'T' box9494 = some (box9492, box9493) := by decide +kernel
theorem good9494 : RootGood Board12Data.table 12 box9494 := RootGood.of_split cut9494 good9492 good9493

noncomputable def box9495 : Box := ⟨8339456,8355840,13107200,13139968,229376,278528⟩
theorem cut9495 : split 'Y' box9495 = some (box9489, box9494) := by decide +kernel
theorem good9495 : RootGood Board12Data.table 12 box9495 := RootGood.of_split cut9495 good9489 good9494

noncomputable def box9496 : Box := ⟨8323072,8355840,13107200,13139968,229376,278528⟩
theorem cut9496 : split 'X' box9496 = some (box9488, box9495) := by decide +kernel
theorem good9496 : RootGood Board12Data.table 12 box9496 := RootGood.of_split cut9496 good9488 good9495

noncomputable def box9497 : Box := ⟨8323072,8355840,13107200,13139968,278528,327680⟩
noncomputable def cert9497 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9497 : PieceCert.flat 12 hs vs cert9497 box9497 = true := by decide +kernel
theorem good9497 : RootGood Board12Data.table 12 box9497 := PieceCert.flat_good hsPart vsPart cert9497 box9497 ok9497

noncomputable def box9498 : Box := ⟨8323072,8355840,13107200,13139968,229376,327680⟩
theorem cut9498 : split 'T' box9498 = some (box9496, box9497) := by decide +kernel
theorem good9498 : RootGood Board12Data.table 12 box9498 := RootGood.of_split cut9498 good9496 good9497

noncomputable def box9499 : Box := ⟨8323072,8339456,13139968,13156352,229376,253952⟩
noncomputable def cert9499 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9499 : PieceCert.flat 12 hs vs cert9499 box9499 = true := by decide +kernel
theorem good9499 : RootGood Board12Data.table 12 box9499 := PieceCert.flat_good hsPart vsPart cert9499 box9499 ok9499

noncomputable def box9500 : Box := ⟨8323072,8339456,13139968,13156352,253952,278528⟩
noncomputable def cert9500 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok9500 : PieceCert.flat 12 hs vs cert9500 box9500 = true := by decide +kernel
theorem good9500 : RootGood Board12Data.table 12 box9500 := PieceCert.flat_good hsPart vsPart cert9500 box9500 ok9500

noncomputable def box9501 : Box := ⟨8323072,8339456,13139968,13156352,229376,278528⟩
theorem cut9501 : split 'T' box9501 = some (box9499, box9500) := by decide +kernel
theorem good9501 : RootGood Board12Data.table 12 box9501 := RootGood.of_split cut9501 good9499 good9500

noncomputable def box9502 : Box := ⟨8323072,8331264,13156352,13172736,229376,253952⟩
noncomputable def cert9502 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9502 : PieceCert.flat 12 hs vs cert9502 box9502 = true := by decide +kernel
theorem good9502 : RootGood Board12Data.table 12 box9502 := PieceCert.flat_good hsPart vsPart cert9502 box9502 ok9502

noncomputable def box9503 : Box := ⟨8331264,8339456,13156352,13172736,229376,253952⟩
noncomputable def cert9503 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok9503 : PieceCert.flat 12 hs vs cert9503 box9503 = true := by decide +kernel
theorem good9503 : RootGood Board12Data.table 12 box9503 := PieceCert.flat_good hsPart vsPart cert9503 box9503 ok9503

noncomputable def box9504 : Box := ⟨8323072,8339456,13156352,13172736,229376,253952⟩
theorem cut9504 : split 'X' box9504 = some (box9502, box9503) := by decide +kernel
theorem good9504 : RootGood Board12Data.table 12 box9504 := RootGood.of_split cut9504 good9502 good9503

noncomputable def box9505 : Box := ⟨8323072,8339456,13156352,13172736,253952,278528⟩
noncomputable def cert9505 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLLYLLL"⟩
theorem ok9505 : PieceCert.flat 12 hs vs cert9505 box9505 = true := by decide +kernel
theorem good9505 : RootGood Board12Data.table 12 box9505 := PieceCert.flat_good hsPart vsPart cert9505 box9505 ok9505

noncomputable def box9506 : Box := ⟨8323072,8339456,13156352,13172736,229376,278528⟩
theorem cut9506 : split 'T' box9506 = some (box9504, box9505) := by decide +kernel
theorem good9506 : RootGood Board12Data.table 12 box9506 := RootGood.of_split cut9506 good9504 good9505

noncomputable def box9507 : Box := ⟨8323072,8339456,13139968,13172736,229376,278528⟩
theorem cut9507 : split 'Y' box9507 = some (box9501, box9506) := by decide +kernel
theorem good9507 : RootGood Board12Data.table 12 box9507 := RootGood.of_split cut9507 good9501 good9506

noncomputable def box9508 : Box := ⟨8339456,8355840,13139968,13156352,229376,253952⟩
noncomputable def cert9508 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYTLLLXYLLYLL"⟩
theorem ok9508 : PieceCert.flat 12 hs vs cert9508 box9508 = true := by decide +kernel
theorem good9508 : RootGood Board12Data.table 12 box9508 := PieceCert.flat_good hsPart vsPart cert9508 box9508 ok9508

noncomputable def box9509 : Box := ⟨8339456,8355840,13139968,13156352,253952,278528⟩
noncomputable def cert9509 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9509 : PieceCert.flat 12 hs vs cert9509 box9509 = true := by decide +kernel
theorem good9509 : RootGood Board12Data.table 12 box9509 := PieceCert.flat_good hsPart vsPart cert9509 box9509 ok9509

noncomputable def box9510 : Box := ⟨8339456,8355840,13139968,13156352,229376,278528⟩
theorem cut9510 : split 'T' box9510 = some (box9508, box9509) := by decide +kernel
theorem good9510 : RootGood Board12Data.table 12 box9510 := RootGood.of_split cut9510 good9508 good9509

noncomputable def box9511 : Box := ⟨8339456,8347648,13156352,13172736,229376,253952⟩
noncomputable def cert9511 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 2, 5, 1, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 0, 0, 4, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok9511 : PieceCert.flat 12 hs vs cert9511 box9511 = true := by decide +kernel
theorem good9511 : RootGood Board12Data.table 12 box9511 := PieceCert.flat_good hsPart vsPart cert9511 box9511 ok9511

noncomputable def box9512 : Box := ⟨8347648,8355840,13156352,13172736,229376,253952⟩
noncomputable def cert9512 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok9512 : PieceCert.flat 12 hs vs cert9512 box9512 = true := by decide +kernel
theorem good9512 : RootGood Board12Data.table 12 box9512 := PieceCert.flat_good hsPart vsPart cert9512 box9512 ok9512

noncomputable def box9513 : Box := ⟨8339456,8355840,13156352,13172736,229376,253952⟩
theorem cut9513 : split 'X' box9513 = some (box9511, box9512) := by decide +kernel
theorem good9513 : RootGood Board12Data.table 12 box9513 := RootGood.of_split cut9513 good9511 good9512

noncomputable def box9514 : Box := ⟨8339456,8355840,13156352,13172736,253952,278528⟩
noncomputable def cert9514 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok9514 : PieceCert.flat 12 hs vs cert9514 box9514 = true := by decide +kernel
theorem good9514 : RootGood Board12Data.table 12 box9514 := PieceCert.flat_good hsPart vsPart cert9514 box9514 ok9514

noncomputable def box9515 : Box := ⟨8339456,8355840,13156352,13172736,229376,278528⟩
theorem cut9515 : split 'T' box9515 = some (box9513, box9514) := by decide +kernel
theorem good9515 : RootGood Board12Data.table 12 box9515 := RootGood.of_split cut9515 good9513 good9514

noncomputable def box9516 : Box := ⟨8339456,8355840,13139968,13172736,229376,278528⟩
theorem cut9516 : split 'Y' box9516 = some (box9510, box9515) := by decide +kernel
theorem good9516 : RootGood Board12Data.table 12 box9516 := RootGood.of_split cut9516 good9510 good9515

noncomputable def box9517 : Box := ⟨8323072,8355840,13139968,13172736,229376,278528⟩
theorem cut9517 : split 'X' box9517 = some (box9507, box9516) := by decide +kernel
theorem good9517 : RootGood Board12Data.table 12 box9517 := RootGood.of_split cut9517 good9507 good9516

noncomputable def box9518 : Box := ⟨8323072,8339456,13139968,13156352,278528,303104⟩
noncomputable def cert9518 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok9518 : PieceCert.flat 12 hs vs cert9518 box9518 = true := by decide +kernel
theorem good9518 : RootGood Board12Data.table 12 box9518 := PieceCert.flat_good hsPart vsPart cert9518 box9518 ok9518

noncomputable def box9519 : Box := ⟨8323072,8339456,13139968,13156352,303104,327680⟩
noncomputable def cert9519 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 0, 9, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok9519 : PieceCert.flat 12 hs vs cert9519 box9519 = true := by decide +kernel
theorem good9519 : RootGood Board12Data.table 12 box9519 := PieceCert.flat_good hsPart vsPart cert9519 box9519 ok9519

noncomputable def box9520 : Box := ⟨8323072,8339456,13139968,13156352,278528,327680⟩
theorem cut9520 : split 'T' box9520 = some (box9518, box9519) := by decide +kernel
theorem good9520 : RootGood Board12Data.table 12 box9520 := RootGood.of_split cut9520 good9518 good9519

noncomputable def box9521 : Box := ⟨8323072,8339456,13156352,13172736,278528,327680⟩
noncomputable def cert9521 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok9521 : PieceCert.flat 12 hs vs cert9521 box9521 = true := by decide +kernel
theorem good9521 : RootGood Board12Data.table 12 box9521 := PieceCert.flat_good hsPart vsPart cert9521 box9521 ok9521

noncomputable def box9522 : Box := ⟨8323072,8339456,13139968,13172736,278528,327680⟩
theorem cut9522 : split 'Y' box9522 = some (box9520, box9521) := by decide +kernel
theorem good9522 : RootGood Board12Data.table 12 box9522 := RootGood.of_split cut9522 good9520 good9521

noncomputable def box9523 : Box := ⟨8339456,8355840,13139968,13156352,278528,303104⟩
noncomputable def cert9523 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok9523 : PieceCert.flat 12 hs vs cert9523 box9523 = true := by decide +kernel
theorem good9523 : RootGood Board12Data.table 12 box9523 := PieceCert.flat_good hsPart vsPart cert9523 box9523 ok9523

noncomputable def box9524 : Box := ⟨8339456,8355840,13139968,13156352,303104,327680⟩
noncomputable def cert9524 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok9524 : PieceCert.flat 12 hs vs cert9524 box9524 = true := by decide +kernel
theorem good9524 : RootGood Board12Data.table 12 box9524 := PieceCert.flat_good hsPart vsPart cert9524 box9524 ok9524

noncomputable def box9525 : Box := ⟨8339456,8355840,13139968,13156352,278528,327680⟩
theorem cut9525 : split 'T' box9525 = some (box9523, box9524) := by decide +kernel
theorem good9525 : RootGood Board12Data.table 12 box9525 := RootGood.of_split cut9525 good9523 good9524

noncomputable def box9526 : Box := ⟨8339456,8355840,13156352,13172736,278528,303104⟩
noncomputable def cert9526 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok9526 : PieceCert.flat 12 hs vs cert9526 box9526 = true := by decide +kernel
theorem good9526 : RootGood Board12Data.table 12 box9526 := PieceCert.flat_good hsPart vsPart cert9526 box9526 ok9526

noncomputable def box9527 : Box := ⟨8339456,8355840,13156352,13172736,303104,327680⟩
noncomputable def cert9527 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9527 : PieceCert.flat 12 hs vs cert9527 box9527 = true := by decide +kernel
theorem good9527 : RootGood Board12Data.table 12 box9527 := PieceCert.flat_good hsPart vsPart cert9527 box9527 ok9527

noncomputable def box9528 : Box := ⟨8339456,8355840,13156352,13172736,278528,327680⟩
theorem cut9528 : split 'T' box9528 = some (box9526, box9527) := by decide +kernel
theorem good9528 : RootGood Board12Data.table 12 box9528 := RootGood.of_split cut9528 good9526 good9527

noncomputable def box9529 : Box := ⟨8339456,8355840,13139968,13172736,278528,327680⟩
theorem cut9529 : split 'Y' box9529 = some (box9525, box9528) := by decide +kernel
theorem good9529 : RootGood Board12Data.table 12 box9529 := RootGood.of_split cut9529 good9525 good9528

noncomputable def box9530 : Box := ⟨8323072,8355840,13139968,13172736,278528,327680⟩
theorem cut9530 : split 'X' box9530 = some (box9522, box9529) := by decide +kernel
theorem good9530 : RootGood Board12Data.table 12 box9530 := RootGood.of_split cut9530 good9522 good9529

noncomputable def box9531 : Box := ⟨8323072,8355840,13139968,13172736,229376,327680⟩
theorem cut9531 : split 'T' box9531 = some (box9517, box9530) := by decide +kernel
theorem good9531 : RootGood Board12Data.table 12 box9531 := RootGood.of_split cut9531 good9517 good9530

noncomputable def box9532 : Box := ⟨8323072,8355840,13107200,13172736,229376,327680⟩
theorem cut9532 : split 'Y' box9532 = some (box9498, box9531) := by decide +kernel
theorem good9532 : RootGood Board12Data.table 12 box9532 := RootGood.of_split cut9532 good9498 good9531

noncomputable def box9533 : Box := ⟨8355840,8372224,13107200,13123584,229376,278528⟩
noncomputable def cert9533 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9533 : PieceCert.flat 12 hs vs cert9533 box9533 = true := by decide +kernel
theorem good9533 : RootGood Board12Data.table 12 box9533 := PieceCert.flat_good hsPart vsPart cert9533 box9533 ok9533

noncomputable def box9534 : Box := ⟨8355840,8364032,13123584,13139968,229376,253952⟩
noncomputable def cert9534 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok9534 : PieceCert.flat 12 hs vs cert9534 box9534 = true := by decide +kernel
theorem good9534 : RootGood Board12Data.table 12 box9534 := PieceCert.flat_good hsPart vsPart cert9534 box9534 ok9534

noncomputable def box9535 : Box := ⟨8364032,8372224,13123584,13139968,229376,253952⟩
noncomputable def cert9535 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok9535 : PieceCert.flat 12 hs vs cert9535 box9535 = true := by decide +kernel
theorem good9535 : RootGood Board12Data.table 12 box9535 := PieceCert.flat_good hsPart vsPart cert9535 box9535 ok9535

noncomputable def box9536 : Box := ⟨8355840,8372224,13123584,13139968,229376,253952⟩
theorem cut9536 : split 'X' box9536 = some (box9534, box9535) := by decide +kernel
theorem good9536 : RootGood Board12Data.table 12 box9536 := RootGood.of_split cut9536 good9534 good9535

noncomputable def box9537 : Box := ⟨8355840,8372224,13123584,13139968,253952,278528⟩
noncomputable def cert9537 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9537 : PieceCert.flat 12 hs vs cert9537 box9537 = true := by decide +kernel
theorem good9537 : RootGood Board12Data.table 12 box9537 := PieceCert.flat_good hsPart vsPart cert9537 box9537 ok9537

noncomputable def box9538 : Box := ⟨8355840,8372224,13123584,13139968,229376,278528⟩
theorem cut9538 : split 'T' box9538 = some (box9536, box9537) := by decide +kernel
theorem good9538 : RootGood Board12Data.table 12 box9538 := RootGood.of_split cut9538 good9536 good9537

noncomputable def box9539 : Box := ⟨8355840,8372224,13107200,13139968,229376,278528⟩
theorem cut9539 : split 'Y' box9539 = some (box9533, box9538) := by decide +kernel
theorem good9539 : RootGood Board12Data.table 12 box9539 := RootGood.of_split cut9539 good9533 good9538

noncomputable def box9540 : Box := ⟨8372224,8388608,13107200,13123584,229376,278528⟩
noncomputable def cert9540 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 1, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9540 : PieceCert.flat 12 hs vs cert9540 box9540 = true := by decide +kernel
theorem good9540 : RootGood Board12Data.table 12 box9540 := PieceCert.flat_good hsPart vsPart cert9540 box9540 ok9540

noncomputable def box9541 : Box := ⟨8372224,8380416,13123584,13139968,229376,253952⟩
noncomputable def cert9541 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9541 : PieceCert.flat 12 hs vs cert9541 box9541 = true := by decide +kernel
theorem good9541 : RootGood Board12Data.table 12 box9541 := PieceCert.flat_good hsPart vsPart cert9541 box9541 ok9541

noncomputable def box9542 : Box := ⟨8380416,8388608,13123584,13139968,229376,253952⟩
noncomputable def cert9542 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9542 : PieceCert.flat 12 hs vs cert9542 box9542 = true := by decide +kernel
theorem good9542 : RootGood Board12Data.table 12 box9542 := PieceCert.flat_good hsPart vsPart cert9542 box9542 ok9542

noncomputable def box9543 : Box := ⟨8372224,8388608,13123584,13139968,229376,253952⟩
theorem cut9543 : split 'X' box9543 = some (box9541, box9542) := by decide +kernel
theorem good9543 : RootGood Board12Data.table 12 box9543 := RootGood.of_split cut9543 good9541 good9542

noncomputable def box9544 : Box := ⟨8372224,8388608,13123584,13139968,253952,278528⟩
noncomputable def cert9544 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok9544 : PieceCert.flat 12 hs vs cert9544 box9544 = true := by decide +kernel
theorem good9544 : RootGood Board12Data.table 12 box9544 := PieceCert.flat_good hsPart vsPart cert9544 box9544 ok9544

noncomputable def box9545 : Box := ⟨8372224,8388608,13123584,13139968,229376,278528⟩
theorem cut9545 : split 'T' box9545 = some (box9543, box9544) := by decide +kernel
theorem good9545 : RootGood Board12Data.table 12 box9545 := RootGood.of_split cut9545 good9543 good9544

noncomputable def box9546 : Box := ⟨8372224,8388608,13107200,13139968,229376,278528⟩
theorem cut9546 : split 'Y' box9546 = some (box9540, box9545) := by decide +kernel
theorem good9546 : RootGood Board12Data.table 12 box9546 := RootGood.of_split cut9546 good9540 good9545

noncomputable def box9547 : Box := ⟨8355840,8388608,13107200,13139968,229376,278528⟩
theorem cut9547 : split 'X' box9547 = some (box9539, box9546) := by decide +kernel
theorem good9547 : RootGood Board12Data.table 12 box9547 := RootGood.of_split cut9547 good9539 good9546

noncomputable def box9548 : Box := ⟨8355840,8388608,13107200,13139968,278528,327680⟩
noncomputable def cert9548 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok9548 : PieceCert.flat 12 hs vs cert9548 box9548 = true := by decide +kernel
theorem good9548 : RootGood Board12Data.table 12 box9548 := PieceCert.flat_good hsPart vsPart cert9548 box9548 ok9548

noncomputable def box9549 : Box := ⟨8355840,8388608,13107200,13139968,229376,327680⟩
theorem cut9549 : split 'T' box9549 = some (box9547, box9548) := by decide +kernel
theorem good9549 : RootGood Board12Data.table 12 box9549 := RootGood.of_split cut9549 good9547 good9548

noncomputable def box9550 : Box := ⟨8355840,8364032,13139968,13156352,229376,253952⟩
noncomputable def cert9550 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok9550 : PieceCert.flat 12 hs vs cert9550 box9550 = true := by decide +kernel
theorem good9550 : RootGood Board12Data.table 12 box9550 := PieceCert.flat_good hsPart vsPart cert9550 box9550 ok9550

noncomputable def box9551 : Box := ⟨8364032,8372224,13139968,13156352,229376,253952⟩
noncomputable def cert9551 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9551 : PieceCert.flat 12 hs vs cert9551 box9551 = true := by decide +kernel
theorem good9551 : RootGood Board12Data.table 12 box9551 := PieceCert.flat_good hsPart vsPart cert9551 box9551 ok9551

noncomputable def box9552 : Box := ⟨8355840,8372224,13139968,13156352,229376,253952⟩
theorem cut9552 : split 'X' box9552 = some (box9550, box9551) := by decide +kernel
theorem good9552 : RootGood Board12Data.table 12 box9552 := RootGood.of_split cut9552 good9550 good9551

noncomputable def box9553 : Box := ⟨8355840,8372224,13139968,13156352,253952,278528⟩
noncomputable def cert9553 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9553 : PieceCert.flat 12 hs vs cert9553 box9553 = true := by decide +kernel
theorem good9553 : RootGood Board12Data.table 12 box9553 := PieceCert.flat_good hsPart vsPart cert9553 box9553 ok9553

noncomputable def box9554 : Box := ⟨8355840,8372224,13139968,13156352,229376,278528⟩
theorem cut9554 : split 'T' box9554 = some (box9552, box9553) := by decide +kernel
theorem good9554 : RootGood Board12Data.table 12 box9554 := RootGood.of_split cut9554 good9552 good9553

noncomputable def box9555 : Box := ⟨8355840,8372224,13156352,13172736,229376,253952⟩
noncomputable def cert9555 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok9555 : PieceCert.flat 12 hs vs cert9555 box9555 = true := by decide +kernel
theorem good9555 : RootGood Board12Data.table 12 box9555 := PieceCert.flat_good hsPart vsPart cert9555 box9555 ok9555

noncomputable def box9556 : Box := ⟨8355840,8372224,13156352,13172736,253952,278528⟩
noncomputable def cert9556 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok9556 : PieceCert.flat 12 hs vs cert9556 box9556 = true := by decide +kernel
theorem good9556 : RootGood Board12Data.table 12 box9556 := PieceCert.flat_good hsPart vsPart cert9556 box9556 ok9556

noncomputable def box9557 : Box := ⟨8355840,8372224,13156352,13172736,229376,278528⟩
theorem cut9557 : split 'T' box9557 = some (box9555, box9556) := by decide +kernel
theorem good9557 : RootGood Board12Data.table 12 box9557 := RootGood.of_split cut9557 good9555 good9556

noncomputable def box9558 : Box := ⟨8355840,8372224,13139968,13172736,229376,278528⟩
theorem cut9558 : split 'Y' box9558 = some (box9554, box9557) := by decide +kernel
theorem good9558 : RootGood Board12Data.table 12 box9558 := RootGood.of_split cut9558 good9554 good9557

noncomputable def box9559 : Box := ⟨8372224,8380416,13139968,13156352,229376,253952⟩
noncomputable def cert9559 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9559 : PieceCert.flat 12 hs vs cert9559 box9559 = true := by decide +kernel
theorem good9559 : RootGood Board12Data.table 12 box9559 := PieceCert.flat_good hsPart vsPart cert9559 box9559 ok9559

noncomputable def box9560 : Box := ⟨8380416,8388608,13139968,13156352,229376,253952⟩
noncomputable def cert9560 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 7, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9560 : PieceCert.flat 12 hs vs cert9560 box9560 = true := by decide +kernel
theorem good9560 : RootGood Board12Data.table 12 box9560 := PieceCert.flat_good hsPart vsPart cert9560 box9560 ok9560

noncomputable def box9561 : Box := ⟨8372224,8388608,13139968,13156352,229376,253952⟩
theorem cut9561 : split 'X' box9561 = some (box9559, box9560) := by decide +kernel
theorem good9561 : RootGood Board12Data.table 12 box9561 := RootGood.of_split cut9561 good9559 good9560

noncomputable def box9562 : Box := ⟨8372224,8388608,13139968,13156352,253952,278528⟩
noncomputable def cert9562 : PieceCert := ⟨[1, 0, 0, 7, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 10, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok9562 : PieceCert.flat 12 hs vs cert9562 box9562 = true := by decide +kernel
theorem good9562 : RootGood Board12Data.table 12 box9562 := PieceCert.flat_good hsPart vsPart cert9562 box9562 ok9562

noncomputable def box9563 : Box := ⟨8372224,8388608,13139968,13156352,229376,278528⟩
theorem cut9563 : split 'T' box9563 = some (box9561, box9562) := by decide +kernel
theorem good9563 : RootGood Board12Data.table 12 box9563 := RootGood.of_split cut9563 good9561 good9562

noncomputable def box9564 : Box := ⟨8372224,8388608,13156352,13172736,229376,253952⟩
noncomputable def cert9564 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9564 : PieceCert.flat 12 hs vs cert9564 box9564 = true := by decide +kernel
theorem good9564 : RootGood Board12Data.table 12 box9564 := PieceCert.flat_good hsPart vsPart cert9564 box9564 ok9564

noncomputable def box9565 : Box := ⟨8372224,8388608,13156352,13172736,253952,278528⟩
noncomputable def cert9565 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok9565 : PieceCert.flat 12 hs vs cert9565 box9565 = true := by decide +kernel
theorem good9565 : RootGood Board12Data.table 12 box9565 := PieceCert.flat_good hsPart vsPart cert9565 box9565 ok9565

noncomputable def box9566 : Box := ⟨8372224,8388608,13156352,13172736,229376,278528⟩
theorem cut9566 : split 'T' box9566 = some (box9564, box9565) := by decide +kernel
theorem good9566 : RootGood Board12Data.table 12 box9566 := RootGood.of_split cut9566 good9564 good9565

noncomputable def box9567 : Box := ⟨8372224,8388608,13139968,13172736,229376,278528⟩
theorem cut9567 : split 'Y' box9567 = some (box9563, box9566) := by decide +kernel
theorem good9567 : RootGood Board12Data.table 12 box9567 := RootGood.of_split cut9567 good9563 good9566

noncomputable def box9568 : Box := ⟨8355840,8388608,13139968,13172736,229376,278528⟩
theorem cut9568 : split 'X' box9568 = some (box9558, box9567) := by decide +kernel
theorem good9568 : RootGood Board12Data.table 12 box9568 := RootGood.of_split cut9568 good9558 good9567

noncomputable def box9569 : Box := ⟨8355840,8372224,13139968,13156352,278528,303104⟩
noncomputable def cert9569 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok9569 : PieceCert.flat 12 hs vs cert9569 box9569 = true := by decide +kernel
theorem good9569 : RootGood Board12Data.table 12 box9569 := PieceCert.flat_good hsPart vsPart cert9569 box9569 ok9569

noncomputable def box9570 : Box := ⟨8355840,8372224,13139968,13156352,303104,327680⟩
noncomputable def cert9570 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok9570 : PieceCert.flat 12 hs vs cert9570 box9570 = true := by decide +kernel
theorem good9570 : RootGood Board12Data.table 12 box9570 := PieceCert.flat_good hsPart vsPart cert9570 box9570 ok9570

noncomputable def box9571 : Box := ⟨8355840,8372224,13139968,13156352,278528,327680⟩
theorem cut9571 : split 'T' box9571 = some (box9569, box9570) := by decide +kernel
theorem good9571 : RootGood Board12Data.table 12 box9571 := RootGood.of_split cut9571 good9569 good9570

noncomputable def box9572 : Box := ⟨8355840,8372224,13156352,13172736,278528,327680⟩
noncomputable def cert9572 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok9572 : PieceCert.flat 12 hs vs cert9572 box9572 = true := by decide +kernel
theorem good9572 : RootGood Board12Data.table 12 box9572 := PieceCert.flat_good hsPart vsPart cert9572 box9572 ok9572

noncomputable def box9573 : Box := ⟨8355840,8372224,13139968,13172736,278528,327680⟩
theorem cut9573 : split 'Y' box9573 = some (box9571, box9572) := by decide +kernel
theorem good9573 : RootGood Board12Data.table 12 box9573 := RootGood.of_split cut9573 good9571 good9572

noncomputable def box9574 : Box := ⟨8372224,8388608,13139968,13156352,278528,303104⟩
noncomputable def cert9574 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9574 : PieceCert.flat 12 hs vs cert9574 box9574 = true := by decide +kernel
theorem good9574 : RootGood Board12Data.table 12 box9574 := PieceCert.flat_good hsPart vsPart cert9574 box9574 ok9574

noncomputable def box9575 : Box := ⟨8372224,8388608,13139968,13156352,303104,327680⟩
noncomputable def cert9575 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok9575 : PieceCert.flat 12 hs vs cert9575 box9575 = true := by decide +kernel
theorem good9575 : RootGood Board12Data.table 12 box9575 := PieceCert.flat_good hsPart vsPart cert9575 box9575 ok9575

noncomputable def box9576 : Box := ⟨8372224,8388608,13139968,13156352,278528,327680⟩
theorem cut9576 : split 'T' box9576 = some (box9574, box9575) := by decide +kernel
theorem good9576 : RootGood Board12Data.table 12 box9576 := RootGood.of_split cut9576 good9574 good9575

noncomputable def box9577 : Box := ⟨8372224,8388608,13156352,13172736,278528,327680⟩
noncomputable def cert9577 : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok9577 : PieceCert.flat 12 hs vs cert9577 box9577 = true := by decide +kernel
theorem good9577 : RootGood Board12Data.table 12 box9577 := PieceCert.flat_good hsPart vsPart cert9577 box9577 ok9577

noncomputable def box9578 : Box := ⟨8372224,8388608,13139968,13172736,278528,327680⟩
theorem cut9578 : split 'Y' box9578 = some (box9576, box9577) := by decide +kernel
theorem good9578 : RootGood Board12Data.table 12 box9578 := RootGood.of_split cut9578 good9576 good9577

noncomputable def box9579 : Box := ⟨8355840,8388608,13139968,13172736,278528,327680⟩
theorem cut9579 : split 'X' box9579 = some (box9573, box9578) := by decide +kernel
theorem good9579 : RootGood Board12Data.table 12 box9579 := RootGood.of_split cut9579 good9573 good9578

noncomputable def box9580 : Box := ⟨8355840,8388608,13139968,13172736,229376,327680⟩
theorem cut9580 : split 'T' box9580 = some (box9568, box9579) := by decide +kernel
theorem good9580 : RootGood Board12Data.table 12 box9580 := RootGood.of_split cut9580 good9568 good9579

noncomputable def box9581 : Box := ⟨8355840,8388608,13107200,13172736,229376,327680⟩
theorem cut9581 : split 'Y' box9581 = some (box9549, box9580) := by decide +kernel
theorem good9581 : RootGood Board12Data.table 12 box9581 := RootGood.of_split cut9581 good9549 good9580

noncomputable def box9582 : Box := ⟨8323072,8388608,13107200,13172736,229376,327680⟩
theorem cut9582 : split 'X' box9582 = some (box9532, box9581) := by decide +kernel
theorem good9582 : RootGood Board12Data.table 12 box9582 := RootGood.of_split cut9582 good9532 good9581

noncomputable def box9583 : Box := ⟨8323072,8388608,13107200,13172736,131072,327680⟩
theorem cut9583 : split 'T' box9583 = some (box9481, box9582) := by decide +kernel
theorem good9583 : RootGood Board12Data.table 12 box9583 := RootGood.of_split cut9583 good9481 good9582

noncomputable def box9584 : Box := ⟨8323072,8355840,13172736,13238272,131072,229376⟩
noncomputable def cert9584 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok9584 : PieceCert.flat 12 hs vs cert9584 box9584 = true := by decide +kernel
theorem good9584 : RootGood Board12Data.table 12 box9584 := PieceCert.flat_good hsPart vsPart cert9584 box9584 ok9584

noncomputable def box9585 : Box := ⟨8355840,8388608,13172736,13238272,131072,229376⟩
noncomputable def cert9585 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLXYTLXLLLLLYTLLLL"⟩
theorem ok9585 : PieceCert.flat 12 hs vs cert9585 box9585 = true := by decide +kernel
theorem good9585 : RootGood Board12Data.table 12 box9585 := PieceCert.flat_good hsPart vsPart cert9585 box9585 ok9585

noncomputable def box9586 : Box := ⟨8323072,8388608,13172736,13238272,131072,229376⟩
theorem cut9586 : split 'X' box9586 = some (box9584, box9585) := by decide +kernel
theorem good9586 : RootGood Board12Data.table 12 box9586 := RootGood.of_split cut9586 good9584 good9585

noncomputable def box9587 : Box := ⟨8323072,8339456,13172736,13205504,229376,278528⟩
noncomputable def cert9587 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok9587 : PieceCert.flat 12 hs vs cert9587 box9587 = true := by decide +kernel
theorem good9587 : RootGood Board12Data.table 12 box9587 := PieceCert.flat_good hsPart vsPart cert9587 box9587 ok9587

noncomputable def box9588 : Box := ⟨8339456,8355840,13172736,13189120,229376,253952⟩
noncomputable def cert9588 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9588 : PieceCert.flat 12 hs vs cert9588 box9588 = true := by decide +kernel
theorem good9588 : RootGood Board12Data.table 12 box9588 := PieceCert.flat_good hsPart vsPart cert9588 box9588 ok9588

noncomputable def box9589 : Box := ⟨8339456,8355840,13172736,13189120,253952,278528⟩
noncomputable def cert9589 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLYTLLLTLL"⟩
theorem ok9589 : PieceCert.flat 12 hs vs cert9589 box9589 = true := by decide +kernel
theorem good9589 : RootGood Board12Data.table 12 box9589 := PieceCert.flat_good hsPart vsPart cert9589 box9589 ok9589

noncomputable def box9590 : Box := ⟨8339456,8355840,13172736,13189120,229376,278528⟩
theorem cut9590 : split 'T' box9590 = some (box9588, box9589) := by decide +kernel
theorem good9590 : RootGood Board12Data.table 12 box9590 := RootGood.of_split cut9590 good9588 good9589

noncomputable def box9591 : Box := ⟨8339456,8355840,13189120,13205504,229376,278528⟩
noncomputable def cert9591 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9591 : PieceCert.flat 12 hs vs cert9591 box9591 = true := by decide +kernel
theorem good9591 : RootGood Board12Data.table 12 box9591 := PieceCert.flat_good hsPart vsPart cert9591 box9591 ok9591

noncomputable def box9592 : Box := ⟨8339456,8355840,13172736,13205504,229376,278528⟩
theorem cut9592 : split 'Y' box9592 = some (box9590, box9591) := by decide +kernel
theorem good9592 : RootGood Board12Data.table 12 box9592 := RootGood.of_split cut9592 good9590 good9591

noncomputable def box9593 : Box := ⟨8323072,8355840,13172736,13205504,229376,278528⟩
theorem cut9593 : split 'X' box9593 = some (box9587, box9592) := by decide +kernel
theorem good9593 : RootGood Board12Data.table 12 box9593 := RootGood.of_split cut9593 good9587 good9592

noncomputable def box9594 : Box := ⟨8323072,8331264,13172736,13189120,278528,303104⟩
noncomputable def cert9594 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok9594 : PieceCert.flat 12 hs vs cert9594 box9594 = true := by decide +kernel
theorem good9594 : RootGood Board12Data.table 12 box9594 := PieceCert.flat_good hsPart vsPart cert9594 box9594 ok9594

noncomputable def box9595 : Box := ⟨8331264,8339456,13172736,13189120,278528,303104⟩
noncomputable def cert9595 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
theorem ok9595 : PieceCert.flat 12 hs vs cert9595 box9595 = true := by decide +kernel
theorem good9595 : RootGood Board12Data.table 12 box9595 := PieceCert.flat_good hsPart vsPart cert9595 box9595 ok9595

noncomputable def box9596 : Box := ⟨8323072,8339456,13172736,13189120,278528,303104⟩
theorem cut9596 : split 'X' box9596 = some (box9594, box9595) := by decide +kernel
theorem good9596 : RootGood Board12Data.table 12 box9596 := RootGood.of_split cut9596 good9594 good9595

noncomputable def box9597 : Box := ⟨8323072,8339456,13172736,13189120,303104,327680⟩
noncomputable def cert9597 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9597 : PieceCert.flat 12 hs vs cert9597 box9597 = true := by decide +kernel
theorem good9597 : RootGood Board12Data.table 12 box9597 := PieceCert.flat_good hsPart vsPart cert9597 box9597 ok9597

noncomputable def box9598 : Box := ⟨8323072,8339456,13172736,13189120,278528,327680⟩
theorem cut9598 : split 'T' box9598 = some (box9596, box9597) := by decide +kernel
theorem good9598 : RootGood Board12Data.table 12 box9598 := RootGood.of_split cut9598 good9596 good9597

noncomputable def box9599 : Box := ⟨8323072,8339456,13189120,13205504,278528,327680⟩
noncomputable def cert9599 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 0, 5, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok9599 : PieceCert.flat 12 hs vs cert9599 box9599 = true := by decide +kernel
theorem good9599 : RootGood Board12Data.table 12 box9599 := PieceCert.flat_good hsPart vsPart cert9599 box9599 ok9599

noncomputable def box9600 : Box := ⟨8323072,8339456,13172736,13205504,278528,327680⟩
theorem cut9600 : split 'Y' box9600 = some (box9598, box9599) := by decide +kernel
theorem good9600 : RootGood Board12Data.table 12 box9600 := RootGood.of_split cut9600 good9598 good9599

noncomputable def box9601 : Box := ⟨8339456,8355840,13172736,13189120,278528,303104⟩
noncomputable def cert9601 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9601 : PieceCert.flat 12 hs vs cert9601 box9601 = true := by decide +kernel
theorem good9601 : RootGood Board12Data.table 12 box9601 := PieceCert.flat_good hsPart vsPart cert9601 box9601 ok9601

noncomputable def box9602 : Box := ⟨8339456,8347648,13172736,13189120,303104,327680⟩
noncomputable def cert9602 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9602 : PieceCert.flat 12 hs vs cert9602 box9602 = true := by decide +kernel
theorem good9602 : RootGood Board12Data.table 12 box9602 := PieceCert.flat_good hsPart vsPart cert9602 box9602 ok9602

noncomputable def box9603 : Box := ⟨8347648,8355840,13172736,13189120,303104,327680⟩
noncomputable def cert9603 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9603 : PieceCert.flat 12 hs vs cert9603 box9603 = true := by decide +kernel
theorem good9603 : RootGood Board12Data.table 12 box9603 := PieceCert.flat_good hsPart vsPart cert9603 box9603 ok9603

noncomputable def box9604 : Box := ⟨8339456,8355840,13172736,13189120,303104,327680⟩
theorem cut9604 : split 'X' box9604 = some (box9602, box9603) := by decide +kernel
theorem good9604 : RootGood Board12Data.table 12 box9604 := RootGood.of_split cut9604 good9602 good9603

noncomputable def box9605 : Box := ⟨8339456,8355840,13172736,13189120,278528,327680⟩
theorem cut9605 : split 'T' box9605 = some (box9601, box9604) := by decide +kernel
theorem good9605 : RootGood Board12Data.table 12 box9605 := RootGood.of_split cut9605 good9601 good9604

noncomputable def box9606 : Box := ⟨8339456,8355840,13189120,13205504,278528,327680⟩
noncomputable def cert9606 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLTLLL"⟩
theorem ok9606 : PieceCert.flat 12 hs vs cert9606 box9606 = true := by decide +kernel
theorem good9606 : RootGood Board12Data.table 12 box9606 := PieceCert.flat_good hsPart vsPart cert9606 box9606 ok9606

noncomputable def box9607 : Box := ⟨8339456,8355840,13172736,13205504,278528,327680⟩
theorem cut9607 : split 'Y' box9607 = some (box9605, box9606) := by decide +kernel
theorem good9607 : RootGood Board12Data.table 12 box9607 := RootGood.of_split cut9607 good9605 good9606

noncomputable def box9608 : Box := ⟨8323072,8355840,13172736,13205504,278528,327680⟩
theorem cut9608 : split 'X' box9608 = some (box9600, box9607) := by decide +kernel
theorem good9608 : RootGood Board12Data.table 12 box9608 := RootGood.of_split cut9608 good9600 good9607

noncomputable def box9609 : Box := ⟨8323072,8355840,13172736,13205504,229376,327680⟩
theorem cut9609 : split 'T' box9609 = some (box9593, box9608) := by decide +kernel
theorem good9609 : RootGood Board12Data.table 12 box9609 := RootGood.of_split cut9609 good9593 good9608

noncomputable def box9610 : Box := ⟨8323072,8355840,13205504,13238272,229376,327680⟩
noncomputable def cert9610 : PieceCert := ⟨[11, 0, 0, 1, 5, 3, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 2, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9610 : PieceCert.flat 12 hs vs cert9610 box9610 = true := by decide +kernel
theorem good9610 : RootGood Board12Data.table 12 box9610 := PieceCert.flat_good hsPart vsPart cert9610 box9610 ok9610

noncomputable def box9611 : Box := ⟨8323072,8355840,13172736,13238272,229376,327680⟩
theorem cut9611 : split 'Y' box9611 = some (box9609, box9610) := by decide +kernel
theorem good9611 : RootGood Board12Data.table 12 box9611 := RootGood.of_split cut9611 good9609 good9610

noncomputable def box9612 : Box := ⟨8355840,8372224,13172736,13189120,229376,253952⟩
noncomputable def cert9612 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9612 : PieceCert.flat 12 hs vs cert9612 box9612 = true := by decide +kernel
theorem good9612 : RootGood Board12Data.table 12 box9612 := PieceCert.flat_good hsPart vsPart cert9612 box9612 ok9612

noncomputable def box9613 : Box := ⟨8355840,8364032,13172736,13189120,253952,278528⟩
noncomputable def cert9613 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok9613 : PieceCert.flat 12 hs vs cert9613 box9613 = true := by decide +kernel
theorem good9613 : RootGood Board12Data.table 12 box9613 := PieceCert.flat_good hsPart vsPart cert9613 box9613 ok9613

noncomputable def box9614 : Box := ⟨8364032,8372224,13172736,13189120,253952,278528⟩
noncomputable def cert9614 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYLLTLL"⟩
theorem ok9614 : PieceCert.flat 12 hs vs cert9614 box9614 = true := by decide +kernel
theorem good9614 : RootGood Board12Data.table 12 box9614 := PieceCert.flat_good hsPart vsPart cert9614 box9614 ok9614

noncomputable def box9615 : Box := ⟨8355840,8372224,13172736,13189120,253952,278528⟩
theorem cut9615 : split 'X' box9615 = some (box9613, box9614) := by decide +kernel
theorem good9615 : RootGood Board12Data.table 12 box9615 := RootGood.of_split cut9615 good9613 good9614

noncomputable def box9616 : Box := ⟨8355840,8372224,13172736,13189120,229376,278528⟩
theorem cut9616 : split 'T' box9616 = some (box9612, box9615) := by decide +kernel
theorem good9616 : RootGood Board12Data.table 12 box9616 := RootGood.of_split cut9616 good9612 good9615

noncomputable def box9617 : Box := ⟨8355840,8372224,13189120,13205504,229376,278528⟩
noncomputable def cert9617 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9617 : PieceCert.flat 12 hs vs cert9617 box9617 = true := by decide +kernel
theorem good9617 : RootGood Board12Data.table 12 box9617 := PieceCert.flat_good hsPart vsPart cert9617 box9617 ok9617

noncomputable def box9618 : Box := ⟨8355840,8372224,13172736,13205504,229376,278528⟩
theorem cut9618 : split 'Y' box9618 = some (box9616, box9617) := by decide +kernel
theorem good9618 : RootGood Board12Data.table 12 box9618 := RootGood.of_split cut9618 good9616 good9617

noncomputable def box9619 : Box := ⟨8372224,8388608,13172736,13205504,229376,278528⟩
noncomputable def cert9619 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 10, 0, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLXYTLXYLLLLYTLLLL"⟩
theorem ok9619 : PieceCert.flat 12 hs vs cert9619 box9619 = true := by decide +kernel
theorem good9619 : RootGood Board12Data.table 12 box9619 := PieceCert.flat_good hsPart vsPart cert9619 box9619 ok9619

noncomputable def box9620 : Box := ⟨8355840,8388608,13172736,13205504,229376,278528⟩
theorem cut9620 : split 'X' box9620 = some (box9618, box9619) := by decide +kernel
theorem good9620 : RootGood Board12Data.table 12 box9620 := RootGood.of_split cut9620 good9618 good9619

noncomputable def box9621 : Box := ⟨8355840,8372224,13172736,13189120,278528,303104⟩
noncomputable def cert9621 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok9621 : PieceCert.flat 12 hs vs cert9621 box9621 = true := by decide +kernel
theorem good9621 : RootGood Board12Data.table 12 box9621 := PieceCert.flat_good hsPart vsPart cert9621 box9621 ok9621

noncomputable def box9622 : Box := ⟨8355840,8364032,13172736,13189120,303104,327680⟩
noncomputable def cert9622 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok9622 : PieceCert.flat 12 hs vs cert9622 box9622 = true := by decide +kernel
theorem good9622 : RootGood Board12Data.table 12 box9622 := PieceCert.flat_good hsPart vsPart cert9622 box9622 ok9622

noncomputable def box9623 : Box := ⟨8364032,8372224,13172736,13189120,303104,327680⟩
noncomputable def cert9623 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9623 : PieceCert.flat 12 hs vs cert9623 box9623 = true := by decide +kernel
theorem good9623 : RootGood Board12Data.table 12 box9623 := PieceCert.flat_good hsPart vsPart cert9623 box9623 ok9623

noncomputable def box9624 : Box := ⟨8355840,8372224,13172736,13189120,303104,327680⟩
theorem cut9624 : split 'X' box9624 = some (box9622, box9623) := by decide +kernel
theorem good9624 : RootGood Board12Data.table 12 box9624 := RootGood.of_split cut9624 good9622 good9623

noncomputable def box9625 : Box := ⟨8355840,8372224,13172736,13189120,278528,327680⟩
theorem cut9625 : split 'T' box9625 = some (box9621, box9624) := by decide +kernel
theorem good9625 : RootGood Board12Data.table 12 box9625 := RootGood.of_split cut9625 good9621 good9624

noncomputable def box9626 : Box := ⟨8355840,8372224,13189120,13205504,278528,327680⟩
noncomputable def cert9626 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 1, 6, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLYTXLLLLXLL"⟩
theorem ok9626 : PieceCert.flat 12 hs vs cert9626 box9626 = true := by decide +kernel
theorem good9626 : RootGood Board12Data.table 12 box9626 := PieceCert.flat_good hsPart vsPart cert9626 box9626 ok9626

noncomputable def box9627 : Box := ⟨8355840,8372224,13172736,13205504,278528,327680⟩
theorem cut9627 : split 'Y' box9627 = some (box9625, box9626) := by decide +kernel
theorem good9627 : RootGood Board12Data.table 12 box9627 := RootGood.of_split cut9627 good9625 good9626

noncomputable def box9628 : Box := ⟨8372224,8388608,13172736,13189120,278528,303104⟩
noncomputable def cert9628 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok9628 : PieceCert.flat 12 hs vs cert9628 box9628 = true := by decide +kernel
theorem good9628 : RootGood Board12Data.table 12 box9628 := PieceCert.flat_good hsPart vsPart cert9628 box9628 ok9628

noncomputable def box9629 : Box := ⟨8372224,8388608,13172736,13189120,303104,327680⟩
noncomputable def cert9629 : PieceCert := ⟨[1, 0, 7, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 3, 10, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLLLYLTXLLL"⟩
theorem ok9629 : PieceCert.flat 12 hs vs cert9629 box9629 = true := by decide +kernel
theorem good9629 : RootGood Board12Data.table 12 box9629 := PieceCert.flat_good hsPart vsPart cert9629 box9629 ok9629

noncomputable def box9630 : Box := ⟨8372224,8388608,13172736,13189120,278528,327680⟩
theorem cut9630 : split 'T' box9630 = some (box9628, box9629) := by decide +kernel
theorem good9630 : RootGood Board12Data.table 12 box9630 := RootGood.of_split cut9630 good9628 good9629

noncomputable def box9631 : Box := ⟨8372224,8388608,13189120,13205504,278528,327680⟩
noncomputable def cert9631 : PieceCert := ⟨[1, 8, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 4, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9631 : PieceCert.flat 12 hs vs cert9631 box9631 = true := by decide +kernel
theorem good9631 : RootGood Board12Data.table 12 box9631 := PieceCert.flat_good hsPart vsPart cert9631 box9631 ok9631

noncomputable def box9632 : Box := ⟨8372224,8388608,13172736,13205504,278528,327680⟩
theorem cut9632 : split 'Y' box9632 = some (box9630, box9631) := by decide +kernel
theorem good9632 : RootGood Board12Data.table 12 box9632 := RootGood.of_split cut9632 good9630 good9631

noncomputable def box9633 : Box := ⟨8355840,8388608,13172736,13205504,278528,327680⟩
theorem cut9633 : split 'X' box9633 = some (box9627, box9632) := by decide +kernel
theorem good9633 : RootGood Board12Data.table 12 box9633 := RootGood.of_split cut9633 good9627 good9632

noncomputable def box9634 : Box := ⟨8355840,8388608,13172736,13205504,229376,327680⟩
theorem cut9634 : split 'T' box9634 = some (box9620, box9633) := by decide +kernel
theorem good9634 : RootGood Board12Data.table 12 box9634 := RootGood.of_split cut9634 good9620 good9633

noncomputable def box9635 : Box := ⟨8355840,8388608,13205504,13238272,229376,327680⟩
noncomputable def cert9635 : PieceCert := ⟨[10, 0, 0, 0, 1, 5, 2, 0, 6, 1, 0, 8, 11, 0, 9, 7, 2, 2, 0, 3, 2, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 14, 6, 0, 0, 0, 8, 1, 1, 6, 0, 0, 1, 0, 3, 0, 6, 2, 7, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok9635 : PieceCert.flat 12 hs vs cert9635 box9635 = true := by decide +kernel
theorem good9635 : RootGood Board12Data.table 12 box9635 := PieceCert.flat_good hsPart vsPart cert9635 box9635 ok9635

noncomputable def box9636 : Box := ⟨8355840,8388608,13172736,13238272,229376,327680⟩
theorem cut9636 : split 'Y' box9636 = some (box9634, box9635) := by decide +kernel
theorem good9636 : RootGood Board12Data.table 12 box9636 := RootGood.of_split cut9636 good9634 good9635

noncomputable def box9637 : Box := ⟨8323072,8388608,13172736,13238272,229376,327680⟩
theorem cut9637 : split 'X' box9637 = some (box9611, box9636) := by decide +kernel
theorem good9637 : RootGood Board12Data.table 12 box9637 := RootGood.of_split cut9637 good9611 good9636

noncomputable def box9638 : Box := ⟨8323072,8388608,13172736,13238272,131072,327680⟩
theorem cut9638 : split 'T' box9638 = some (box9586, box9637) := by decide +kernel
theorem good9638 : RootGood Board12Data.table 12 box9638 := RootGood.of_split cut9638 good9586 good9637

noncomputable def box9639 : Box := ⟨8323072,8388608,13107200,13238272,131072,327680⟩
theorem cut9639 : split 'Y' box9639 = some (box9583, box9638) := by decide +kernel
theorem good9639 : RootGood Board12Data.table 12 box9639 := RootGood.of_split cut9639 good9583 good9638

end SqPack.T2.Roots12.R_15_25_1

namespace SqPack.T2.Roots12.R_45_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1823 : Box := ⟨23658496,23662592,28835840,28844032,131072,143360⟩
noncomputable def cert1823 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1823 : PieceCert.flat 12 hs vs cert1823 box1823 = true := by decide +kernel
theorem good1823 : RootGood Board12Data.table 12 box1823 := PieceCert.flat_good hsPart vsPart cert1823 box1823 ok1823

noncomputable def box1824 : Box := ⟨23662592,23666688,28835840,28844032,131072,143360⟩
noncomputable def cert1824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1824 : PieceCert.flat 12 hs vs cert1824 box1824 = true := by decide +kernel
theorem good1824 : RootGood Board12Data.table 12 box1824 := PieceCert.flat_good hsPart vsPart cert1824 box1824 ok1824

noncomputable def box1825 : Box := ⟨23658496,23666688,28835840,28844032,131072,143360⟩
theorem cut1825 : split 'X' box1825 = some (box1823, box1824) := by decide +kernel
theorem good1825 : RootGood Board12Data.table 12 box1825 := RootGood.of_split cut1825 good1823 good1824

noncomputable def box1826 : Box := ⟨23658496,23662592,28835840,28844032,143360,155648⟩
noncomputable def cert1826 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1826 : PieceCert.flat 12 hs vs cert1826 box1826 = true := by decide +kernel
theorem good1826 : RootGood Board12Data.table 12 box1826 := PieceCert.flat_good hsPart vsPart cert1826 box1826 ok1826

noncomputable def box1827 : Box := ⟨23662592,23666688,28835840,28844032,143360,155648⟩
noncomputable def cert1827 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1827 : PieceCert.flat 12 hs vs cert1827 box1827 = true := by decide +kernel
theorem good1827 : RootGood Board12Data.table 12 box1827 := PieceCert.flat_good hsPart vsPart cert1827 box1827 ok1827

noncomputable def box1828 : Box := ⟨23658496,23666688,28835840,28844032,143360,155648⟩
theorem cut1828 : split 'X' box1828 = some (box1826, box1827) := by decide +kernel
theorem good1828 : RootGood Board12Data.table 12 box1828 := RootGood.of_split cut1828 good1826 good1827

noncomputable def box1829 : Box := ⟨23658496,23666688,28835840,28844032,131072,155648⟩
theorem cut1829 : split 'T' box1829 = some (box1825, box1828) := by decide +kernel
theorem good1829 : RootGood Board12Data.table 12 box1829 := RootGood.of_split cut1829 good1825 good1828

noncomputable def box1830 : Box := ⟨23658496,23662592,28844032,28852224,131072,143360⟩
noncomputable def cert1830 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1830 : PieceCert.flat 12 hs vs cert1830 box1830 = true := by decide +kernel
theorem good1830 : RootGood Board12Data.table 12 box1830 := PieceCert.flat_good hsPart vsPart cert1830 box1830 ok1830

noncomputable def box1831 : Box := ⟨23662592,23666688,28844032,28852224,131072,143360⟩
noncomputable def cert1831 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1831 : PieceCert.flat 12 hs vs cert1831 box1831 = true := by decide +kernel
theorem good1831 : RootGood Board12Data.table 12 box1831 := PieceCert.flat_good hsPart vsPart cert1831 box1831 ok1831

noncomputable def box1832 : Box := ⟨23658496,23666688,28844032,28852224,131072,143360⟩
theorem cut1832 : split 'X' box1832 = some (box1830, box1831) := by decide +kernel
theorem good1832 : RootGood Board12Data.table 12 box1832 := RootGood.of_split cut1832 good1830 good1831

noncomputable def box1833 : Box := ⟨23658496,23662592,28844032,28852224,143360,155648⟩
noncomputable def cert1833 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1833 : PieceCert.flat 12 hs vs cert1833 box1833 = true := by decide +kernel
theorem good1833 : RootGood Board12Data.table 12 box1833 := PieceCert.flat_good hsPart vsPart cert1833 box1833 ok1833

noncomputable def box1834 : Box := ⟨23662592,23666688,28844032,28852224,143360,155648⟩
noncomputable def cert1834 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1834 : PieceCert.flat 12 hs vs cert1834 box1834 = true := by decide +kernel
theorem good1834 : RootGood Board12Data.table 12 box1834 := PieceCert.flat_good hsPart vsPart cert1834 box1834 ok1834

noncomputable def box1835 : Box := ⟨23658496,23666688,28844032,28852224,143360,155648⟩
theorem cut1835 : split 'X' box1835 = some (box1833, box1834) := by decide +kernel
theorem good1835 : RootGood Board12Data.table 12 box1835 := RootGood.of_split cut1835 good1833 good1834

noncomputable def box1836 : Box := ⟨23658496,23666688,28844032,28852224,131072,155648⟩
theorem cut1836 : split 'T' box1836 = some (box1832, box1835) := by decide +kernel
theorem good1836 : RootGood Board12Data.table 12 box1836 := RootGood.of_split cut1836 good1832 good1835

noncomputable def box1837 : Box := ⟨23658496,23666688,28835840,28852224,131072,155648⟩
theorem cut1837 : split 'Y' box1837 = some (box1829, box1836) := by decide +kernel
theorem good1837 : RootGood Board12Data.table 12 box1837 := RootGood.of_split cut1837 good1829 good1836

noncomputable def box1838 : Box := ⟨23666688,23670784,28835840,28844032,131072,143360⟩
noncomputable def cert1838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1838 : PieceCert.flat 12 hs vs cert1838 box1838 = true := by decide +kernel
theorem good1838 : RootGood Board12Data.table 12 box1838 := PieceCert.flat_good hsPart vsPart cert1838 box1838 ok1838

noncomputable def box1839 : Box := ⟨23670784,23674880,28835840,28844032,131072,143360⟩
noncomputable def cert1839 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1839 : PieceCert.flat 12 hs vs cert1839 box1839 = true := by decide +kernel
theorem good1839 : RootGood Board12Data.table 12 box1839 := PieceCert.flat_good hsPart vsPart cert1839 box1839 ok1839

noncomputable def box1840 : Box := ⟨23666688,23674880,28835840,28844032,131072,143360⟩
theorem cut1840 : split 'X' box1840 = some (box1838, box1839) := by decide +kernel
theorem good1840 : RootGood Board12Data.table 12 box1840 := RootGood.of_split cut1840 good1838 good1839

noncomputable def box1841 : Box := ⟨23666688,23670784,28835840,28844032,143360,155648⟩
noncomputable def cert1841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1841 : PieceCert.flat 12 hs vs cert1841 box1841 = true := by decide +kernel
theorem good1841 : RootGood Board12Data.table 12 box1841 := PieceCert.flat_good hsPart vsPart cert1841 box1841 ok1841

noncomputable def box1842 : Box := ⟨23670784,23674880,28835840,28844032,143360,155648⟩
noncomputable def cert1842 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1842 : PieceCert.flat 12 hs vs cert1842 box1842 = true := by decide +kernel
theorem good1842 : RootGood Board12Data.table 12 box1842 := PieceCert.flat_good hsPart vsPart cert1842 box1842 ok1842

noncomputable def box1843 : Box := ⟨23666688,23674880,28835840,28844032,143360,155648⟩
theorem cut1843 : split 'X' box1843 = some (box1841, box1842) := by decide +kernel
theorem good1843 : RootGood Board12Data.table 12 box1843 := RootGood.of_split cut1843 good1841 good1842

noncomputable def box1844 : Box := ⟨23666688,23674880,28835840,28844032,131072,155648⟩
theorem cut1844 : split 'T' box1844 = some (box1840, box1843) := by decide +kernel
theorem good1844 : RootGood Board12Data.table 12 box1844 := RootGood.of_split cut1844 good1840 good1843

noncomputable def box1845 : Box := ⟨23666688,23670784,28844032,28852224,131072,143360⟩
noncomputable def cert1845 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1845 : PieceCert.flat 12 hs vs cert1845 box1845 = true := by decide +kernel
theorem good1845 : RootGood Board12Data.table 12 box1845 := PieceCert.flat_good hsPart vsPart cert1845 box1845 ok1845

noncomputable def box1846 : Box := ⟨23670784,23674880,28844032,28852224,131072,143360⟩
noncomputable def cert1846 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1846 : PieceCert.flat 12 hs vs cert1846 box1846 = true := by decide +kernel
theorem good1846 : RootGood Board12Data.table 12 box1846 := PieceCert.flat_good hsPart vsPart cert1846 box1846 ok1846

noncomputable def box1847 : Box := ⟨23666688,23674880,28844032,28852224,131072,143360⟩
theorem cut1847 : split 'X' box1847 = some (box1845, box1846) := by decide +kernel
theorem good1847 : RootGood Board12Data.table 12 box1847 := RootGood.of_split cut1847 good1845 good1846

noncomputable def box1848 : Box := ⟨23666688,23670784,28844032,28852224,143360,155648⟩
noncomputable def cert1848 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1848 : PieceCert.flat 12 hs vs cert1848 box1848 = true := by decide +kernel
theorem good1848 : RootGood Board12Data.table 12 box1848 := PieceCert.flat_good hsPart vsPart cert1848 box1848 ok1848

noncomputable def box1849 : Box := ⟨23670784,23674880,28844032,28852224,143360,155648⟩
noncomputable def cert1849 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1849 : PieceCert.flat 12 hs vs cert1849 box1849 = true := by decide +kernel
theorem good1849 : RootGood Board12Data.table 12 box1849 := PieceCert.flat_good hsPart vsPart cert1849 box1849 ok1849

noncomputable def box1850 : Box := ⟨23666688,23674880,28844032,28852224,143360,155648⟩
theorem cut1850 : split 'X' box1850 = some (box1848, box1849) := by decide +kernel
theorem good1850 : RootGood Board12Data.table 12 box1850 := RootGood.of_split cut1850 good1848 good1849

noncomputable def box1851 : Box := ⟨23666688,23674880,28844032,28852224,131072,155648⟩
theorem cut1851 : split 'T' box1851 = some (box1847, box1850) := by decide +kernel
theorem good1851 : RootGood Board12Data.table 12 box1851 := RootGood.of_split cut1851 good1847 good1850

noncomputable def box1852 : Box := ⟨23666688,23674880,28835840,28852224,131072,155648⟩
theorem cut1852 : split 'Y' box1852 = some (box1844, box1851) := by decide +kernel
theorem good1852 : RootGood Board12Data.table 12 box1852 := RootGood.of_split cut1852 good1844 good1851

noncomputable def box1853 : Box := ⟨23658496,23674880,28835840,28852224,131072,155648⟩
theorem cut1853 : split 'X' box1853 = some (box1837, box1852) := by decide +kernel
theorem good1853 : RootGood Board12Data.table 12 box1853 := RootGood.of_split cut1853 good1837 good1852

noncomputable def box1854 : Box := ⟨23658496,23662592,28835840,28844032,155648,167936⟩
noncomputable def cert1854 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1854 : PieceCert.flat 12 hs vs cert1854 box1854 = true := by decide +kernel
theorem good1854 : RootGood Board12Data.table 12 box1854 := PieceCert.flat_good hsPart vsPart cert1854 box1854 ok1854

noncomputable def box1855 : Box := ⟨23662592,23666688,28835840,28844032,155648,167936⟩
noncomputable def cert1855 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1855 : PieceCert.flat 12 hs vs cert1855 box1855 = true := by decide +kernel
theorem good1855 : RootGood Board12Data.table 12 box1855 := PieceCert.flat_good hsPart vsPart cert1855 box1855 ok1855

noncomputable def box1856 : Box := ⟨23658496,23666688,28835840,28844032,155648,167936⟩
theorem cut1856 : split 'X' box1856 = some (box1854, box1855) := by decide +kernel
theorem good1856 : RootGood Board12Data.table 12 box1856 := RootGood.of_split cut1856 good1854 good1855

noncomputable def box1857 : Box := ⟨23658496,23662592,28835840,28844032,167936,180224⟩
noncomputable def cert1857 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1857 : PieceCert.flat 12 hs vs cert1857 box1857 = true := by decide +kernel
theorem good1857 : RootGood Board12Data.table 12 box1857 := PieceCert.flat_good hsPart vsPart cert1857 box1857 ok1857

noncomputable def box1858 : Box := ⟨23662592,23666688,28835840,28844032,167936,180224⟩
noncomputable def cert1858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1858 : PieceCert.flat 12 hs vs cert1858 box1858 = true := by decide +kernel
theorem good1858 : RootGood Board12Data.table 12 box1858 := PieceCert.flat_good hsPart vsPart cert1858 box1858 ok1858

noncomputable def box1859 : Box := ⟨23658496,23666688,28835840,28844032,167936,180224⟩
theorem cut1859 : split 'X' box1859 = some (box1857, box1858) := by decide +kernel
theorem good1859 : RootGood Board12Data.table 12 box1859 := RootGood.of_split cut1859 good1857 good1858

noncomputable def box1860 : Box := ⟨23658496,23666688,28835840,28844032,155648,180224⟩
theorem cut1860 : split 'T' box1860 = some (box1856, box1859) := by decide +kernel
theorem good1860 : RootGood Board12Data.table 12 box1860 := RootGood.of_split cut1860 good1856 good1859

noncomputable def box1861 : Box := ⟨23658496,23666688,28844032,28852224,155648,180224⟩
noncomputable def cert1861 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok1861 : PieceCert.flat 12 hs vs cert1861 box1861 = true := by decide +kernel
theorem good1861 : RootGood Board12Data.table 12 box1861 := PieceCert.flat_good hsPart vsPart cert1861 box1861 ok1861

noncomputable def box1862 : Box := ⟨23658496,23666688,28835840,28852224,155648,180224⟩
theorem cut1862 : split 'Y' box1862 = some (box1860, box1861) := by decide +kernel
theorem good1862 : RootGood Board12Data.table 12 box1862 := RootGood.of_split cut1862 good1860 good1861

noncomputable def box1863 : Box := ⟨23666688,23670784,28835840,28844032,155648,167936⟩
noncomputable def cert1863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1863 : PieceCert.flat 12 hs vs cert1863 box1863 = true := by decide +kernel
theorem good1863 : RootGood Board12Data.table 12 box1863 := PieceCert.flat_good hsPart vsPart cert1863 box1863 ok1863

noncomputable def box1864 : Box := ⟨23670784,23674880,28835840,28844032,155648,167936⟩
noncomputable def cert1864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1864 : PieceCert.flat 12 hs vs cert1864 box1864 = true := by decide +kernel
theorem good1864 : RootGood Board12Data.table 12 box1864 := PieceCert.flat_good hsPart vsPart cert1864 box1864 ok1864

noncomputable def box1865 : Box := ⟨23666688,23674880,28835840,28844032,155648,167936⟩
theorem cut1865 : split 'X' box1865 = some (box1863, box1864) := by decide +kernel
theorem good1865 : RootGood Board12Data.table 12 box1865 := RootGood.of_split cut1865 good1863 good1864

noncomputable def box1866 : Box := ⟨23666688,23670784,28835840,28844032,167936,180224⟩
noncomputable def cert1866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1866 : PieceCert.flat 12 hs vs cert1866 box1866 = true := by decide +kernel
theorem good1866 : RootGood Board12Data.table 12 box1866 := PieceCert.flat_good hsPart vsPart cert1866 box1866 ok1866

noncomputable def box1867 : Box := ⟨23670784,23674880,28835840,28844032,167936,180224⟩
noncomputable def cert1867 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1867 : PieceCert.flat 12 hs vs cert1867 box1867 = true := by decide +kernel
theorem good1867 : RootGood Board12Data.table 12 box1867 := PieceCert.flat_good hsPart vsPart cert1867 box1867 ok1867

noncomputable def box1868 : Box := ⟨23666688,23674880,28835840,28844032,167936,180224⟩
theorem cut1868 : split 'X' box1868 = some (box1866, box1867) := by decide +kernel
theorem good1868 : RootGood Board12Data.table 12 box1868 := RootGood.of_split cut1868 good1866 good1867

noncomputable def box1869 : Box := ⟨23666688,23674880,28835840,28844032,155648,180224⟩
theorem cut1869 : split 'T' box1869 = some (box1865, box1868) := by decide +kernel
theorem good1869 : RootGood Board12Data.table 12 box1869 := RootGood.of_split cut1869 good1865 good1868

noncomputable def box1870 : Box := ⟨23666688,23674880,28844032,28852224,155648,180224⟩
noncomputable def cert1870 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1870 : PieceCert.flat 12 hs vs cert1870 box1870 = true := by decide +kernel
theorem good1870 : RootGood Board12Data.table 12 box1870 := PieceCert.flat_good hsPart vsPart cert1870 box1870 ok1870

noncomputable def box1871 : Box := ⟨23666688,23674880,28835840,28852224,155648,180224⟩
theorem cut1871 : split 'Y' box1871 = some (box1869, box1870) := by decide +kernel
theorem good1871 : RootGood Board12Data.table 12 box1871 := RootGood.of_split cut1871 good1869 good1870

noncomputable def box1872 : Box := ⟨23658496,23674880,28835840,28852224,155648,180224⟩
theorem cut1872 : split 'X' box1872 = some (box1862, box1871) := by decide +kernel
theorem good1872 : RootGood Board12Data.table 12 box1872 := RootGood.of_split cut1872 good1862 good1871

noncomputable def box1873 : Box := ⟨23658496,23674880,28835840,28852224,131072,180224⟩
theorem cut1873 : split 'T' box1873 = some (box1853, box1872) := by decide +kernel
theorem good1873 : RootGood Board12Data.table 12 box1873 := RootGood.of_split cut1873 good1853 good1872

noncomputable def box1874 : Box := ⟨23658496,23662592,28852224,28856320,131072,143360⟩
noncomputable def cert1874 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1874 : PieceCert.flat 12 hs vs cert1874 box1874 = true := by decide +kernel
theorem good1874 : RootGood Board12Data.table 12 box1874 := PieceCert.flat_good hsPart vsPart cert1874 box1874 ok1874

noncomputable def box1875 : Box := ⟨23658496,23662592,28856320,28860416,131072,143360⟩
noncomputable def cert1875 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1875 : PieceCert.flat 12 hs vs cert1875 box1875 = true := by decide +kernel
theorem good1875 : RootGood Board12Data.table 12 box1875 := PieceCert.flat_good hsPart vsPart cert1875 box1875 ok1875

noncomputable def box1876 : Box := ⟨23658496,23662592,28852224,28860416,131072,143360⟩
theorem cut1876 : split 'Y' box1876 = some (box1874, box1875) := by decide +kernel
theorem good1876 : RootGood Board12Data.table 12 box1876 := RootGood.of_split cut1876 good1874 good1875

noncomputable def box1877 : Box := ⟨23662592,23666688,28852224,28856320,131072,143360⟩
noncomputable def cert1877 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1877 : PieceCert.flat 12 hs vs cert1877 box1877 = true := by decide +kernel
theorem good1877 : RootGood Board12Data.table 12 box1877 := PieceCert.flat_good hsPart vsPart cert1877 box1877 ok1877

noncomputable def box1878 : Box := ⟨23662592,23666688,28856320,28860416,131072,143360⟩
noncomputable def cert1878 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1878 : PieceCert.flat 12 hs vs cert1878 box1878 = true := by decide +kernel
theorem good1878 : RootGood Board12Data.table 12 box1878 := PieceCert.flat_good hsPart vsPart cert1878 box1878 ok1878

noncomputable def box1879 : Box := ⟨23662592,23666688,28852224,28860416,131072,143360⟩
theorem cut1879 : split 'Y' box1879 = some (box1877, box1878) := by decide +kernel
theorem good1879 : RootGood Board12Data.table 12 box1879 := RootGood.of_split cut1879 good1877 good1878

noncomputable def box1880 : Box := ⟨23658496,23666688,28852224,28860416,131072,143360⟩
theorem cut1880 : split 'X' box1880 = some (box1876, box1879) := by decide +kernel
theorem good1880 : RootGood Board12Data.table 12 box1880 := RootGood.of_split cut1880 good1876 good1879

noncomputable def box1881 : Box := ⟨23658496,23662592,28852224,28860416,143360,155648⟩
noncomputable def cert1881 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXYLLYLLLL"⟩
theorem ok1881 : PieceCert.flat 12 hs vs cert1881 box1881 = true := by decide +kernel
theorem good1881 : RootGood Board12Data.table 12 box1881 := PieceCert.flat_good hsPart vsPart cert1881 box1881 ok1881

noncomputable def box1882 : Box := ⟨23662592,23666688,28852224,28860416,143360,155648⟩
noncomputable def cert1882 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok1882 : PieceCert.flat 12 hs vs cert1882 box1882 = true := by decide +kernel
theorem good1882 : RootGood Board12Data.table 12 box1882 := PieceCert.flat_good hsPart vsPart cert1882 box1882 ok1882

noncomputable def box1883 : Box := ⟨23658496,23666688,28852224,28860416,143360,155648⟩
theorem cut1883 : split 'X' box1883 = some (box1881, box1882) := by decide +kernel
theorem good1883 : RootGood Board12Data.table 12 box1883 := RootGood.of_split cut1883 good1881 good1882

noncomputable def box1884 : Box := ⟨23658496,23666688,28852224,28860416,131072,155648⟩
theorem cut1884 : split 'T' box1884 = some (box1880, box1883) := by decide +kernel
theorem good1884 : RootGood Board12Data.table 12 box1884 := RootGood.of_split cut1884 good1880 good1883

noncomputable def box1885 : Box := ⟨23658496,23662592,28860416,28868608,131072,143360⟩
noncomputable def cert1885 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1885 : PieceCert.flat 12 hs vs cert1885 box1885 = true := by decide +kernel
theorem good1885 : RootGood Board12Data.table 12 box1885 := PieceCert.flat_good hsPart vsPart cert1885 box1885 ok1885

noncomputable def box1886 : Box := ⟨23662592,23666688,28860416,28868608,131072,143360⟩
noncomputable def cert1886 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1886 : PieceCert.flat 12 hs vs cert1886 box1886 = true := by decide +kernel
theorem good1886 : RootGood Board12Data.table 12 box1886 := PieceCert.flat_good hsPart vsPart cert1886 box1886 ok1886

noncomputable def box1887 : Box := ⟨23658496,23666688,28860416,28868608,131072,143360⟩
theorem cut1887 : split 'X' box1887 = some (box1885, box1886) := by decide +kernel
theorem good1887 : RootGood Board12Data.table 12 box1887 := RootGood.of_split cut1887 good1885 good1886

noncomputable def box1888 : Box := ⟨23658496,23666688,28860416,28868608,143360,155648⟩
noncomputable def cert1888 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1888 : PieceCert.flat 12 hs vs cert1888 box1888 = true := by decide +kernel
theorem good1888 : RootGood Board12Data.table 12 box1888 := PieceCert.flat_good hsPart vsPart cert1888 box1888 ok1888

noncomputable def box1889 : Box := ⟨23658496,23666688,28860416,28868608,131072,155648⟩
theorem cut1889 : split 'T' box1889 = some (box1887, box1888) := by decide +kernel
theorem good1889 : RootGood Board12Data.table 12 box1889 := RootGood.of_split cut1889 good1887 good1888

noncomputable def box1890 : Box := ⟨23658496,23666688,28852224,28868608,131072,155648⟩
theorem cut1890 : split 'Y' box1890 = some (box1884, box1889) := by decide +kernel
theorem good1890 : RootGood Board12Data.table 12 box1890 := RootGood.of_split cut1890 good1884 good1889

noncomputable def box1891 : Box := ⟨23666688,23670784,28852224,28860416,131072,143360⟩
noncomputable def cert1891 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLL"⟩
theorem ok1891 : PieceCert.flat 12 hs vs cert1891 box1891 = true := by decide +kernel
theorem good1891 : RootGood Board12Data.table 12 box1891 := PieceCert.flat_good hsPart vsPart cert1891 box1891 ok1891

noncomputable def box1892 : Box := ⟨23670784,23674880,28852224,28860416,131072,143360⟩
noncomputable def cert1892 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1892 : PieceCert.flat 12 hs vs cert1892 box1892 = true := by decide +kernel
theorem good1892 : RootGood Board12Data.table 12 box1892 := PieceCert.flat_good hsPart vsPart cert1892 box1892 ok1892

noncomputable def box1893 : Box := ⟨23666688,23674880,28852224,28860416,131072,143360⟩
theorem cut1893 : split 'X' box1893 = some (box1891, box1892) := by decide +kernel
theorem good1893 : RootGood Board12Data.table 12 box1893 := RootGood.of_split cut1893 good1891 good1892

noncomputable def box1894 : Box := ⟨23666688,23674880,28852224,28860416,143360,155648⟩
noncomputable def cert1894 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok1894 : PieceCert.flat 12 hs vs cert1894 box1894 = true := by decide +kernel
theorem good1894 : RootGood Board12Data.table 12 box1894 := PieceCert.flat_good hsPart vsPart cert1894 box1894 ok1894

noncomputable def box1895 : Box := ⟨23666688,23674880,28852224,28860416,131072,155648⟩
theorem cut1895 : split 'T' box1895 = some (box1893, box1894) := by decide +kernel
theorem good1895 : RootGood Board12Data.table 12 box1895 := RootGood.of_split cut1895 good1893 good1894

noncomputable def box1896 : Box := ⟨23666688,23674880,28860416,28868608,131072,155648⟩
noncomputable def cert1896 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLTLLYLTLXLYLL"⟩
theorem ok1896 : PieceCert.flat 12 hs vs cert1896 box1896 = true := by decide +kernel
theorem good1896 : RootGood Board12Data.table 12 box1896 := PieceCert.flat_good hsPart vsPart cert1896 box1896 ok1896

noncomputable def box1897 : Box := ⟨23666688,23674880,28852224,28868608,131072,155648⟩
theorem cut1897 : split 'Y' box1897 = some (box1895, box1896) := by decide +kernel
theorem good1897 : RootGood Board12Data.table 12 box1897 := RootGood.of_split cut1897 good1895 good1896

noncomputable def box1898 : Box := ⟨23658496,23674880,28852224,28868608,131072,155648⟩
theorem cut1898 : split 'X' box1898 = some (box1890, box1897) := by decide +kernel
theorem good1898 : RootGood Board12Data.table 12 box1898 := RootGood.of_split cut1898 good1890 good1897

noncomputable def box1899 : Box := ⟨23658496,23662592,28852224,28860416,155648,167936⟩
noncomputable def cert1899 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok1899 : PieceCert.flat 12 hs vs cert1899 box1899 = true := by decide +kernel
theorem good1899 : RootGood Board12Data.table 12 box1899 := PieceCert.flat_good hsPart vsPart cert1899 box1899 ok1899

noncomputable def box1900 : Box := ⟨23662592,23666688,28852224,28860416,155648,167936⟩
noncomputable def cert1900 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1900 : PieceCert.flat 12 hs vs cert1900 box1900 = true := by decide +kernel
theorem good1900 : RootGood Board12Data.table 12 box1900 := PieceCert.flat_good hsPart vsPart cert1900 box1900 ok1900

noncomputable def box1901 : Box := ⟨23658496,23666688,28852224,28860416,155648,167936⟩
theorem cut1901 : split 'X' box1901 = some (box1899, box1900) := by decide +kernel
theorem good1901 : RootGood Board12Data.table 12 box1901 := RootGood.of_split cut1901 good1899 good1900

noncomputable def box1902 : Box := ⟨23658496,23662592,28852224,28860416,167936,180224⟩
noncomputable def cert1902 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1902 : PieceCert.flat 12 hs vs cert1902 box1902 = true := by decide +kernel
theorem good1902 : RootGood Board12Data.table 12 box1902 := PieceCert.flat_good hsPart vsPart cert1902 box1902 ok1902

noncomputable def box1903 : Box := ⟨23662592,23666688,28852224,28860416,167936,180224⟩
noncomputable def cert1903 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1903 : PieceCert.flat 12 hs vs cert1903 box1903 = true := by decide +kernel
theorem good1903 : RootGood Board12Data.table 12 box1903 := PieceCert.flat_good hsPart vsPart cert1903 box1903 ok1903

noncomputable def box1904 : Box := ⟨23658496,23666688,28852224,28860416,167936,180224⟩
theorem cut1904 : split 'X' box1904 = some (box1902, box1903) := by decide +kernel
theorem good1904 : RootGood Board12Data.table 12 box1904 := RootGood.of_split cut1904 good1902 good1903

noncomputable def box1905 : Box := ⟨23658496,23666688,28852224,28860416,155648,180224⟩
theorem cut1905 : split 'T' box1905 = some (box1901, box1904) := by decide +kernel
theorem good1905 : RootGood Board12Data.table 12 box1905 := RootGood.of_split cut1905 good1901 good1904

noncomputable def box1906 : Box := ⟨23658496,23666688,28860416,28868608,155648,180224⟩
noncomputable def cert1906 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1906 : PieceCert.flat 12 hs vs cert1906 box1906 = true := by decide +kernel
theorem good1906 : RootGood Board12Data.table 12 box1906 := PieceCert.flat_good hsPart vsPart cert1906 box1906 ok1906

noncomputable def box1907 : Box := ⟨23658496,23666688,28852224,28868608,155648,180224⟩
theorem cut1907 : split 'Y' box1907 = some (box1905, box1906) := by decide +kernel
theorem good1907 : RootGood Board12Data.table 12 box1907 := RootGood.of_split cut1907 good1905 good1906

noncomputable def box1908 : Box := ⟨23666688,23670784,28852224,28860416,155648,167936⟩
noncomputable def cert1908 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1908 : PieceCert.flat 12 hs vs cert1908 box1908 = true := by decide +kernel
theorem good1908 : RootGood Board12Data.table 12 box1908 := PieceCert.flat_good hsPart vsPart cert1908 box1908 ok1908

noncomputable def box1909 : Box := ⟨23670784,23674880,28852224,28860416,155648,167936⟩
noncomputable def cert1909 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1909 : PieceCert.flat 12 hs vs cert1909 box1909 = true := by decide +kernel
theorem good1909 : RootGood Board12Data.table 12 box1909 := PieceCert.flat_good hsPart vsPart cert1909 box1909 ok1909

noncomputable def box1910 : Box := ⟨23666688,23674880,28852224,28860416,155648,167936⟩
theorem cut1910 : split 'X' box1910 = some (box1908, box1909) := by decide +kernel
theorem good1910 : RootGood Board12Data.table 12 box1910 := RootGood.of_split cut1910 good1908 good1909

noncomputable def box1911 : Box := ⟨23666688,23670784,28852224,28860416,167936,180224⟩
noncomputable def cert1911 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok1911 : PieceCert.flat 12 hs vs cert1911 box1911 = true := by decide +kernel
theorem good1911 : RootGood Board12Data.table 12 box1911 := PieceCert.flat_good hsPart vsPart cert1911 box1911 ok1911

noncomputable def box1912 : Box := ⟨23670784,23674880,28852224,28860416,167936,180224⟩
noncomputable def cert1912 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok1912 : PieceCert.flat 12 hs vs cert1912 box1912 = true := by decide +kernel
theorem good1912 : RootGood Board12Data.table 12 box1912 := PieceCert.flat_good hsPart vsPart cert1912 box1912 ok1912

noncomputable def box1913 : Box := ⟨23666688,23674880,28852224,28860416,167936,180224⟩
theorem cut1913 : split 'X' box1913 = some (box1911, box1912) := by decide +kernel
theorem good1913 : RootGood Board12Data.table 12 box1913 := RootGood.of_split cut1913 good1911 good1912

noncomputable def box1914 : Box := ⟨23666688,23674880,28852224,28860416,155648,180224⟩
theorem cut1914 : split 'T' box1914 = some (box1910, box1913) := by decide +kernel
theorem good1914 : RootGood Board12Data.table 12 box1914 := RootGood.of_split cut1914 good1910 good1913

noncomputable def box1915 : Box := ⟨23666688,23674880,28860416,28868608,155648,180224⟩
noncomputable def cert1915 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok1915 : PieceCert.flat 12 hs vs cert1915 box1915 = true := by decide +kernel
theorem good1915 : RootGood Board12Data.table 12 box1915 := PieceCert.flat_good hsPart vsPart cert1915 box1915 ok1915

noncomputable def box1916 : Box := ⟨23666688,23674880,28852224,28868608,155648,180224⟩
theorem cut1916 : split 'Y' box1916 = some (box1914, box1915) := by decide +kernel
theorem good1916 : RootGood Board12Data.table 12 box1916 := RootGood.of_split cut1916 good1914 good1915

noncomputable def box1917 : Box := ⟨23658496,23674880,28852224,28868608,155648,180224⟩
theorem cut1917 : split 'X' box1917 = some (box1907, box1916) := by decide +kernel
theorem good1917 : RootGood Board12Data.table 12 box1917 := RootGood.of_split cut1917 good1907 good1916

noncomputable def box1918 : Box := ⟨23658496,23674880,28852224,28868608,131072,180224⟩
theorem cut1918 : split 'T' box1918 = some (box1898, box1917) := by decide +kernel
theorem good1918 : RootGood Board12Data.table 12 box1918 := RootGood.of_split cut1918 good1898 good1917

noncomputable def box1919 : Box := ⟨23658496,23674880,28835840,28868608,131072,180224⟩
theorem cut1919 : split 'Y' box1919 = some (box1873, box1918) := by decide +kernel
theorem good1919 : RootGood Board12Data.table 12 box1919 := RootGood.of_split cut1919 good1873 good1918

noncomputable def box1920 : Box := ⟨23674880,23678976,28835840,28844032,131072,143360⟩
noncomputable def cert1920 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1920 : PieceCert.flat 12 hs vs cert1920 box1920 = true := by decide +kernel
theorem good1920 : RootGood Board12Data.table 12 box1920 := PieceCert.flat_good hsPart vsPart cert1920 box1920 ok1920

noncomputable def box1921 : Box := ⟨23678976,23683072,28835840,28844032,131072,143360⟩
noncomputable def cert1921 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1921 : PieceCert.flat 12 hs vs cert1921 box1921 = true := by decide +kernel
theorem good1921 : RootGood Board12Data.table 12 box1921 := PieceCert.flat_good hsPart vsPart cert1921 box1921 ok1921

noncomputable def box1922 : Box := ⟨23674880,23683072,28835840,28844032,131072,143360⟩
theorem cut1922 : split 'X' box1922 = some (box1920, box1921) := by decide +kernel
theorem good1922 : RootGood Board12Data.table 12 box1922 := RootGood.of_split cut1922 good1920 good1921

noncomputable def box1923 : Box := ⟨23674880,23678976,28835840,28844032,143360,155648⟩
noncomputable def cert1923 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1923 : PieceCert.flat 12 hs vs cert1923 box1923 = true := by decide +kernel
theorem good1923 : RootGood Board12Data.table 12 box1923 := PieceCert.flat_good hsPart vsPart cert1923 box1923 ok1923

noncomputable def box1924 : Box := ⟨23678976,23683072,28835840,28844032,143360,155648⟩
noncomputable def cert1924 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1924 : PieceCert.flat 12 hs vs cert1924 box1924 = true := by decide +kernel
theorem good1924 : RootGood Board12Data.table 12 box1924 := PieceCert.flat_good hsPart vsPart cert1924 box1924 ok1924

noncomputable def box1925 : Box := ⟨23674880,23683072,28835840,28844032,143360,155648⟩
theorem cut1925 : split 'X' box1925 = some (box1923, box1924) := by decide +kernel
theorem good1925 : RootGood Board12Data.table 12 box1925 := RootGood.of_split cut1925 good1923 good1924

noncomputable def box1926 : Box := ⟨23674880,23683072,28835840,28844032,131072,155648⟩
theorem cut1926 : split 'T' box1926 = some (box1922, box1925) := by decide +kernel
theorem good1926 : RootGood Board12Data.table 12 box1926 := RootGood.of_split cut1926 good1922 good1925

noncomputable def box1927 : Box := ⟨23674880,23678976,28844032,28852224,131072,143360⟩
noncomputable def cert1927 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1927 : PieceCert.flat 12 hs vs cert1927 box1927 = true := by decide +kernel
theorem good1927 : RootGood Board12Data.table 12 box1927 := PieceCert.flat_good hsPart vsPart cert1927 box1927 ok1927

noncomputable def box1928 : Box := ⟨23678976,23683072,28844032,28852224,131072,143360⟩
noncomputable def cert1928 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1928 : PieceCert.flat 12 hs vs cert1928 box1928 = true := by decide +kernel
theorem good1928 : RootGood Board12Data.table 12 box1928 := PieceCert.flat_good hsPart vsPart cert1928 box1928 ok1928

noncomputable def box1929 : Box := ⟨23674880,23683072,28844032,28852224,131072,143360⟩
theorem cut1929 : split 'X' box1929 = some (box1927, box1928) := by decide +kernel
theorem good1929 : RootGood Board12Data.table 12 box1929 := RootGood.of_split cut1929 good1927 good1928

noncomputable def box1930 : Box := ⟨23674880,23678976,28844032,28852224,143360,155648⟩
noncomputable def cert1930 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1930 : PieceCert.flat 12 hs vs cert1930 box1930 = true := by decide +kernel
theorem good1930 : RootGood Board12Data.table 12 box1930 := PieceCert.flat_good hsPart vsPart cert1930 box1930 ok1930

noncomputable def box1931 : Box := ⟨23678976,23683072,28844032,28852224,143360,155648⟩
noncomputable def cert1931 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1931 : PieceCert.flat 12 hs vs cert1931 box1931 = true := by decide +kernel
theorem good1931 : RootGood Board12Data.table 12 box1931 := PieceCert.flat_good hsPart vsPart cert1931 box1931 ok1931

noncomputable def box1932 : Box := ⟨23674880,23683072,28844032,28852224,143360,155648⟩
theorem cut1932 : split 'X' box1932 = some (box1930, box1931) := by decide +kernel
theorem good1932 : RootGood Board12Data.table 12 box1932 := RootGood.of_split cut1932 good1930 good1931

noncomputable def box1933 : Box := ⟨23674880,23683072,28844032,28852224,131072,155648⟩
theorem cut1933 : split 'T' box1933 = some (box1929, box1932) := by decide +kernel
theorem good1933 : RootGood Board12Data.table 12 box1933 := RootGood.of_split cut1933 good1929 good1932

noncomputable def box1934 : Box := ⟨23674880,23683072,28835840,28852224,131072,155648⟩
theorem cut1934 : split 'Y' box1934 = some (box1926, box1933) := by decide +kernel
theorem good1934 : RootGood Board12Data.table 12 box1934 := RootGood.of_split cut1934 good1926 good1933

noncomputable def box1935 : Box := ⟨23683072,23687168,28835840,28844032,131072,143360⟩
noncomputable def cert1935 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1935 : PieceCert.flat 12 hs vs cert1935 box1935 = true := by decide +kernel
theorem good1935 : RootGood Board12Data.table 12 box1935 := PieceCert.flat_good hsPart vsPart cert1935 box1935 ok1935

noncomputable def box1936 : Box := ⟨23687168,23691264,28835840,28844032,131072,143360⟩
noncomputable def cert1936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1936 : PieceCert.flat 12 hs vs cert1936 box1936 = true := by decide +kernel
theorem good1936 : RootGood Board12Data.table 12 box1936 := PieceCert.flat_good hsPart vsPart cert1936 box1936 ok1936

noncomputable def box1937 : Box := ⟨23683072,23691264,28835840,28844032,131072,143360⟩
theorem cut1937 : split 'X' box1937 = some (box1935, box1936) := by decide +kernel
theorem good1937 : RootGood Board12Data.table 12 box1937 := RootGood.of_split cut1937 good1935 good1936

noncomputable def box1938 : Box := ⟨23683072,23687168,28835840,28844032,143360,155648⟩
noncomputable def cert1938 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1938 : PieceCert.flat 12 hs vs cert1938 box1938 = true := by decide +kernel
theorem good1938 : RootGood Board12Data.table 12 box1938 := PieceCert.flat_good hsPart vsPart cert1938 box1938 ok1938

noncomputable def box1939 : Box := ⟨23687168,23691264,28835840,28844032,143360,155648⟩
noncomputable def cert1939 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1939 : PieceCert.flat 12 hs vs cert1939 box1939 = true := by decide +kernel
theorem good1939 : RootGood Board12Data.table 12 box1939 := PieceCert.flat_good hsPart vsPart cert1939 box1939 ok1939

noncomputable def box1940 : Box := ⟨23683072,23691264,28835840,28844032,143360,155648⟩
theorem cut1940 : split 'X' box1940 = some (box1938, box1939) := by decide +kernel
theorem good1940 : RootGood Board12Data.table 12 box1940 := RootGood.of_split cut1940 good1938 good1939

noncomputable def box1941 : Box := ⟨23683072,23691264,28835840,28844032,131072,155648⟩
theorem cut1941 : split 'T' box1941 = some (box1937, box1940) := by decide +kernel
theorem good1941 : RootGood Board12Data.table 12 box1941 := RootGood.of_split cut1941 good1937 good1940

noncomputable def box1942 : Box := ⟨23683072,23687168,28844032,28852224,131072,143360⟩
noncomputable def cert1942 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1942 : PieceCert.flat 12 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board12Data.table 12 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨23687168,23691264,28844032,28852224,131072,143360⟩
noncomputable def cert1943 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1943 : PieceCert.flat 12 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board12Data.table 12 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨23683072,23691264,28844032,28852224,131072,143360⟩
theorem cut1944 : split 'X' box1944 = some (box1942, box1943) := by decide +kernel
theorem good1944 : RootGood Board12Data.table 12 box1944 := RootGood.of_split cut1944 good1942 good1943

noncomputable def box1945 : Box := ⟨23683072,23687168,28844032,28852224,143360,155648⟩
noncomputable def cert1945 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1945 : PieceCert.flat 12 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board12Data.table 12 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨23687168,23691264,28844032,28852224,143360,155648⟩
noncomputable def cert1946 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok1946 : PieceCert.flat 12 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board12Data.table 12 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨23683072,23691264,28844032,28852224,143360,155648⟩
theorem cut1947 : split 'X' box1947 = some (box1945, box1946) := by decide +kernel
theorem good1947 : RootGood Board12Data.table 12 box1947 := RootGood.of_split cut1947 good1945 good1946

noncomputable def box1948 : Box := ⟨23683072,23691264,28844032,28852224,131072,155648⟩
theorem cut1948 : split 'T' box1948 = some (box1944, box1947) := by decide +kernel
theorem good1948 : RootGood Board12Data.table 12 box1948 := RootGood.of_split cut1948 good1944 good1947

noncomputable def box1949 : Box := ⟨23683072,23691264,28835840,28852224,131072,155648⟩
theorem cut1949 : split 'Y' box1949 = some (box1941, box1948) := by decide +kernel
theorem good1949 : RootGood Board12Data.table 12 box1949 := RootGood.of_split cut1949 good1941 good1948

noncomputable def box1950 : Box := ⟨23674880,23691264,28835840,28852224,131072,155648⟩
theorem cut1950 : split 'X' box1950 = some (box1934, box1949) := by decide +kernel
theorem good1950 : RootGood Board12Data.table 12 box1950 := RootGood.of_split cut1950 good1934 good1949

noncomputable def box1951 : Box := ⟨23674880,23678976,28835840,28844032,155648,167936⟩
noncomputable def cert1951 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1951 : PieceCert.flat 12 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board12Data.table 12 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨23678976,23683072,28835840,28844032,155648,167936⟩
noncomputable def cert1952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1952 : PieceCert.flat 12 hs vs cert1952 box1952 = true := by decide +kernel
theorem good1952 : RootGood Board12Data.table 12 box1952 := PieceCert.flat_good hsPart vsPart cert1952 box1952 ok1952

noncomputable def box1953 : Box := ⟨23674880,23683072,28835840,28844032,155648,167936⟩
theorem cut1953 : split 'X' box1953 = some (box1951, box1952) := by decide +kernel
theorem good1953 : RootGood Board12Data.table 12 box1953 := RootGood.of_split cut1953 good1951 good1952

noncomputable def box1954 : Box := ⟨23674880,23683072,28835840,28844032,167936,180224⟩
noncomputable def cert1954 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1954 : PieceCert.flat 12 hs vs cert1954 box1954 = true := by decide +kernel
theorem good1954 : RootGood Board12Data.table 12 box1954 := PieceCert.flat_good hsPart vsPart cert1954 box1954 ok1954

noncomputable def box1955 : Box := ⟨23674880,23683072,28835840,28844032,155648,180224⟩
theorem cut1955 : split 'T' box1955 = some (box1953, box1954) := by decide +kernel
theorem good1955 : RootGood Board12Data.table 12 box1955 := RootGood.of_split cut1955 good1953 good1954

noncomputable def box1956 : Box := ⟨23674880,23683072,28844032,28852224,155648,180224⟩
noncomputable def cert1956 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1956 : PieceCert.flat 12 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board12Data.table 12 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨23674880,23683072,28835840,28852224,155648,180224⟩
theorem cut1957 : split 'Y' box1957 = some (box1955, box1956) := by decide +kernel
theorem good1957 : RootGood Board12Data.table 12 box1957 := RootGood.of_split cut1957 good1955 good1956

noncomputable def box1958 : Box := ⟨23683072,23687168,28835840,28844032,155648,167936⟩
noncomputable def cert1958 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1958 : PieceCert.flat 12 hs vs cert1958 box1958 = true := by decide +kernel
theorem good1958 : RootGood Board12Data.table 12 box1958 := PieceCert.flat_good hsPart vsPart cert1958 box1958 ok1958

noncomputable def box1959 : Box := ⟨23687168,23691264,28835840,28844032,155648,167936⟩
noncomputable def cert1959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1959 : PieceCert.flat 12 hs vs cert1959 box1959 = true := by decide +kernel
theorem good1959 : RootGood Board12Data.table 12 box1959 := PieceCert.flat_good hsPart vsPart cert1959 box1959 ok1959

noncomputable def box1960 : Box := ⟨23683072,23691264,28835840,28844032,155648,167936⟩
theorem cut1960 : split 'X' box1960 = some (box1958, box1959) := by decide +kernel
theorem good1960 : RootGood Board12Data.table 12 box1960 := RootGood.of_split cut1960 good1958 good1959

noncomputable def box1961 : Box := ⟨23683072,23691264,28835840,28844032,167936,180224⟩
noncomputable def cert1961 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1961 : PieceCert.flat 12 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board12Data.table 12 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨23683072,23691264,28835840,28844032,155648,180224⟩
theorem cut1962 : split 'T' box1962 = some (box1960, box1961) := by decide +kernel
theorem good1962 : RootGood Board12Data.table 12 box1962 := RootGood.of_split cut1962 good1960 good1961

noncomputable def box1963 : Box := ⟨23683072,23691264,28844032,28852224,155648,180224⟩
noncomputable def cert1963 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1963 : PieceCert.flat 12 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board12Data.table 12 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨23683072,23691264,28835840,28852224,155648,180224⟩
theorem cut1964 : split 'Y' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board12Data.table 12 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨23674880,23691264,28835840,28852224,155648,180224⟩
theorem cut1965 : split 'X' box1965 = some (box1957, box1964) := by decide +kernel
theorem good1965 : RootGood Board12Data.table 12 box1965 := RootGood.of_split cut1965 good1957 good1964

noncomputable def box1966 : Box := ⟨23674880,23691264,28835840,28852224,131072,180224⟩
theorem cut1966 : split 'T' box1966 = some (box1950, box1965) := by decide +kernel
theorem good1966 : RootGood Board12Data.table 12 box1966 := RootGood.of_split cut1966 good1950 good1965

noncomputable def box1967 : Box := ⟨23674880,23678976,28852224,28860416,131072,143360⟩
noncomputable def cert1967 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1967 : PieceCert.flat 12 hs vs cert1967 box1967 = true := by decide +kernel
theorem good1967 : RootGood Board12Data.table 12 box1967 := PieceCert.flat_good hsPart vsPart cert1967 box1967 ok1967

noncomputable def box1968 : Box := ⟨23678976,23683072,28852224,28860416,131072,143360⟩
noncomputable def cert1968 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLXYLLYLLL"⟩
theorem ok1968 : PieceCert.flat 12 hs vs cert1968 box1968 = true := by decide +kernel
theorem good1968 : RootGood Board12Data.table 12 box1968 := PieceCert.flat_good hsPart vsPart cert1968 box1968 ok1968

noncomputable def box1969 : Box := ⟨23674880,23683072,28852224,28860416,131072,143360⟩
theorem cut1969 : split 'X' box1969 = some (box1967, box1968) := by decide +kernel
theorem good1969 : RootGood Board12Data.table 12 box1969 := RootGood.of_split cut1969 good1967 good1968

noncomputable def box1970 : Box := ⟨23674880,23678976,28852224,28860416,143360,155648⟩
noncomputable def cert1970 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok1970 : PieceCert.flat 12 hs vs cert1970 box1970 = true := by decide +kernel
theorem good1970 : RootGood Board12Data.table 12 box1970 := PieceCert.flat_good hsPart vsPart cert1970 box1970 ok1970

noncomputable def box1971 : Box := ⟨23678976,23683072,28852224,28860416,143360,155648⟩
noncomputable def cert1971 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLLL"⟩
theorem ok1971 : PieceCert.flat 12 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board12Data.table 12 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨23674880,23683072,28852224,28860416,143360,155648⟩
theorem cut1972 : split 'X' box1972 = some (box1970, box1971) := by decide +kernel
theorem good1972 : RootGood Board12Data.table 12 box1972 := RootGood.of_split cut1972 good1970 good1971

noncomputable def box1973 : Box := ⟨23674880,23683072,28852224,28860416,131072,155648⟩
theorem cut1973 : split 'T' box1973 = some (box1969, box1972) := by decide +kernel
theorem good1973 : RootGood Board12Data.table 12 box1973 := RootGood.of_split cut1973 good1969 good1972

noncomputable def box1974 : Box := ⟨23674880,23683072,28860416,28868608,131072,143360⟩
noncomputable def cert1974 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1974 : PieceCert.flat 12 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board12Data.table 12 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨23674880,23683072,28860416,28868608,143360,155648⟩
noncomputable def cert1975 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1975 : PieceCert.flat 12 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board12Data.table 12 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨23674880,23683072,28860416,28868608,131072,155648⟩
theorem cut1976 : split 'T' box1976 = some (box1974, box1975) := by decide +kernel
theorem good1976 : RootGood Board12Data.table 12 box1976 := RootGood.of_split cut1976 good1974 good1975

noncomputable def box1977 : Box := ⟨23674880,23683072,28852224,28868608,131072,155648⟩
theorem cut1977 : split 'Y' box1977 = some (box1973, box1976) := by decide +kernel
theorem good1977 : RootGood Board12Data.table 12 box1977 := RootGood.of_split cut1977 good1973 good1976

noncomputable def box1978 : Box := ⟨23683072,23687168,28852224,28860416,131072,143360⟩
noncomputable def cert1978 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLXYLLYLLYLTLLL"⟩
theorem ok1978 : PieceCert.flat 12 hs vs cert1978 box1978 = true := by decide +kernel
theorem good1978 : RootGood Board12Data.table 12 box1978 := PieceCert.flat_good hsPart vsPart cert1978 box1978 ok1978

noncomputable def box1979 : Box := ⟨23687168,23691264,28852224,28860416,131072,143360⟩
noncomputable def cert1979 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok1979 : PieceCert.flat 12 hs vs cert1979 box1979 = true := by decide +kernel
theorem good1979 : RootGood Board12Data.table 12 box1979 := PieceCert.flat_good hsPart vsPart cert1979 box1979 ok1979

noncomputable def box1980 : Box := ⟨23683072,23691264,28852224,28860416,131072,143360⟩
theorem cut1980 : split 'X' box1980 = some (box1978, box1979) := by decide +kernel
theorem good1980 : RootGood Board12Data.table 12 box1980 := RootGood.of_split cut1980 good1978 good1979

noncomputable def box1981 : Box := ⟨23683072,23691264,28852224,28860416,143360,155648⟩
noncomputable def cert1981 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLYLLLLLLYTLLL"⟩
theorem ok1981 : PieceCert.flat 12 hs vs cert1981 box1981 = true := by decide +kernel
theorem good1981 : RootGood Board12Data.table 12 box1981 := PieceCert.flat_good hsPart vsPart cert1981 box1981 ok1981

noncomputable def box1982 : Box := ⟨23683072,23691264,28852224,28860416,131072,155648⟩
theorem cut1982 : split 'T' box1982 = some (box1980, box1981) := by decide +kernel
theorem good1982 : RootGood Board12Data.table 12 box1982 := RootGood.of_split cut1982 good1980 good1981

noncomputable def box1983 : Box := ⟨23683072,23691264,28860416,28868608,131072,143360⟩
noncomputable def cert1983 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1983 : PieceCert.flat 12 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board12Data.table 12 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨23683072,23691264,28860416,28868608,143360,155648⟩
noncomputable def cert1984 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1984 : PieceCert.flat 12 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board12Data.table 12 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨23683072,23691264,28860416,28868608,131072,155648⟩
theorem cut1985 : split 'T' box1985 = some (box1983, box1984) := by decide +kernel
theorem good1985 : RootGood Board12Data.table 12 box1985 := RootGood.of_split cut1985 good1983 good1984

noncomputable def box1986 : Box := ⟨23683072,23691264,28852224,28868608,131072,155648⟩
theorem cut1986 : split 'Y' box1986 = some (box1982, box1985) := by decide +kernel
theorem good1986 : RootGood Board12Data.table 12 box1986 := RootGood.of_split cut1986 good1982 good1985

noncomputable def box1987 : Box := ⟨23674880,23691264,28852224,28868608,131072,155648⟩
theorem cut1987 : split 'X' box1987 = some (box1977, box1986) := by decide +kernel
theorem good1987 : RootGood Board12Data.table 12 box1987 := RootGood.of_split cut1987 good1977 good1986

noncomputable def box1988 : Box := ⟨23674880,23678976,28852224,28860416,155648,167936⟩
noncomputable def cert1988 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1988 : PieceCert.flat 12 hs vs cert1988 box1988 = true := by decide +kernel
theorem good1988 : RootGood Board12Data.table 12 box1988 := PieceCert.flat_good hsPart vsPart cert1988 box1988 ok1988

noncomputable def box1989 : Box := ⟨23678976,23683072,28852224,28860416,155648,167936⟩
noncomputable def cert1989 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1989 : PieceCert.flat 12 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board12Data.table 12 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨23674880,23683072,28852224,28860416,155648,167936⟩
theorem cut1990 : split 'X' box1990 = some (box1988, box1989) := by decide +kernel
theorem good1990 : RootGood Board12Data.table 12 box1990 := RootGood.of_split cut1990 good1988 good1989

noncomputable def box1991 : Box := ⟨23674880,23683072,28852224,28860416,167936,180224⟩
noncomputable def cert1991 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1991 : PieceCert.flat 12 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board12Data.table 12 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨23674880,23683072,28852224,28860416,155648,180224⟩
theorem cut1992 : split 'T' box1992 = some (box1990, box1991) := by decide +kernel
theorem good1992 : RootGood Board12Data.table 12 box1992 := RootGood.of_split cut1992 good1990 good1991

noncomputable def box1993 : Box := ⟨23674880,23683072,28860416,28868608,155648,180224⟩
noncomputable def cert1993 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok1993 : PieceCert.flat 12 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board12Data.table 12 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨23674880,23683072,28852224,28868608,155648,180224⟩
theorem cut1994 : split 'Y' box1994 = some (box1992, box1993) := by decide +kernel
theorem good1994 : RootGood Board12Data.table 12 box1994 := RootGood.of_split cut1994 good1992 good1993

noncomputable def box1995 : Box := ⟨23683072,23687168,28852224,28860416,155648,167936⟩
noncomputable def cert1995 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok1995 : PieceCert.flat 12 hs vs cert1995 box1995 = true := by decide +kernel
theorem good1995 : RootGood Board12Data.table 12 box1995 := PieceCert.flat_good hsPart vsPart cert1995 box1995 ok1995

noncomputable def box1996 : Box := ⟨23687168,23691264,28852224,28860416,155648,167936⟩
noncomputable def cert1996 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1996 : PieceCert.flat 12 hs vs cert1996 box1996 = true := by decide +kernel
theorem good1996 : RootGood Board12Data.table 12 box1996 := PieceCert.flat_good hsPart vsPart cert1996 box1996 ok1996

noncomputable def box1997 : Box := ⟨23683072,23691264,28852224,28860416,155648,167936⟩
theorem cut1997 : split 'X' box1997 = some (box1995, box1996) := by decide +kernel
theorem good1997 : RootGood Board12Data.table 12 box1997 := RootGood.of_split cut1997 good1995 good1996

noncomputable def box1998 : Box := ⟨23683072,23691264,28852224,28860416,167936,180224⟩
noncomputable def cert1998 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok1998 : PieceCert.flat 12 hs vs cert1998 box1998 = true := by decide +kernel
theorem good1998 : RootGood Board12Data.table 12 box1998 := PieceCert.flat_good hsPart vsPart cert1998 box1998 ok1998

noncomputable def box1999 : Box := ⟨23683072,23691264,28852224,28860416,155648,180224⟩
theorem cut1999 : split 'T' box1999 = some (box1997, box1998) := by decide +kernel
theorem good1999 : RootGood Board12Data.table 12 box1999 := RootGood.of_split cut1999 good1997 good1998

noncomputable def box2000 : Box := ⟨23683072,23691264,28860416,28868608,155648,180224⟩
noncomputable def cert2000 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2000 : PieceCert.flat 12 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board12Data.table 12 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨23683072,23691264,28852224,28868608,155648,180224⟩
theorem cut2001 : split 'Y' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board12Data.table 12 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨23674880,23691264,28852224,28868608,155648,180224⟩
theorem cut2002 : split 'X' box2002 = some (box1994, box2001) := by decide +kernel
theorem good2002 : RootGood Board12Data.table 12 box2002 := RootGood.of_split cut2002 good1994 good2001

noncomputable def box2003 : Box := ⟨23674880,23691264,28852224,28868608,131072,180224⟩
theorem cut2003 : split 'T' box2003 = some (box1987, box2002) := by decide +kernel
theorem good2003 : RootGood Board12Data.table 12 box2003 := RootGood.of_split cut2003 good1987 good2002

noncomputable def box2004 : Box := ⟨23674880,23691264,28835840,28868608,131072,180224⟩
theorem cut2004 : split 'Y' box2004 = some (box1966, box2003) := by decide +kernel
theorem good2004 : RootGood Board12Data.table 12 box2004 := RootGood.of_split cut2004 good1966 good2003

noncomputable def box2005 : Box := ⟨23658496,23691264,28835840,28868608,131072,180224⟩
theorem cut2005 : split 'X' box2005 = some (box1919, box2004) := by decide +kernel
theorem good2005 : RootGood Board12Data.table 12 box2005 := RootGood.of_split cut2005 good1919 good2004

noncomputable def box2006 : Box := ⟨23658496,23666688,28835840,28844032,180224,204800⟩
noncomputable def cert2006 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2006 : PieceCert.flat 12 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board12Data.table 12 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨23658496,23666688,28844032,28852224,180224,204800⟩
noncomputable def cert2007 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2007 : PieceCert.flat 12 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board12Data.table 12 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨23658496,23666688,28835840,28852224,180224,204800⟩
theorem cut2008 : split 'Y' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board12Data.table 12 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨23666688,23674880,28835840,28844032,180224,204800⟩
noncomputable def cert2009 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2009 : PieceCert.flat 12 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board12Data.table 12 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨23666688,23674880,28844032,28852224,180224,204800⟩
noncomputable def cert2010 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2010 : PieceCert.flat 12 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board12Data.table 12 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨23666688,23674880,28835840,28852224,180224,204800⟩
theorem cut2011 : split 'Y' box2011 = some (box2009, box2010) := by decide +kernel
theorem good2011 : RootGood Board12Data.table 12 box2011 := RootGood.of_split cut2011 good2009 good2010

noncomputable def box2012 : Box := ⟨23658496,23674880,28835840,28852224,180224,204800⟩
theorem cut2012 : split 'X' box2012 = some (box2008, box2011) := by decide +kernel
theorem good2012 : RootGood Board12Data.table 12 box2012 := RootGood.of_split cut2012 good2008 good2011

noncomputable def box2013 : Box := ⟨23658496,23666688,28835840,28844032,204800,229376⟩
noncomputable def cert2013 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 8, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok2013 : PieceCert.flat 12 hs vs cert2013 box2013 = true := by decide +kernel
theorem good2013 : RootGood Board12Data.table 12 box2013 := PieceCert.flat_good hsPart vsPart cert2013 box2013 ok2013

noncomputable def box2014 : Box := ⟨23658496,23666688,28844032,28852224,204800,229376⟩
noncomputable def cert2014 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLTXLLLL"⟩
theorem ok2014 : PieceCert.flat 12 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board12Data.table 12 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨23658496,23666688,28835840,28852224,204800,229376⟩
theorem cut2015 : split 'Y' box2015 = some (box2013, box2014) := by decide +kernel
theorem good2015 : RootGood Board12Data.table 12 box2015 := RootGood.of_split cut2015 good2013 good2014

noncomputable def box2016 : Box := ⟨23666688,23674880,28835840,28852224,204800,229376⟩
noncomputable def cert2016 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok2016 : PieceCert.flat 12 hs vs cert2016 box2016 = true := by decide +kernel
theorem good2016 : RootGood Board12Data.table 12 box2016 := PieceCert.flat_good hsPart vsPart cert2016 box2016 ok2016

noncomputable def box2017 : Box := ⟨23658496,23674880,28835840,28852224,204800,229376⟩
theorem cut2017 : split 'X' box2017 = some (box2015, box2016) := by decide +kernel
theorem good2017 : RootGood Board12Data.table 12 box2017 := RootGood.of_split cut2017 good2015 good2016

noncomputable def box2018 : Box := ⟨23658496,23674880,28835840,28852224,180224,229376⟩
theorem cut2018 : split 'T' box2018 = some (box2012, box2017) := by decide +kernel
theorem good2018 : RootGood Board12Data.table 12 box2018 := RootGood.of_split cut2018 good2012 good2017

noncomputable def box2019 : Box := ⟨23658496,23666688,28852224,28868608,180224,204800⟩
noncomputable def cert2019 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2019 : PieceCert.flat 12 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board12Data.table 12 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨23666688,23674880,28852224,28860416,180224,204800⟩
noncomputable def cert2020 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2020 : PieceCert.flat 12 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board12Data.table 12 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨23666688,23674880,28860416,28868608,180224,192512⟩
noncomputable def cert2021 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok2021 : PieceCert.flat 12 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board12Data.table 12 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨23666688,23670784,28860416,28868608,192512,204800⟩
noncomputable def cert2022 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2022 : PieceCert.flat 12 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board12Data.table 12 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨23670784,23674880,28860416,28868608,192512,204800⟩
noncomputable def cert2023 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2023 : PieceCert.flat 12 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board12Data.table 12 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨23666688,23674880,28860416,28868608,192512,204800⟩
theorem cut2024 : split 'X' box2024 = some (box2022, box2023) := by decide +kernel
theorem good2024 : RootGood Board12Data.table 12 box2024 := RootGood.of_split cut2024 good2022 good2023

noncomputable def box2025 : Box := ⟨23666688,23674880,28860416,28868608,180224,204800⟩
theorem cut2025 : split 'T' box2025 = some (box2021, box2024) := by decide +kernel
theorem good2025 : RootGood Board12Data.table 12 box2025 := RootGood.of_split cut2025 good2021 good2024

noncomputable def box2026 : Box := ⟨23666688,23674880,28852224,28868608,180224,204800⟩
theorem cut2026 : split 'Y' box2026 = some (box2020, box2025) := by decide +kernel
theorem good2026 : RootGood Board12Data.table 12 box2026 := RootGood.of_split cut2026 good2020 good2025

noncomputable def box2027 : Box := ⟨23658496,23674880,28852224,28868608,180224,204800⟩
theorem cut2027 : split 'X' box2027 = some (box2019, box2026) := by decide +kernel
theorem good2027 : RootGood Board12Data.table 12 box2027 := RootGood.of_split cut2027 good2019 good2026

noncomputable def box2028 : Box := ⟨23658496,23666688,28852224,28860416,204800,229376⟩
noncomputable def cert2028 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok2028 : PieceCert.flat 12 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board12Data.table 12 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨23658496,23666688,28860416,28868608,204800,217088⟩
noncomputable def cert2029 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLTLXLLLTLLYLL"⟩
theorem ok2029 : PieceCert.flat 12 hs vs cert2029 box2029 = true := by decide +kernel
theorem good2029 : RootGood Board12Data.table 12 box2029 := PieceCert.flat_good hsPart vsPart cert2029 box2029 ok2029

noncomputable def box2030 : Box := ⟨23658496,23662592,28860416,28868608,217088,229376⟩
noncomputable def cert2030 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2030 : PieceCert.flat 12 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board12Data.table 12 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨23662592,23666688,28860416,28868608,217088,229376⟩
noncomputable def cert2031 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2031 : PieceCert.flat 12 hs vs cert2031 box2031 = true := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := PieceCert.flat_good hsPart vsPart cert2031 box2031 ok2031

noncomputable def box2032 : Box := ⟨23658496,23666688,28860416,28868608,217088,229376⟩
theorem cut2032 : split 'X' box2032 = some (box2030, box2031) := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := RootGood.of_split cut2032 good2030 good2031

noncomputable def box2033 : Box := ⟨23658496,23666688,28860416,28868608,204800,229376⟩
theorem cut2033 : split 'T' box2033 = some (box2029, box2032) := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := RootGood.of_split cut2033 good2029 good2032

noncomputable def box2034 : Box := ⟨23658496,23666688,28852224,28868608,204800,229376⟩
theorem cut2034 : split 'Y' box2034 = some (box2028, box2033) := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := RootGood.of_split cut2034 good2028 good2033

noncomputable def box2035 : Box := ⟨23666688,23674880,28852224,28868608,204800,229376⟩
noncomputable def cert2035 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2035 : PieceCert.flat 12 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨23658496,23674880,28852224,28868608,204800,229376⟩
theorem cut2036 : split 'X' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨23658496,23674880,28852224,28868608,180224,229376⟩
theorem cut2037 : split 'T' box2037 = some (box2027, box2036) := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := RootGood.of_split cut2037 good2027 good2036

noncomputable def box2038 : Box := ⟨23658496,23674880,28835840,28868608,180224,229376⟩
theorem cut2038 : split 'Y' box2038 = some (box2018, box2037) := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := RootGood.of_split cut2038 good2018 good2037

noncomputable def box2039 : Box := ⟨23674880,23683072,28835840,28844032,180224,204800⟩
noncomputable def cert2039 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2039 : PieceCert.flat 12 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨23674880,23683072,28844032,28852224,180224,204800⟩
noncomputable def cert2040 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLTLLYLL"⟩
theorem ok2040 : PieceCert.flat 12 hs vs cert2040 box2040 = true := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := PieceCert.flat_good hsPart vsPart cert2040 box2040 ok2040

noncomputable def box2041 : Box := ⟨23674880,23683072,28835840,28852224,180224,204800⟩
theorem cut2041 : split 'Y' box2041 = some (box2039, box2040) := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := RootGood.of_split cut2041 good2039 good2040

noncomputable def box2042 : Box := ⟨23683072,23691264,28835840,28844032,180224,204800⟩
noncomputable def cert2042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2042 : PieceCert.flat 12 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨23683072,23691264,28844032,28852224,180224,204800⟩
noncomputable def cert2043 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok2043 : PieceCert.flat 12 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨23683072,23691264,28835840,28852224,180224,204800⟩
theorem cut2044 : split 'Y' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨23674880,23691264,28835840,28852224,180224,204800⟩
theorem cut2045 : split 'X' box2045 = some (box2041, box2044) := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := RootGood.of_split cut2045 good2041 good2044

noncomputable def box2046 : Box := ⟨23674880,23683072,28835840,28852224,204800,229376⟩
noncomputable def cert2046 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2046 : PieceCert.flat 12 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨23683072,23691264,28835840,28852224,204800,229376⟩
noncomputable def cert2047 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 8, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2047 : PieceCert.flat 12 hs vs cert2047 box2047 = true := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := PieceCert.flat_good hsPart vsPart cert2047 box2047 ok2047

noncomputable def box2048 : Box := ⟨23674880,23691264,28835840,28852224,204800,229376⟩
theorem cut2048 : split 'X' box2048 = some (box2046, box2047) := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := RootGood.of_split cut2048 good2046 good2047

noncomputable def box2049 : Box := ⟨23674880,23691264,28835840,28852224,180224,229376⟩
theorem cut2049 : split 'T' box2049 = some (box2045, box2048) := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := RootGood.of_split cut2049 good2045 good2048

noncomputable def box2050 : Box := ⟨23674880,23683072,28852224,28860416,180224,204800⟩
noncomputable def cert2050 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2050 : PieceCert.flat 12 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨23674880,23683072,28860416,28868608,180224,192512⟩
noncomputable def cert2051 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2051 : PieceCert.flat 12 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨23674880,23678976,28860416,28868608,192512,204800⟩
noncomputable def cert2052 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2052 : PieceCert.flat 12 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨23678976,23683072,28860416,28868608,192512,204800⟩
noncomputable def cert2053 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok2053 : PieceCert.flat 12 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨23674880,23683072,28860416,28868608,192512,204800⟩
theorem cut2054 : split 'X' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨23674880,23683072,28860416,28868608,180224,204800⟩
theorem cut2055 : split 'T' box2055 = some (box2051, box2054) := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := RootGood.of_split cut2055 good2051 good2054

noncomputable def box2056 : Box := ⟨23674880,23683072,28852224,28868608,180224,204800⟩
theorem cut2056 : split 'Y' box2056 = some (box2050, box2055) := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := RootGood.of_split cut2056 good2050 good2055

noncomputable def box2057 : Box := ⟨23683072,23691264,28852224,28860416,180224,204800⟩
noncomputable def cert2057 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2057 : PieceCert.flat 12 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨23683072,23691264,28860416,28868608,180224,192512⟩
noncomputable def cert2058 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2058 : PieceCert.flat 12 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨23683072,23691264,28860416,28868608,192512,204800⟩
noncomputable def cert2059 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2059 : PieceCert.flat 12 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨23683072,23691264,28860416,28868608,180224,204800⟩
theorem cut2060 : split 'T' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨23683072,23691264,28852224,28868608,180224,204800⟩
theorem cut2061 : split 'Y' box2061 = some (box2057, box2060) := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := RootGood.of_split cut2061 good2057 good2060

noncomputable def box2062 : Box := ⟨23674880,23691264,28852224,28868608,180224,204800⟩
theorem cut2062 : split 'X' box2062 = some (box2056, box2061) := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := RootGood.of_split cut2062 good2056 good2061

noncomputable def box2063 : Box := ⟨23674880,23683072,28852224,28868608,204800,229376⟩
noncomputable def cert2063 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2063 : PieceCert.flat 12 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨23683072,23691264,28852224,28860416,204800,229376⟩
noncomputable def cert2064 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 7, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2064 : PieceCert.flat 12 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨23683072,23691264,28860416,28868608,204800,229376⟩
noncomputable def cert2065 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2065 : PieceCert.flat 12 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board12Data.table 12 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨23683072,23691264,28852224,28868608,204800,229376⟩
theorem cut2066 : split 'Y' box2066 = some (box2064, box2065) := by decide +kernel
theorem good2066 : RootGood Board12Data.table 12 box2066 := RootGood.of_split cut2066 good2064 good2065

noncomputable def box2067 : Box := ⟨23674880,23691264,28852224,28868608,204800,229376⟩
theorem cut2067 : split 'X' box2067 = some (box2063, box2066) := by decide +kernel
theorem good2067 : RootGood Board12Data.table 12 box2067 := RootGood.of_split cut2067 good2063 good2066

noncomputable def box2068 : Box := ⟨23674880,23691264,28852224,28868608,180224,229376⟩
theorem cut2068 : split 'T' box2068 = some (box2062, box2067) := by decide +kernel
theorem good2068 : RootGood Board12Data.table 12 box2068 := RootGood.of_split cut2068 good2062 good2067

noncomputable def box2069 : Box := ⟨23674880,23691264,28835840,28868608,180224,229376⟩
theorem cut2069 : split 'Y' box2069 = some (box2049, box2068) := by decide +kernel
theorem good2069 : RootGood Board12Data.table 12 box2069 := RootGood.of_split cut2069 good2049 good2068

noncomputable def box2070 : Box := ⟨23658496,23691264,28835840,28868608,180224,229376⟩
theorem cut2070 : split 'X' box2070 = some (box2038, box2069) := by decide +kernel
theorem good2070 : RootGood Board12Data.table 12 box2070 := RootGood.of_split cut2070 good2038 good2069

noncomputable def box2071 : Box := ⟨23658496,23691264,28835840,28868608,131072,229376⟩
theorem cut2071 : split 'T' box2071 = some (box2005, box2070) := by decide +kernel
theorem good2071 : RootGood Board12Data.table 12 box2071 := RootGood.of_split cut2071 good2005 good2070

noncomputable def box2072 : Box := ⟨23658496,23666688,28868608,28884992,131072,155648⟩
noncomputable def cert2072 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok2072 : PieceCert.flat 12 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board12Data.table 12 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨23666688,23674880,28868608,28884992,131072,155648⟩
noncomputable def cert2073 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok2073 : PieceCert.flat 12 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board12Data.table 12 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨23658496,23674880,28868608,28884992,131072,155648⟩
theorem cut2074 : split 'X' box2074 = some (box2072, box2073) := by decide +kernel
theorem good2074 : RootGood Board12Data.table 12 box2074 := RootGood.of_split cut2074 good2072 good2073

noncomputable def box2075 : Box := ⟨23658496,23666688,28868608,28876800,155648,180224⟩
noncomputable def cert2075 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2075 : PieceCert.flat 12 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board12Data.table 12 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨23658496,23666688,28876800,28884992,155648,180224⟩
noncomputable def cert2076 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok2076 : PieceCert.flat 12 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board12Data.table 12 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨23658496,23666688,28868608,28884992,155648,180224⟩
theorem cut2077 : split 'Y' box2077 = some (box2075, box2076) := by decide +kernel
theorem good2077 : RootGood Board12Data.table 12 box2077 := RootGood.of_split cut2077 good2075 good2076

noncomputable def box2078 : Box := ⟨23666688,23674880,28868608,28884992,155648,180224⟩
noncomputable def cert2078 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLXYLLYLL"⟩
theorem ok2078 : PieceCert.flat 12 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board12Data.table 12 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨23658496,23674880,28868608,28884992,155648,180224⟩
theorem cut2079 : split 'X' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board12Data.table 12 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨23658496,23674880,28868608,28884992,131072,180224⟩
theorem cut2080 : split 'T' box2080 = some (box2074, box2079) := by decide +kernel
theorem good2080 : RootGood Board12Data.table 12 box2080 := RootGood.of_split cut2080 good2074 good2079

noncomputable def box2081 : Box := ⟨23658496,23674880,28884992,28901376,131072,180224⟩
noncomputable def cert2081 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2081 : PieceCert.flat 12 hs vs cert2081 box2081 = true := by decide +kernel
theorem good2081 : RootGood Board12Data.table 12 box2081 := PieceCert.flat_good hsPart vsPart cert2081 box2081 ok2081

noncomputable def box2082 : Box := ⟨23658496,23674880,28868608,28901376,131072,180224⟩
theorem cut2082 : split 'Y' box2082 = some (box2080, box2081) := by decide +kernel
theorem good2082 : RootGood Board12Data.table 12 box2082 := RootGood.of_split cut2082 good2080 good2081

noncomputable def box2083 : Box := ⟨23674880,23683072,28868608,28884992,131072,155648⟩
noncomputable def cert2083 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok2083 : PieceCert.flat 12 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board12Data.table 12 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨23683072,23691264,28868608,28884992,131072,155648⟩
noncomputable def cert2084 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXYLLYLL"⟩
theorem ok2084 : PieceCert.flat 12 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board12Data.table 12 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨23674880,23691264,28868608,28884992,131072,155648⟩
theorem cut2085 : split 'X' box2085 = some (box2083, box2084) := by decide +kernel
theorem good2085 : RootGood Board12Data.table 12 box2085 := RootGood.of_split cut2085 good2083 good2084

noncomputable def box2086 : Box := ⟨23674880,23683072,28868608,28884992,155648,180224⟩
noncomputable def cert2086 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2086 : PieceCert.flat 12 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board12Data.table 12 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨23683072,23691264,28868608,28884992,155648,180224⟩
noncomputable def cert2087 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2087 : PieceCert.flat 12 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board12Data.table 12 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨23674880,23691264,28868608,28884992,155648,180224⟩
theorem cut2088 : split 'X' box2088 = some (box2086, box2087) := by decide +kernel
theorem good2088 : RootGood Board12Data.table 12 box2088 := RootGood.of_split cut2088 good2086 good2087

noncomputable def box2089 : Box := ⟨23674880,23691264,28868608,28884992,131072,180224⟩
theorem cut2089 : split 'T' box2089 = some (box2085, box2088) := by decide +kernel
theorem good2089 : RootGood Board12Data.table 12 box2089 := RootGood.of_split cut2089 good2085 good2088

noncomputable def box2090 : Box := ⟨23674880,23691264,28884992,28901376,131072,180224⟩
noncomputable def cert2090 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2090 : PieceCert.flat 12 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board12Data.table 12 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨23674880,23691264,28868608,28901376,131072,180224⟩
theorem cut2091 : split 'Y' box2091 = some (box2089, box2090) := by decide +kernel
theorem good2091 : RootGood Board12Data.table 12 box2091 := RootGood.of_split cut2091 good2089 good2090

noncomputable def box2092 : Box := ⟨23658496,23691264,28868608,28901376,131072,180224⟩
theorem cut2092 : split 'X' box2092 = some (box2082, box2091) := by decide +kernel
theorem good2092 : RootGood Board12Data.table 12 box2092 := RootGood.of_split cut2092 good2082 good2091

noncomputable def box2093 : Box := ⟨23658496,23666688,28868608,28884992,180224,204800⟩
noncomputable def cert2093 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTXLLLLL"⟩
theorem ok2093 : PieceCert.flat 12 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board12Data.table 12 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨23666688,23674880,28868608,28884992,180224,204800⟩
noncomputable def cert2094 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2094 : PieceCert.flat 12 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board12Data.table 12 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨23658496,23674880,28868608,28884992,180224,204800⟩
theorem cut2095 : split 'X' box2095 = some (box2093, box2094) := by decide +kernel
theorem good2095 : RootGood Board12Data.table 12 box2095 := RootGood.of_split cut2095 good2093 good2094

noncomputable def box2096 : Box := ⟨23658496,23666688,28868608,28876800,204800,229376⟩
noncomputable def cert2096 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTLLL"⟩
theorem ok2096 : PieceCert.flat 12 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board12Data.table 12 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨23658496,23666688,28876800,28884992,204800,229376⟩
noncomputable def cert2097 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLLLTLLYTLLL"⟩
theorem ok2097 : PieceCert.flat 12 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board12Data.table 12 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨23658496,23666688,28868608,28884992,204800,229376⟩
theorem cut2098 : split 'Y' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board12Data.table 12 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨23666688,23674880,28868608,28884992,204800,229376⟩
noncomputable def cert2099 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2099 : PieceCert.flat 12 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board12Data.table 12 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨23658496,23674880,28868608,28884992,204800,229376⟩
theorem cut2100 : split 'X' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board12Data.table 12 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨23658496,23674880,28868608,28884992,180224,229376⟩
theorem cut2101 : split 'T' box2101 = some (box2095, box2100) := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := RootGood.of_split cut2101 good2095 good2100

noncomputable def box2102 : Box := ⟨23658496,23674880,28884992,28901376,180224,204800⟩
noncomputable def cert2102 : PieceCert := ⟨[0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2102 : PieceCert.flat 12 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨23658496,23666688,28884992,28893184,204800,217088⟩
noncomputable def cert2103 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYLL"⟩
theorem ok2103 : PieceCert.flat 12 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨23658496,23666688,28884992,28893184,217088,229376⟩
noncomputable def cert2104 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLTLLLLYLTLL"⟩
theorem ok2104 : PieceCert.flat 12 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨23658496,23666688,28884992,28893184,204800,229376⟩
theorem cut2105 : split 'T' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨23658496,23666688,28893184,28901376,204800,217088⟩
noncomputable def cert2106 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2106 : PieceCert.flat 12 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨23658496,23666688,28893184,28901376,217088,229376⟩
noncomputable def cert2107 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYTLLLTXLLLYTLXYLLLL"⟩
theorem ok2107 : PieceCert.flat 12 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨23658496,23666688,28893184,28901376,204800,229376⟩
theorem cut2108 : split 'T' box2108 = some (box2106, box2107) := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := RootGood.of_split cut2108 good2106 good2107

noncomputable def box2109 : Box := ⟨23658496,23666688,28884992,28901376,204800,229376⟩
theorem cut2109 : split 'Y' box2109 = some (box2105, box2108) := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := RootGood.of_split cut2109 good2105 good2108

noncomputable def box2110 : Box := ⟨23666688,23674880,28884992,28901376,204800,229376⟩
noncomputable def cert2110 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2110 : PieceCert.flat 12 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨23658496,23674880,28884992,28901376,204800,229376⟩
theorem cut2111 : split 'X' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨23658496,23674880,28884992,28901376,180224,229376⟩
theorem cut2112 : split 'T' box2112 = some (box2102, box2111) := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := RootGood.of_split cut2112 good2102 good2111

noncomputable def box2113 : Box := ⟨23658496,23674880,28868608,28901376,180224,229376⟩
theorem cut2113 : split 'Y' box2113 = some (box2101, box2112) := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := RootGood.of_split cut2113 good2101 good2112

noncomputable def box2114 : Box := ⟨23674880,23683072,28868608,28884992,180224,204800⟩
noncomputable def cert2114 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok2114 : PieceCert.flat 12 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨23683072,23691264,28868608,28884992,180224,204800⟩
noncomputable def cert2115 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok2115 : PieceCert.flat 12 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨23674880,23691264,28868608,28884992,180224,204800⟩
theorem cut2116 : split 'X' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨23674880,23691264,28868608,28884992,204800,229376⟩
noncomputable def cert2117 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2117 : PieceCert.flat 12 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨23674880,23691264,28868608,28884992,180224,229376⟩
theorem cut2118 : split 'T' box2118 = some (box2116, box2117) := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := RootGood.of_split cut2118 good2116 good2117

noncomputable def box2119 : Box := ⟨23674880,23691264,28884992,28901376,180224,204800⟩
noncomputable def cert2119 : PieceCert := ⟨[0, 6, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2119 : PieceCert.flat 12 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨23674880,23691264,28884992,28901376,204800,229376⟩
noncomputable def cert2120 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2120 : PieceCert.flat 12 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨23674880,23691264,28884992,28901376,180224,229376⟩
theorem cut2121 : split 'T' box2121 = some (box2119, box2120) := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := RootGood.of_split cut2121 good2119 good2120

noncomputable def box2122 : Box := ⟨23674880,23691264,28868608,28901376,180224,229376⟩
theorem cut2122 : split 'Y' box2122 = some (box2118, box2121) := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := RootGood.of_split cut2122 good2118 good2121

noncomputable def box2123 : Box := ⟨23658496,23691264,28868608,28901376,180224,229376⟩
theorem cut2123 : split 'X' box2123 = some (box2113, box2122) := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := RootGood.of_split cut2123 good2113 good2122

noncomputable def box2124 : Box := ⟨23658496,23691264,28868608,28901376,131072,229376⟩
theorem cut2124 : split 'T' box2124 = some (box2092, box2123) := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := RootGood.of_split cut2124 good2092 good2123

noncomputable def box2125 : Box := ⟨23658496,23691264,28835840,28901376,131072,229376⟩
theorem cut2125 : split 'Y' box2125 = some (box2071, box2124) := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := RootGood.of_split cut2125 good2071 good2124

end SqPack.T2.Roots12.R_45_55_1

namespace SqPack.T2.Roots12.R_53_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box832 : Box := ⟨28180480,28196864,18350080,18382848,131072,180224⟩
noncomputable def cert832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨28196864,28213248,18350080,18382848,131072,180224⟩
noncomputable def cert833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok833 : PieceCert.flat 12 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨28180480,28213248,18350080,18382848,131072,180224⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨28180480,28196864,18350080,18366464,180224,229376⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨28180480,28196864,18366464,18382848,180224,229376⟩
noncomputable def cert836 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok836 : PieceCert.flat 12 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨28180480,28196864,18350080,18382848,180224,229376⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨28196864,28213248,18350080,18382848,180224,229376⟩
noncomputable def cert838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYTLLLYLLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨28180480,28213248,18350080,18382848,180224,229376⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨28180480,28213248,18350080,18382848,131072,229376⟩
theorem cut840 : split 'T' box840 = some (box834, box839) := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := RootGood.of_split cut840 good834 good839

noncomputable def box841 : Box := ⟨28180480,28196864,18382848,18415616,131072,180224⟩
noncomputable def cert841 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨28196864,28213248,18382848,18415616,131072,180224⟩
noncomputable def cert842 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok842 : PieceCert.flat 12 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨28180480,28213248,18382848,18415616,131072,180224⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨28180480,28196864,18382848,18415616,180224,229376⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok844 : PieceCert.flat 12 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨28196864,28213248,18382848,18415616,180224,229376⟩
noncomputable def cert845 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok845 : PieceCert.flat 12 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨28180480,28213248,18382848,18415616,180224,229376⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨28180480,28213248,18382848,18415616,131072,229376⟩
theorem cut847 : split 'T' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨28180480,28213248,18350080,18415616,131072,229376⟩
theorem cut848 : split 'Y' box848 = some (box840, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good840 good847

noncomputable def box849 : Box := ⟨28213248,28229632,18350080,18382848,131072,180224⟩
noncomputable def cert849 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨28229632,28246016,18350080,18382848,131072,180224⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨28213248,28246016,18350080,18382848,131072,180224⟩
theorem cut851 : split 'X' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨28213248,28229632,18350080,18382848,180224,229376⟩
noncomputable def cert852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok852 : PieceCert.flat 12 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨28229632,28246016,18350080,18382848,180224,229376⟩
noncomputable def cert853 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨28213248,28246016,18350080,18382848,180224,229376⟩
theorem cut854 : split 'X' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨28213248,28246016,18350080,18382848,131072,229376⟩
theorem cut855 : split 'T' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨28213248,28229632,18382848,18415616,131072,180224⟩
noncomputable def cert856 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨28229632,28246016,18382848,18415616,131072,180224⟩
noncomputable def cert857 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨28213248,28246016,18382848,18415616,131072,180224⟩
theorem cut858 : split 'X' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨28213248,28229632,18382848,18415616,180224,229376⟩
noncomputable def cert859 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok859 : PieceCert.flat 12 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨28229632,28246016,18382848,18415616,180224,229376⟩
noncomputable def cert860 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok860 : PieceCert.flat 12 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨28213248,28246016,18382848,18415616,180224,229376⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨28213248,28246016,18382848,18415616,131072,229376⟩
theorem cut862 : split 'T' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨28213248,28246016,18350080,18415616,131072,229376⟩
theorem cut863 : split 'Y' box863 = some (box855, box862) := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := RootGood.of_split cut863 good855 good862

noncomputable def box864 : Box := ⟨28180480,28246016,18350080,18415616,131072,229376⟩
theorem cut864 : split 'X' box864 = some (box848, box863) := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := RootGood.of_split cut864 good848 good863

noncomputable def box865 : Box := ⟨28180480,28196864,18350080,18382848,229376,278528⟩
noncomputable def cert865 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨28196864,28213248,18350080,18382848,229376,278528⟩
noncomputable def cert866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok866 : PieceCert.flat 12 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨28180480,28213248,18350080,18382848,229376,278528⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨28180480,28213248,18350080,18382848,278528,327680⟩
noncomputable def cert868 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨28180480,28213248,18350080,18382848,229376,327680⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨28180480,28213248,18382848,18415616,229376,278528⟩
noncomputable def cert870 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTXYLLYLLLTXYLLLL"⟩
theorem ok870 : PieceCert.flat 12 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨28180480,28213248,18382848,18415616,278528,327680⟩
noncomputable def cert871 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨28180480,28213248,18382848,18415616,229376,327680⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨28180480,28213248,18350080,18415616,229376,327680⟩
theorem cut873 : split 'Y' box873 = some (box869, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good869 good872

noncomputable def box874 : Box := ⟨28213248,28246016,18350080,18382848,229376,278528⟩
noncomputable def cert874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok874 : PieceCert.flat 12 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨28213248,28246016,18350080,18382848,278528,327680⟩
noncomputable def cert875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok875 : PieceCert.flat 12 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨28213248,28246016,18350080,18382848,229376,327680⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨28213248,28246016,18382848,18415616,229376,278528⟩
noncomputable def cert877 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok877 : PieceCert.flat 12 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨28213248,28246016,18382848,18415616,278528,327680⟩
noncomputable def cert878 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok878 : PieceCert.flat 12 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨28213248,28246016,18382848,18415616,229376,327680⟩
theorem cut879 : split 'T' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨28213248,28246016,18350080,18415616,229376,327680⟩
theorem cut880 : split 'Y' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨28180480,28246016,18350080,18415616,229376,327680⟩
theorem cut881 : split 'X' box881 = some (box873, box880) := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := RootGood.of_split cut881 good873 good880

noncomputable def box882 : Box := ⟨28180480,28246016,18350080,18415616,131072,327680⟩
theorem cut882 : split 'T' box882 = some (box864, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good864 good881

noncomputable def box883 : Box := ⟨28180480,28246016,18415616,18481152,131072,229376⟩
noncomputable def cert883 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨28180480,28213248,18415616,18448384,229376,278528⟩
noncomputable def cert884 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨28180480,28213248,18415616,18448384,278528,327680⟩
noncomputable def cert885 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨28180480,28213248,18415616,18448384,229376,327680⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨28180480,28213248,18448384,18481152,229376,327680⟩
noncomputable def cert887 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "L"⟩
theorem ok887 : PieceCert.flat 12 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨28180480,28213248,18415616,18481152,229376,327680⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨28213248,28246016,18415616,18448384,229376,278528⟩
noncomputable def cert889 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨28213248,28246016,18415616,18448384,278528,327680⟩
noncomputable def cert890 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨28213248,28246016,18415616,18448384,229376,327680⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨28213248,28246016,18448384,18481152,229376,327680⟩
noncomputable def cert892 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨28213248,28246016,18415616,18481152,229376,327680⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨28180480,28246016,18415616,18481152,229376,327680⟩
theorem cut894 : split 'X' box894 = some (box888, box893) := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := RootGood.of_split cut894 good888 good893

noncomputable def box895 : Box := ⟨28180480,28246016,18415616,18481152,131072,327680⟩
theorem cut895 : split 'T' box895 = some (box883, box894) := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := RootGood.of_split cut895 good883 good894

noncomputable def box896 : Box := ⟨28180480,28246016,18350080,18481152,131072,327680⟩
theorem cut896 : split 'Y' box896 = some (box882, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good882 good895

noncomputable def box897 : Box := ⟨28246016,28262400,18350080,18382848,131072,180224⟩
noncomputable def cert897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok897 : PieceCert.flat 12 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨28262400,28278784,18350080,18366464,131072,180224⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok898 : PieceCert.flat 12 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨28262400,28278784,18366464,18382848,131072,180224⟩
noncomputable def cert899 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok899 : PieceCert.flat 12 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨28262400,28278784,18350080,18382848,131072,180224⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨28246016,28278784,18350080,18382848,131072,180224⟩
theorem cut901 : split 'X' box901 = some (box897, box900) := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := RootGood.of_split cut901 good897 good900

noncomputable def box902 : Box := ⟨28246016,28262400,18350080,18382848,180224,229376⟩
noncomputable def cert902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok902 : PieceCert.flat 12 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨28262400,28278784,18350080,18366464,180224,229376⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨28262400,28278784,18366464,18382848,180224,229376⟩
noncomputable def cert904 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨28262400,28278784,18350080,18382848,180224,229376⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨28246016,28278784,18350080,18382848,180224,229376⟩
theorem cut906 : split 'X' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨28246016,28278784,18350080,18382848,131072,229376⟩
theorem cut907 : split 'T' box907 = some (box901, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good901 good906

noncomputable def box908 : Box := ⟨28246016,28262400,18382848,18415616,131072,180224⟩
noncomputable def cert908 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok908 : PieceCert.flat 12 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨28262400,28278784,18382848,18415616,131072,180224⟩
noncomputable def cert909 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok909 : PieceCert.flat 12 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨28246016,28278784,18382848,18415616,131072,180224⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨28246016,28262400,18382848,18415616,180224,229376⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨28262400,28278784,18382848,18415616,180224,229376⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨28246016,28278784,18382848,18415616,180224,229376⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨28246016,28278784,18382848,18415616,131072,229376⟩
theorem cut914 : split 'T' box914 = some (box910, box913) := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := RootGood.of_split cut914 good910 good913

noncomputable def box915 : Box := ⟨28246016,28278784,18350080,18415616,131072,229376⟩
theorem cut915 : split 'Y' box915 = some (box907, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good907 good914

noncomputable def box916 : Box := ⟨28278784,28295168,18350080,18366464,131072,180224⟩
noncomputable def cert916 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨28278784,28295168,18366464,18382848,131072,180224⟩
noncomputable def cert917 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTXLLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨28278784,28295168,18350080,18382848,131072,180224⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨28295168,28311552,18350080,18366464,131072,180224⟩
noncomputable def cert919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨28295168,28311552,18366464,18382848,131072,155648⟩
noncomputable def cert920 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨28295168,28311552,18366464,18382848,155648,180224⟩
noncomputable def cert921 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨28295168,28311552,18366464,18382848,131072,180224⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨28295168,28311552,18350080,18382848,131072,180224⟩
theorem cut923 : split 'Y' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨28278784,28311552,18350080,18382848,131072,180224⟩
theorem cut924 : split 'X' box924 = some (box918, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good918 good923

noncomputable def box925 : Box := ⟨28278784,28295168,18350080,18366464,180224,229376⟩
noncomputable def cert925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨28278784,28295168,18366464,18382848,180224,229376⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨28278784,28295168,18350080,18382848,180224,229376⟩
theorem cut927 : split 'Y' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨28295168,28311552,18350080,18366464,180224,229376⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYLTLLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨28295168,28311552,18366464,18382848,180224,229376⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨28295168,28311552,18350080,18382848,180224,229376⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨28278784,28311552,18350080,18382848,180224,229376⟩
theorem cut931 : split 'X' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨28278784,28311552,18350080,18382848,131072,229376⟩
theorem cut932 : split 'T' box932 = some (box924, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good924 good931

noncomputable def box933 : Box := ⟨28278784,28295168,18382848,18415616,131072,180224⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨28295168,28311552,18382848,18415616,131072,180224⟩
noncomputable def cert934 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok934 : PieceCert.flat 12 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨28278784,28311552,18382848,18415616,131072,180224⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨28278784,28295168,18382848,18399232,180224,229376⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨28278784,28295168,18399232,18415616,180224,229376⟩
noncomputable def cert937 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok937 : PieceCert.flat 12 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨28278784,28295168,18382848,18415616,180224,229376⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨28295168,28311552,18382848,18399232,180224,229376⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨28295168,28311552,18399232,18415616,180224,229376⟩
noncomputable def cert940 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨28295168,28311552,18382848,18415616,180224,229376⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨28278784,28311552,18382848,18415616,180224,229376⟩
theorem cut942 : split 'X' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨28278784,28311552,18382848,18415616,131072,229376⟩
theorem cut943 : split 'T' box943 = some (box935, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good935 good942

noncomputable def box944 : Box := ⟨28278784,28311552,18350080,18415616,131072,229376⟩
theorem cut944 : split 'Y' box944 = some (box932, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good932 good943

noncomputable def box945 : Box := ⟨28246016,28311552,18350080,18415616,131072,229376⟩
theorem cut945 : split 'X' box945 = some (box915, box944) := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := RootGood.of_split cut945 good915 good944

noncomputable def box946 : Box := ⟨28246016,28278784,18350080,18382848,229376,327680⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨28246016,28278784,18382848,18415616,229376,278528⟩
noncomputable def cert947 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTXLYLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨28246016,28278784,18382848,18415616,278528,327680⟩
noncomputable def cert948 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨28246016,28278784,18382848,18415616,229376,327680⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨28246016,28278784,18350080,18415616,229376,327680⟩
theorem cut950 : split 'Y' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨28278784,28311552,18350080,18382848,229376,327680⟩
noncomputable def cert951 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨28278784,28295168,18382848,18415616,229376,278528⟩
noncomputable def cert952 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨28295168,28311552,18382848,18415616,229376,278528⟩
noncomputable def cert953 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok953 : PieceCert.flat 12 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨28278784,28311552,18382848,18415616,229376,278528⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨28278784,28295168,18382848,18415616,278528,327680⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨28295168,28311552,18382848,18415616,278528,327680⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXLYLLXYLLYLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨28278784,28311552,18382848,18415616,278528,327680⟩
theorem cut957 : split 'X' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨28278784,28311552,18382848,18415616,229376,327680⟩
theorem cut958 : split 'T' box958 = some (box954, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good954 good957

noncomputable def box959 : Box := ⟨28278784,28311552,18350080,18415616,229376,327680⟩
theorem cut959 : split 'Y' box959 = some (box951, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good951 good958

noncomputable def box960 : Box := ⟨28246016,28311552,18350080,18415616,229376,327680⟩
theorem cut960 : split 'X' box960 = some (box950, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good950 good959

noncomputable def box961 : Box := ⟨28246016,28311552,18350080,18415616,131072,327680⟩
theorem cut961 : split 'T' box961 = some (box945, box960) := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := RootGood.of_split cut961 good945 good960

noncomputable def box962 : Box := ⟨28246016,28311552,18415616,18481152,131072,229376⟩
noncomputable def cert962 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨28246016,28278784,18415616,18448384,229376,278528⟩
noncomputable def cert963 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨28246016,28262400,18415616,18448384,278528,327680⟩
noncomputable def cert964 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨28262400,28278784,18415616,18448384,278528,327680⟩
noncomputable def cert965 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨28246016,28278784,18415616,18448384,278528,327680⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨28246016,28278784,18415616,18448384,229376,327680⟩
theorem cut967 : split 'T' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨28246016,28278784,18448384,18481152,229376,327680⟩
noncomputable def cert968 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨28246016,28278784,18415616,18481152,229376,327680⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨28278784,28311552,18415616,18448384,229376,278528⟩
noncomputable def cert970 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨28278784,28295168,18415616,18448384,278528,327680⟩
noncomputable def cert971 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨28295168,28311552,18415616,18448384,278528,327680⟩
noncomputable def cert972 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok972 : PieceCert.flat 12 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨28278784,28311552,18415616,18448384,278528,327680⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨28278784,28311552,18415616,18448384,229376,327680⟩
theorem cut974 : split 'T' box974 = some (box970, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good970 good973

noncomputable def box975 : Box := ⟨28278784,28311552,18448384,18481152,229376,327680⟩
noncomputable def cert975 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨28278784,28311552,18415616,18481152,229376,327680⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨28246016,28311552,18415616,18481152,229376,327680⟩
theorem cut977 : split 'X' box977 = some (box969, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good969 good976

noncomputable def box978 : Box := ⟨28246016,28311552,18415616,18481152,131072,327680⟩
theorem cut978 : split 'T' box978 = some (box962, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good962 good977

noncomputable def box979 : Box := ⟨28246016,28311552,18350080,18481152,131072,327680⟩
theorem cut979 : split 'Y' box979 = some (box961, box978) := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := RootGood.of_split cut979 good961 good978

noncomputable def box980 : Box := ⟨28180480,28311552,18350080,18481152,131072,327680⟩
theorem cut980 : split 'X' box980 = some (box896, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good896 good979

noncomputable def box981 : Box := ⟨28180480,28213248,18350080,18382848,327680,425984⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨28180480,28213248,18382848,18415616,327680,376832⟩
noncomputable def cert982 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨28180480,28213248,18382848,18415616,376832,425984⟩
noncomputable def cert983 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨28180480,28213248,18382848,18415616,327680,425984⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨28180480,28213248,18350080,18415616,327680,425984⟩
theorem cut985 : split 'Y' box985 = some (box981, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good981 good984

noncomputable def box986 : Box := ⟨28213248,28246016,18350080,18382848,327680,425984⟩
noncomputable def cert986 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok986 : PieceCert.flat 12 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨28213248,28246016,18382848,18415616,327680,425984⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨28213248,28246016,18350080,18415616,327680,425984⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨28180480,28246016,18350080,18415616,327680,425984⟩
theorem cut989 : split 'X' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨28180480,28213248,18350080,18415616,425984,524288⟩
noncomputable def cert990 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨28213248,28246016,18350080,18415616,425984,524288⟩
noncomputable def cert991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLL"⟩
theorem ok991 : PieceCert.flat 12 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨28180480,28246016,18350080,18415616,425984,524288⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨28180480,28246016,18350080,18415616,327680,524288⟩
theorem cut993 : split 'T' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨28180480,28213248,18415616,18448384,327680,425984⟩
noncomputable def cert994 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨28180480,28213248,18448384,18481152,327680,425984⟩
noncomputable def cert995 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨28180480,28213248,18415616,18481152,327680,425984⟩
theorem cut996 : split 'Y' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨28213248,28246016,18415616,18481152,327680,425984⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXLYTLLLTLXYLLYLL"⟩
theorem ok997 : PieceCert.flat 12 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨28180480,28246016,18415616,18481152,327680,425984⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨28180480,28213248,18415616,18481152,425984,524288⟩
noncomputable def cert999 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok999 : PieceCert.flat 12 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨28213248,28246016,18415616,18448384,425984,524288⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1000 : PieceCert.flat 12 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨28213248,28246016,18448384,18481152,425984,524288⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1001 : PieceCert.flat 12 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨28213248,28246016,18415616,18481152,425984,524288⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨28180480,28246016,18415616,18481152,425984,524288⟩
theorem cut1003 : split 'X' box1003 = some (box999, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good999 good1002

noncomputable def box1004 : Box := ⟨28180480,28246016,18415616,18481152,327680,524288⟩
theorem cut1004 : split 'T' box1004 = some (box998, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good998 good1003

noncomputable def box1005 : Box := ⟨28180480,28246016,18350080,18481152,327680,524288⟩
theorem cut1005 : split 'Y' box1005 = some (box993, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good993 good1004

noncomputable def box1006 : Box := ⟨28246016,28278784,18350080,18382848,327680,425984⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨28246016,28278784,18382848,18415616,327680,425984⟩
noncomputable def cert1007 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨28246016,28278784,18350080,18415616,327680,425984⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨28278784,28311552,18350080,18382848,327680,425984⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1009 : PieceCert.flat 12 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨28278784,28311552,18382848,18415616,327680,425984⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok1010 : PieceCert.flat 12 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨28278784,28311552,18350080,18415616,327680,425984⟩
theorem cut1011 : split 'Y' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨28246016,28311552,18350080,18415616,327680,425984⟩
theorem cut1012 : split 'X' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨28246016,28311552,18350080,18415616,425984,524288⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨28246016,28311552,18350080,18415616,327680,524288⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨28246016,28278784,18415616,18448384,327680,376832⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨28246016,28278784,18415616,18448384,376832,425984⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨28246016,28278784,18415616,18448384,327680,425984⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨28246016,28278784,18448384,18481152,327680,425984⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok1018 : PieceCert.flat 12 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨28246016,28278784,18415616,18481152,327680,425984⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨28278784,28311552,18415616,18448384,327680,425984⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨28278784,28311552,18448384,18481152,327680,425984⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1021 : PieceCert.flat 12 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨28278784,28311552,18415616,18481152,327680,425984⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨28246016,28311552,18415616,18481152,327680,425984⟩
theorem cut1023 : split 'X' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨28246016,28278784,18415616,18448384,425984,524288⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1024 : PieceCert.flat 12 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨28246016,28278784,18448384,18481152,425984,524288⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLLYLTLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨28246016,28278784,18415616,18481152,425984,524288⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨28278784,28311552,18415616,18448384,425984,524288⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨28278784,28311552,18448384,18481152,425984,524288⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXLLLLXYLLYLL"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨28278784,28311552,18415616,18481152,425984,524288⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨28246016,28311552,18415616,18481152,425984,524288⟩
theorem cut1030 : split 'X' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨28246016,28311552,18415616,18481152,327680,524288⟩
theorem cut1031 : split 'T' box1031 = some (box1023, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1023 good1030

noncomputable def box1032 : Box := ⟨28246016,28311552,18350080,18481152,327680,524288⟩
theorem cut1032 : split 'Y' box1032 = some (box1014, box1031) := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := RootGood.of_split cut1032 good1014 good1031

noncomputable def box1033 : Box := ⟨28180480,28311552,18350080,18481152,327680,524288⟩
theorem cut1033 : split 'X' box1033 = some (box1005, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1005 good1032

noncomputable def box1034 : Box := ⟨28180480,28311552,18350080,18481152,131072,524288⟩
theorem cut1034 : split 'T' box1034 = some (box980, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good980 good1033

noncomputable def box1035 : Box := ⟨28180480,28311552,18481152,18612224,131072,327680⟩
noncomputable def cert1035 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok1035 : PieceCert.flat 12 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨28180480,28246016,18481152,18546688,327680,425984⟩
noncomputable def cert1036 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "L"⟩
theorem ok1036 : PieceCert.flat 12 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨28180480,28213248,18481152,18546688,425984,524288⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok1037 : PieceCert.flat 12 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨28213248,28246016,18481152,18546688,425984,524288⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨28180480,28246016,18481152,18546688,425984,524288⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨28180480,28246016,18481152,18546688,327680,524288⟩
theorem cut1040 : split 'T' box1040 = some (box1036, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1036 good1039

noncomputable def box1041 : Box := ⟨28180480,28246016,18546688,18612224,327680,524288⟩
noncomputable def cert1041 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0],
  "L"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨28180480,28246016,18481152,18612224,327680,524288⟩
theorem cut1042 : split 'Y' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨28246016,28311552,18481152,18612224,327680,524288⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨28180480,28311552,18481152,18612224,327680,524288⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨28180480,28311552,18481152,18612224,131072,524288⟩
theorem cut1045 : split 'T' box1045 = some (box1035, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1035 good1044

noncomputable def box1046 : Box := ⟨28180480,28311552,18350080,18612224,131072,524288⟩
theorem cut1046 : split 'Y' box1046 = some (box1034, box1045) := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := RootGood.of_split cut1046 good1034 good1045

end SqPack.T2.Roots12.R_53_35_1

namespace SqPack.T2.Roots12.R_47_35_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 12, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 3, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 1]
noncomputable def vGaps : List ℕ := [9, 12, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(25690112, 26214400, 1350390)])]
noncomputable def vs : Lines := [(21495808, [(19398656, 19922944, 6700640)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(20447232, 20971520, 40470780)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 29 13 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 41 14 28 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24903680,18350080,18612224,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1],
  "TXYTXYLLLLTXYLLLLYLLXYTXLLLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24641536,24903680,18612224,18874368,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLLTXYLLYLLLYLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24641536,24903680,18612224,18874368,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24641536,24903680,18612224,18874368,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨24641536,24903680,18350080,18874368,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨24903680,25034752,18350080,18612224,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXLYLLXLYLLTLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25034752,25165824,18350080,18481152,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨25034752,25165824,18481152,18612224,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 1, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨25034752,25165824,18350080,18612224,2097152,2359296⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨24903680,25165824,18350080,18612224,2097152,2359296⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨24903680,25034752,18350080,18612224,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25034752,25165824,18350080,18612224,2359296,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLLXLYTLLLTXLYLLXLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24903680,25165824,18350080,18612224,2359296,2621440⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨24903680,25165824,18350080,18612224,2097152,2621440⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨24903680,25165824,18612224,18874368,2097152,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTXYLLYLLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨24903680,25165824,18612224,18874368,2359296,2621440⟩
noncomputable def cert15 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨24903680,25165824,18612224,18874368,2097152,2621440⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨24903680,25165824,18350080,18874368,2097152,2621440⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨24641536,25165824,18350080,18874368,2097152,2621440⟩
theorem cut18 : split 'X' box18 = some (box4, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good4 good17

noncomputable def box19 : Box := ⟨24641536,24903680,18350080,18874368,2621440,3145728⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXLYLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨24903680,25165824,18350080,18612224,2621440,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨24903680,25165824,18612224,18874368,2621440,3145728⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨24903680,25165824,18350080,18874368,2621440,3145728⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨24641536,25165824,18350080,18874368,2621440,3145728⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨24641536,25165824,18350080,18874368,2097152,3145728⟩
theorem cut24 : split 'T' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨24641536,25165824,18350080,18874368,3145728,3670016⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2],
  "XYTXLYLLXLLTXYLLLLYTXLLLTXLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨24641536,25165824,18350080,18874368,3670016,4194304⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLLLYTLLTXLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨24641536,25165824,18350080,18874368,3145728,4194304⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨24641536,25165824,18350080,18874368,2097152,4194304⟩
theorem cut28 : split 'T' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

theorem top : box28 = rootBox 47 35 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 47 35 2097152 4194304) := top ▸ good28

#print axioms good

end SqPack.T2.Roots12.R_47_35_3

namespace SqPack.T2.Roots12.R_29_53_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 0, 8, 0, 0, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 12, 2]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 4, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3]
noncomputable def hs : Lines := [(25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30932992, [(15204352, 15728640, 15900590)]), (30932992, [(16777216, 17301504, 3646150)])]
noncomputable def vs : Lines := [(12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(30932992, 31457280, 6351970)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27787264, 28311552, 37606220)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 48 12 23 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 24 12 47 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15466496,27787264,28311552,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYTLLLXLYLLTXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15466496,15728640,27787264,28311552,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15728640,27787264,28311552,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15204352,15466496,27787264,28049408,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15204352,15466496,28049408,28311552,1310720,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYLTLXYLLYLLYLTLXYLTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨15204352,15466496,27787264,28311552,1310720,2097152⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨15466496,15728640,27787264,28311552,1310720,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXLLLYLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨15204352,15728640,27787264,28311552,1310720,2097152⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨15204352,15728640,27787264,28311552,524288,2097152⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

theorem top : box8 = rootBox 29 53 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 29 53 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_29_53_2

namespace SqPack.T2.Roots12.R_45_13_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 18, 0, 1, 0, 0, 4, 3, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 2, 4, 5, 0, 4, 0, 2, 1, 0, 0, 0, 3, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)]), (5767168, [(25690112, 26214400, 2034510)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)])]
noncomputable def vs : Lines := [(20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (21495808, [(4718592, 5242880, 125596380)]), (21495808, [(7340032, 7864320, 4349450)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(7864320, 8388608, 6756860)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8388608, 8912896, 9041790)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(7864320, 8388608, 4959800)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(6815744, 7340032, 6529080)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(7864320, 8388608, 5518820)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 11 40 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 11 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,24117248,6815744,7340032,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23592960,24117248,6815744,7340032,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXYLTLXLLYLLYLTLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23592960,24117248,6815744,7340032,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 45 13 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 45 13 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_45_13_2

namespace SqPack.T2.Roots12.R_20_56_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 10, 0, 5, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 5, 3, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1]
noncomputable def vGaps : List ℕ := [8, 5, 1, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 8, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 7, 0, 0]
noncomputable def hs : Lines := [(26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30408704, [(13107200, 13631488, 32303460)]), (30932992, [(8912896, 9437184, 6576020)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (30932992, [(12058624, 12582912, 21770370)]), (30932992, [(13107200, 13631488, 26471780)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)]), (31457280, [(9961472, 10485760, 376117170)]), (31457280, [(10485760, 11010048, 33911300)]), (31457280, [(11010048, 11534336, 118660240)]), (31457280, [(11534336, 12058624, 123147500)]), (31457280, [(12058624, 12582912, 158811000)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31981568, [(9961472, 10485760, 24747370)]), (31981568, [(12058624, 12582912, 21770370)]), (31981568, [(13107200, 13631488, 26471780)])]
noncomputable def vs : Lines := [(7864320, [(30408704, 30932992, 97141230)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (9961472, [(31457280, 31981568, 89388640)]), (9961472, [(31981568, 32505856, 58332600)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (10485760, [(30932992, 31457280, 117690480)]), (10485760, [(31457280, 31981568, 117690480)]), (10485760, [(31981568, 32505856, 142673020)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12058624, [(30932992, 31457280, 74282090)]), (12058624, [(31457280, 31981568, 74282090)]), (12058624, [(31981568, 32505856, 22873740)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (12582912, [(30932992, 31457280, 33794930)]), (12582912, [(31457280, 31981568, 33794930)]), (12582912, [(31981568, 32505856, 44727050)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 51 11 15 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 15 12 50 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,29360128,29884416,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 56 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 56 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_20_56_2

namespace SqPack.T2.Roots12.R_12_22_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 18, 0, 6, 1, 0, 7, 1, 9]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 31, 0, 8, 0, 12, 10]
noncomputable def hs : Lines := [(9961472, [(4718592, 5242880, 152334790)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (11010048, [(4718592, 5242880, 46667490)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4718592, 5242880, 170176480)])]
noncomputable def vs : Lines := [(4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(11534336, 12058624, 53145510)]), (8912896, [(12058624, 12582912, 233668090)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 8 8 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 9 17 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,11534336,12058624,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 22 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_22_3
