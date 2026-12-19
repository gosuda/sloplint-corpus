import SqPack.T2.Roots11.DS3of6_000
import SqPack.T2.Roots11.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15019 : Box := ⟨13336576,13338624,18317312,18321408,131072,137216⟩
noncomputable def cert15019 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15019 : PieceCert.flat 11 hs vs cert15019 box15019 = true := by decide +kernel
theorem good15019 : RootGood Board11Data.table 11 box15019 := PieceCert.flat_good hsPart vsPart cert15019 box15019 ok15019

noncomputable def box15020 : Box := ⟨13338624,13340672,18317312,18321408,131072,137216⟩
noncomputable def cert15020 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15020 : PieceCert.flat 11 hs vs cert15020 box15020 = true := by decide +kernel
theorem good15020 : RootGood Board11Data.table 11 box15020 := PieceCert.flat_good hsPart vsPart cert15020 box15020 ok15020

noncomputable def box15021 : Box := ⟨13336576,13340672,18317312,18321408,131072,137216⟩
theorem cut15021 : split 'X' box15021 = some (box15019, box15020) := by decide +kernel
theorem good15021 : RootGood Board11Data.table 11 box15021 := RootGood.of_split cut15021 good15019 good15020

noncomputable def box15022 : Box := ⟨13336576,13340672,18317312,18321408,137216,143360⟩
noncomputable def cert15022 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15022 : PieceCert.flat 11 hs vs cert15022 box15022 = true := by decide +kernel
theorem good15022 : RootGood Board11Data.table 11 box15022 := PieceCert.flat_good hsPart vsPart cert15022 box15022 ok15022

noncomputable def box15023 : Box := ⟨13336576,13340672,18317312,18321408,131072,143360⟩
theorem cut15023 : split 'T' box15023 = some (box15021, box15022) := by decide +kernel
theorem good15023 : RootGood Board11Data.table 11 box15023 := RootGood.of_split cut15023 good15021 good15022

noncomputable def box15024 : Box := ⟨13336576,13340672,18321408,18325504,131072,143360⟩
noncomputable def cert15024 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15024 : PieceCert.flat 11 hs vs cert15024 box15024 = true := by decide +kernel
theorem good15024 : RootGood Board11Data.table 11 box15024 := PieceCert.flat_good hsPart vsPart cert15024 box15024 ok15024

noncomputable def box15025 : Box := ⟨13336576,13340672,18317312,18325504,131072,143360⟩
theorem cut15025 : split 'Y' box15025 = some (box15023, box15024) := by decide +kernel
theorem good15025 : RootGood Board11Data.table 11 box15025 := RootGood.of_split cut15025 good15023 good15024

noncomputable def box15026 : Box := ⟨13340672,13342720,18317312,18321408,131072,137216⟩
noncomputable def cert15026 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15026 : PieceCert.flat 11 hs vs cert15026 box15026 = true := by decide +kernel
theorem good15026 : RootGood Board11Data.table 11 box15026 := PieceCert.flat_good hsPart vsPart cert15026 box15026 ok15026

noncomputable def box15027 : Box := ⟨13342720,13344768,18317312,18321408,131072,137216⟩
noncomputable def cert15027 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15027 : PieceCert.flat 11 hs vs cert15027 box15027 = true := by decide +kernel
theorem good15027 : RootGood Board11Data.table 11 box15027 := PieceCert.flat_good hsPart vsPart cert15027 box15027 ok15027

noncomputable def box15028 : Box := ⟨13340672,13344768,18317312,18321408,131072,137216⟩
theorem cut15028 : split 'X' box15028 = some (box15026, box15027) := by decide +kernel
theorem good15028 : RootGood Board11Data.table 11 box15028 := RootGood.of_split cut15028 good15026 good15027

noncomputable def box15029 : Box := ⟨13340672,13344768,18317312,18321408,137216,143360⟩
noncomputable def cert15029 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15029 : PieceCert.flat 11 hs vs cert15029 box15029 = true := by decide +kernel
theorem good15029 : RootGood Board11Data.table 11 box15029 := PieceCert.flat_good hsPart vsPart cert15029 box15029 ok15029

noncomputable def box15030 : Box := ⟨13340672,13344768,18317312,18321408,131072,143360⟩
theorem cut15030 : split 'T' box15030 = some (box15028, box15029) := by decide +kernel
theorem good15030 : RootGood Board11Data.table 11 box15030 := RootGood.of_split cut15030 good15028 good15029

noncomputable def box15031 : Box := ⟨13340672,13344768,18321408,18325504,131072,143360⟩
noncomputable def cert15031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15031 : PieceCert.flat 11 hs vs cert15031 box15031 = true := by decide +kernel
theorem good15031 : RootGood Board11Data.table 11 box15031 := PieceCert.flat_good hsPart vsPart cert15031 box15031 ok15031

noncomputable def box15032 : Box := ⟨13340672,13344768,18317312,18325504,131072,143360⟩
theorem cut15032 : split 'Y' box15032 = some (box15030, box15031) := by decide +kernel
theorem good15032 : RootGood Board11Data.table 11 box15032 := RootGood.of_split cut15032 good15030 good15031

noncomputable def box15033 : Box := ⟨13336576,13344768,18317312,18325504,131072,143360⟩
theorem cut15033 : split 'X' box15033 = some (box15025, box15032) := by decide +kernel
theorem good15033 : RootGood Board11Data.table 11 box15033 := RootGood.of_split cut15033 good15025 good15032

noncomputable def box15034 : Box := ⟨13336576,13340672,18317312,18325504,143360,155648⟩
noncomputable def cert15034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYTLLLLLLTLL"⟩
theorem ok15034 : PieceCert.flat 11 hs vs cert15034 box15034 = true := by decide +kernel
theorem good15034 : RootGood Board11Data.table 11 box15034 := PieceCert.flat_good hsPart vsPart cert15034 box15034 ok15034

noncomputable def box15035 : Box := ⟨13340672,13344768,18317312,18321408,143360,149504⟩
noncomputable def cert15035 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok15035 : PieceCert.flat 11 hs vs cert15035 box15035 = true := by decide +kernel
theorem good15035 : RootGood Board11Data.table 11 box15035 := PieceCert.flat_good hsPart vsPart cert15035 box15035 ok15035

noncomputable def box15036 : Box := ⟨13340672,13344768,18317312,18321408,149504,155648⟩
noncomputable def cert15036 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15036 : PieceCert.flat 11 hs vs cert15036 box15036 = true := by decide +kernel
theorem good15036 : RootGood Board11Data.table 11 box15036 := PieceCert.flat_good hsPart vsPart cert15036 box15036 ok15036

noncomputable def box15037 : Box := ⟨13340672,13344768,18317312,18321408,143360,155648⟩
theorem cut15037 : split 'T' box15037 = some (box15035, box15036) := by decide +kernel
theorem good15037 : RootGood Board11Data.table 11 box15037 := RootGood.of_split cut15037 good15035 good15036

noncomputable def box15038 : Box := ⟨13340672,13344768,18321408,18325504,143360,155648⟩
noncomputable def cert15038 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15038 : PieceCert.flat 11 hs vs cert15038 box15038 = true := by decide +kernel
theorem good15038 : RootGood Board11Data.table 11 box15038 := PieceCert.flat_good hsPart vsPart cert15038 box15038 ok15038

noncomputable def box15039 : Box := ⟨13340672,13344768,18317312,18325504,143360,155648⟩
theorem cut15039 : split 'Y' box15039 = some (box15037, box15038) := by decide +kernel
theorem good15039 : RootGood Board11Data.table 11 box15039 := RootGood.of_split cut15039 good15037 good15038

noncomputable def box15040 : Box := ⟨13336576,13344768,18317312,18325504,143360,155648⟩
theorem cut15040 : split 'X' box15040 = some (box15034, box15039) := by decide +kernel
theorem good15040 : RootGood Board11Data.table 11 box15040 := RootGood.of_split cut15040 good15034 good15039

noncomputable def box15041 : Box := ⟨13336576,13344768,18317312,18325504,131072,155648⟩
theorem cut15041 : split 'T' box15041 = some (box15033, box15040) := by decide +kernel
theorem good15041 : RootGood Board11Data.table 11 box15041 := RootGood.of_split cut15041 good15033 good15040

noncomputable def box15042 : Box := ⟨13336576,13338624,18325504,18329600,131072,137216⟩
noncomputable def cert15042 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15042 : PieceCert.flat 11 hs vs cert15042 box15042 = true := by decide +kernel
theorem good15042 : RootGood Board11Data.table 11 box15042 := PieceCert.flat_good hsPart vsPart cert15042 box15042 ok15042

noncomputable def box15043 : Box := ⟨13338624,13340672,18325504,18329600,131072,137216⟩
noncomputable def cert15043 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15043 : PieceCert.flat 11 hs vs cert15043 box15043 = true := by decide +kernel
theorem good15043 : RootGood Board11Data.table 11 box15043 := PieceCert.flat_good hsPart vsPart cert15043 box15043 ok15043

noncomputable def box15044 : Box := ⟨13336576,13340672,18325504,18329600,131072,137216⟩
theorem cut15044 : split 'X' box15044 = some (box15042, box15043) := by decide +kernel
theorem good15044 : RootGood Board11Data.table 11 box15044 := RootGood.of_split cut15044 good15042 good15043

noncomputable def box15045 : Box := ⟨13336576,13340672,18325504,18329600,137216,143360⟩
noncomputable def cert15045 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15045 : PieceCert.flat 11 hs vs cert15045 box15045 = true := by decide +kernel
theorem good15045 : RootGood Board11Data.table 11 box15045 := PieceCert.flat_good hsPart vsPart cert15045 box15045 ok15045

noncomputable def box15046 : Box := ⟨13336576,13340672,18325504,18329600,131072,143360⟩
theorem cut15046 : split 'T' box15046 = some (box15044, box15045) := by decide +kernel
theorem good15046 : RootGood Board11Data.table 11 box15046 := RootGood.of_split cut15046 good15044 good15045

noncomputable def box15047 : Box := ⟨13336576,13340672,18329600,18333696,131072,143360⟩
noncomputable def cert15047 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15047 : PieceCert.flat 11 hs vs cert15047 box15047 = true := by decide +kernel
theorem good15047 : RootGood Board11Data.table 11 box15047 := PieceCert.flat_good hsPart vsPart cert15047 box15047 ok15047

noncomputable def box15048 : Box := ⟨13336576,13340672,18325504,18333696,131072,143360⟩
theorem cut15048 : split 'Y' box15048 = some (box15046, box15047) := by decide +kernel
theorem good15048 : RootGood Board11Data.table 11 box15048 := RootGood.of_split cut15048 good15046 good15047

noncomputable def box15049 : Box := ⟨13340672,13342720,18325504,18329600,131072,137216⟩
noncomputable def cert15049 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15049 : PieceCert.flat 11 hs vs cert15049 box15049 = true := by decide +kernel
theorem good15049 : RootGood Board11Data.table 11 box15049 := PieceCert.flat_good hsPart vsPart cert15049 box15049 ok15049

noncomputable def box15050 : Box := ⟨13342720,13344768,18325504,18329600,131072,137216⟩
noncomputable def cert15050 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15050 : PieceCert.flat 11 hs vs cert15050 box15050 = true := by decide +kernel
theorem good15050 : RootGood Board11Data.table 11 box15050 := PieceCert.flat_good hsPart vsPart cert15050 box15050 ok15050

noncomputable def box15051 : Box := ⟨13340672,13344768,18325504,18329600,131072,137216⟩
theorem cut15051 : split 'X' box15051 = some (box15049, box15050) := by decide +kernel
theorem good15051 : RootGood Board11Data.table 11 box15051 := RootGood.of_split cut15051 good15049 good15050

noncomputable def box15052 : Box := ⟨13340672,13344768,18325504,18329600,137216,143360⟩
noncomputable def cert15052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15052 : PieceCert.flat 11 hs vs cert15052 box15052 = true := by decide +kernel
theorem good15052 : RootGood Board11Data.table 11 box15052 := PieceCert.flat_good hsPart vsPart cert15052 box15052 ok15052

noncomputable def box15053 : Box := ⟨13340672,13344768,18325504,18329600,131072,143360⟩
theorem cut15053 : split 'T' box15053 = some (box15051, box15052) := by decide +kernel
theorem good15053 : RootGood Board11Data.table 11 box15053 := RootGood.of_split cut15053 good15051 good15052

noncomputable def box15054 : Box := ⟨13340672,13344768,18329600,18333696,131072,143360⟩
noncomputable def cert15054 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15054 : PieceCert.flat 11 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board11Data.table 11 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨13340672,13344768,18325504,18333696,131072,143360⟩
theorem cut15055 : split 'Y' box15055 = some (box15053, box15054) := by decide +kernel
theorem good15055 : RootGood Board11Data.table 11 box15055 := RootGood.of_split cut15055 good15053 good15054

noncomputable def box15056 : Box := ⟨13336576,13344768,18325504,18333696,131072,143360⟩
theorem cut15056 : split 'X' box15056 = some (box15048, box15055) := by decide +kernel
theorem good15056 : RootGood Board11Data.table 11 box15056 := RootGood.of_split cut15056 good15048 good15055

noncomputable def box15057 : Box := ⟨13336576,13340672,18325504,18333696,143360,155648⟩
noncomputable def cert15057 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15057 : PieceCert.flat 11 hs vs cert15057 box15057 = true := by decide +kernel
theorem good15057 : RootGood Board11Data.table 11 box15057 := PieceCert.flat_good hsPart vsPart cert15057 box15057 ok15057

noncomputable def box15058 : Box := ⟨13340672,13344768,18325504,18333696,143360,155648⟩
noncomputable def cert15058 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15058 : PieceCert.flat 11 hs vs cert15058 box15058 = true := by decide +kernel
theorem good15058 : RootGood Board11Data.table 11 box15058 := PieceCert.flat_good hsPart vsPart cert15058 box15058 ok15058

noncomputable def box15059 : Box := ⟨13336576,13344768,18325504,18333696,143360,155648⟩
theorem cut15059 : split 'X' box15059 = some (box15057, box15058) := by decide +kernel
theorem good15059 : RootGood Board11Data.table 11 box15059 := RootGood.of_split cut15059 good15057 good15058

noncomputable def box15060 : Box := ⟨13336576,13344768,18325504,18333696,131072,155648⟩
theorem cut15060 : split 'T' box15060 = some (box15056, box15059) := by decide +kernel
theorem good15060 : RootGood Board11Data.table 11 box15060 := RootGood.of_split cut15060 good15056 good15059

noncomputable def box15061 : Box := ⟨13336576,13344768,18317312,18333696,131072,155648⟩
theorem cut15061 : split 'Y' box15061 = some (box15041, box15060) := by decide +kernel
theorem good15061 : RootGood Board11Data.table 11 box15061 := RootGood.of_split cut15061 good15041 good15060

noncomputable def box15062 : Box := ⟨13344768,13346816,18317312,18321408,131072,137216⟩
noncomputable def cert15062 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15062 : PieceCert.flat 11 hs vs cert15062 box15062 = true := by decide +kernel
theorem good15062 : RootGood Board11Data.table 11 box15062 := PieceCert.flat_good hsPart vsPart cert15062 box15062 ok15062

noncomputable def box15063 : Box := ⟨13346816,13348864,18317312,18321408,131072,137216⟩
noncomputable def cert15063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15063 : PieceCert.flat 11 hs vs cert15063 box15063 = true := by decide +kernel
theorem good15063 : RootGood Board11Data.table 11 box15063 := PieceCert.flat_good hsPart vsPart cert15063 box15063 ok15063

noncomputable def box15064 : Box := ⟨13344768,13348864,18317312,18321408,131072,137216⟩
theorem cut15064 : split 'X' box15064 = some (box15062, box15063) := by decide +kernel
theorem good15064 : RootGood Board11Data.table 11 box15064 := RootGood.of_split cut15064 good15062 good15063

noncomputable def box15065 : Box := ⟨13344768,13346816,18317312,18321408,137216,143360⟩
noncomputable def cert15065 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok15065 : PieceCert.flat 11 hs vs cert15065 box15065 = true := by decide +kernel
theorem good15065 : RootGood Board11Data.table 11 box15065 := PieceCert.flat_good hsPart vsPart cert15065 box15065 ok15065

noncomputable def box15066 : Box := ⟨13346816,13348864,18317312,18321408,137216,143360⟩
noncomputable def cert15066 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15066 : PieceCert.flat 11 hs vs cert15066 box15066 = true := by decide +kernel
theorem good15066 : RootGood Board11Data.table 11 box15066 := PieceCert.flat_good hsPart vsPart cert15066 box15066 ok15066

noncomputable def box15067 : Box := ⟨13344768,13348864,18317312,18321408,137216,143360⟩
theorem cut15067 : split 'X' box15067 = some (box15065, box15066) := by decide +kernel
theorem good15067 : RootGood Board11Data.table 11 box15067 := RootGood.of_split cut15067 good15065 good15066

noncomputable def box15068 : Box := ⟨13344768,13348864,18317312,18321408,131072,143360⟩
theorem cut15068 : split 'T' box15068 = some (box15064, box15067) := by decide +kernel
theorem good15068 : RootGood Board11Data.table 11 box15068 := RootGood.of_split cut15068 good15064 good15067

noncomputable def box15069 : Box := ⟨13344768,13348864,18321408,18325504,131072,143360⟩
noncomputable def cert15069 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15069 : PieceCert.flat 11 hs vs cert15069 box15069 = true := by decide +kernel
theorem good15069 : RootGood Board11Data.table 11 box15069 := PieceCert.flat_good hsPart vsPart cert15069 box15069 ok15069

noncomputable def box15070 : Box := ⟨13344768,13348864,18317312,18325504,131072,143360⟩
theorem cut15070 : split 'Y' box15070 = some (box15068, box15069) := by decide +kernel
theorem good15070 : RootGood Board11Data.table 11 box15070 := RootGood.of_split cut15070 good15068 good15069

noncomputable def box15071 : Box := ⟨13348864,13350912,18317312,18321408,131072,137216⟩
noncomputable def cert15071 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15071 : PieceCert.flat 11 hs vs cert15071 box15071 = true := by decide +kernel
theorem good15071 : RootGood Board11Data.table 11 box15071 := PieceCert.flat_good hsPart vsPart cert15071 box15071 ok15071

noncomputable def box15072 : Box := ⟨13350912,13352960,18317312,18321408,131072,137216⟩
noncomputable def cert15072 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15072 : PieceCert.flat 11 hs vs cert15072 box15072 = true := by decide +kernel
theorem good15072 : RootGood Board11Data.table 11 box15072 := PieceCert.flat_good hsPart vsPart cert15072 box15072 ok15072

noncomputable def box15073 : Box := ⟨13348864,13352960,18317312,18321408,131072,137216⟩
theorem cut15073 : split 'X' box15073 = some (box15071, box15072) := by decide +kernel
theorem good15073 : RootGood Board11Data.table 11 box15073 := RootGood.of_split cut15073 good15071 good15072

noncomputable def box15074 : Box := ⟨13348864,13350912,18317312,18321408,137216,143360⟩
noncomputable def cert15074 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15074 : PieceCert.flat 11 hs vs cert15074 box15074 = true := by decide +kernel
theorem good15074 : RootGood Board11Data.table 11 box15074 := PieceCert.flat_good hsPart vsPart cert15074 box15074 ok15074

noncomputable def box15075 : Box := ⟨13350912,13352960,18317312,18321408,137216,143360⟩
noncomputable def cert15075 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15075 : PieceCert.flat 11 hs vs cert15075 box15075 = true := by decide +kernel
theorem good15075 : RootGood Board11Data.table 11 box15075 := PieceCert.flat_good hsPart vsPart cert15075 box15075 ok15075

noncomputable def box15076 : Box := ⟨13348864,13352960,18317312,18321408,137216,143360⟩
theorem cut15076 : split 'X' box15076 = some (box15074, box15075) := by decide +kernel
theorem good15076 : RootGood Board11Data.table 11 box15076 := RootGood.of_split cut15076 good15074 good15075

noncomputable def box15077 : Box := ⟨13348864,13352960,18317312,18321408,131072,143360⟩
theorem cut15077 : split 'T' box15077 = some (box15073, box15076) := by decide +kernel
theorem good15077 : RootGood Board11Data.table 11 box15077 := RootGood.of_split cut15077 good15073 good15076

noncomputable def box15078 : Box := ⟨13348864,13352960,18321408,18325504,131072,143360⟩
noncomputable def cert15078 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15078 : PieceCert.flat 11 hs vs cert15078 box15078 = true := by decide +kernel
theorem good15078 : RootGood Board11Data.table 11 box15078 := PieceCert.flat_good hsPart vsPart cert15078 box15078 ok15078

noncomputable def box15079 : Box := ⟨13348864,13352960,18317312,18325504,131072,143360⟩
theorem cut15079 : split 'Y' box15079 = some (box15077, box15078) := by decide +kernel
theorem good15079 : RootGood Board11Data.table 11 box15079 := RootGood.of_split cut15079 good15077 good15078

noncomputable def box15080 : Box := ⟨13344768,13352960,18317312,18325504,131072,143360⟩
theorem cut15080 : split 'X' box15080 = some (box15070, box15079) := by decide +kernel
theorem good15080 : RootGood Board11Data.table 11 box15080 := RootGood.of_split cut15080 good15070 good15079

noncomputable def box15081 : Box := ⟨13344768,13348864,18317312,18321408,143360,155648⟩
noncomputable def cert15081 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYLLYLLLLL"⟩
theorem ok15081 : PieceCert.flat 11 hs vs cert15081 box15081 = true := by decide +kernel
theorem good15081 : RootGood Board11Data.table 11 box15081 := PieceCert.flat_good hsPart vsPart cert15081 box15081 ok15081

noncomputable def box15082 : Box := ⟨13344768,13348864,18321408,18325504,143360,155648⟩
noncomputable def cert15082 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15082 : PieceCert.flat 11 hs vs cert15082 box15082 = true := by decide +kernel
theorem good15082 : RootGood Board11Data.table 11 box15082 := PieceCert.flat_good hsPart vsPart cert15082 box15082 ok15082

noncomputable def box15083 : Box := ⟨13344768,13348864,18317312,18325504,143360,155648⟩
theorem cut15083 : split 'Y' box15083 = some (box15081, box15082) := by decide +kernel
theorem good15083 : RootGood Board11Data.table 11 box15083 := RootGood.of_split cut15083 good15081 good15082

noncomputable def box15084 : Box := ⟨13348864,13352960,18317312,18325504,143360,155648⟩
noncomputable def cert15084 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15084 : PieceCert.flat 11 hs vs cert15084 box15084 = true := by decide +kernel
theorem good15084 : RootGood Board11Data.table 11 box15084 := PieceCert.flat_good hsPart vsPart cert15084 box15084 ok15084

noncomputable def box15085 : Box := ⟨13344768,13352960,18317312,18325504,143360,155648⟩
theorem cut15085 : split 'X' box15085 = some (box15083, box15084) := by decide +kernel
theorem good15085 : RootGood Board11Data.table 11 box15085 := RootGood.of_split cut15085 good15083 good15084

noncomputable def box15086 : Box := ⟨13344768,13352960,18317312,18325504,131072,155648⟩
theorem cut15086 : split 'T' box15086 = some (box15080, box15085) := by decide +kernel
theorem good15086 : RootGood Board11Data.table 11 box15086 := RootGood.of_split cut15086 good15080 good15085

noncomputable def box15087 : Box := ⟨13344768,13346816,18325504,18329600,131072,137216⟩
noncomputable def cert15087 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15087 : PieceCert.flat 11 hs vs cert15087 box15087 = true := by decide +kernel
theorem good15087 : RootGood Board11Data.table 11 box15087 := PieceCert.flat_good hsPart vsPart cert15087 box15087 ok15087

noncomputable def box15088 : Box := ⟨13346816,13348864,18325504,18329600,131072,137216⟩
noncomputable def cert15088 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15088 : PieceCert.flat 11 hs vs cert15088 box15088 = true := by decide +kernel
theorem good15088 : RootGood Board11Data.table 11 box15088 := PieceCert.flat_good hsPart vsPart cert15088 box15088 ok15088

noncomputable def box15089 : Box := ⟨13344768,13348864,18325504,18329600,131072,137216⟩
theorem cut15089 : split 'X' box15089 = some (box15087, box15088) := by decide +kernel
theorem good15089 : RootGood Board11Data.table 11 box15089 := RootGood.of_split cut15089 good15087 good15088

noncomputable def box15090 : Box := ⟨13344768,13348864,18325504,18329600,137216,143360⟩
noncomputable def cert15090 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok15090 : PieceCert.flat 11 hs vs cert15090 box15090 = true := by decide +kernel
theorem good15090 : RootGood Board11Data.table 11 box15090 := PieceCert.flat_good hsPart vsPart cert15090 box15090 ok15090

noncomputable def box15091 : Box := ⟨13344768,13348864,18325504,18329600,131072,143360⟩
theorem cut15091 : split 'T' box15091 = some (box15089, box15090) := by decide +kernel
theorem good15091 : RootGood Board11Data.table 11 box15091 := RootGood.of_split cut15091 good15089 good15090

noncomputable def box15092 : Box := ⟨13344768,13348864,18329600,18333696,131072,143360⟩
noncomputable def cert15092 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15092 : PieceCert.flat 11 hs vs cert15092 box15092 = true := by decide +kernel
theorem good15092 : RootGood Board11Data.table 11 box15092 := PieceCert.flat_good hsPart vsPart cert15092 box15092 ok15092

noncomputable def box15093 : Box := ⟨13344768,13348864,18325504,18333696,131072,143360⟩
theorem cut15093 : split 'Y' box15093 = some (box15091, box15092) := by decide +kernel
theorem good15093 : RootGood Board11Data.table 11 box15093 := RootGood.of_split cut15093 good15091 good15092

noncomputable def box15094 : Box := ⟨13348864,13350912,18325504,18329600,131072,137216⟩
noncomputable def cert15094 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15094 : PieceCert.flat 11 hs vs cert15094 box15094 = true := by decide +kernel
theorem good15094 : RootGood Board11Data.table 11 box15094 := PieceCert.flat_good hsPart vsPart cert15094 box15094 ok15094

noncomputable def box15095 : Box := ⟨13350912,13352960,18325504,18329600,131072,137216⟩
noncomputable def cert15095 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15095 : PieceCert.flat 11 hs vs cert15095 box15095 = true := by decide +kernel
theorem good15095 : RootGood Board11Data.table 11 box15095 := PieceCert.flat_good hsPart vsPart cert15095 box15095 ok15095

noncomputable def box15096 : Box := ⟨13348864,13352960,18325504,18329600,131072,137216⟩
theorem cut15096 : split 'X' box15096 = some (box15094, box15095) := by decide +kernel
theorem good15096 : RootGood Board11Data.table 11 box15096 := RootGood.of_split cut15096 good15094 good15095

noncomputable def box15097 : Box := ⟨13348864,13352960,18325504,18329600,137216,143360⟩
noncomputable def cert15097 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15097 : PieceCert.flat 11 hs vs cert15097 box15097 = true := by decide +kernel
theorem good15097 : RootGood Board11Data.table 11 box15097 := PieceCert.flat_good hsPart vsPart cert15097 box15097 ok15097

noncomputable def box15098 : Box := ⟨13348864,13352960,18325504,18329600,131072,143360⟩
theorem cut15098 : split 'T' box15098 = some (box15096, box15097) := by decide +kernel
theorem good15098 : RootGood Board11Data.table 11 box15098 := RootGood.of_split cut15098 good15096 good15097

noncomputable def box15099 : Box := ⟨13348864,13352960,18329600,18333696,131072,143360⟩
noncomputable def cert15099 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15099 : PieceCert.flat 11 hs vs cert15099 box15099 = true := by decide +kernel
theorem good15099 : RootGood Board11Data.table 11 box15099 := PieceCert.flat_good hsPart vsPart cert15099 box15099 ok15099

noncomputable def box15100 : Box := ⟨13348864,13352960,18325504,18333696,131072,143360⟩
theorem cut15100 : split 'Y' box15100 = some (box15098, box15099) := by decide +kernel
theorem good15100 : RootGood Board11Data.table 11 box15100 := RootGood.of_split cut15100 good15098 good15099

noncomputable def box15101 : Box := ⟨13344768,13352960,18325504,18333696,131072,143360⟩
theorem cut15101 : split 'X' box15101 = some (box15093, box15100) := by decide +kernel
theorem good15101 : RootGood Board11Data.table 11 box15101 := RootGood.of_split cut15101 good15093 good15100

noncomputable def box15102 : Box := ⟨13344768,13348864,18325504,18329600,143360,149504⟩
noncomputable def cert15102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15102 : PieceCert.flat 11 hs vs cert15102 box15102 = true := by decide +kernel
theorem good15102 : RootGood Board11Data.table 11 box15102 := PieceCert.flat_good hsPart vsPart cert15102 box15102 ok15102

noncomputable def box15103 : Box := ⟨13344768,13348864,18325504,18329600,149504,155648⟩
noncomputable def cert15103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok15103 : PieceCert.flat 11 hs vs cert15103 box15103 = true := by decide +kernel
theorem good15103 : RootGood Board11Data.table 11 box15103 := PieceCert.flat_good hsPart vsPart cert15103 box15103 ok15103

noncomputable def box15104 : Box := ⟨13344768,13348864,18325504,18329600,143360,155648⟩
theorem cut15104 : split 'T' box15104 = some (box15102, box15103) := by decide +kernel
theorem good15104 : RootGood Board11Data.table 11 box15104 := RootGood.of_split cut15104 good15102 good15103

noncomputable def box15105 : Box := ⟨13344768,13348864,18329600,18333696,143360,155648⟩
noncomputable def cert15105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15105 : PieceCert.flat 11 hs vs cert15105 box15105 = true := by decide +kernel
theorem good15105 : RootGood Board11Data.table 11 box15105 := PieceCert.flat_good hsPart vsPart cert15105 box15105 ok15105

noncomputable def box15106 : Box := ⟨13344768,13348864,18325504,18333696,143360,155648⟩
theorem cut15106 : split 'Y' box15106 = some (box15104, box15105) := by decide +kernel
theorem good15106 : RootGood Board11Data.table 11 box15106 := RootGood.of_split cut15106 good15104 good15105

noncomputable def box15107 : Box := ⟨13348864,13352960,18325504,18329600,143360,149504⟩
noncomputable def cert15107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15107 : PieceCert.flat 11 hs vs cert15107 box15107 = true := by decide +kernel
theorem good15107 : RootGood Board11Data.table 11 box15107 := PieceCert.flat_good hsPart vsPart cert15107 box15107 ok15107

noncomputable def box15108 : Box := ⟨13348864,13352960,18325504,18329600,149504,155648⟩
noncomputable def cert15108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15108 : PieceCert.flat 11 hs vs cert15108 box15108 = true := by decide +kernel
theorem good15108 : RootGood Board11Data.table 11 box15108 := PieceCert.flat_good hsPart vsPart cert15108 box15108 ok15108

noncomputable def box15109 : Box := ⟨13348864,13352960,18325504,18329600,143360,155648⟩
theorem cut15109 : split 'T' box15109 = some (box15107, box15108) := by decide +kernel
theorem good15109 : RootGood Board11Data.table 11 box15109 := RootGood.of_split cut15109 good15107 good15108

noncomputable def box15110 : Box := ⟨13348864,13352960,18329600,18333696,143360,155648⟩
noncomputable def cert15110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15110 : PieceCert.flat 11 hs vs cert15110 box15110 = true := by decide +kernel
theorem good15110 : RootGood Board11Data.table 11 box15110 := PieceCert.flat_good hsPart vsPart cert15110 box15110 ok15110

noncomputable def box15111 : Box := ⟨13348864,13352960,18325504,18333696,143360,155648⟩
theorem cut15111 : split 'Y' box15111 = some (box15109, box15110) := by decide +kernel
theorem good15111 : RootGood Board11Data.table 11 box15111 := RootGood.of_split cut15111 good15109 good15110

noncomputable def box15112 : Box := ⟨13344768,13352960,18325504,18333696,143360,155648⟩
theorem cut15112 : split 'X' box15112 = some (box15106, box15111) := by decide +kernel
theorem good15112 : RootGood Board11Data.table 11 box15112 := RootGood.of_split cut15112 good15106 good15111

noncomputable def box15113 : Box := ⟨13344768,13352960,18325504,18333696,131072,155648⟩
theorem cut15113 : split 'T' box15113 = some (box15101, box15112) := by decide +kernel
theorem good15113 : RootGood Board11Data.table 11 box15113 := RootGood.of_split cut15113 good15101 good15112

noncomputable def box15114 : Box := ⟨13344768,13352960,18317312,18333696,131072,155648⟩
theorem cut15114 : split 'Y' box15114 = some (box15086, box15113) := by decide +kernel
theorem good15114 : RootGood Board11Data.table 11 box15114 := RootGood.of_split cut15114 good15086 good15113

noncomputable def box15115 : Box := ⟨13336576,13352960,18317312,18333696,131072,155648⟩
theorem cut15115 : split 'X' box15115 = some (box15061, box15114) := by decide +kernel
theorem good15115 : RootGood Board11Data.table 11 box15115 := RootGood.of_split cut15115 good15061 good15114

noncomputable def box15116 : Box := ⟨13336576,13340672,18317312,18325504,155648,167936⟩
noncomputable def cert15116 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15116 : PieceCert.flat 11 hs vs cert15116 box15116 = true := by decide +kernel
theorem good15116 : RootGood Board11Data.table 11 box15116 := PieceCert.flat_good hsPart vsPart cert15116 box15116 ok15116

noncomputable def box15117 : Box := ⟨13340672,13344768,18317312,18325504,155648,167936⟩
noncomputable def cert15117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15117 : PieceCert.flat 11 hs vs cert15117 box15117 = true := by decide +kernel
theorem good15117 : RootGood Board11Data.table 11 box15117 := PieceCert.flat_good hsPart vsPart cert15117 box15117 ok15117

noncomputable def box15118 : Box := ⟨13336576,13344768,18317312,18325504,155648,167936⟩
theorem cut15118 : split 'X' box15118 = some (box15116, box15117) := by decide +kernel
theorem good15118 : RootGood Board11Data.table 11 box15118 := RootGood.of_split cut15118 good15116 good15117

noncomputable def box15119 : Box := ⟨13336576,13340672,18317312,18325504,167936,180224⟩
noncomputable def cert15119 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15119 : PieceCert.flat 11 hs vs cert15119 box15119 = true := by decide +kernel
theorem good15119 : RootGood Board11Data.table 11 box15119 := PieceCert.flat_good hsPart vsPart cert15119 box15119 ok15119

noncomputable def box15120 : Box := ⟨13340672,13344768,18317312,18325504,167936,180224⟩
noncomputable def cert15120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15120 : PieceCert.flat 11 hs vs cert15120 box15120 = true := by decide +kernel
theorem good15120 : RootGood Board11Data.table 11 box15120 := PieceCert.flat_good hsPart vsPart cert15120 box15120 ok15120

noncomputable def box15121 : Box := ⟨13336576,13344768,18317312,18325504,167936,180224⟩
theorem cut15121 : split 'X' box15121 = some (box15119, box15120) := by decide +kernel
theorem good15121 : RootGood Board11Data.table 11 box15121 := RootGood.of_split cut15121 good15119 good15120

noncomputable def box15122 : Box := ⟨13336576,13344768,18317312,18325504,155648,180224⟩
theorem cut15122 : split 'T' box15122 = some (box15118, box15121) := by decide +kernel
theorem good15122 : RootGood Board11Data.table 11 box15122 := RootGood.of_split cut15122 good15118 good15121

noncomputable def box15123 : Box := ⟨13336576,13344768,18325504,18333696,155648,167936⟩
noncomputable def cert15123 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15123 : PieceCert.flat 11 hs vs cert15123 box15123 = true := by decide +kernel
theorem good15123 : RootGood Board11Data.table 11 box15123 := PieceCert.flat_good hsPart vsPart cert15123 box15123 ok15123

noncomputable def box15124 : Box := ⟨13336576,13340672,18325504,18329600,167936,180224⟩
noncomputable def cert15124 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15124 : PieceCert.flat 11 hs vs cert15124 box15124 = true := by decide +kernel
theorem good15124 : RootGood Board11Data.table 11 box15124 := PieceCert.flat_good hsPart vsPart cert15124 box15124 ok15124

noncomputable def box15125 : Box := ⟨13336576,13340672,18329600,18333696,167936,174080⟩
noncomputable def cert15125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15125 : PieceCert.flat 11 hs vs cert15125 box15125 = true := by decide +kernel
theorem good15125 : RootGood Board11Data.table 11 box15125 := PieceCert.flat_good hsPart vsPart cert15125 box15125 ok15125

noncomputable def box15126 : Box := ⟨13336576,13338624,18329600,18333696,174080,180224⟩
noncomputable def cert15126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15126 : PieceCert.flat 11 hs vs cert15126 box15126 = true := by decide +kernel
theorem good15126 : RootGood Board11Data.table 11 box15126 := PieceCert.flat_good hsPart vsPart cert15126 box15126 ok15126

noncomputable def box15127 : Box := ⟨13338624,13340672,18329600,18333696,174080,180224⟩
noncomputable def cert15127 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15127 : PieceCert.flat 11 hs vs cert15127 box15127 = true := by decide +kernel
theorem good15127 : RootGood Board11Data.table 11 box15127 := PieceCert.flat_good hsPart vsPart cert15127 box15127 ok15127

noncomputable def box15128 : Box := ⟨13336576,13340672,18329600,18333696,174080,180224⟩
theorem cut15128 : split 'X' box15128 = some (box15126, box15127) := by decide +kernel
theorem good15128 : RootGood Board11Data.table 11 box15128 := RootGood.of_split cut15128 good15126 good15127

noncomputable def box15129 : Box := ⟨13336576,13340672,18329600,18333696,167936,180224⟩
theorem cut15129 : split 'T' box15129 = some (box15125, box15128) := by decide +kernel
theorem good15129 : RootGood Board11Data.table 11 box15129 := RootGood.of_split cut15129 good15125 good15128

noncomputable def box15130 : Box := ⟨13336576,13340672,18325504,18333696,167936,180224⟩
theorem cut15130 : split 'Y' box15130 = some (box15124, box15129) := by decide +kernel
theorem good15130 : RootGood Board11Data.table 11 box15130 := RootGood.of_split cut15130 good15124 good15129

noncomputable def box15131 : Box := ⟨13340672,13344768,18325504,18329600,167936,180224⟩
noncomputable def cert15131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15131 : PieceCert.flat 11 hs vs cert15131 box15131 = true := by decide +kernel
theorem good15131 : RootGood Board11Data.table 11 box15131 := PieceCert.flat_good hsPart vsPart cert15131 box15131 ok15131

noncomputable def box15132 : Box := ⟨13340672,13344768,18329600,18333696,167936,174080⟩
noncomputable def cert15132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15132 : PieceCert.flat 11 hs vs cert15132 box15132 = true := by decide +kernel
theorem good15132 : RootGood Board11Data.table 11 box15132 := PieceCert.flat_good hsPart vsPart cert15132 box15132 ok15132

noncomputable def box15133 : Box := ⟨13340672,13342720,18329600,18333696,174080,180224⟩
noncomputable def cert15133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15133 : PieceCert.flat 11 hs vs cert15133 box15133 = true := by decide +kernel
theorem good15133 : RootGood Board11Data.table 11 box15133 := PieceCert.flat_good hsPart vsPart cert15133 box15133 ok15133

noncomputable def box15134 : Box := ⟨13342720,13344768,18329600,18333696,174080,180224⟩
noncomputable def cert15134 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15134 : PieceCert.flat 11 hs vs cert15134 box15134 = true := by decide +kernel
theorem good15134 : RootGood Board11Data.table 11 box15134 := PieceCert.flat_good hsPart vsPart cert15134 box15134 ok15134

noncomputable def box15135 : Box := ⟨13340672,13344768,18329600,18333696,174080,180224⟩
theorem cut15135 : split 'X' box15135 = some (box15133, box15134) := by decide +kernel
theorem good15135 : RootGood Board11Data.table 11 box15135 := RootGood.of_split cut15135 good15133 good15134

noncomputable def box15136 : Box := ⟨13340672,13344768,18329600,18333696,167936,180224⟩
theorem cut15136 : split 'T' box15136 = some (box15132, box15135) := by decide +kernel
theorem good15136 : RootGood Board11Data.table 11 box15136 := RootGood.of_split cut15136 good15132 good15135

noncomputable def box15137 : Box := ⟨13340672,13344768,18325504,18333696,167936,180224⟩
theorem cut15137 : split 'Y' box15137 = some (box15131, box15136) := by decide +kernel
theorem good15137 : RootGood Board11Data.table 11 box15137 := RootGood.of_split cut15137 good15131 good15136

noncomputable def box15138 : Box := ⟨13336576,13344768,18325504,18333696,167936,180224⟩
theorem cut15138 : split 'X' box15138 = some (box15130, box15137) := by decide +kernel
theorem good15138 : RootGood Board11Data.table 11 box15138 := RootGood.of_split cut15138 good15130 good15137

noncomputable def box15139 : Box := ⟨13336576,13344768,18325504,18333696,155648,180224⟩
theorem cut15139 : split 'T' box15139 = some (box15123, box15138) := by decide +kernel
theorem good15139 : RootGood Board11Data.table 11 box15139 := RootGood.of_split cut15139 good15123 good15138

noncomputable def box15140 : Box := ⟨13336576,13344768,18317312,18333696,155648,180224⟩
theorem cut15140 : split 'Y' box15140 = some (box15122, box15139) := by decide +kernel
theorem good15140 : RootGood Board11Data.table 11 box15140 := RootGood.of_split cut15140 good15122 good15139

noncomputable def box15141 : Box := ⟨13344768,13348864,18317312,18321408,155648,167936⟩
noncomputable def cert15141 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15141 : PieceCert.flat 11 hs vs cert15141 box15141 = true := by decide +kernel
theorem good15141 : RootGood Board11Data.table 11 box15141 := PieceCert.flat_good hsPart vsPart cert15141 box15141 ok15141

noncomputable def box15142 : Box := ⟨13344768,13348864,18321408,18325504,155648,161792⟩
noncomputable def cert15142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15142 : PieceCert.flat 11 hs vs cert15142 box15142 = true := by decide +kernel
theorem good15142 : RootGood Board11Data.table 11 box15142 := PieceCert.flat_good hsPart vsPart cert15142 box15142 ok15142

noncomputable def box15143 : Box := ⟨13344768,13348864,18321408,18325504,161792,167936⟩
noncomputable def cert15143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15143 : PieceCert.flat 11 hs vs cert15143 box15143 = true := by decide +kernel
theorem good15143 : RootGood Board11Data.table 11 box15143 := PieceCert.flat_good hsPart vsPart cert15143 box15143 ok15143

noncomputable def box15144 : Box := ⟨13344768,13348864,18321408,18325504,155648,167936⟩
theorem cut15144 : split 'T' box15144 = some (box15142, box15143) := by decide +kernel
theorem good15144 : RootGood Board11Data.table 11 box15144 := RootGood.of_split cut15144 good15142 good15143

noncomputable def box15145 : Box := ⟨13344768,13348864,18317312,18325504,155648,167936⟩
theorem cut15145 : split 'Y' box15145 = some (box15141, box15144) := by decide +kernel
theorem good15145 : RootGood Board11Data.table 11 box15145 := RootGood.of_split cut15145 good15141 good15144

noncomputable def box15146 : Box := ⟨13348864,13352960,18317312,18321408,155648,167936⟩
noncomputable def cert15146 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15146 : PieceCert.flat 11 hs vs cert15146 box15146 = true := by decide +kernel
theorem good15146 : RootGood Board11Data.table 11 box15146 := PieceCert.flat_good hsPart vsPart cert15146 box15146 ok15146

noncomputable def box15147 : Box := ⟨13348864,13352960,18321408,18325504,155648,161792⟩
noncomputable def cert15147 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok15147 : PieceCert.flat 11 hs vs cert15147 box15147 = true := by decide +kernel
theorem good15147 : RootGood Board11Data.table 11 box15147 := PieceCert.flat_good hsPart vsPart cert15147 box15147 ok15147

noncomputable def box15148 : Box := ⟨13348864,13352960,18321408,18325504,161792,167936⟩
noncomputable def cert15148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok15148 : PieceCert.flat 11 hs vs cert15148 box15148 = true := by decide +kernel
theorem good15148 : RootGood Board11Data.table 11 box15148 := PieceCert.flat_good hsPart vsPart cert15148 box15148 ok15148

noncomputable def box15149 : Box := ⟨13348864,13352960,18321408,18325504,155648,167936⟩
theorem cut15149 : split 'T' box15149 = some (box15147, box15148) := by decide +kernel
theorem good15149 : RootGood Board11Data.table 11 box15149 := RootGood.of_split cut15149 good15147 good15148

noncomputable def box15150 : Box := ⟨13348864,13352960,18317312,18325504,155648,167936⟩
theorem cut15150 : split 'Y' box15150 = some (box15146, box15149) := by decide +kernel
theorem good15150 : RootGood Board11Data.table 11 box15150 := RootGood.of_split cut15150 good15146 good15149

noncomputable def box15151 : Box := ⟨13344768,13352960,18317312,18325504,155648,167936⟩
theorem cut15151 : split 'X' box15151 = some (box15145, box15150) := by decide +kernel
theorem good15151 : RootGood Board11Data.table 11 box15151 := RootGood.of_split cut15151 good15145 good15150

noncomputable def box15152 : Box := ⟨13344768,13348864,18317312,18325504,167936,180224⟩
noncomputable def cert15152 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok15152 : PieceCert.flat 11 hs vs cert15152 box15152 = true := by decide +kernel
theorem good15152 : RootGood Board11Data.table 11 box15152 := PieceCert.flat_good hsPart vsPart cert15152 box15152 ok15152

noncomputable def box15153 : Box := ⟨13348864,13352960,18317312,18325504,167936,180224⟩
noncomputable def cert15153 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok15153 : PieceCert.flat 11 hs vs cert15153 box15153 = true := by decide +kernel
theorem good15153 : RootGood Board11Data.table 11 box15153 := PieceCert.flat_good hsPart vsPart cert15153 box15153 ok15153

noncomputable def box15154 : Box := ⟨13344768,13352960,18317312,18325504,167936,180224⟩
theorem cut15154 : split 'X' box15154 = some (box15152, box15153) := by decide +kernel
theorem good15154 : RootGood Board11Data.table 11 box15154 := RootGood.of_split cut15154 good15152 good15153

noncomputable def box15155 : Box := ⟨13344768,13352960,18317312,18325504,155648,180224⟩
theorem cut15155 : split 'T' box15155 = some (box15151, box15154) := by decide +kernel
theorem good15155 : RootGood Board11Data.table 11 box15155 := RootGood.of_split cut15155 good15151 good15154

noncomputable def box15156 : Box := ⟨13344768,13352960,18325504,18333696,155648,167936⟩
noncomputable def cert15156 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15156 : PieceCert.flat 11 hs vs cert15156 box15156 = true := by decide +kernel
theorem good15156 : RootGood Board11Data.table 11 box15156 := PieceCert.flat_good hsPart vsPart cert15156 box15156 ok15156

noncomputable def box15157 : Box := ⟨13344768,13348864,18325504,18329600,167936,180224⟩
noncomputable def cert15157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15157 : PieceCert.flat 11 hs vs cert15157 box15157 = true := by decide +kernel
theorem good15157 : RootGood Board11Data.table 11 box15157 := PieceCert.flat_good hsPart vsPart cert15157 box15157 ok15157

noncomputable def box15158 : Box := ⟨13344768,13348864,18329600,18333696,167936,174080⟩
noncomputable def cert15158 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15158 : PieceCert.flat 11 hs vs cert15158 box15158 = true := by decide +kernel
theorem good15158 : RootGood Board11Data.table 11 box15158 := PieceCert.flat_good hsPart vsPart cert15158 box15158 ok15158

noncomputable def box15159 : Box := ⟨13344768,13346816,18329600,18333696,174080,180224⟩
noncomputable def cert15159 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15159 : PieceCert.flat 11 hs vs cert15159 box15159 = true := by decide +kernel
theorem good15159 : RootGood Board11Data.table 11 box15159 := PieceCert.flat_good hsPart vsPart cert15159 box15159 ok15159

noncomputable def box15160 : Box := ⟨13346816,13348864,18329600,18333696,174080,180224⟩
noncomputable def cert15160 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok15160 : PieceCert.flat 11 hs vs cert15160 box15160 = true := by decide +kernel
theorem good15160 : RootGood Board11Data.table 11 box15160 := PieceCert.flat_good hsPart vsPart cert15160 box15160 ok15160

noncomputable def box15161 : Box := ⟨13344768,13348864,18329600,18333696,174080,180224⟩
theorem cut15161 : split 'X' box15161 = some (box15159, box15160) := by decide +kernel
theorem good15161 : RootGood Board11Data.table 11 box15161 := RootGood.of_split cut15161 good15159 good15160

noncomputable def box15162 : Box := ⟨13344768,13348864,18329600,18333696,167936,180224⟩
theorem cut15162 : split 'T' box15162 = some (box15158, box15161) := by decide +kernel
theorem good15162 : RootGood Board11Data.table 11 box15162 := RootGood.of_split cut15162 good15158 good15161

noncomputable def box15163 : Box := ⟨13344768,13348864,18325504,18333696,167936,180224⟩
theorem cut15163 : split 'Y' box15163 = some (box15157, box15162) := by decide +kernel
theorem good15163 : RootGood Board11Data.table 11 box15163 := RootGood.of_split cut15163 good15157 good15162

noncomputable def box15164 : Box := ⟨13348864,13352960,18325504,18333696,167936,180224⟩
noncomputable def cert15164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15164 : PieceCert.flat 11 hs vs cert15164 box15164 = true := by decide +kernel
theorem good15164 : RootGood Board11Data.table 11 box15164 := PieceCert.flat_good hsPart vsPart cert15164 box15164 ok15164

noncomputable def box15165 : Box := ⟨13344768,13352960,18325504,18333696,167936,180224⟩
theorem cut15165 : split 'X' box15165 = some (box15163, box15164) := by decide +kernel
theorem good15165 : RootGood Board11Data.table 11 box15165 := RootGood.of_split cut15165 good15163 good15164

noncomputable def box15166 : Box := ⟨13344768,13352960,18325504,18333696,155648,180224⟩
theorem cut15166 : split 'T' box15166 = some (box15156, box15165) := by decide +kernel
theorem good15166 : RootGood Board11Data.table 11 box15166 := RootGood.of_split cut15166 good15156 good15165

noncomputable def box15167 : Box := ⟨13344768,13352960,18317312,18333696,155648,180224⟩
theorem cut15167 : split 'Y' box15167 = some (box15155, box15166) := by decide +kernel
theorem good15167 : RootGood Board11Data.table 11 box15167 := RootGood.of_split cut15167 good15155 good15166

noncomputable def box15168 : Box := ⟨13336576,13352960,18317312,18333696,155648,180224⟩
theorem cut15168 : split 'X' box15168 = some (box15140, box15167) := by decide +kernel
theorem good15168 : RootGood Board11Data.table 11 box15168 := RootGood.of_split cut15168 good15140 good15167

noncomputable def box15169 : Box := ⟨13336576,13352960,18317312,18333696,131072,180224⟩
theorem cut15169 : split 'T' box15169 = some (box15115, box15168) := by decide +kernel
theorem good15169 : RootGood Board11Data.table 11 box15169 := RootGood.of_split cut15169 good15115 good15168

noncomputable def box15170 : Box := ⟨13336576,13338624,18333696,18337792,131072,137216⟩
noncomputable def cert15170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15170 : PieceCert.flat 11 hs vs cert15170 box15170 = true := by decide +kernel
theorem good15170 : RootGood Board11Data.table 11 box15170 := PieceCert.flat_good hsPart vsPart cert15170 box15170 ok15170

noncomputable def box15171 : Box := ⟨13338624,13340672,18333696,18337792,131072,137216⟩
noncomputable def cert15171 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok15171 : PieceCert.flat 11 hs vs cert15171 box15171 = true := by decide +kernel
theorem good15171 : RootGood Board11Data.table 11 box15171 := PieceCert.flat_good hsPart vsPart cert15171 box15171 ok15171

noncomputable def box15172 : Box := ⟨13336576,13340672,18333696,18337792,131072,137216⟩
theorem cut15172 : split 'X' box15172 = some (box15170, box15171) := by decide +kernel
theorem good15172 : RootGood Board11Data.table 11 box15172 := RootGood.of_split cut15172 good15170 good15171

noncomputable def box15173 : Box := ⟨13336576,13338624,18333696,18337792,137216,143360⟩
noncomputable def cert15173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15173 : PieceCert.flat 11 hs vs cert15173 box15173 = true := by decide +kernel
theorem good15173 : RootGood Board11Data.table 11 box15173 := PieceCert.flat_good hsPart vsPart cert15173 box15173 ok15173

noncomputable def box15174 : Box := ⟨13338624,13340672,18333696,18337792,137216,143360⟩
noncomputable def cert15174 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15174 : PieceCert.flat 11 hs vs cert15174 box15174 = true := by decide +kernel
theorem good15174 : RootGood Board11Data.table 11 box15174 := PieceCert.flat_good hsPart vsPart cert15174 box15174 ok15174

noncomputable def box15175 : Box := ⟨13336576,13340672,18333696,18337792,137216,143360⟩
theorem cut15175 : split 'X' box15175 = some (box15173, box15174) := by decide +kernel
theorem good15175 : RootGood Board11Data.table 11 box15175 := RootGood.of_split cut15175 good15173 good15174

noncomputable def box15176 : Box := ⟨13336576,13340672,18333696,18337792,131072,143360⟩
theorem cut15176 : split 'T' box15176 = some (box15172, box15175) := by decide +kernel
theorem good15176 : RootGood Board11Data.table 11 box15176 := RootGood.of_split cut15176 good15172 good15175

noncomputable def box15177 : Box := ⟨13336576,13340672,18337792,18341888,131072,143360⟩
noncomputable def cert15177 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15177 : PieceCert.flat 11 hs vs cert15177 box15177 = true := by decide +kernel
theorem good15177 : RootGood Board11Data.table 11 box15177 := PieceCert.flat_good hsPart vsPart cert15177 box15177 ok15177

noncomputable def box15178 : Box := ⟨13336576,13340672,18333696,18341888,131072,143360⟩
theorem cut15178 : split 'Y' box15178 = some (box15176, box15177) := by decide +kernel
theorem good15178 : RootGood Board11Data.table 11 box15178 := RootGood.of_split cut15178 good15176 good15177

noncomputable def box15179 : Box := ⟨13340672,13342720,18333696,18337792,131072,137216⟩
noncomputable def cert15179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15179 : PieceCert.flat 11 hs vs cert15179 box15179 = true := by decide +kernel
theorem good15179 : RootGood Board11Data.table 11 box15179 := PieceCert.flat_good hsPart vsPart cert15179 box15179 ok15179

noncomputable def box15180 : Box := ⟨13342720,13344768,18333696,18337792,131072,137216⟩
noncomputable def cert15180 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15180 : PieceCert.flat 11 hs vs cert15180 box15180 = true := by decide +kernel
theorem good15180 : RootGood Board11Data.table 11 box15180 := PieceCert.flat_good hsPart vsPart cert15180 box15180 ok15180

noncomputable def box15181 : Box := ⟨13340672,13344768,18333696,18337792,131072,137216⟩
theorem cut15181 : split 'X' box15181 = some (box15179, box15180) := by decide +kernel
theorem good15181 : RootGood Board11Data.table 11 box15181 := RootGood.of_split cut15181 good15179 good15180

noncomputable def box15182 : Box := ⟨13340672,13342720,18333696,18335744,137216,143360⟩
noncomputable def cert15182 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15182 : PieceCert.flat 11 hs vs cert15182 box15182 = true := by decide +kernel
theorem good15182 : RootGood Board11Data.table 11 box15182 := PieceCert.flat_good hsPart vsPart cert15182 box15182 ok15182

noncomputable def box15183 : Box := ⟨13340672,13342720,18335744,18337792,137216,143360⟩
noncomputable def cert15183 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15183 : PieceCert.flat 11 hs vs cert15183 box15183 = true := by decide +kernel
theorem good15183 : RootGood Board11Data.table 11 box15183 := PieceCert.flat_good hsPart vsPart cert15183 box15183 ok15183

noncomputable def box15184 : Box := ⟨13340672,13342720,18333696,18337792,137216,143360⟩
theorem cut15184 : split 'Y' box15184 = some (box15182, box15183) := by decide +kernel
theorem good15184 : RootGood Board11Data.table 11 box15184 := RootGood.of_split cut15184 good15182 good15183

noncomputable def box15185 : Box := ⟨13342720,13344768,18333696,18335744,137216,143360⟩
noncomputable def cert15185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15185 : PieceCert.flat 11 hs vs cert15185 box15185 = true := by decide +kernel
theorem good15185 : RootGood Board11Data.table 11 box15185 := PieceCert.flat_good hsPart vsPart cert15185 box15185 ok15185

noncomputable def box15186 : Box := ⟨13342720,13344768,18335744,18337792,137216,143360⟩
noncomputable def cert15186 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15186 : PieceCert.flat 11 hs vs cert15186 box15186 = true := by decide +kernel
theorem good15186 : RootGood Board11Data.table 11 box15186 := PieceCert.flat_good hsPart vsPart cert15186 box15186 ok15186

noncomputable def box15187 : Box := ⟨13342720,13344768,18333696,18337792,137216,143360⟩
theorem cut15187 : split 'Y' box15187 = some (box15185, box15186) := by decide +kernel
theorem good15187 : RootGood Board11Data.table 11 box15187 := RootGood.of_split cut15187 good15185 good15186

noncomputable def box15188 : Box := ⟨13340672,13344768,18333696,18337792,137216,143360⟩
theorem cut15188 : split 'X' box15188 = some (box15184, box15187) := by decide +kernel
theorem good15188 : RootGood Board11Data.table 11 box15188 := RootGood.of_split cut15188 good15184 good15187

noncomputable def box15189 : Box := ⟨13340672,13344768,18333696,18337792,131072,143360⟩
theorem cut15189 : split 'T' box15189 = some (box15181, box15188) := by decide +kernel
theorem good15189 : RootGood Board11Data.table 11 box15189 := RootGood.of_split cut15189 good15181 good15188

noncomputable def box15190 : Box := ⟨13340672,13344768,18337792,18341888,131072,143360⟩
noncomputable def cert15190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15190 : PieceCert.flat 11 hs vs cert15190 box15190 = true := by decide +kernel
theorem good15190 : RootGood Board11Data.table 11 box15190 := PieceCert.flat_good hsPart vsPart cert15190 box15190 ok15190

noncomputable def box15191 : Box := ⟨13340672,13344768,18333696,18341888,131072,143360⟩
theorem cut15191 : split 'Y' box15191 = some (box15189, box15190) := by decide +kernel
theorem good15191 : RootGood Board11Data.table 11 box15191 := RootGood.of_split cut15191 good15189 good15190

noncomputable def box15192 : Box := ⟨13336576,13344768,18333696,18341888,131072,143360⟩
theorem cut15192 : split 'X' box15192 = some (box15178, box15191) := by decide +kernel
theorem good15192 : RootGood Board11Data.table 11 box15192 := RootGood.of_split cut15192 good15178 good15191

noncomputable def box15193 : Box := ⟨13336576,13340672,18333696,18337792,143360,149504⟩
noncomputable def cert15193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15193 : PieceCert.flat 11 hs vs cert15193 box15193 = true := by decide +kernel
theorem good15193 : RootGood Board11Data.table 11 box15193 := PieceCert.flat_good hsPart vsPart cert15193 box15193 ok15193

noncomputable def box15194 : Box := ⟨13336576,13338624,18333696,18337792,149504,155648⟩
noncomputable def cert15194 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok15194 : PieceCert.flat 11 hs vs cert15194 box15194 = true := by decide +kernel
theorem good15194 : RootGood Board11Data.table 11 box15194 := PieceCert.flat_good hsPart vsPart cert15194 box15194 ok15194

noncomputable def box15195 : Box := ⟨13338624,13340672,18333696,18337792,149504,155648⟩
noncomputable def cert15195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok15195 : PieceCert.flat 11 hs vs cert15195 box15195 = true := by decide +kernel
theorem good15195 : RootGood Board11Data.table 11 box15195 := PieceCert.flat_good hsPart vsPart cert15195 box15195 ok15195

noncomputable def box15196 : Box := ⟨13336576,13340672,18333696,18337792,149504,155648⟩
theorem cut15196 : split 'X' box15196 = some (box15194, box15195) := by decide +kernel
theorem good15196 : RootGood Board11Data.table 11 box15196 := RootGood.of_split cut15196 good15194 good15195

noncomputable def box15197 : Box := ⟨13336576,13340672,18333696,18337792,143360,155648⟩
theorem cut15197 : split 'T' box15197 = some (box15193, box15196) := by decide +kernel
theorem good15197 : RootGood Board11Data.table 11 box15197 := RootGood.of_split cut15197 good15193 good15196

noncomputable def box15198 : Box := ⟨13336576,13340672,18337792,18341888,143360,155648⟩
noncomputable def cert15198 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15198 : PieceCert.flat 11 hs vs cert15198 box15198 = true := by decide +kernel
theorem good15198 : RootGood Board11Data.table 11 box15198 := PieceCert.flat_good hsPart vsPart cert15198 box15198 ok15198

noncomputable def box15199 : Box := ⟨13336576,13340672,18333696,18341888,143360,155648⟩
theorem cut15199 : split 'Y' box15199 = some (box15197, box15198) := by decide +kernel
theorem good15199 : RootGood Board11Data.table 11 box15199 := RootGood.of_split cut15199 good15197 good15198

noncomputable def box15200 : Box := ⟨13340672,13344768,18333696,18337792,143360,149504⟩
noncomputable def cert15200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok15200 : PieceCert.flat 11 hs vs cert15200 box15200 = true := by decide +kernel
theorem good15200 : RootGood Board11Data.table 11 box15200 := PieceCert.flat_good hsPart vsPart cert15200 box15200 ok15200

noncomputable def box15201 : Box := ⟨13340672,13344768,18333696,18337792,149504,155648⟩
noncomputable def cert15201 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15201 : PieceCert.flat 11 hs vs cert15201 box15201 = true := by decide +kernel
theorem good15201 : RootGood Board11Data.table 11 box15201 := PieceCert.flat_good hsPart vsPart cert15201 box15201 ok15201

noncomputable def box15202 : Box := ⟨13340672,13344768,18333696,18337792,143360,155648⟩
theorem cut15202 : split 'T' box15202 = some (box15200, box15201) := by decide +kernel
theorem good15202 : RootGood Board11Data.table 11 box15202 := RootGood.of_split cut15202 good15200 good15201

noncomputable def box15203 : Box := ⟨13340672,13344768,18337792,18341888,143360,155648⟩
noncomputable def cert15203 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15203 : PieceCert.flat 11 hs vs cert15203 box15203 = true := by decide +kernel
theorem good15203 : RootGood Board11Data.table 11 box15203 := PieceCert.flat_good hsPart vsPart cert15203 box15203 ok15203

noncomputable def box15204 : Box := ⟨13340672,13344768,18333696,18341888,143360,155648⟩
theorem cut15204 : split 'Y' box15204 = some (box15202, box15203) := by decide +kernel
theorem good15204 : RootGood Board11Data.table 11 box15204 := RootGood.of_split cut15204 good15202 good15203

noncomputable def box15205 : Box := ⟨13336576,13344768,18333696,18341888,143360,155648⟩
theorem cut15205 : split 'X' box15205 = some (box15199, box15204) := by decide +kernel
theorem good15205 : RootGood Board11Data.table 11 box15205 := RootGood.of_split cut15205 good15199 good15204

noncomputable def box15206 : Box := ⟨13336576,13344768,18333696,18341888,131072,155648⟩
theorem cut15206 : split 'T' box15206 = some (box15192, box15205) := by decide +kernel
theorem good15206 : RootGood Board11Data.table 11 box15206 := RootGood.of_split cut15206 good15192 good15205

noncomputable def box15207 : Box := ⟨13336576,13344768,18341888,18350080,131072,143360⟩
noncomputable def cert15207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLTLLYLTLLL"⟩
theorem ok15207 : PieceCert.flat 11 hs vs cert15207 box15207 = true := by decide +kernel
theorem good15207 : RootGood Board11Data.table 11 box15207 := PieceCert.flat_good hsPart vsPart cert15207 box15207 ok15207

noncomputable def box15208 : Box := ⟨13336576,13340672,18341888,18350080,143360,155648⟩
noncomputable def cert15208 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15208 : PieceCert.flat 11 hs vs cert15208 box15208 = true := by decide +kernel
theorem good15208 : RootGood Board11Data.table 11 box15208 := PieceCert.flat_good hsPart vsPart cert15208 box15208 ok15208

noncomputable def box15209 : Box := ⟨13340672,13344768,18341888,18350080,143360,155648⟩
noncomputable def cert15209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15209 : PieceCert.flat 11 hs vs cert15209 box15209 = true := by decide +kernel
theorem good15209 : RootGood Board11Data.table 11 box15209 := PieceCert.flat_good hsPart vsPart cert15209 box15209 ok15209

noncomputable def box15210 : Box := ⟨13336576,13344768,18341888,18350080,143360,155648⟩
theorem cut15210 : split 'X' box15210 = some (box15208, box15209) := by decide +kernel
theorem good15210 : RootGood Board11Data.table 11 box15210 := RootGood.of_split cut15210 good15208 good15209

noncomputable def box15211 : Box := ⟨13336576,13344768,18341888,18350080,131072,155648⟩
theorem cut15211 : split 'T' box15211 = some (box15207, box15210) := by decide +kernel
theorem good15211 : RootGood Board11Data.table 11 box15211 := RootGood.of_split cut15211 good15207 good15210

noncomputable def box15212 : Box := ⟨13336576,13344768,18333696,18350080,131072,155648⟩
theorem cut15212 : split 'Y' box15212 = some (box15206, box15211) := by decide +kernel
theorem good15212 : RootGood Board11Data.table 11 box15212 := RootGood.of_split cut15212 good15206 good15211

noncomputable def box15213 : Box := ⟨13344768,13346816,18333696,18335744,131072,137216⟩
noncomputable def cert15213 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15213 : PieceCert.flat 11 hs vs cert15213 box15213 = true := by decide +kernel
theorem good15213 : RootGood Board11Data.table 11 box15213 := PieceCert.flat_good hsPart vsPart cert15213 box15213 ok15213

noncomputable def box15214 : Box := ⟨13344768,13346816,18335744,18337792,131072,137216⟩
noncomputable def cert15214 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15214 : PieceCert.flat 11 hs vs cert15214 box15214 = true := by decide +kernel
theorem good15214 : RootGood Board11Data.table 11 box15214 := PieceCert.flat_good hsPart vsPart cert15214 box15214 ok15214

noncomputable def box15215 : Box := ⟨13344768,13346816,18333696,18337792,131072,137216⟩
theorem cut15215 : split 'Y' box15215 = some (box15213, box15214) := by decide +kernel
theorem good15215 : RootGood Board11Data.table 11 box15215 := RootGood.of_split cut15215 good15213 good15214

noncomputable def box15216 : Box := ⟨13346816,13348864,18333696,18335744,131072,137216⟩
noncomputable def cert15216 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15216 : PieceCert.flat 11 hs vs cert15216 box15216 = true := by decide +kernel
theorem good15216 : RootGood Board11Data.table 11 box15216 := PieceCert.flat_good hsPart vsPart cert15216 box15216 ok15216

noncomputable def box15217 : Box := ⟨13346816,13348864,18335744,18337792,131072,137216⟩
noncomputable def cert15217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15217 : PieceCert.flat 11 hs vs cert15217 box15217 = true := by decide +kernel
theorem good15217 : RootGood Board11Data.table 11 box15217 := PieceCert.flat_good hsPart vsPart cert15217 box15217 ok15217

noncomputable def box15218 : Box := ⟨13346816,13348864,18333696,18337792,131072,137216⟩
theorem cut15218 : split 'Y' box15218 = some (box15216, box15217) := by decide +kernel
theorem good15218 : RootGood Board11Data.table 11 box15218 := RootGood.of_split cut15218 good15216 good15217

noncomputable def box15219 : Box := ⟨13344768,13348864,18333696,18337792,131072,137216⟩
theorem cut15219 : split 'X' box15219 = some (box15215, box15218) := by decide +kernel
theorem good15219 : RootGood Board11Data.table 11 box15219 := RootGood.of_split cut15219 good15215 good15218

noncomputable def box15220 : Box := ⟨13344768,13346816,18333696,18335744,137216,143360⟩
noncomputable def cert15220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15220 : PieceCert.flat 11 hs vs cert15220 box15220 = true := by decide +kernel
theorem good15220 : RootGood Board11Data.table 11 box15220 := PieceCert.flat_good hsPart vsPart cert15220 box15220 ok15220

noncomputable def box15221 : Box := ⟨13344768,13346816,18335744,18337792,137216,143360⟩
noncomputable def cert15221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15221 : PieceCert.flat 11 hs vs cert15221 box15221 = true := by decide +kernel
theorem good15221 : RootGood Board11Data.table 11 box15221 := PieceCert.flat_good hsPart vsPart cert15221 box15221 ok15221

noncomputable def box15222 : Box := ⟨13344768,13346816,18333696,18337792,137216,143360⟩
theorem cut15222 : split 'Y' box15222 = some (box15220, box15221) := by decide +kernel
theorem good15222 : RootGood Board11Data.table 11 box15222 := RootGood.of_split cut15222 good15220 good15221

noncomputable def box15223 : Box := ⟨13346816,13348864,18333696,18335744,137216,143360⟩
noncomputable def cert15223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15223 : PieceCert.flat 11 hs vs cert15223 box15223 = true := by decide +kernel
theorem good15223 : RootGood Board11Data.table 11 box15223 := PieceCert.flat_good hsPart vsPart cert15223 box15223 ok15223

noncomputable def box15224 : Box := ⟨13346816,13348864,18335744,18337792,137216,143360⟩
noncomputable def cert15224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15224 : PieceCert.flat 11 hs vs cert15224 box15224 = true := by decide +kernel
theorem good15224 : RootGood Board11Data.table 11 box15224 := PieceCert.flat_good hsPart vsPart cert15224 box15224 ok15224

noncomputable def box15225 : Box := ⟨13346816,13348864,18333696,18337792,137216,143360⟩
theorem cut15225 : split 'Y' box15225 = some (box15223, box15224) := by decide +kernel
theorem good15225 : RootGood Board11Data.table 11 box15225 := RootGood.of_split cut15225 good15223 good15224

noncomputable def box15226 : Box := ⟨13344768,13348864,18333696,18337792,137216,143360⟩
theorem cut15226 : split 'X' box15226 = some (box15222, box15225) := by decide +kernel
theorem good15226 : RootGood Board11Data.table 11 box15226 := RootGood.of_split cut15226 good15222 good15225

noncomputable def box15227 : Box := ⟨13344768,13348864,18333696,18337792,131072,143360⟩
theorem cut15227 : split 'T' box15227 = some (box15219, box15226) := by decide +kernel
theorem good15227 : RootGood Board11Data.table 11 box15227 := RootGood.of_split cut15227 good15219 good15226

noncomputable def box15228 : Box := ⟨13344768,13348864,18337792,18341888,131072,143360⟩
noncomputable def cert15228 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15228 : PieceCert.flat 11 hs vs cert15228 box15228 = true := by decide +kernel
theorem good15228 : RootGood Board11Data.table 11 box15228 := PieceCert.flat_good hsPart vsPart cert15228 box15228 ok15228

noncomputable def box15229 : Box := ⟨13344768,13348864,18333696,18341888,131072,143360⟩
theorem cut15229 : split 'Y' box15229 = some (box15227, box15228) := by decide +kernel
theorem good15229 : RootGood Board11Data.table 11 box15229 := RootGood.of_split cut15229 good15227 good15228

noncomputable def box15230 : Box := ⟨13348864,13350912,18333696,18335744,131072,137216⟩
noncomputable def cert15230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15230 : PieceCert.flat 11 hs vs cert15230 box15230 = true := by decide +kernel
theorem good15230 : RootGood Board11Data.table 11 box15230 := PieceCert.flat_good hsPart vsPart cert15230 box15230 ok15230

noncomputable def box15231 : Box := ⟨13348864,13350912,18335744,18337792,131072,134144⟩
noncomputable def cert15231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15231 : PieceCert.flat 11 hs vs cert15231 box15231 = true := by decide +kernel
theorem good15231 : RootGood Board11Data.table 11 box15231 := PieceCert.flat_good hsPart vsPart cert15231 box15231 ok15231

noncomputable def box15232 : Box := ⟨13348864,13350912,18335744,18337792,134144,137216⟩
noncomputable def cert15232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok15232 : PieceCert.flat 11 hs vs cert15232 box15232 = true := by decide +kernel
theorem good15232 : RootGood Board11Data.table 11 box15232 := PieceCert.flat_good hsPart vsPart cert15232 box15232 ok15232

noncomputable def box15233 : Box := ⟨13348864,13350912,18335744,18337792,131072,137216⟩
theorem cut15233 : split 'T' box15233 = some (box15231, box15232) := by decide +kernel
theorem good15233 : RootGood Board11Data.table 11 box15233 := RootGood.of_split cut15233 good15231 good15232

noncomputable def box15234 : Box := ⟨13348864,13350912,18333696,18337792,131072,137216⟩
theorem cut15234 : split 'Y' box15234 = some (box15230, box15233) := by decide +kernel
theorem good15234 : RootGood Board11Data.table 11 box15234 := RootGood.of_split cut15234 good15230 good15233

noncomputable def box15235 : Box := ⟨13350912,13352960,18333696,18335744,131072,137216⟩
noncomputable def cert15235 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15235 : PieceCert.flat 11 hs vs cert15235 box15235 = true := by decide +kernel
theorem good15235 : RootGood Board11Data.table 11 box15235 := PieceCert.flat_good hsPart vsPart cert15235 box15235 ok15235

noncomputable def box15236 : Box := ⟨13350912,13352960,18335744,18337792,131072,134144⟩
noncomputable def cert15236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15236 : PieceCert.flat 11 hs vs cert15236 box15236 = true := by decide +kernel
theorem good15236 : RootGood Board11Data.table 11 box15236 := PieceCert.flat_good hsPart vsPart cert15236 box15236 ok15236

noncomputable def box15237 : Box := ⟨13350912,13352960,18335744,18337792,134144,137216⟩
noncomputable def cert15237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok15237 : PieceCert.flat 11 hs vs cert15237 box15237 = true := by decide +kernel
theorem good15237 : RootGood Board11Data.table 11 box15237 := PieceCert.flat_good hsPart vsPart cert15237 box15237 ok15237

noncomputable def box15238 : Box := ⟨13350912,13352960,18335744,18337792,131072,137216⟩
theorem cut15238 : split 'T' box15238 = some (box15236, box15237) := by decide +kernel
theorem good15238 : RootGood Board11Data.table 11 box15238 := RootGood.of_split cut15238 good15236 good15237

noncomputable def box15239 : Box := ⟨13350912,13352960,18333696,18337792,131072,137216⟩
theorem cut15239 : split 'Y' box15239 = some (box15235, box15238) := by decide +kernel
theorem good15239 : RootGood Board11Data.table 11 box15239 := RootGood.of_split cut15239 good15235 good15238

noncomputable def box15240 : Box := ⟨13348864,13352960,18333696,18337792,131072,137216⟩
theorem cut15240 : split 'X' box15240 = some (box15234, box15239) := by decide +kernel
theorem good15240 : RootGood Board11Data.table 11 box15240 := RootGood.of_split cut15240 good15234 good15239

noncomputable def box15241 : Box := ⟨13348864,13350912,18333696,18335744,137216,143360⟩
noncomputable def cert15241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15241 : PieceCert.flat 11 hs vs cert15241 box15241 = true := by decide +kernel
theorem good15241 : RootGood Board11Data.table 11 box15241 := PieceCert.flat_good hsPart vsPart cert15241 box15241 ok15241

noncomputable def box15242 : Box := ⟨13348864,13350912,18335744,18337792,137216,140288⟩
noncomputable def cert15242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15242 : PieceCert.flat 11 hs vs cert15242 box15242 = true := by decide +kernel
theorem good15242 : RootGood Board11Data.table 11 box15242 := PieceCert.flat_good hsPart vsPart cert15242 box15242 ok15242

noncomputable def box15243 : Box := ⟨13348864,13350912,18335744,18337792,140288,143360⟩
noncomputable def cert15243 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok15243 : PieceCert.flat 11 hs vs cert15243 box15243 = true := by decide +kernel
theorem good15243 : RootGood Board11Data.table 11 box15243 := PieceCert.flat_good hsPart vsPart cert15243 box15243 ok15243

noncomputable def box15244 : Box := ⟨13348864,13350912,18335744,18337792,137216,143360⟩
theorem cut15244 : split 'T' box15244 = some (box15242, box15243) := by decide +kernel
theorem good15244 : RootGood Board11Data.table 11 box15244 := RootGood.of_split cut15244 good15242 good15243

noncomputable def box15245 : Box := ⟨13348864,13350912,18333696,18337792,137216,143360⟩
theorem cut15245 : split 'Y' box15245 = some (box15241, box15244) := by decide +kernel
theorem good15245 : RootGood Board11Data.table 11 box15245 := RootGood.of_split cut15245 good15241 good15244

noncomputable def box15246 : Box := ⟨13350912,13352960,18333696,18337792,137216,143360⟩
noncomputable def cert15246 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15246 : PieceCert.flat 11 hs vs cert15246 box15246 = true := by decide +kernel
theorem good15246 : RootGood Board11Data.table 11 box15246 := PieceCert.flat_good hsPart vsPart cert15246 box15246 ok15246

noncomputable def box15247 : Box := ⟨13348864,13352960,18333696,18337792,137216,143360⟩
theorem cut15247 : split 'X' box15247 = some (box15245, box15246) := by decide +kernel
theorem good15247 : RootGood Board11Data.table 11 box15247 := RootGood.of_split cut15247 good15245 good15246

noncomputable def box15248 : Box := ⟨13348864,13352960,18333696,18337792,131072,143360⟩
theorem cut15248 : split 'T' box15248 = some (box15240, box15247) := by decide +kernel
theorem good15248 : RootGood Board11Data.table 11 box15248 := RootGood.of_split cut15248 good15240 good15247

noncomputable def box15249 : Box := ⟨13348864,13352960,18337792,18341888,131072,143360⟩
noncomputable def cert15249 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15249 : PieceCert.flat 11 hs vs cert15249 box15249 = true := by decide +kernel
theorem good15249 : RootGood Board11Data.table 11 box15249 := PieceCert.flat_good hsPart vsPart cert15249 box15249 ok15249

noncomputable def box15250 : Box := ⟨13348864,13352960,18333696,18341888,131072,143360⟩
theorem cut15250 : split 'Y' box15250 = some (box15248, box15249) := by decide +kernel
theorem good15250 : RootGood Board11Data.table 11 box15250 := RootGood.of_split cut15250 good15248 good15249

noncomputable def box15251 : Box := ⟨13344768,13352960,18333696,18341888,131072,143360⟩
theorem cut15251 : split 'X' box15251 = some (box15229, box15250) := by decide +kernel
theorem good15251 : RootGood Board11Data.table 11 box15251 := RootGood.of_split cut15251 good15229 good15250

noncomputable def box15252 : Box := ⟨13344768,13348864,18333696,18337792,143360,149504⟩
noncomputable def cert15252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15252 : PieceCert.flat 11 hs vs cert15252 box15252 = true := by decide +kernel
theorem good15252 : RootGood Board11Data.table 11 box15252 := PieceCert.flat_good hsPart vsPart cert15252 box15252 ok15252

noncomputable def box15253 : Box := ⟨13344768,13348864,18333696,18337792,149504,155648⟩
noncomputable def cert15253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15253 : PieceCert.flat 11 hs vs cert15253 box15253 = true := by decide +kernel
theorem good15253 : RootGood Board11Data.table 11 box15253 := PieceCert.flat_good hsPart vsPart cert15253 box15253 ok15253

noncomputable def box15254 : Box := ⟨13344768,13348864,18333696,18337792,143360,155648⟩
theorem cut15254 : split 'T' box15254 = some (box15252, box15253) := by decide +kernel
theorem good15254 : RootGood Board11Data.table 11 box15254 := RootGood.of_split cut15254 good15252 good15253

noncomputable def box15255 : Box := ⟨13344768,13348864,18337792,18341888,143360,155648⟩
noncomputable def cert15255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15255 : PieceCert.flat 11 hs vs cert15255 box15255 = true := by decide +kernel
theorem good15255 : RootGood Board11Data.table 11 box15255 := PieceCert.flat_good hsPart vsPart cert15255 box15255 ok15255

noncomputable def box15256 : Box := ⟨13344768,13348864,18333696,18341888,143360,155648⟩
theorem cut15256 : split 'Y' box15256 = some (box15254, box15255) := by decide +kernel
theorem good15256 : RootGood Board11Data.table 11 box15256 := RootGood.of_split cut15256 good15254 good15255

noncomputable def box15257 : Box := ⟨13348864,13352960,18333696,18337792,143360,149504⟩
noncomputable def cert15257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15257 : PieceCert.flat 11 hs vs cert15257 box15257 = true := by decide +kernel
theorem good15257 : RootGood Board11Data.table 11 box15257 := PieceCert.flat_good hsPart vsPart cert15257 box15257 ok15257

noncomputable def box15258 : Box := ⟨13348864,13352960,18333696,18337792,149504,155648⟩
noncomputable def cert15258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15258 : PieceCert.flat 11 hs vs cert15258 box15258 = true := by decide +kernel
theorem good15258 : RootGood Board11Data.table 11 box15258 := PieceCert.flat_good hsPart vsPart cert15258 box15258 ok15258

noncomputable def box15259 : Box := ⟨13348864,13352960,18333696,18337792,143360,155648⟩
theorem cut15259 : split 'T' box15259 = some (box15257, box15258) := by decide +kernel
theorem good15259 : RootGood Board11Data.table 11 box15259 := RootGood.of_split cut15259 good15257 good15258

noncomputable def box15260 : Box := ⟨13348864,13352960,18337792,18341888,143360,155648⟩
noncomputable def cert15260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15260 : PieceCert.flat 11 hs vs cert15260 box15260 = true := by decide +kernel
theorem good15260 : RootGood Board11Data.table 11 box15260 := PieceCert.flat_good hsPart vsPart cert15260 box15260 ok15260

noncomputable def box15261 : Box := ⟨13348864,13352960,18333696,18341888,143360,155648⟩
theorem cut15261 : split 'Y' box15261 = some (box15259, box15260) := by decide +kernel
theorem good15261 : RootGood Board11Data.table 11 box15261 := RootGood.of_split cut15261 good15259 good15260

noncomputable def box15262 : Box := ⟨13344768,13352960,18333696,18341888,143360,155648⟩
theorem cut15262 : split 'X' box15262 = some (box15256, box15261) := by decide +kernel
theorem good15262 : RootGood Board11Data.table 11 box15262 := RootGood.of_split cut15262 good15256 good15261

noncomputable def box15263 : Box := ⟨13344768,13352960,18333696,18341888,131072,155648⟩
theorem cut15263 : split 'T' box15263 = some (box15251, box15262) := by decide +kernel
theorem good15263 : RootGood Board11Data.table 11 box15263 := RootGood.of_split cut15263 good15251 good15262

noncomputable def box15264 : Box := ⟨13344768,13352960,18341888,18350080,131072,143360⟩
noncomputable def cert15264 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYLL"⟩
theorem ok15264 : PieceCert.flat 11 hs vs cert15264 box15264 = true := by decide +kernel
theorem good15264 : RootGood Board11Data.table 11 box15264 := PieceCert.flat_good hsPart vsPart cert15264 box15264 ok15264

noncomputable def box15265 : Box := ⟨13344768,13348864,18341888,18350080,143360,155648⟩
noncomputable def cert15265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15265 : PieceCert.flat 11 hs vs cert15265 box15265 = true := by decide +kernel
theorem good15265 : RootGood Board11Data.table 11 box15265 := PieceCert.flat_good hsPart vsPart cert15265 box15265 ok15265

noncomputable def box15266 : Box := ⟨13348864,13352960,18341888,18350080,143360,155648⟩
noncomputable def cert15266 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15266 : PieceCert.flat 11 hs vs cert15266 box15266 = true := by decide +kernel
theorem good15266 : RootGood Board11Data.table 11 box15266 := PieceCert.flat_good hsPart vsPart cert15266 box15266 ok15266

noncomputable def box15267 : Box := ⟨13344768,13352960,18341888,18350080,143360,155648⟩
theorem cut15267 : split 'X' box15267 = some (box15265, box15266) := by decide +kernel
theorem good15267 : RootGood Board11Data.table 11 box15267 := RootGood.of_split cut15267 good15265 good15266

noncomputable def box15268 : Box := ⟨13344768,13352960,18341888,18350080,131072,155648⟩
theorem cut15268 : split 'T' box15268 = some (box15264, box15267) := by decide +kernel
theorem good15268 : RootGood Board11Data.table 11 box15268 := RootGood.of_split cut15268 good15264 good15267

noncomputable def box15269 : Box := ⟨13344768,13352960,18333696,18350080,131072,155648⟩
theorem cut15269 : split 'Y' box15269 = some (box15263, box15268) := by decide +kernel
theorem good15269 : RootGood Board11Data.table 11 box15269 := RootGood.of_split cut15269 good15263 good15268

noncomputable def box15270 : Box := ⟨13336576,13352960,18333696,18350080,131072,155648⟩
theorem cut15270 : split 'X' box15270 = some (box15212, box15269) := by decide +kernel
theorem good15270 : RootGood Board11Data.table 11 box15270 := RootGood.of_split cut15270 good15212 good15269

noncomputable def box15271 : Box := ⟨13336576,13338624,18333696,18335744,155648,161792⟩
noncomputable def cert15271 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15271 : PieceCert.flat 11 hs vs cert15271 box15271 = true := by decide +kernel
theorem good15271 : RootGood Board11Data.table 11 box15271 := PieceCert.flat_good hsPart vsPart cert15271 box15271 ok15271

noncomputable def box15272 : Box := ⟨13336576,13338624,18335744,18337792,155648,161792⟩
noncomputable def cert15272 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15272 : PieceCert.flat 11 hs vs cert15272 box15272 = true := by decide +kernel
theorem good15272 : RootGood Board11Data.table 11 box15272 := PieceCert.flat_good hsPart vsPart cert15272 box15272 ok15272

noncomputable def box15273 : Box := ⟨13336576,13338624,18333696,18337792,155648,161792⟩
theorem cut15273 : split 'Y' box15273 = some (box15271, box15272) := by decide +kernel
theorem good15273 : RootGood Board11Data.table 11 box15273 := RootGood.of_split cut15273 good15271 good15272

noncomputable def box15274 : Box := ⟨13338624,13340672,18333696,18335744,155648,161792⟩
noncomputable def cert15274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15274 : PieceCert.flat 11 hs vs cert15274 box15274 = true := by decide +kernel
theorem good15274 : RootGood Board11Data.table 11 box15274 := PieceCert.flat_good hsPart vsPart cert15274 box15274 ok15274

noncomputable def box15275 : Box := ⟨13338624,13340672,18335744,18337792,155648,161792⟩
noncomputable def cert15275 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15275 : PieceCert.flat 11 hs vs cert15275 box15275 = true := by decide +kernel
theorem good15275 : RootGood Board11Data.table 11 box15275 := PieceCert.flat_good hsPart vsPart cert15275 box15275 ok15275

noncomputable def box15276 : Box := ⟨13338624,13340672,18333696,18337792,155648,161792⟩
theorem cut15276 : split 'Y' box15276 = some (box15274, box15275) := by decide +kernel
theorem good15276 : RootGood Board11Data.table 11 box15276 := RootGood.of_split cut15276 good15274 good15275

noncomputable def box15277 : Box := ⟨13336576,13340672,18333696,18337792,155648,161792⟩
theorem cut15277 : split 'X' box15277 = some (box15273, box15276) := by decide +kernel
theorem good15277 : RootGood Board11Data.table 11 box15277 := RootGood.of_split cut15277 good15273 good15276

noncomputable def box15278 : Box := ⟨13336576,13340672,18333696,18337792,161792,167936⟩
noncomputable def cert15278 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15278 : PieceCert.flat 11 hs vs cert15278 box15278 = true := by decide +kernel
theorem good15278 : RootGood Board11Data.table 11 box15278 := PieceCert.flat_good hsPart vsPart cert15278 box15278 ok15278

noncomputable def box15279 : Box := ⟨13336576,13340672,18333696,18337792,155648,167936⟩
theorem cut15279 : split 'T' box15279 = some (box15277, box15278) := by decide +kernel
theorem good15279 : RootGood Board11Data.table 11 box15279 := RootGood.of_split cut15279 good15277 good15278

noncomputable def box15280 : Box := ⟨13336576,13340672,18337792,18341888,155648,167936⟩
noncomputable def cert15280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15280 : PieceCert.flat 11 hs vs cert15280 box15280 = true := by decide +kernel
theorem good15280 : RootGood Board11Data.table 11 box15280 := PieceCert.flat_good hsPart vsPart cert15280 box15280 ok15280

noncomputable def box15281 : Box := ⟨13336576,13340672,18333696,18341888,155648,167936⟩
theorem cut15281 : split 'Y' box15281 = some (box15279, box15280) := by decide +kernel
theorem good15281 : RootGood Board11Data.table 11 box15281 := RootGood.of_split cut15281 good15279 good15280

noncomputable def box15282 : Box := ⟨13340672,13342720,18333696,18337792,155648,161792⟩
noncomputable def cert15282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYLLL"⟩
theorem ok15282 : PieceCert.flat 11 hs vs cert15282 box15282 = true := by decide +kernel
theorem good15282 : RootGood Board11Data.table 11 box15282 := PieceCert.flat_good hsPart vsPart cert15282 box15282 ok15282

noncomputable def box15283 : Box := ⟨13342720,13344768,18333696,18337792,155648,161792⟩
noncomputable def cert15283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15283 : PieceCert.flat 11 hs vs cert15283 box15283 = true := by decide +kernel
theorem good15283 : RootGood Board11Data.table 11 box15283 := PieceCert.flat_good hsPart vsPart cert15283 box15283 ok15283

noncomputable def box15284 : Box := ⟨13340672,13344768,18333696,18337792,155648,161792⟩
theorem cut15284 : split 'X' box15284 = some (box15282, box15283) := by decide +kernel
theorem good15284 : RootGood Board11Data.table 11 box15284 := RootGood.of_split cut15284 good15282 good15283

noncomputable def box15285 : Box := ⟨13340672,13344768,18333696,18337792,161792,167936⟩
noncomputable def cert15285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15285 : PieceCert.flat 11 hs vs cert15285 box15285 = true := by decide +kernel
theorem good15285 : RootGood Board11Data.table 11 box15285 := PieceCert.flat_good hsPart vsPart cert15285 box15285 ok15285

noncomputable def box15286 : Box := ⟨13340672,13344768,18333696,18337792,155648,167936⟩
theorem cut15286 : split 'T' box15286 = some (box15284, box15285) := by decide +kernel
theorem good15286 : RootGood Board11Data.table 11 box15286 := RootGood.of_split cut15286 good15284 good15285

noncomputable def box15287 : Box := ⟨13340672,13344768,18337792,18341888,155648,167936⟩
noncomputable def cert15287 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15287 : PieceCert.flat 11 hs vs cert15287 box15287 = true := by decide +kernel
theorem good15287 : RootGood Board11Data.table 11 box15287 := PieceCert.flat_good hsPart vsPart cert15287 box15287 ok15287

noncomputable def box15288 : Box := ⟨13340672,13344768,18333696,18341888,155648,167936⟩
theorem cut15288 : split 'Y' box15288 = some (box15286, box15287) := by decide +kernel
theorem good15288 : RootGood Board11Data.table 11 box15288 := RootGood.of_split cut15288 good15286 good15287

noncomputable def box15289 : Box := ⟨13336576,13344768,18333696,18341888,155648,167936⟩
theorem cut15289 : split 'X' box15289 = some (box15281, box15288) := by decide +kernel
theorem good15289 : RootGood Board11Data.table 11 box15289 := RootGood.of_split cut15289 good15281 good15288

noncomputable def box15290 : Box := ⟨13336576,13344768,18333696,18341888,167936,180224⟩
noncomputable def cert15290 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15290 : PieceCert.flat 11 hs vs cert15290 box15290 = true := by decide +kernel
theorem good15290 : RootGood Board11Data.table 11 box15290 := PieceCert.flat_good hsPart vsPart cert15290 box15290 ok15290

noncomputable def box15291 : Box := ⟨13336576,13344768,18333696,18341888,155648,180224⟩
theorem cut15291 : split 'T' box15291 = some (box15289, box15290) := by decide +kernel
theorem good15291 : RootGood Board11Data.table 11 box15291 := RootGood.of_split cut15291 good15289 good15290

noncomputable def box15292 : Box := ⟨13336576,13340672,18341888,18350080,155648,167936⟩
noncomputable def cert15292 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15292 : PieceCert.flat 11 hs vs cert15292 box15292 = true := by decide +kernel
theorem good15292 : RootGood Board11Data.table 11 box15292 := PieceCert.flat_good hsPart vsPart cert15292 box15292 ok15292

noncomputable def box15293 : Box := ⟨13340672,13344768,18341888,18350080,155648,167936⟩
noncomputable def cert15293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15293 : PieceCert.flat 11 hs vs cert15293 box15293 = true := by decide +kernel
theorem good15293 : RootGood Board11Data.table 11 box15293 := PieceCert.flat_good hsPart vsPart cert15293 box15293 ok15293

noncomputable def box15294 : Box := ⟨13336576,13344768,18341888,18350080,155648,167936⟩
theorem cut15294 : split 'X' box15294 = some (box15292, box15293) := by decide +kernel
theorem good15294 : RootGood Board11Data.table 11 box15294 := RootGood.of_split cut15294 good15292 good15293

noncomputable def box15295 : Box := ⟨13336576,13340672,18341888,18350080,167936,180224⟩
noncomputable def cert15295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15295 : PieceCert.flat 11 hs vs cert15295 box15295 = true := by decide +kernel
theorem good15295 : RootGood Board11Data.table 11 box15295 := PieceCert.flat_good hsPart vsPart cert15295 box15295 ok15295

noncomputable def box15296 : Box := ⟨13340672,13344768,18341888,18350080,167936,180224⟩
noncomputable def cert15296 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15296 : PieceCert.flat 11 hs vs cert15296 box15296 = true := by decide +kernel
theorem good15296 : RootGood Board11Data.table 11 box15296 := PieceCert.flat_good hsPart vsPart cert15296 box15296 ok15296

noncomputable def box15297 : Box := ⟨13336576,13344768,18341888,18350080,167936,180224⟩
theorem cut15297 : split 'X' box15297 = some (box15295, box15296) := by decide +kernel
theorem good15297 : RootGood Board11Data.table 11 box15297 := RootGood.of_split cut15297 good15295 good15296

noncomputable def box15298 : Box := ⟨13336576,13344768,18341888,18350080,155648,180224⟩
theorem cut15298 : split 'T' box15298 = some (box15294, box15297) := by decide +kernel
theorem good15298 : RootGood Board11Data.table 11 box15298 := RootGood.of_split cut15298 good15294 good15297

noncomputable def box15299 : Box := ⟨13336576,13344768,18333696,18350080,155648,180224⟩
theorem cut15299 : split 'Y' box15299 = some (box15291, box15298) := by decide +kernel
theorem good15299 : RootGood Board11Data.table 11 box15299 := RootGood.of_split cut15299 good15291 good15298

noncomputable def box15300 : Box := ⟨13344768,13346816,18333696,18337792,155648,161792⟩
noncomputable def cert15300 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15300 : PieceCert.flat 11 hs vs cert15300 box15300 = true := by decide +kernel
theorem good15300 : RootGood Board11Data.table 11 box15300 := PieceCert.flat_good hsPart vsPart cert15300 box15300 ok15300

noncomputable def box15301 : Box := ⟨13346816,13348864,18333696,18337792,155648,161792⟩
noncomputable def cert15301 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15301 : PieceCert.flat 11 hs vs cert15301 box15301 = true := by decide +kernel
theorem good15301 : RootGood Board11Data.table 11 box15301 := PieceCert.flat_good hsPart vsPart cert15301 box15301 ok15301

noncomputable def box15302 : Box := ⟨13344768,13348864,18333696,18337792,155648,161792⟩
theorem cut15302 : split 'X' box15302 = some (box15300, box15301) := by decide +kernel
theorem good15302 : RootGood Board11Data.table 11 box15302 := RootGood.of_split cut15302 good15300 good15301

noncomputable def box15303 : Box := ⟨13344768,13348864,18333696,18337792,161792,167936⟩
noncomputable def cert15303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15303 : PieceCert.flat 11 hs vs cert15303 box15303 = true := by decide +kernel
theorem good15303 : RootGood Board11Data.table 11 box15303 := PieceCert.flat_good hsPart vsPart cert15303 box15303 ok15303

noncomputable def box15304 : Box := ⟨13344768,13348864,18333696,18337792,155648,167936⟩
theorem cut15304 : split 'T' box15304 = some (box15302, box15303) := by decide +kernel
theorem good15304 : RootGood Board11Data.table 11 box15304 := RootGood.of_split cut15304 good15302 good15303

noncomputable def box15305 : Box := ⟨13344768,13348864,18337792,18341888,155648,167936⟩
noncomputable def cert15305 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15305 : PieceCert.flat 11 hs vs cert15305 box15305 = true := by decide +kernel
theorem good15305 : RootGood Board11Data.table 11 box15305 := PieceCert.flat_good hsPart vsPart cert15305 box15305 ok15305

noncomputable def box15306 : Box := ⟨13344768,13348864,18333696,18341888,155648,167936⟩
theorem cut15306 : split 'Y' box15306 = some (box15304, box15305) := by decide +kernel
theorem good15306 : RootGood Board11Data.table 11 box15306 := RootGood.of_split cut15306 good15304 good15305

noncomputable def box15307 : Box := ⟨13348864,13350912,18333696,18337792,155648,161792⟩
noncomputable def cert15307 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15307 : PieceCert.flat 11 hs vs cert15307 box15307 = true := by decide +kernel
theorem good15307 : RootGood Board11Data.table 11 box15307 := PieceCert.flat_good hsPart vsPart cert15307 box15307 ok15307

noncomputable def box15308 : Box := ⟨13350912,13352960,18333696,18337792,155648,161792⟩
noncomputable def cert15308 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15308 : PieceCert.flat 11 hs vs cert15308 box15308 = true := by decide +kernel
theorem good15308 : RootGood Board11Data.table 11 box15308 := PieceCert.flat_good hsPart vsPart cert15308 box15308 ok15308

noncomputable def box15309 : Box := ⟨13348864,13352960,18333696,18337792,155648,161792⟩
theorem cut15309 : split 'X' box15309 = some (box15307, box15308) := by decide +kernel
theorem good15309 : RootGood Board11Data.table 11 box15309 := RootGood.of_split cut15309 good15307 good15308

noncomputable def box15310 : Box := ⟨13348864,13352960,18333696,18337792,161792,167936⟩
noncomputable def cert15310 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok15310 : PieceCert.flat 11 hs vs cert15310 box15310 = true := by decide +kernel
theorem good15310 : RootGood Board11Data.table 11 box15310 := PieceCert.flat_good hsPart vsPart cert15310 box15310 ok15310

noncomputable def box15311 : Box := ⟨13348864,13352960,18333696,18337792,155648,167936⟩
theorem cut15311 : split 'T' box15311 = some (box15309, box15310) := by decide +kernel
theorem good15311 : RootGood Board11Data.table 11 box15311 := RootGood.of_split cut15311 good15309 good15310

noncomputable def box15312 : Box := ⟨13348864,13352960,18337792,18341888,155648,167936⟩
noncomputable def cert15312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15312 : PieceCert.flat 11 hs vs cert15312 box15312 = true := by decide +kernel
theorem good15312 : RootGood Board11Data.table 11 box15312 := PieceCert.flat_good hsPart vsPart cert15312 box15312 ok15312

noncomputable def box15313 : Box := ⟨13348864,13352960,18333696,18341888,155648,167936⟩
theorem cut15313 : split 'Y' box15313 = some (box15311, box15312) := by decide +kernel
theorem good15313 : RootGood Board11Data.table 11 box15313 := RootGood.of_split cut15313 good15311 good15312

noncomputable def box15314 : Box := ⟨13344768,13352960,18333696,18341888,155648,167936⟩
theorem cut15314 : split 'X' box15314 = some (box15306, box15313) := by decide +kernel
theorem good15314 : RootGood Board11Data.table 11 box15314 := RootGood.of_split cut15314 good15306 good15313

noncomputable def box15315 : Box := ⟨13344768,13352960,18333696,18341888,167936,180224⟩
noncomputable def cert15315 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15315 : PieceCert.flat 11 hs vs cert15315 box15315 = true := by decide +kernel
theorem good15315 : RootGood Board11Data.table 11 box15315 := PieceCert.flat_good hsPart vsPart cert15315 box15315 ok15315

noncomputable def box15316 : Box := ⟨13344768,13352960,18333696,18341888,155648,180224⟩
theorem cut15316 : split 'T' box15316 = some (box15314, box15315) := by decide +kernel
theorem good15316 : RootGood Board11Data.table 11 box15316 := RootGood.of_split cut15316 good15314 good15315

noncomputable def box15317 : Box := ⟨13344768,13348864,18341888,18350080,155648,167936⟩
noncomputable def cert15317 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15317 : PieceCert.flat 11 hs vs cert15317 box15317 = true := by decide +kernel
theorem good15317 : RootGood Board11Data.table 11 box15317 := PieceCert.flat_good hsPart vsPart cert15317 box15317 ok15317

noncomputable def box15318 : Box := ⟨13348864,13352960,18341888,18350080,155648,167936⟩
noncomputable def cert15318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15318 : PieceCert.flat 11 hs vs cert15318 box15318 = true := by decide +kernel
theorem good15318 : RootGood Board11Data.table 11 box15318 := PieceCert.flat_good hsPart vsPart cert15318 box15318 ok15318

noncomputable def box15319 : Box := ⟨13344768,13352960,18341888,18350080,155648,167936⟩
theorem cut15319 : split 'X' box15319 = some (box15317, box15318) := by decide +kernel
theorem good15319 : RootGood Board11Data.table 11 box15319 := RootGood.of_split cut15319 good15317 good15318

noncomputable def box15320 : Box := ⟨13344768,13348864,18341888,18350080,167936,180224⟩
noncomputable def cert15320 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15320 : PieceCert.flat 11 hs vs cert15320 box15320 = true := by decide +kernel
theorem good15320 : RootGood Board11Data.table 11 box15320 := PieceCert.flat_good hsPart vsPart cert15320 box15320 ok15320

noncomputable def box15321 : Box := ⟨13348864,13352960,18341888,18350080,167936,180224⟩
noncomputable def cert15321 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok15321 : PieceCert.flat 11 hs vs cert15321 box15321 = true := by decide +kernel
theorem good15321 : RootGood Board11Data.table 11 box15321 := PieceCert.flat_good hsPart vsPart cert15321 box15321 ok15321

noncomputable def box15322 : Box := ⟨13344768,13352960,18341888,18350080,167936,180224⟩
theorem cut15322 : split 'X' box15322 = some (box15320, box15321) := by decide +kernel
theorem good15322 : RootGood Board11Data.table 11 box15322 := RootGood.of_split cut15322 good15320 good15321

noncomputable def box15323 : Box := ⟨13344768,13352960,18341888,18350080,155648,180224⟩
theorem cut15323 : split 'T' box15323 = some (box15319, box15322) := by decide +kernel
theorem good15323 : RootGood Board11Data.table 11 box15323 := RootGood.of_split cut15323 good15319 good15322

noncomputable def box15324 : Box := ⟨13344768,13352960,18333696,18350080,155648,180224⟩
theorem cut15324 : split 'Y' box15324 = some (box15316, box15323) := by decide +kernel
theorem good15324 : RootGood Board11Data.table 11 box15324 := RootGood.of_split cut15324 good15316 good15323

noncomputable def box15325 : Box := ⟨13336576,13352960,18333696,18350080,155648,180224⟩
theorem cut15325 : split 'X' box15325 = some (box15299, box15324) := by decide +kernel
theorem good15325 : RootGood Board11Data.table 11 box15325 := RootGood.of_split cut15325 good15299 good15324

noncomputable def box15326 : Box := ⟨13336576,13352960,18333696,18350080,131072,180224⟩
theorem cut15326 : split 'T' box15326 = some (box15270, box15325) := by decide +kernel
theorem good15326 : RootGood Board11Data.table 11 box15326 := RootGood.of_split cut15326 good15270 good15325

noncomputable def box15327 : Box := ⟨13336576,13352960,18317312,18350080,131072,180224⟩
theorem cut15327 : split 'Y' box15327 = some (box15169, box15326) := by decide +kernel
theorem good15327 : RootGood Board11Data.table 11 box15327 := RootGood.of_split cut15327 good15169 good15326

noncomputable def box15328 : Box := ⟨13352960,13355008,18317312,18321408,131072,137216⟩
noncomputable def cert15328 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15328 : PieceCert.flat 11 hs vs cert15328 box15328 = true := by decide +kernel
theorem good15328 : RootGood Board11Data.table 11 box15328 := PieceCert.flat_good hsPart vsPart cert15328 box15328 ok15328

noncomputable def box15329 : Box := ⟨13355008,13357056,18317312,18321408,131072,137216⟩
noncomputable def cert15329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15329 : PieceCert.flat 11 hs vs cert15329 box15329 = true := by decide +kernel
theorem good15329 : RootGood Board11Data.table 11 box15329 := PieceCert.flat_good hsPart vsPart cert15329 box15329 ok15329

noncomputable def box15330 : Box := ⟨13352960,13357056,18317312,18321408,131072,137216⟩
theorem cut15330 : split 'X' box15330 = some (box15328, box15329) := by decide +kernel
theorem good15330 : RootGood Board11Data.table 11 box15330 := RootGood.of_split cut15330 good15328 good15329

noncomputable def box15331 : Box := ⟨13352960,13357056,18317312,18321408,137216,143360⟩
noncomputable def cert15331 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLTLLYTLXYLLYLLTLL"⟩
theorem ok15331 : PieceCert.flat 11 hs vs cert15331 box15331 = true := by decide +kernel
theorem good15331 : RootGood Board11Data.table 11 box15331 := PieceCert.flat_good hsPart vsPart cert15331 box15331 ok15331

noncomputable def box15332 : Box := ⟨13352960,13357056,18317312,18321408,131072,143360⟩
theorem cut15332 : split 'T' box15332 = some (box15330, box15331) := by decide +kernel
theorem good15332 : RootGood Board11Data.table 11 box15332 := RootGood.of_split cut15332 good15330 good15331

noncomputable def box15333 : Box := ⟨13352960,13357056,18321408,18325504,131072,143360⟩
noncomputable def cert15333 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15333 : PieceCert.flat 11 hs vs cert15333 box15333 = true := by decide +kernel
theorem good15333 : RootGood Board11Data.table 11 box15333 := PieceCert.flat_good hsPart vsPart cert15333 box15333 ok15333

noncomputable def box15334 : Box := ⟨13352960,13357056,18317312,18325504,131072,143360⟩
theorem cut15334 : split 'Y' box15334 = some (box15332, box15333) := by decide +kernel
theorem good15334 : RootGood Board11Data.table 11 box15334 := RootGood.of_split cut15334 good15332 good15333

noncomputable def box15335 : Box := ⟨13357056,13359104,18317312,18321408,131072,137216⟩
noncomputable def cert15335 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok15335 : PieceCert.flat 11 hs vs cert15335 box15335 = true := by decide +kernel
theorem good15335 : RootGood Board11Data.table 11 box15335 := PieceCert.flat_good hsPart vsPart cert15335 box15335 ok15335

noncomputable def box15336 : Box := ⟨13359104,13361152,18317312,18321408,131072,137216⟩
noncomputable def cert15336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15336 : PieceCert.flat 11 hs vs cert15336 box15336 = true := by decide +kernel
theorem good15336 : RootGood Board11Data.table 11 box15336 := PieceCert.flat_good hsPart vsPart cert15336 box15336 ok15336

noncomputable def box15337 : Box := ⟨13357056,13361152,18317312,18321408,131072,137216⟩
theorem cut15337 : split 'X' box15337 = some (box15335, box15336) := by decide +kernel
theorem good15337 : RootGood Board11Data.table 11 box15337 := RootGood.of_split cut15337 good15335 good15336

noncomputable def box15338 : Box := ⟨13357056,13361152,18317312,18321408,137216,143360⟩
noncomputable def cert15338 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok15338 : PieceCert.flat 11 hs vs cert15338 box15338 = true := by decide +kernel
theorem good15338 : RootGood Board11Data.table 11 box15338 := PieceCert.flat_good hsPart vsPart cert15338 box15338 ok15338

noncomputable def box15339 : Box := ⟨13357056,13361152,18317312,18321408,131072,143360⟩
theorem cut15339 : split 'T' box15339 = some (box15337, box15338) := by decide +kernel
theorem good15339 : RootGood Board11Data.table 11 box15339 := RootGood.of_split cut15339 good15337 good15338

noncomputable def box15340 : Box := ⟨13357056,13361152,18321408,18325504,131072,143360⟩
noncomputable def cert15340 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15340 : PieceCert.flat 11 hs vs cert15340 box15340 = true := by decide +kernel
theorem good15340 : RootGood Board11Data.table 11 box15340 := PieceCert.flat_good hsPart vsPart cert15340 box15340 ok15340

noncomputable def box15341 : Box := ⟨13357056,13361152,18317312,18325504,131072,143360⟩
theorem cut15341 : split 'Y' box15341 = some (box15339, box15340) := by decide +kernel
theorem good15341 : RootGood Board11Data.table 11 box15341 := RootGood.of_split cut15341 good15339 good15340

noncomputable def box15342 : Box := ⟨13352960,13361152,18317312,18325504,131072,143360⟩
theorem cut15342 : split 'X' box15342 = some (box15334, box15341) := by decide +kernel
theorem good15342 : RootGood Board11Data.table 11 box15342 := RootGood.of_split cut15342 good15334 good15341

noncomputable def box15343 : Box := ⟨13352960,13357056,18317312,18325504,143360,155648⟩
noncomputable def cert15343 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15343 : PieceCert.flat 11 hs vs cert15343 box15343 = true := by decide +kernel
theorem good15343 : RootGood Board11Data.table 11 box15343 := PieceCert.flat_good hsPart vsPart cert15343 box15343 ok15343

noncomputable def box15344 : Box := ⟨13357056,13361152,18317312,18325504,143360,155648⟩
noncomputable def cert15344 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15344 : PieceCert.flat 11 hs vs cert15344 box15344 = true := by decide +kernel
theorem good15344 : RootGood Board11Data.table 11 box15344 := PieceCert.flat_good hsPart vsPart cert15344 box15344 ok15344

noncomputable def box15345 : Box := ⟨13352960,13361152,18317312,18325504,143360,155648⟩
theorem cut15345 : split 'X' box15345 = some (box15343, box15344) := by decide +kernel
theorem good15345 : RootGood Board11Data.table 11 box15345 := RootGood.of_split cut15345 good15343 good15344

noncomputable def box15346 : Box := ⟨13352960,13361152,18317312,18325504,131072,155648⟩
theorem cut15346 : split 'T' box15346 = some (box15342, box15345) := by decide +kernel
theorem good15346 : RootGood Board11Data.table 11 box15346 := RootGood.of_split cut15346 good15342 good15345

noncomputable def box15347 : Box := ⟨13352960,13355008,18325504,18329600,131072,137216⟩
noncomputable def cert15347 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15347 : PieceCert.flat 11 hs vs cert15347 box15347 = true := by decide +kernel
theorem good15347 : RootGood Board11Data.table 11 box15347 := PieceCert.flat_good hsPart vsPart cert15347 box15347 ok15347

noncomputable def box15348 : Box := ⟨13355008,13357056,18325504,18329600,131072,137216⟩
noncomputable def cert15348 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok15348 : PieceCert.flat 11 hs vs cert15348 box15348 = true := by decide +kernel
theorem good15348 : RootGood Board11Data.table 11 box15348 := PieceCert.flat_good hsPart vsPart cert15348 box15348 ok15348

noncomputable def box15349 : Box := ⟨13352960,13357056,18325504,18329600,131072,137216⟩
theorem cut15349 : split 'X' box15349 = some (box15347, box15348) := by decide +kernel
theorem good15349 : RootGood Board11Data.table 11 box15349 := RootGood.of_split cut15349 good15347 good15348

noncomputable def box15350 : Box := ⟨13352960,13357056,18325504,18329600,137216,143360⟩
noncomputable def cert15350 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15350 : PieceCert.flat 11 hs vs cert15350 box15350 = true := by decide +kernel
theorem good15350 : RootGood Board11Data.table 11 box15350 := PieceCert.flat_good hsPart vsPart cert15350 box15350 ok15350

noncomputable def box15351 : Box := ⟨13352960,13357056,18325504,18329600,131072,143360⟩
theorem cut15351 : split 'T' box15351 = some (box15349, box15350) := by decide +kernel
theorem good15351 : RootGood Board11Data.table 11 box15351 := RootGood.of_split cut15351 good15349 good15350

noncomputable def box15352 : Box := ⟨13352960,13357056,18329600,18333696,131072,143360⟩
noncomputable def cert15352 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15352 : PieceCert.flat 11 hs vs cert15352 box15352 = true := by decide +kernel
theorem good15352 : RootGood Board11Data.table 11 box15352 := PieceCert.flat_good hsPart vsPart cert15352 box15352 ok15352

noncomputable def box15353 : Box := ⟨13352960,13357056,18325504,18333696,131072,143360⟩
theorem cut15353 : split 'Y' box15353 = some (box15351, box15352) := by decide +kernel
theorem good15353 : RootGood Board11Data.table 11 box15353 := RootGood.of_split cut15353 good15351 good15352

noncomputable def box15354 : Box := ⟨13357056,13361152,18325504,18329600,131072,137216⟩
noncomputable def cert15354 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15354 : PieceCert.flat 11 hs vs cert15354 box15354 = true := by decide +kernel
theorem good15354 : RootGood Board11Data.table 11 box15354 := PieceCert.flat_good hsPart vsPart cert15354 box15354 ok15354

noncomputable def box15355 : Box := ⟨13357056,13361152,18325504,18329600,137216,143360⟩
noncomputable def cert15355 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15355 : PieceCert.flat 11 hs vs cert15355 box15355 = true := by decide +kernel
theorem good15355 : RootGood Board11Data.table 11 box15355 := PieceCert.flat_good hsPart vsPart cert15355 box15355 ok15355

noncomputable def box15356 : Box := ⟨13357056,13361152,18325504,18329600,131072,143360⟩
theorem cut15356 : split 'T' box15356 = some (box15354, box15355) := by decide +kernel
theorem good15356 : RootGood Board11Data.table 11 box15356 := RootGood.of_split cut15356 good15354 good15355

noncomputable def box15357 : Box := ⟨13357056,13361152,18329600,18333696,131072,143360⟩
noncomputable def cert15357 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15357 : PieceCert.flat 11 hs vs cert15357 box15357 = true := by decide +kernel
theorem good15357 : RootGood Board11Data.table 11 box15357 := PieceCert.flat_good hsPart vsPart cert15357 box15357 ok15357

noncomputable def box15358 : Box := ⟨13357056,13361152,18325504,18333696,131072,143360⟩
theorem cut15358 : split 'Y' box15358 = some (box15356, box15357) := by decide +kernel
theorem good15358 : RootGood Board11Data.table 11 box15358 := RootGood.of_split cut15358 good15356 good15357

noncomputable def box15359 : Box := ⟨13352960,13361152,18325504,18333696,131072,143360⟩
theorem cut15359 : split 'X' box15359 = some (box15353, box15358) := by decide +kernel
theorem good15359 : RootGood Board11Data.table 11 box15359 := RootGood.of_split cut15359 good15353 good15358

noncomputable def box15360 : Box := ⟨13352960,13357056,18325504,18329600,143360,149504⟩
noncomputable def cert15360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15360 : PieceCert.flat 11 hs vs cert15360 box15360 = true := by decide +kernel
theorem good15360 : RootGood Board11Data.table 11 box15360 := PieceCert.flat_good hsPart vsPart cert15360 box15360 ok15360

noncomputable def box15361 : Box := ⟨13352960,13357056,18325504,18329600,149504,155648⟩
noncomputable def cert15361 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15361 : PieceCert.flat 11 hs vs cert15361 box15361 = true := by decide +kernel
theorem good15361 : RootGood Board11Data.table 11 box15361 := PieceCert.flat_good hsPart vsPart cert15361 box15361 ok15361

noncomputable def box15362 : Box := ⟨13352960,13357056,18325504,18329600,143360,155648⟩
theorem cut15362 : split 'T' box15362 = some (box15360, box15361) := by decide +kernel
theorem good15362 : RootGood Board11Data.table 11 box15362 := RootGood.of_split cut15362 good15360 good15361

noncomputable def box15363 : Box := ⟨13352960,13357056,18329600,18333696,143360,155648⟩
noncomputable def cert15363 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15363 : PieceCert.flat 11 hs vs cert15363 box15363 = true := by decide +kernel
theorem good15363 : RootGood Board11Data.table 11 box15363 := PieceCert.flat_good hsPart vsPart cert15363 box15363 ok15363

noncomputable def box15364 : Box := ⟨13352960,13357056,18325504,18333696,143360,155648⟩
theorem cut15364 : split 'Y' box15364 = some (box15362, box15363) := by decide +kernel
theorem good15364 : RootGood Board11Data.table 11 box15364 := RootGood.of_split cut15364 good15362 good15363

noncomputable def box15365 : Box := ⟨13357056,13361152,18325504,18329600,143360,149504⟩
noncomputable def cert15365 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15365 : PieceCert.flat 11 hs vs cert15365 box15365 = true := by decide +kernel
theorem good15365 : RootGood Board11Data.table 11 box15365 := PieceCert.flat_good hsPart vsPart cert15365 box15365 ok15365

noncomputable def box15366 : Box := ⟨13357056,13361152,18325504,18329600,149504,155648⟩
noncomputable def cert15366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15366 : PieceCert.flat 11 hs vs cert15366 box15366 = true := by decide +kernel
theorem good15366 : RootGood Board11Data.table 11 box15366 := PieceCert.flat_good hsPart vsPart cert15366 box15366 ok15366

noncomputable def box15367 : Box := ⟨13357056,13361152,18325504,18329600,143360,155648⟩
theorem cut15367 : split 'T' box15367 = some (box15365, box15366) := by decide +kernel
theorem good15367 : RootGood Board11Data.table 11 box15367 := RootGood.of_split cut15367 good15365 good15366

noncomputable def box15368 : Box := ⟨13357056,13361152,18329600,18333696,143360,155648⟩
noncomputable def cert15368 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15368 : PieceCert.flat 11 hs vs cert15368 box15368 = true := by decide +kernel
theorem good15368 : RootGood Board11Data.table 11 box15368 := PieceCert.flat_good hsPart vsPart cert15368 box15368 ok15368

noncomputable def box15369 : Box := ⟨13357056,13361152,18325504,18333696,143360,155648⟩
theorem cut15369 : split 'Y' box15369 = some (box15367, box15368) := by decide +kernel
theorem good15369 : RootGood Board11Data.table 11 box15369 := RootGood.of_split cut15369 good15367 good15368

noncomputable def box15370 : Box := ⟨13352960,13361152,18325504,18333696,143360,155648⟩
theorem cut15370 : split 'X' box15370 = some (box15364, box15369) := by decide +kernel
theorem good15370 : RootGood Board11Data.table 11 box15370 := RootGood.of_split cut15370 good15364 good15369

noncomputable def box15371 : Box := ⟨13352960,13361152,18325504,18333696,131072,155648⟩
theorem cut15371 : split 'T' box15371 = some (box15359, box15370) := by decide +kernel
theorem good15371 : RootGood Board11Data.table 11 box15371 := RootGood.of_split cut15371 good15359 good15370

noncomputable def box15372 : Box := ⟨13352960,13361152,18317312,18333696,131072,155648⟩
theorem cut15372 : split 'Y' box15372 = some (box15346, box15371) := by decide +kernel
theorem good15372 : RootGood Board11Data.table 11 box15372 := RootGood.of_split cut15372 good15346 good15371

noncomputable def box15373 : Box := ⟨13361152,13363200,18317312,18321408,131072,137216⟩
noncomputable def cert15373 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15373 : PieceCert.flat 11 hs vs cert15373 box15373 = true := by decide +kernel
theorem good15373 : RootGood Board11Data.table 11 box15373 := PieceCert.flat_good hsPart vsPart cert15373 box15373 ok15373

noncomputable def box15374 : Box := ⟨13363200,13365248,18317312,18321408,131072,137216⟩
noncomputable def cert15374 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15374 : PieceCert.flat 11 hs vs cert15374 box15374 = true := by decide +kernel
theorem good15374 : RootGood Board11Data.table 11 box15374 := PieceCert.flat_good hsPart vsPart cert15374 box15374 ok15374

noncomputable def box15375 : Box := ⟨13361152,13365248,18317312,18321408,131072,137216⟩
theorem cut15375 : split 'X' box15375 = some (box15373, box15374) := by decide +kernel
theorem good15375 : RootGood Board11Data.table 11 box15375 := RootGood.of_split cut15375 good15373 good15374

noncomputable def box15376 : Box := ⟨13361152,13363200,18317312,18321408,137216,143360⟩
noncomputable def cert15376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15376 : PieceCert.flat 11 hs vs cert15376 box15376 = true := by decide +kernel
theorem good15376 : RootGood Board11Data.table 11 box15376 := PieceCert.flat_good hsPart vsPart cert15376 box15376 ok15376

noncomputable def box15377 : Box := ⟨13363200,13365248,18317312,18321408,137216,143360⟩
noncomputable def cert15377 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15377 : PieceCert.flat 11 hs vs cert15377 box15377 = true := by decide +kernel
theorem good15377 : RootGood Board11Data.table 11 box15377 := PieceCert.flat_good hsPart vsPart cert15377 box15377 ok15377

noncomputable def box15378 : Box := ⟨13361152,13365248,18317312,18321408,137216,143360⟩
theorem cut15378 : split 'X' box15378 = some (box15376, box15377) := by decide +kernel
theorem good15378 : RootGood Board11Data.table 11 box15378 := RootGood.of_split cut15378 good15376 good15377

noncomputable def box15379 : Box := ⟨13361152,13365248,18317312,18321408,131072,143360⟩
theorem cut15379 : split 'T' box15379 = some (box15375, box15378) := by decide +kernel
theorem good15379 : RootGood Board11Data.table 11 box15379 := RootGood.of_split cut15379 good15375 good15378

noncomputable def box15380 : Box := ⟨13361152,13365248,18321408,18325504,131072,143360⟩
noncomputable def cert15380 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15380 : PieceCert.flat 11 hs vs cert15380 box15380 = true := by decide +kernel
theorem good15380 : RootGood Board11Data.table 11 box15380 := PieceCert.flat_good hsPart vsPart cert15380 box15380 ok15380

noncomputable def box15381 : Box := ⟨13361152,13365248,18317312,18325504,131072,143360⟩
theorem cut15381 : split 'Y' box15381 = some (box15379, box15380) := by decide +kernel
theorem good15381 : RootGood Board11Data.table 11 box15381 := RootGood.of_split cut15381 good15379 good15380

noncomputable def box15382 : Box := ⟨13365248,13367296,18317312,18321408,131072,137216⟩
noncomputable def cert15382 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15382 : PieceCert.flat 11 hs vs cert15382 box15382 = true := by decide +kernel
theorem good15382 : RootGood Board11Data.table 11 box15382 := PieceCert.flat_good hsPart vsPart cert15382 box15382 ok15382

noncomputable def box15383 : Box := ⟨13367296,13369344,18317312,18321408,131072,137216⟩
noncomputable def cert15383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15383 : PieceCert.flat 11 hs vs cert15383 box15383 = true := by decide +kernel
theorem good15383 : RootGood Board11Data.table 11 box15383 := PieceCert.flat_good hsPart vsPart cert15383 box15383 ok15383

noncomputable def box15384 : Box := ⟨13365248,13369344,18317312,18321408,131072,137216⟩
theorem cut15384 : split 'X' box15384 = some (box15382, box15383) := by decide +kernel
theorem good15384 : RootGood Board11Data.table 11 box15384 := RootGood.of_split cut15384 good15382 good15383

noncomputable def box15385 : Box := ⟨13365248,13367296,18317312,18321408,137216,143360⟩
noncomputable def cert15385 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok15385 : PieceCert.flat 11 hs vs cert15385 box15385 = true := by decide +kernel
theorem good15385 : RootGood Board11Data.table 11 box15385 := PieceCert.flat_good hsPart vsPart cert15385 box15385 ok15385

noncomputable def box15386 : Box := ⟨13367296,13369344,18317312,18321408,137216,143360⟩
noncomputable def cert15386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok15386 : PieceCert.flat 11 hs vs cert15386 box15386 = true := by decide +kernel
theorem good15386 : RootGood Board11Data.table 11 box15386 := PieceCert.flat_good hsPart vsPart cert15386 box15386 ok15386

noncomputable def box15387 : Box := ⟨13365248,13369344,18317312,18321408,137216,143360⟩
theorem cut15387 : split 'X' box15387 = some (box15385, box15386) := by decide +kernel
theorem good15387 : RootGood Board11Data.table 11 box15387 := RootGood.of_split cut15387 good15385 good15386

noncomputable def box15388 : Box := ⟨13365248,13369344,18317312,18321408,131072,143360⟩
theorem cut15388 : split 'T' box15388 = some (box15384, box15387) := by decide +kernel
theorem good15388 : RootGood Board11Data.table 11 box15388 := RootGood.of_split cut15388 good15384 good15387

noncomputable def box15389 : Box := ⟨13365248,13369344,18321408,18325504,131072,143360⟩
noncomputable def cert15389 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15389 : PieceCert.flat 11 hs vs cert15389 box15389 = true := by decide +kernel
theorem good15389 : RootGood Board11Data.table 11 box15389 := PieceCert.flat_good hsPart vsPart cert15389 box15389 ok15389

noncomputable def box15390 : Box := ⟨13365248,13369344,18317312,18325504,131072,143360⟩
theorem cut15390 : split 'Y' box15390 = some (box15388, box15389) := by decide +kernel
theorem good15390 : RootGood Board11Data.table 11 box15390 := RootGood.of_split cut15390 good15388 good15389

noncomputable def box15391 : Box := ⟨13361152,13369344,18317312,18325504,131072,143360⟩
theorem cut15391 : split 'X' box15391 = some (box15381, box15390) := by decide +kernel
theorem good15391 : RootGood Board11Data.table 11 box15391 := RootGood.of_split cut15391 good15381 good15390

noncomputable def box15392 : Box := ⟨13361152,13365248,18317312,18325504,143360,155648⟩
noncomputable def cert15392 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15392 : PieceCert.flat 11 hs vs cert15392 box15392 = true := by decide +kernel
theorem good15392 : RootGood Board11Data.table 11 box15392 := PieceCert.flat_good hsPart vsPart cert15392 box15392 ok15392

noncomputable def box15393 : Box := ⟨13365248,13367296,18317312,18321408,143360,149504⟩
noncomputable def cert15393 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok15393 : PieceCert.flat 11 hs vs cert15393 box15393 = true := by decide +kernel
theorem good15393 : RootGood Board11Data.table 11 box15393 := PieceCert.flat_good hsPart vsPart cert15393 box15393 ok15393

noncomputable def box15394 : Box := ⟨13367296,13369344,18317312,18321408,143360,149504⟩
noncomputable def cert15394 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok15394 : PieceCert.flat 11 hs vs cert15394 box15394 = true := by decide +kernel
theorem good15394 : RootGood Board11Data.table 11 box15394 := PieceCert.flat_good hsPart vsPart cert15394 box15394 ok15394

noncomputable def box15395 : Box := ⟨13365248,13369344,18317312,18321408,143360,149504⟩
theorem cut15395 : split 'X' box15395 = some (box15393, box15394) := by decide +kernel
theorem good15395 : RootGood Board11Data.table 11 box15395 := RootGood.of_split cut15395 good15393 good15394

noncomputable def box15396 : Box := ⟨13365248,13369344,18317312,18321408,149504,155648⟩
noncomputable def cert15396 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15396 : PieceCert.flat 11 hs vs cert15396 box15396 = true := by decide +kernel
theorem good15396 : RootGood Board11Data.table 11 box15396 := PieceCert.flat_good hsPart vsPart cert15396 box15396 ok15396

noncomputable def box15397 : Box := ⟨13365248,13369344,18317312,18321408,143360,155648⟩
theorem cut15397 : split 'T' box15397 = some (box15395, box15396) := by decide +kernel
theorem good15397 : RootGood Board11Data.table 11 box15397 := RootGood.of_split cut15397 good15395 good15396

noncomputable def box15398 : Box := ⟨13365248,13369344,18321408,18325504,143360,155648⟩
noncomputable def cert15398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15398 : PieceCert.flat 11 hs vs cert15398 box15398 = true := by decide +kernel
theorem good15398 : RootGood Board11Data.table 11 box15398 := PieceCert.flat_good hsPart vsPart cert15398 box15398 ok15398

noncomputable def box15399 : Box := ⟨13365248,13369344,18317312,18325504,143360,155648⟩
theorem cut15399 : split 'Y' box15399 = some (box15397, box15398) := by decide +kernel
theorem good15399 : RootGood Board11Data.table 11 box15399 := RootGood.of_split cut15399 good15397 good15398

noncomputable def box15400 : Box := ⟨13361152,13369344,18317312,18325504,143360,155648⟩
theorem cut15400 : split 'X' box15400 = some (box15392, box15399) := by decide +kernel
theorem good15400 : RootGood Board11Data.table 11 box15400 := RootGood.of_split cut15400 good15392 good15399

noncomputable def box15401 : Box := ⟨13361152,13369344,18317312,18325504,131072,155648⟩
theorem cut15401 : split 'T' box15401 = some (box15391, box15400) := by decide +kernel
theorem good15401 : RootGood Board11Data.table 11 box15401 := RootGood.of_split cut15401 good15391 good15400

noncomputable def box15402 : Box := ⟨13361152,13365248,18325504,18329600,131072,137216⟩
noncomputable def cert15402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15402 : PieceCert.flat 11 hs vs cert15402 box15402 = true := by decide +kernel
theorem good15402 : RootGood Board11Data.table 11 box15402 := PieceCert.flat_good hsPart vsPart cert15402 box15402 ok15402

noncomputable def box15403 : Box := ⟨13361152,13365248,18325504,18329600,137216,143360⟩
noncomputable def cert15403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15403 : PieceCert.flat 11 hs vs cert15403 box15403 = true := by decide +kernel
theorem good15403 : RootGood Board11Data.table 11 box15403 := PieceCert.flat_good hsPart vsPart cert15403 box15403 ok15403

noncomputable def box15404 : Box := ⟨13361152,13365248,18325504,18329600,131072,143360⟩
theorem cut15404 : split 'T' box15404 = some (box15402, box15403) := by decide +kernel
theorem good15404 : RootGood Board11Data.table 11 box15404 := RootGood.of_split cut15404 good15402 good15403

noncomputable def box15405 : Box := ⟨13361152,13365248,18329600,18333696,131072,143360⟩
noncomputable def cert15405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15405 : PieceCert.flat 11 hs vs cert15405 box15405 = true := by decide +kernel
theorem good15405 : RootGood Board11Data.table 11 box15405 := PieceCert.flat_good hsPart vsPart cert15405 box15405 ok15405

noncomputable def box15406 : Box := ⟨13361152,13365248,18325504,18333696,131072,143360⟩
theorem cut15406 : split 'Y' box15406 = some (box15404, box15405) := by decide +kernel
theorem good15406 : RootGood Board11Data.table 11 box15406 := RootGood.of_split cut15406 good15404 good15405

noncomputable def box15407 : Box := ⟨13365248,13369344,18325504,18329600,131072,137216⟩
noncomputable def cert15407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15407 : PieceCert.flat 11 hs vs cert15407 box15407 = true := by decide +kernel
theorem good15407 : RootGood Board11Data.table 11 box15407 := PieceCert.flat_good hsPart vsPart cert15407 box15407 ok15407

noncomputable def box15408 : Box := ⟨13365248,13369344,18325504,18329600,137216,143360⟩
noncomputable def cert15408 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15408 : PieceCert.flat 11 hs vs cert15408 box15408 = true := by decide +kernel
theorem good15408 : RootGood Board11Data.table 11 box15408 := PieceCert.flat_good hsPart vsPart cert15408 box15408 ok15408

noncomputable def box15409 : Box := ⟨13365248,13369344,18325504,18329600,131072,143360⟩
theorem cut15409 : split 'T' box15409 = some (box15407, box15408) := by decide +kernel
theorem good15409 : RootGood Board11Data.table 11 box15409 := RootGood.of_split cut15409 good15407 good15408

noncomputable def box15410 : Box := ⟨13365248,13369344,18329600,18333696,131072,143360⟩
noncomputable def cert15410 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15410 : PieceCert.flat 11 hs vs cert15410 box15410 = true := by decide +kernel
theorem good15410 : RootGood Board11Data.table 11 box15410 := PieceCert.flat_good hsPart vsPart cert15410 box15410 ok15410

noncomputable def box15411 : Box := ⟨13365248,13369344,18325504,18333696,131072,143360⟩
theorem cut15411 : split 'Y' box15411 = some (box15409, box15410) := by decide +kernel
theorem good15411 : RootGood Board11Data.table 11 box15411 := RootGood.of_split cut15411 good15409 good15410

noncomputable def box15412 : Box := ⟨13361152,13369344,18325504,18333696,131072,143360⟩
theorem cut15412 : split 'X' box15412 = some (box15406, box15411) := by decide +kernel
theorem good15412 : RootGood Board11Data.table 11 box15412 := RootGood.of_split cut15412 good15406 good15411

noncomputable def box15413 : Box := ⟨13361152,13365248,18325504,18329600,143360,149504⟩
noncomputable def cert15413 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15413 : PieceCert.flat 11 hs vs cert15413 box15413 = true := by decide +kernel
theorem good15413 : RootGood Board11Data.table 11 box15413 := PieceCert.flat_good hsPart vsPart cert15413 box15413 ok15413

noncomputable def box15414 : Box := ⟨13361152,13365248,18325504,18329600,149504,155648⟩
noncomputable def cert15414 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15414 : PieceCert.flat 11 hs vs cert15414 box15414 = true := by decide +kernel
theorem good15414 : RootGood Board11Data.table 11 box15414 := PieceCert.flat_good hsPart vsPart cert15414 box15414 ok15414

noncomputable def box15415 : Box := ⟨13361152,13365248,18325504,18329600,143360,155648⟩
theorem cut15415 : split 'T' box15415 = some (box15413, box15414) := by decide +kernel
theorem good15415 : RootGood Board11Data.table 11 box15415 := RootGood.of_split cut15415 good15413 good15414

noncomputable def box15416 : Box := ⟨13361152,13365248,18329600,18333696,143360,155648⟩
noncomputable def cert15416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15416 : PieceCert.flat 11 hs vs cert15416 box15416 = true := by decide +kernel
theorem good15416 : RootGood Board11Data.table 11 box15416 := PieceCert.flat_good hsPart vsPart cert15416 box15416 ok15416

noncomputable def box15417 : Box := ⟨13361152,13365248,18325504,18333696,143360,155648⟩
theorem cut15417 : split 'Y' box15417 = some (box15415, box15416) := by decide +kernel
theorem good15417 : RootGood Board11Data.table 11 box15417 := RootGood.of_split cut15417 good15415 good15416

noncomputable def box15418 : Box := ⟨13365248,13369344,18325504,18329600,143360,149504⟩
noncomputable def cert15418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15418 : PieceCert.flat 11 hs vs cert15418 box15418 = true := by decide +kernel
theorem good15418 : RootGood Board11Data.table 11 box15418 := PieceCert.flat_good hsPart vsPart cert15418 box15418 ok15418

noncomputable def box15419 : Box := ⟨13365248,13369344,18325504,18329600,149504,155648⟩
noncomputable def cert15419 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15419 : PieceCert.flat 11 hs vs cert15419 box15419 = true := by decide +kernel
theorem good15419 : RootGood Board11Data.table 11 box15419 := PieceCert.flat_good hsPart vsPart cert15419 box15419 ok15419

noncomputable def box15420 : Box := ⟨13365248,13369344,18325504,18329600,143360,155648⟩
theorem cut15420 : split 'T' box15420 = some (box15418, box15419) := by decide +kernel
theorem good15420 : RootGood Board11Data.table 11 box15420 := RootGood.of_split cut15420 good15418 good15419

noncomputable def box15421 : Box := ⟨13365248,13369344,18329600,18333696,143360,155648⟩
noncomputable def cert15421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15421 : PieceCert.flat 11 hs vs cert15421 box15421 = true := by decide +kernel
theorem good15421 : RootGood Board11Data.table 11 box15421 := PieceCert.flat_good hsPart vsPart cert15421 box15421 ok15421

noncomputable def box15422 : Box := ⟨13365248,13369344,18325504,18333696,143360,155648⟩
theorem cut15422 : split 'Y' box15422 = some (box15420, box15421) := by decide +kernel
theorem good15422 : RootGood Board11Data.table 11 box15422 := RootGood.of_split cut15422 good15420 good15421

noncomputable def box15423 : Box := ⟨13361152,13369344,18325504,18333696,143360,155648⟩
theorem cut15423 : split 'X' box15423 = some (box15417, box15422) := by decide +kernel
theorem good15423 : RootGood Board11Data.table 11 box15423 := RootGood.of_split cut15423 good15417 good15422

noncomputable def box15424 : Box := ⟨13361152,13369344,18325504,18333696,131072,155648⟩
theorem cut15424 : split 'T' box15424 = some (box15412, box15423) := by decide +kernel
theorem good15424 : RootGood Board11Data.table 11 box15424 := RootGood.of_split cut15424 good15412 good15423

noncomputable def box15425 : Box := ⟨13361152,13369344,18317312,18333696,131072,155648⟩
theorem cut15425 : split 'Y' box15425 = some (box15401, box15424) := by decide +kernel
theorem good15425 : RootGood Board11Data.table 11 box15425 := RootGood.of_split cut15425 good15401 good15424

noncomputable def box15426 : Box := ⟨13352960,13369344,18317312,18333696,131072,155648⟩
theorem cut15426 : split 'X' box15426 = some (box15372, box15425) := by decide +kernel
theorem good15426 : RootGood Board11Data.table 11 box15426 := RootGood.of_split cut15426 good15372 good15425

noncomputable def box15427 : Box := ⟨13352960,13357056,18317312,18321408,155648,167936⟩
noncomputable def cert15427 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15427 : PieceCert.flat 11 hs vs cert15427 box15427 = true := by decide +kernel
theorem good15427 : RootGood Board11Data.table 11 box15427 := PieceCert.flat_good hsPart vsPart cert15427 box15427 ok15427

noncomputable def box15428 : Box := ⟨13352960,13357056,18321408,18325504,155648,161792⟩
noncomputable def cert15428 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15428 : PieceCert.flat 11 hs vs cert15428 box15428 = true := by decide +kernel
theorem good15428 : RootGood Board11Data.table 11 box15428 := PieceCert.flat_good hsPart vsPart cert15428 box15428 ok15428

noncomputable def box15429 : Box := ⟨13352960,13357056,18321408,18325504,161792,167936⟩
noncomputable def cert15429 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15429 : PieceCert.flat 11 hs vs cert15429 box15429 = true := by decide +kernel
theorem good15429 : RootGood Board11Data.table 11 box15429 := PieceCert.flat_good hsPart vsPart cert15429 box15429 ok15429

noncomputable def box15430 : Box := ⟨13352960,13357056,18321408,18325504,155648,167936⟩
theorem cut15430 : split 'T' box15430 = some (box15428, box15429) := by decide +kernel
theorem good15430 : RootGood Board11Data.table 11 box15430 := RootGood.of_split cut15430 good15428 good15429

noncomputable def box15431 : Box := ⟨13352960,13357056,18317312,18325504,155648,167936⟩
theorem cut15431 : split 'Y' box15431 = some (box15427, box15430) := by decide +kernel
theorem good15431 : RootGood Board11Data.table 11 box15431 := RootGood.of_split cut15431 good15427 good15430

noncomputable def box15432 : Box := ⟨13357056,13361152,18317312,18321408,155648,167936⟩
noncomputable def cert15432 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15432 : PieceCert.flat 11 hs vs cert15432 box15432 = true := by decide +kernel
theorem good15432 : RootGood Board11Data.table 11 box15432 := PieceCert.flat_good hsPart vsPart cert15432 box15432 ok15432

noncomputable def box15433 : Box := ⟨13357056,13361152,18321408,18325504,155648,167936⟩
noncomputable def cert15433 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
theorem ok15433 : PieceCert.flat 11 hs vs cert15433 box15433 = true := by decide +kernel
theorem good15433 : RootGood Board11Data.table 11 box15433 := PieceCert.flat_good hsPart vsPart cert15433 box15433 ok15433

noncomputable def box15434 : Box := ⟨13357056,13361152,18317312,18325504,155648,167936⟩
theorem cut15434 : split 'Y' box15434 = some (box15432, box15433) := by decide +kernel
theorem good15434 : RootGood Board11Data.table 11 box15434 := RootGood.of_split cut15434 good15432 good15433

noncomputable def box15435 : Box := ⟨13352960,13361152,18317312,18325504,155648,167936⟩
theorem cut15435 : split 'X' box15435 = some (box15431, box15434) := by decide +kernel
theorem good15435 : RootGood Board11Data.table 11 box15435 := RootGood.of_split cut15435 good15431 good15434

noncomputable def box15436 : Box := ⟨13352960,13357056,18317312,18325504,167936,180224⟩
noncomputable def cert15436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15436 : PieceCert.flat 11 hs vs cert15436 box15436 = true := by decide +kernel
theorem good15436 : RootGood Board11Data.table 11 box15436 := PieceCert.flat_good hsPart vsPart cert15436 box15436 ok15436

noncomputable def box15437 : Box := ⟨13357056,13361152,18317312,18325504,167936,180224⟩
noncomputable def cert15437 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15437 : PieceCert.flat 11 hs vs cert15437 box15437 = true := by decide +kernel
theorem good15437 : RootGood Board11Data.table 11 box15437 := PieceCert.flat_good hsPart vsPart cert15437 box15437 ok15437

noncomputable def box15438 : Box := ⟨13352960,13361152,18317312,18325504,167936,180224⟩
theorem cut15438 : split 'X' box15438 = some (box15436, box15437) := by decide +kernel
theorem good15438 : RootGood Board11Data.table 11 box15438 := RootGood.of_split cut15438 good15436 good15437

noncomputable def box15439 : Box := ⟨13352960,13361152,18317312,18325504,155648,180224⟩
theorem cut15439 : split 'T' box15439 = some (box15435, box15438) := by decide +kernel
theorem good15439 : RootGood Board11Data.table 11 box15439 := RootGood.of_split cut15439 good15435 good15438

noncomputable def box15440 : Box := ⟨13352960,13361152,18325504,18333696,155648,167936⟩
noncomputable def cert15440 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15440 : PieceCert.flat 11 hs vs cert15440 box15440 = true := by decide +kernel
theorem good15440 : RootGood Board11Data.table 11 box15440 := PieceCert.flat_good hsPart vsPart cert15440 box15440 ok15440

noncomputable def box15441 : Box := ⟨13352960,13357056,18325504,18333696,167936,180224⟩
noncomputable def cert15441 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15441 : PieceCert.flat 11 hs vs cert15441 box15441 = true := by decide +kernel
theorem good15441 : RootGood Board11Data.table 11 box15441 := PieceCert.flat_good hsPart vsPart cert15441 box15441 ok15441

noncomputable def box15442 : Box := ⟨13357056,13361152,18325504,18333696,167936,180224⟩
noncomputable def cert15442 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok15442 : PieceCert.flat 11 hs vs cert15442 box15442 = true := by decide +kernel
theorem good15442 : RootGood Board11Data.table 11 box15442 := PieceCert.flat_good hsPart vsPart cert15442 box15442 ok15442

noncomputable def box15443 : Box := ⟨13352960,13361152,18325504,18333696,167936,180224⟩
theorem cut15443 : split 'X' box15443 = some (box15441, box15442) := by decide +kernel
theorem good15443 : RootGood Board11Data.table 11 box15443 := RootGood.of_split cut15443 good15441 good15442

noncomputable def box15444 : Box := ⟨13352960,13361152,18325504,18333696,155648,180224⟩
theorem cut15444 : split 'T' box15444 = some (box15440, box15443) := by decide +kernel
theorem good15444 : RootGood Board11Data.table 11 box15444 := RootGood.of_split cut15444 good15440 good15443

noncomputable def box15445 : Box := ⟨13352960,13361152,18317312,18333696,155648,180224⟩
theorem cut15445 : split 'Y' box15445 = some (box15439, box15444) := by decide +kernel
theorem good15445 : RootGood Board11Data.table 11 box15445 := RootGood.of_split cut15445 good15439 good15444

noncomputable def box15446 : Box := ⟨13361152,13365248,18317312,18325504,155648,167936⟩
noncomputable def cert15446 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok15446 : PieceCert.flat 11 hs vs cert15446 box15446 = true := by decide +kernel
theorem good15446 : RootGood Board11Data.table 11 box15446 := PieceCert.flat_good hsPart vsPart cert15446 box15446 ok15446

noncomputable def box15447 : Box := ⟨13365248,13369344,18317312,18325504,155648,167936⟩
noncomputable def cert15447 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok15447 : PieceCert.flat 11 hs vs cert15447 box15447 = true := by decide +kernel
theorem good15447 : RootGood Board11Data.table 11 box15447 := PieceCert.flat_good hsPart vsPart cert15447 box15447 ok15447

noncomputable def box15448 : Box := ⟨13361152,13369344,18317312,18325504,155648,167936⟩
theorem cut15448 : split 'X' box15448 = some (box15446, box15447) := by decide +kernel
theorem good15448 : RootGood Board11Data.table 11 box15448 := RootGood.of_split cut15448 good15446 good15447

noncomputable def box15449 : Box := ⟨13361152,13365248,18317312,18325504,167936,180224⟩
noncomputable def cert15449 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15449 : PieceCert.flat 11 hs vs cert15449 box15449 = true := by decide +kernel
theorem good15449 : RootGood Board11Data.table 11 box15449 := PieceCert.flat_good hsPart vsPart cert15449 box15449 ok15449

noncomputable def box15450 : Box := ⟨13365248,13369344,18317312,18325504,167936,180224⟩
noncomputable def cert15450 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15450 : PieceCert.flat 11 hs vs cert15450 box15450 = true := by decide +kernel
theorem good15450 : RootGood Board11Data.table 11 box15450 := PieceCert.flat_good hsPart vsPart cert15450 box15450 ok15450

noncomputable def box15451 : Box := ⟨13361152,13369344,18317312,18325504,167936,180224⟩
theorem cut15451 : split 'X' box15451 = some (box15449, box15450) := by decide +kernel
theorem good15451 : RootGood Board11Data.table 11 box15451 := RootGood.of_split cut15451 good15449 good15450

noncomputable def box15452 : Box := ⟨13361152,13369344,18317312,18325504,155648,180224⟩
theorem cut15452 : split 'T' box15452 = some (box15448, box15451) := by decide +kernel
theorem good15452 : RootGood Board11Data.table 11 box15452 := RootGood.of_split cut15452 good15448 good15451

noncomputable def box15453 : Box := ⟨13361152,13369344,18325504,18333696,155648,180224⟩
noncomputable def cert15453 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok15453 : PieceCert.flat 11 hs vs cert15453 box15453 = true := by decide +kernel
theorem good15453 : RootGood Board11Data.table 11 box15453 := PieceCert.flat_good hsPart vsPart cert15453 box15453 ok15453

noncomputable def box15454 : Box := ⟨13361152,13369344,18317312,18333696,155648,180224⟩
theorem cut15454 : split 'Y' box15454 = some (box15452, box15453) := by decide +kernel
theorem good15454 : RootGood Board11Data.table 11 box15454 := RootGood.of_split cut15454 good15452 good15453

noncomputable def box15455 : Box := ⟨13352960,13369344,18317312,18333696,155648,180224⟩
theorem cut15455 : split 'X' box15455 = some (box15445, box15454) := by decide +kernel
theorem good15455 : RootGood Board11Data.table 11 box15455 := RootGood.of_split cut15455 good15445 good15454

noncomputable def box15456 : Box := ⟨13352960,13369344,18317312,18333696,131072,180224⟩
theorem cut15456 : split 'T' box15456 = some (box15426, box15455) := by decide +kernel
theorem good15456 : RootGood Board11Data.table 11 box15456 := RootGood.of_split cut15456 good15426 good15455

noncomputable def box15457 : Box := ⟨13352960,13355008,18333696,18335744,131072,137216⟩
noncomputable def cert15457 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15457 : PieceCert.flat 11 hs vs cert15457 box15457 = true := by decide +kernel
theorem good15457 : RootGood Board11Data.table 11 box15457 := PieceCert.flat_good hsPart vsPart cert15457 box15457 ok15457

noncomputable def box15458 : Box := ⟨13352960,13353984,18335744,18337792,131072,134144⟩
noncomputable def cert15458 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok15458 : PieceCert.flat 11 hs vs cert15458 box15458 = true := by decide +kernel
theorem good15458 : RootGood Board11Data.table 11 box15458 := PieceCert.flat_good hsPart vsPart cert15458 box15458 ok15458

noncomputable def box15459 : Box := ⟨13353984,13355008,18335744,18337792,131072,134144⟩
noncomputable def cert15459 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15459 : PieceCert.flat 11 hs vs cert15459 box15459 = true := by decide +kernel
theorem good15459 : RootGood Board11Data.table 11 box15459 := PieceCert.flat_good hsPart vsPart cert15459 box15459 ok15459

noncomputable def box15460 : Box := ⟨13352960,13355008,18335744,18337792,131072,134144⟩
theorem cut15460 : split 'X' box15460 = some (box15458, box15459) := by decide +kernel
theorem good15460 : RootGood Board11Data.table 11 box15460 := RootGood.of_split cut15460 good15458 good15459

noncomputable def box15461 : Box := ⟨13352960,13355008,18335744,18337792,134144,137216⟩
noncomputable def cert15461 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15461 : PieceCert.flat 11 hs vs cert15461 box15461 = true := by decide +kernel
theorem good15461 : RootGood Board11Data.table 11 box15461 := PieceCert.flat_good hsPart vsPart cert15461 box15461 ok15461

noncomputable def box15462 : Box := ⟨13352960,13355008,18335744,18337792,131072,137216⟩
theorem cut15462 : split 'T' box15462 = some (box15460, box15461) := by decide +kernel
theorem good15462 : RootGood Board11Data.table 11 box15462 := RootGood.of_split cut15462 good15460 good15461

noncomputable def box15463 : Box := ⟨13352960,13355008,18333696,18337792,131072,137216⟩
theorem cut15463 : split 'Y' box15463 = some (box15457, box15462) := by decide +kernel
theorem good15463 : RootGood Board11Data.table 11 box15463 := RootGood.of_split cut15463 good15457 good15462

noncomputable def box15464 : Box := ⟨13355008,13357056,18333696,18335744,131072,137216⟩
noncomputable def cert15464 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15464 : PieceCert.flat 11 hs vs cert15464 box15464 = true := by decide +kernel
theorem good15464 : RootGood Board11Data.table 11 box15464 := PieceCert.flat_good hsPart vsPart cert15464 box15464 ok15464

noncomputable def box15465 : Box := ⟨13355008,13356032,18335744,18337792,131072,134144⟩
noncomputable def cert15465 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15465 : PieceCert.flat 11 hs vs cert15465 box15465 = true := by decide +kernel
theorem good15465 : RootGood Board11Data.table 11 box15465 := PieceCert.flat_good hsPart vsPart cert15465 box15465 ok15465

noncomputable def box15466 : Box := ⟨13356032,13357056,18335744,18337792,131072,134144⟩
noncomputable def cert15466 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15466 : PieceCert.flat 11 hs vs cert15466 box15466 = true := by decide +kernel
theorem good15466 : RootGood Board11Data.table 11 box15466 := PieceCert.flat_good hsPart vsPart cert15466 box15466 ok15466

noncomputable def box15467 : Box := ⟨13355008,13357056,18335744,18337792,131072,134144⟩
theorem cut15467 : split 'X' box15467 = some (box15465, box15466) := by decide +kernel
theorem good15467 : RootGood Board11Data.table 11 box15467 := RootGood.of_split cut15467 good15465 good15466

noncomputable def box15468 : Box := ⟨13355008,13357056,18335744,18337792,134144,137216⟩
noncomputable def cert15468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15468 : PieceCert.flat 11 hs vs cert15468 box15468 = true := by decide +kernel
theorem good15468 : RootGood Board11Data.table 11 box15468 := PieceCert.flat_good hsPart vsPart cert15468 box15468 ok15468

noncomputable def box15469 : Box := ⟨13355008,13357056,18335744,18337792,131072,137216⟩
theorem cut15469 : split 'T' box15469 = some (box15467, box15468) := by decide +kernel
theorem good15469 : RootGood Board11Data.table 11 box15469 := RootGood.of_split cut15469 good15467 good15468

noncomputable def box15470 : Box := ⟨13355008,13357056,18333696,18337792,131072,137216⟩
theorem cut15470 : split 'Y' box15470 = some (box15464, box15469) := by decide +kernel
theorem good15470 : RootGood Board11Data.table 11 box15470 := RootGood.of_split cut15470 good15464 good15469

noncomputable def box15471 : Box := ⟨13352960,13357056,18333696,18337792,131072,137216⟩
theorem cut15471 : split 'X' box15471 = some (box15463, box15470) := by decide +kernel
theorem good15471 : RootGood Board11Data.table 11 box15471 := RootGood.of_split cut15471 good15463 good15470

noncomputable def box15472 : Box := ⟨13352960,13355008,18333696,18337792,137216,143360⟩
noncomputable def cert15472 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15472 : PieceCert.flat 11 hs vs cert15472 box15472 = true := by decide +kernel
theorem good15472 : RootGood Board11Data.table 11 box15472 := PieceCert.flat_good hsPart vsPart cert15472 box15472 ok15472

noncomputable def box15473 : Box := ⟨13355008,13357056,18333696,18337792,137216,143360⟩
noncomputable def cert15473 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15473 : PieceCert.flat 11 hs vs cert15473 box15473 = true := by decide +kernel
theorem good15473 : RootGood Board11Data.table 11 box15473 := PieceCert.flat_good hsPart vsPart cert15473 box15473 ok15473

noncomputable def box15474 : Box := ⟨13352960,13357056,18333696,18337792,137216,143360⟩
theorem cut15474 : split 'X' box15474 = some (box15472, box15473) := by decide +kernel
theorem good15474 : RootGood Board11Data.table 11 box15474 := RootGood.of_split cut15474 good15472 good15473

noncomputable def box15475 : Box := ⟨13352960,13357056,18333696,18337792,131072,143360⟩
theorem cut15475 : split 'T' box15475 = some (box15471, box15474) := by decide +kernel
theorem good15475 : RootGood Board11Data.table 11 box15475 := RootGood.of_split cut15475 good15471 good15474

noncomputable def box15476 : Box := ⟨13352960,13357056,18337792,18341888,131072,143360⟩
noncomputable def cert15476 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15476 : PieceCert.flat 11 hs vs cert15476 box15476 = true := by decide +kernel
theorem good15476 : RootGood Board11Data.table 11 box15476 := PieceCert.flat_good hsPart vsPart cert15476 box15476 ok15476

noncomputable def box15477 : Box := ⟨13352960,13357056,18333696,18341888,131072,143360⟩
theorem cut15477 : split 'Y' box15477 = some (box15475, box15476) := by decide +kernel
theorem good15477 : RootGood Board11Data.table 11 box15477 := RootGood.of_split cut15477 good15475 good15476

noncomputable def box15478 : Box := ⟨13357056,13359104,18333696,18335744,131072,137216⟩
noncomputable def cert15478 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15478 : PieceCert.flat 11 hs vs cert15478 box15478 = true := by decide +kernel
theorem good15478 : RootGood Board11Data.table 11 box15478 := PieceCert.flat_good hsPart vsPart cert15478 box15478 ok15478

noncomputable def box15479 : Box := ⟨13357056,13359104,18335744,18337792,131072,137216⟩
noncomputable def cert15479 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15479 : PieceCert.flat 11 hs vs cert15479 box15479 = true := by decide +kernel
theorem good15479 : RootGood Board11Data.table 11 box15479 := PieceCert.flat_good hsPart vsPart cert15479 box15479 ok15479

noncomputable def box15480 : Box := ⟨13357056,13359104,18333696,18337792,131072,137216⟩
theorem cut15480 : split 'Y' box15480 = some (box15478, box15479) := by decide +kernel
theorem good15480 : RootGood Board11Data.table 11 box15480 := RootGood.of_split cut15480 good15478 good15479

noncomputable def box15481 : Box := ⟨13359104,13361152,18333696,18335744,131072,137216⟩
noncomputable def cert15481 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15481 : PieceCert.flat 11 hs vs cert15481 box15481 = true := by decide +kernel
theorem good15481 : RootGood Board11Data.table 11 box15481 := PieceCert.flat_good hsPart vsPart cert15481 box15481 ok15481

noncomputable def box15482 : Box := ⟨13359104,13361152,18335744,18337792,131072,134144⟩
noncomputable def cert15482 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15482 : PieceCert.flat 11 hs vs cert15482 box15482 = true := by decide +kernel
theorem good15482 : RootGood Board11Data.table 11 box15482 := PieceCert.flat_good hsPart vsPart cert15482 box15482 ok15482

noncomputable def box15483 : Box := ⟨13359104,13361152,18335744,18337792,134144,137216⟩
noncomputable def cert15483 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok15483 : PieceCert.flat 11 hs vs cert15483 box15483 = true := by decide +kernel
theorem good15483 : RootGood Board11Data.table 11 box15483 := PieceCert.flat_good hsPart vsPart cert15483 box15483 ok15483

noncomputable def box15484 : Box := ⟨13359104,13361152,18335744,18337792,131072,137216⟩
theorem cut15484 : split 'T' box15484 = some (box15482, box15483) := by decide +kernel
theorem good15484 : RootGood Board11Data.table 11 box15484 := RootGood.of_split cut15484 good15482 good15483

noncomputable def box15485 : Box := ⟨13359104,13361152,18333696,18337792,131072,137216⟩
theorem cut15485 : split 'Y' box15485 = some (box15481, box15484) := by decide +kernel
theorem good15485 : RootGood Board11Data.table 11 box15485 := RootGood.of_split cut15485 good15481 good15484

noncomputable def box15486 : Box := ⟨13357056,13361152,18333696,18337792,131072,137216⟩
theorem cut15486 : split 'X' box15486 = some (box15480, box15485) := by decide +kernel
theorem good15486 : RootGood Board11Data.table 11 box15486 := RootGood.of_split cut15486 good15480 good15485

noncomputable def box15487 : Box := ⟨13357056,13359104,18333696,18337792,137216,143360⟩
noncomputable def cert15487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15487 : PieceCert.flat 11 hs vs cert15487 box15487 = true := by decide +kernel
theorem good15487 : RootGood Board11Data.table 11 box15487 := PieceCert.flat_good hsPart vsPart cert15487 box15487 ok15487

noncomputable def box15488 : Box := ⟨13359104,13361152,18333696,18337792,137216,143360⟩
noncomputable def cert15488 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15488 : PieceCert.flat 11 hs vs cert15488 box15488 = true := by decide +kernel
theorem good15488 : RootGood Board11Data.table 11 box15488 := PieceCert.flat_good hsPart vsPart cert15488 box15488 ok15488

noncomputable def box15489 : Box := ⟨13357056,13361152,18333696,18337792,137216,143360⟩
theorem cut15489 : split 'X' box15489 = some (box15487, box15488) := by decide +kernel
theorem good15489 : RootGood Board11Data.table 11 box15489 := RootGood.of_split cut15489 good15487 good15488

noncomputable def box15490 : Box := ⟨13357056,13361152,18333696,18337792,131072,143360⟩
theorem cut15490 : split 'T' box15490 = some (box15486, box15489) := by decide +kernel
theorem good15490 : RootGood Board11Data.table 11 box15490 := RootGood.of_split cut15490 good15486 good15489

noncomputable def box15491 : Box := ⟨13357056,13361152,18337792,18341888,131072,143360⟩
noncomputable def cert15491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15491 : PieceCert.flat 11 hs vs cert15491 box15491 = true := by decide +kernel
theorem good15491 : RootGood Board11Data.table 11 box15491 := PieceCert.flat_good hsPart vsPart cert15491 box15491 ok15491

noncomputable def box15492 : Box := ⟨13357056,13361152,18333696,18341888,131072,143360⟩
theorem cut15492 : split 'Y' box15492 = some (box15490, box15491) := by decide +kernel
theorem good15492 : RootGood Board11Data.table 11 box15492 := RootGood.of_split cut15492 good15490 good15491

noncomputable def box15493 : Box := ⟨13352960,13361152,18333696,18341888,131072,143360⟩
theorem cut15493 : split 'X' box15493 = some (box15477, box15492) := by decide +kernel
theorem good15493 : RootGood Board11Data.table 11 box15493 := RootGood.of_split cut15493 good15477 good15492

noncomputable def box15494 : Box := ⟨13352960,13357056,18333696,18337792,143360,149504⟩
noncomputable def cert15494 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYTLLLL"⟩
theorem ok15494 : PieceCert.flat 11 hs vs cert15494 box15494 = true := by decide +kernel
theorem good15494 : RootGood Board11Data.table 11 box15494 := PieceCert.flat_good hsPart vsPart cert15494 box15494 ok15494

noncomputable def box15495 : Box := ⟨13352960,13357056,18333696,18337792,149504,155648⟩
noncomputable def cert15495 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYLL"⟩
theorem ok15495 : PieceCert.flat 11 hs vs cert15495 box15495 = true := by decide +kernel
theorem good15495 : RootGood Board11Data.table 11 box15495 := PieceCert.flat_good hsPart vsPart cert15495 box15495 ok15495

noncomputable def box15496 : Box := ⟨13352960,13357056,18333696,18337792,143360,155648⟩
theorem cut15496 : split 'T' box15496 = some (box15494, box15495) := by decide +kernel
theorem good15496 : RootGood Board11Data.table 11 box15496 := RootGood.of_split cut15496 good15494 good15495

noncomputable def box15497 : Box := ⟨13352960,13357056,18337792,18341888,143360,155648⟩
noncomputable def cert15497 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15497 : PieceCert.flat 11 hs vs cert15497 box15497 = true := by decide +kernel
theorem good15497 : RootGood Board11Data.table 11 box15497 := PieceCert.flat_good hsPart vsPart cert15497 box15497 ok15497

noncomputable def box15498 : Box := ⟨13352960,13357056,18333696,18341888,143360,155648⟩
theorem cut15498 : split 'Y' box15498 = some (box15496, box15497) := by decide +kernel
theorem good15498 : RootGood Board11Data.table 11 box15498 := RootGood.of_split cut15498 good15496 good15497

noncomputable def box15499 : Box := ⟨13357056,13359104,18333696,18337792,143360,149504⟩
noncomputable def cert15499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok15499 : PieceCert.flat 11 hs vs cert15499 box15499 = true := by decide +kernel
theorem good15499 : RootGood Board11Data.table 11 box15499 := PieceCert.flat_good hsPart vsPart cert15499 box15499 ok15499

noncomputable def box15500 : Box := ⟨13359104,13361152,18333696,18337792,143360,149504⟩
noncomputable def cert15500 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok15500 : PieceCert.flat 11 hs vs cert15500 box15500 = true := by decide +kernel
theorem good15500 : RootGood Board11Data.table 11 box15500 := PieceCert.flat_good hsPart vsPart cert15500 box15500 ok15500

noncomputable def box15501 : Box := ⟨13357056,13361152,18333696,18337792,143360,149504⟩
theorem cut15501 : split 'X' box15501 = some (box15499, box15500) := by decide +kernel
theorem good15501 : RootGood Board11Data.table 11 box15501 := RootGood.of_split cut15501 good15499 good15500

noncomputable def box15502 : Box := ⟨13357056,13361152,18333696,18337792,149504,155648⟩
noncomputable def cert15502 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15502 : PieceCert.flat 11 hs vs cert15502 box15502 = true := by decide +kernel
theorem good15502 : RootGood Board11Data.table 11 box15502 := PieceCert.flat_good hsPart vsPart cert15502 box15502 ok15502

noncomputable def box15503 : Box := ⟨13357056,13361152,18333696,18337792,143360,155648⟩
theorem cut15503 : split 'T' box15503 = some (box15501, box15502) := by decide +kernel
theorem good15503 : RootGood Board11Data.table 11 box15503 := RootGood.of_split cut15503 good15501 good15502

noncomputable def box15504 : Box := ⟨13357056,13361152,18337792,18341888,143360,155648⟩
noncomputable def cert15504 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15504 : PieceCert.flat 11 hs vs cert15504 box15504 = true := by decide +kernel
theorem good15504 : RootGood Board11Data.table 11 box15504 := PieceCert.flat_good hsPart vsPart cert15504 box15504 ok15504

noncomputable def box15505 : Box := ⟨13357056,13361152,18333696,18341888,143360,155648⟩
theorem cut15505 : split 'Y' box15505 = some (box15503, box15504) := by decide +kernel
theorem good15505 : RootGood Board11Data.table 11 box15505 := RootGood.of_split cut15505 good15503 good15504

noncomputable def box15506 : Box := ⟨13352960,13361152,18333696,18341888,143360,155648⟩
theorem cut15506 : split 'X' box15506 = some (box15498, box15505) := by decide +kernel
theorem good15506 : RootGood Board11Data.table 11 box15506 := RootGood.of_split cut15506 good15498 good15505

noncomputable def box15507 : Box := ⟨13352960,13361152,18333696,18341888,131072,155648⟩
theorem cut15507 : split 'T' box15507 = some (box15493, box15506) := by decide +kernel
theorem good15507 : RootGood Board11Data.table 11 box15507 := RootGood.of_split cut15507 good15493 good15506

noncomputable def box15508 : Box := ⟨13352960,13361152,18341888,18350080,131072,143360⟩
noncomputable def cert15508 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15508 : PieceCert.flat 11 hs vs cert15508 box15508 = true := by decide +kernel
theorem good15508 : RootGood Board11Data.table 11 box15508 := PieceCert.flat_good hsPart vsPart cert15508 box15508 ok15508

noncomputable def box15509 : Box := ⟨13352960,13361152,18341888,18350080,143360,155648⟩
noncomputable def cert15509 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15509 : PieceCert.flat 11 hs vs cert15509 box15509 = true := by decide +kernel
theorem good15509 : RootGood Board11Data.table 11 box15509 := PieceCert.flat_good hsPart vsPart cert15509 box15509 ok15509

noncomputable def box15510 : Box := ⟨13352960,13361152,18341888,18350080,131072,155648⟩
theorem cut15510 : split 'T' box15510 = some (box15508, box15509) := by decide +kernel
theorem good15510 : RootGood Board11Data.table 11 box15510 := RootGood.of_split cut15510 good15508 good15509

noncomputable def box15511 : Box := ⟨13352960,13361152,18333696,18350080,131072,155648⟩
theorem cut15511 : split 'Y' box15511 = some (box15507, box15510) := by decide +kernel
theorem good15511 : RootGood Board11Data.table 11 box15511 := RootGood.of_split cut15511 good15507 good15510

noncomputable def box15512 : Box := ⟨13361152,13363200,18333696,18337792,131072,137216⟩
noncomputable def cert15512 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok15512 : PieceCert.flat 11 hs vs cert15512 box15512 = true := by decide +kernel
theorem good15512 : RootGood Board11Data.table 11 box15512 := PieceCert.flat_good hsPart vsPart cert15512 box15512 ok15512

noncomputable def box15513 : Box := ⟨13363200,13365248,18333696,18337792,131072,137216⟩
noncomputable def cert15513 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15513 : PieceCert.flat 11 hs vs cert15513 box15513 = true := by decide +kernel
theorem good15513 : RootGood Board11Data.table 11 box15513 := PieceCert.flat_good hsPart vsPart cert15513 box15513 ok15513

noncomputable def box15514 : Box := ⟨13361152,13365248,18333696,18337792,131072,137216⟩
theorem cut15514 : split 'X' box15514 = some (box15512, box15513) := by decide +kernel
theorem good15514 : RootGood Board11Data.table 11 box15514 := RootGood.of_split cut15514 good15512 good15513

noncomputable def box15515 : Box := ⟨13361152,13363200,18333696,18337792,137216,143360⟩
noncomputable def cert15515 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15515 : PieceCert.flat 11 hs vs cert15515 box15515 = true := by decide +kernel
theorem good15515 : RootGood Board11Data.table 11 box15515 := PieceCert.flat_good hsPart vsPart cert15515 box15515 ok15515

noncomputable def box15516 : Box := ⟨13363200,13365248,18333696,18337792,137216,143360⟩
noncomputable def cert15516 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15516 : PieceCert.flat 11 hs vs cert15516 box15516 = true := by decide +kernel
theorem good15516 : RootGood Board11Data.table 11 box15516 := PieceCert.flat_good hsPart vsPart cert15516 box15516 ok15516

noncomputable def box15517 : Box := ⟨13361152,13365248,18333696,18337792,137216,143360⟩
theorem cut15517 : split 'X' box15517 = some (box15515, box15516) := by decide +kernel
theorem good15517 : RootGood Board11Data.table 11 box15517 := RootGood.of_split cut15517 good15515 good15516

noncomputable def box15518 : Box := ⟨13361152,13365248,18333696,18337792,131072,143360⟩
theorem cut15518 : split 'T' box15518 = some (box15514, box15517) := by decide +kernel
theorem good15518 : RootGood Board11Data.table 11 box15518 := RootGood.of_split cut15518 good15514 good15517

noncomputable def box15519 : Box := ⟨13361152,13365248,18337792,18341888,131072,143360⟩
noncomputable def cert15519 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15519 : PieceCert.flat 11 hs vs cert15519 box15519 = true := by decide +kernel
theorem good15519 : RootGood Board11Data.table 11 box15519 := PieceCert.flat_good hsPart vsPart cert15519 box15519 ok15519

noncomputable def box15520 : Box := ⟨13361152,13365248,18333696,18341888,131072,143360⟩
theorem cut15520 : split 'Y' box15520 = some (box15518, box15519) := by decide +kernel
theorem good15520 : RootGood Board11Data.table 11 box15520 := RootGood.of_split cut15520 good15518 good15519

noncomputable def box15521 : Box := ⟨13365248,13367296,18333696,18337792,131072,137216⟩
noncomputable def cert15521 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15521 : PieceCert.flat 11 hs vs cert15521 box15521 = true := by decide +kernel
theorem good15521 : RootGood Board11Data.table 11 box15521 := PieceCert.flat_good hsPart vsPart cert15521 box15521 ok15521

noncomputable def box15522 : Box := ⟨13367296,13369344,18333696,18337792,131072,137216⟩
noncomputable def cert15522 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15522 : PieceCert.flat 11 hs vs cert15522 box15522 = true := by decide +kernel
theorem good15522 : RootGood Board11Data.table 11 box15522 := PieceCert.flat_good hsPart vsPart cert15522 box15522 ok15522

noncomputable def box15523 : Box := ⟨13365248,13369344,18333696,18337792,131072,137216⟩
theorem cut15523 : split 'X' box15523 = some (box15521, box15522) := by decide +kernel
theorem good15523 : RootGood Board11Data.table 11 box15523 := RootGood.of_split cut15523 good15521 good15522

noncomputable def box15524 : Box := ⟨13365248,13367296,18333696,18337792,137216,143360⟩
noncomputable def cert15524 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15524 : PieceCert.flat 11 hs vs cert15524 box15524 = true := by decide +kernel
theorem good15524 : RootGood Board11Data.table 11 box15524 := PieceCert.flat_good hsPart vsPart cert15524 box15524 ok15524

noncomputable def box15525 : Box := ⟨13367296,13369344,18333696,18337792,137216,143360⟩
noncomputable def cert15525 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15525 : PieceCert.flat 11 hs vs cert15525 box15525 = true := by decide +kernel
theorem good15525 : RootGood Board11Data.table 11 box15525 := PieceCert.flat_good hsPart vsPart cert15525 box15525 ok15525

noncomputable def box15526 : Box := ⟨13365248,13369344,18333696,18337792,137216,143360⟩
theorem cut15526 : split 'X' box15526 = some (box15524, box15525) := by decide +kernel
theorem good15526 : RootGood Board11Data.table 11 box15526 := RootGood.of_split cut15526 good15524 good15525

noncomputable def box15527 : Box := ⟨13365248,13369344,18333696,18337792,131072,143360⟩
theorem cut15527 : split 'T' box15527 = some (box15523, box15526) := by decide +kernel
theorem good15527 : RootGood Board11Data.table 11 box15527 := RootGood.of_split cut15527 good15523 good15526

noncomputable def box15528 : Box := ⟨13365248,13369344,18337792,18341888,131072,143360⟩
noncomputable def cert15528 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15528 : PieceCert.flat 11 hs vs cert15528 box15528 = true := by decide +kernel
theorem good15528 : RootGood Board11Data.table 11 box15528 := PieceCert.flat_good hsPart vsPart cert15528 box15528 ok15528

noncomputable def box15529 : Box := ⟨13365248,13369344,18333696,18341888,131072,143360⟩
theorem cut15529 : split 'Y' box15529 = some (box15527, box15528) := by decide +kernel
theorem good15529 : RootGood Board11Data.table 11 box15529 := RootGood.of_split cut15529 good15527 good15528

noncomputable def box15530 : Box := ⟨13361152,13369344,18333696,18341888,131072,143360⟩
theorem cut15530 : split 'X' box15530 = some (box15520, box15529) := by decide +kernel
theorem good15530 : RootGood Board11Data.table 11 box15530 := RootGood.of_split cut15530 good15520 good15529

noncomputable def box15531 : Box := ⟨13361152,13363200,18333696,18337792,143360,149504⟩
noncomputable def cert15531 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLXLYLL"⟩
theorem ok15531 : PieceCert.flat 11 hs vs cert15531 box15531 = true := by decide +kernel
theorem good15531 : RootGood Board11Data.table 11 box15531 := PieceCert.flat_good hsPart vsPart cert15531 box15531 ok15531

noncomputable def box15532 : Box := ⟨13363200,13365248,18333696,18335744,143360,149504⟩
noncomputable def cert15532 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15532 : PieceCert.flat 11 hs vs cert15532 box15532 = true := by decide +kernel
theorem good15532 : RootGood Board11Data.table 11 box15532 := PieceCert.flat_good hsPart vsPart cert15532 box15532 ok15532

noncomputable def box15533 : Box := ⟨13363200,13365248,18335744,18337792,143360,149504⟩
noncomputable def cert15533 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15533 : PieceCert.flat 11 hs vs cert15533 box15533 = true := by decide +kernel
theorem good15533 : RootGood Board11Data.table 11 box15533 := PieceCert.flat_good hsPart vsPart cert15533 box15533 ok15533

noncomputable def box15534 : Box := ⟨13363200,13365248,18333696,18337792,143360,149504⟩
theorem cut15534 : split 'Y' box15534 = some (box15532, box15533) := by decide +kernel
theorem good15534 : RootGood Board11Data.table 11 box15534 := RootGood.of_split cut15534 good15532 good15533

noncomputable def box15535 : Box := ⟨13361152,13365248,18333696,18337792,143360,149504⟩
theorem cut15535 : split 'X' box15535 = some (box15531, box15534) := by decide +kernel
theorem good15535 : RootGood Board11Data.table 11 box15535 := RootGood.of_split cut15535 good15531 good15534

noncomputable def box15536 : Box := ⟨13361152,13365248,18333696,18337792,149504,155648⟩
noncomputable def cert15536 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15536 : PieceCert.flat 11 hs vs cert15536 box15536 = true := by decide +kernel
theorem good15536 : RootGood Board11Data.table 11 box15536 := PieceCert.flat_good hsPart vsPart cert15536 box15536 ok15536

noncomputable def box15537 : Box := ⟨13361152,13365248,18333696,18337792,143360,155648⟩
theorem cut15537 : split 'T' box15537 = some (box15535, box15536) := by decide +kernel
theorem good15537 : RootGood Board11Data.table 11 box15537 := RootGood.of_split cut15537 good15535 good15536

noncomputable def box15538 : Box := ⟨13361152,13365248,18337792,18341888,143360,155648⟩
noncomputable def cert15538 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15538 : PieceCert.flat 11 hs vs cert15538 box15538 = true := by decide +kernel
theorem good15538 : RootGood Board11Data.table 11 box15538 := PieceCert.flat_good hsPart vsPart cert15538 box15538 ok15538

noncomputable def box15539 : Box := ⟨13361152,13365248,18333696,18341888,143360,155648⟩
theorem cut15539 : split 'Y' box15539 = some (box15537, box15538) := by decide +kernel
theorem good15539 : RootGood Board11Data.table 11 box15539 := RootGood.of_split cut15539 good15537 good15538

noncomputable def box15540 : Box := ⟨13365248,13367296,18333696,18335744,143360,149504⟩
noncomputable def cert15540 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15540 : PieceCert.flat 11 hs vs cert15540 box15540 = true := by decide +kernel
theorem good15540 : RootGood Board11Data.table 11 box15540 := PieceCert.flat_good hsPart vsPart cert15540 box15540 ok15540

noncomputable def box15541 : Box := ⟨13365248,13367296,18335744,18337792,143360,149504⟩
noncomputable def cert15541 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15541 : PieceCert.flat 11 hs vs cert15541 box15541 = true := by decide +kernel
theorem good15541 : RootGood Board11Data.table 11 box15541 := PieceCert.flat_good hsPart vsPart cert15541 box15541 ok15541

noncomputable def box15542 : Box := ⟨13365248,13367296,18333696,18337792,143360,149504⟩
theorem cut15542 : split 'Y' box15542 = some (box15540, box15541) := by decide +kernel
theorem good15542 : RootGood Board11Data.table 11 box15542 := RootGood.of_split cut15542 good15540 good15541

noncomputable def box15543 : Box := ⟨13367296,13369344,18333696,18335744,143360,149504⟩
noncomputable def cert15543 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15543 : PieceCert.flat 11 hs vs cert15543 box15543 = true := by decide +kernel
theorem good15543 : RootGood Board11Data.table 11 box15543 := PieceCert.flat_good hsPart vsPart cert15543 box15543 ok15543

noncomputable def box15544 : Box := ⟨13367296,13369344,18335744,18337792,143360,149504⟩
noncomputable def cert15544 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15544 : PieceCert.flat 11 hs vs cert15544 box15544 = true := by decide +kernel
theorem good15544 : RootGood Board11Data.table 11 box15544 := PieceCert.flat_good hsPart vsPart cert15544 box15544 ok15544

noncomputable def box15545 : Box := ⟨13367296,13369344,18333696,18337792,143360,149504⟩
theorem cut15545 : split 'Y' box15545 = some (box15543, box15544) := by decide +kernel
theorem good15545 : RootGood Board11Data.table 11 box15545 := RootGood.of_split cut15545 good15543 good15544

noncomputable def box15546 : Box := ⟨13365248,13369344,18333696,18337792,143360,149504⟩
theorem cut15546 : split 'X' box15546 = some (box15542, box15545) := by decide +kernel
theorem good15546 : RootGood Board11Data.table 11 box15546 := RootGood.of_split cut15546 good15542 good15545

noncomputable def box15547 : Box := ⟨13365248,13369344,18333696,18337792,149504,155648⟩
noncomputable def cert15547 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15547 : PieceCert.flat 11 hs vs cert15547 box15547 = true := by decide +kernel
theorem good15547 : RootGood Board11Data.table 11 box15547 := PieceCert.flat_good hsPart vsPart cert15547 box15547 ok15547

noncomputable def box15548 : Box := ⟨13365248,13369344,18333696,18337792,143360,155648⟩
theorem cut15548 : split 'T' box15548 = some (box15546, box15547) := by decide +kernel
theorem good15548 : RootGood Board11Data.table 11 box15548 := RootGood.of_split cut15548 good15546 good15547

noncomputable def box15549 : Box := ⟨13365248,13369344,18337792,18341888,143360,155648⟩
noncomputable def cert15549 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15549 : PieceCert.flat 11 hs vs cert15549 box15549 = true := by decide +kernel
theorem good15549 : RootGood Board11Data.table 11 box15549 := PieceCert.flat_good hsPart vsPart cert15549 box15549 ok15549

noncomputable def box15550 : Box := ⟨13365248,13369344,18333696,18341888,143360,155648⟩
theorem cut15550 : split 'Y' box15550 = some (box15548, box15549) := by decide +kernel
theorem good15550 : RootGood Board11Data.table 11 box15550 := RootGood.of_split cut15550 good15548 good15549

noncomputable def box15551 : Box := ⟨13361152,13369344,18333696,18341888,143360,155648⟩
theorem cut15551 : split 'X' box15551 = some (box15539, box15550) := by decide +kernel
theorem good15551 : RootGood Board11Data.table 11 box15551 := RootGood.of_split cut15551 good15539 good15550

noncomputable def box15552 : Box := ⟨13361152,13369344,18333696,18341888,131072,155648⟩
theorem cut15552 : split 'T' box15552 = some (box15530, box15551) := by decide +kernel
theorem good15552 : RootGood Board11Data.table 11 box15552 := RootGood.of_split cut15552 good15530 good15551

noncomputable def box15553 : Box := ⟨13361152,13369344,18341888,18350080,131072,155648⟩
noncomputable def cert15553 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok15553 : PieceCert.flat 11 hs vs cert15553 box15553 = true := by decide +kernel
theorem good15553 : RootGood Board11Data.table 11 box15553 := PieceCert.flat_good hsPart vsPart cert15553 box15553 ok15553

noncomputable def box15554 : Box := ⟨13361152,13369344,18333696,18350080,131072,155648⟩
theorem cut15554 : split 'Y' box15554 = some (box15552, box15553) := by decide +kernel
theorem good15554 : RootGood Board11Data.table 11 box15554 := RootGood.of_split cut15554 good15552 good15553

noncomputable def box15555 : Box := ⟨13352960,13369344,18333696,18350080,131072,155648⟩
theorem cut15555 : split 'X' box15555 = some (box15511, box15554) := by decide +kernel
theorem good15555 : RootGood Board11Data.table 11 box15555 := RootGood.of_split cut15555 good15511 good15554

noncomputable def box15556 : Box := ⟨13352960,13355008,18333696,18337792,155648,161792⟩
noncomputable def cert15556 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15556 : PieceCert.flat 11 hs vs cert15556 box15556 = true := by decide +kernel
theorem good15556 : RootGood Board11Data.table 11 box15556 := PieceCert.flat_good hsPart vsPart cert15556 box15556 ok15556

noncomputable def box15557 : Box := ⟨13355008,13357056,18333696,18337792,155648,161792⟩
noncomputable def cert15557 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15557 : PieceCert.flat 11 hs vs cert15557 box15557 = true := by decide +kernel
theorem good15557 : RootGood Board11Data.table 11 box15557 := PieceCert.flat_good hsPart vsPart cert15557 box15557 ok15557

noncomputable def box15558 : Box := ⟨13352960,13357056,18333696,18337792,155648,161792⟩
theorem cut15558 : split 'X' box15558 = some (box15556, box15557) := by decide +kernel
theorem good15558 : RootGood Board11Data.table 11 box15558 := RootGood.of_split cut15558 good15556 good15557

noncomputable def box15559 : Box := ⟨13352960,13355008,18333696,18337792,161792,167936⟩
noncomputable def cert15559 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok15559 : PieceCert.flat 11 hs vs cert15559 box15559 = true := by decide +kernel
theorem good15559 : RootGood Board11Data.table 11 box15559 := PieceCert.flat_good hsPart vsPart cert15559 box15559 ok15559

noncomputable def box15560 : Box := ⟨13355008,13357056,18333696,18335744,161792,167936⟩
noncomputable def cert15560 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15560 : PieceCert.flat 11 hs vs cert15560 box15560 = true := by decide +kernel
theorem good15560 : RootGood Board11Data.table 11 box15560 := PieceCert.flat_good hsPart vsPart cert15560 box15560 ok15560

noncomputable def box15561 : Box := ⟨13355008,13357056,18335744,18337792,161792,167936⟩
noncomputable def cert15561 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 6, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15561 : PieceCert.flat 11 hs vs cert15561 box15561 = true := by decide +kernel
theorem good15561 : RootGood Board11Data.table 11 box15561 := PieceCert.flat_good hsPart vsPart cert15561 box15561 ok15561

noncomputable def box15562 : Box := ⟨13355008,13357056,18333696,18337792,161792,167936⟩
theorem cut15562 : split 'Y' box15562 = some (box15560, box15561) := by decide +kernel
theorem good15562 : RootGood Board11Data.table 11 box15562 := RootGood.of_split cut15562 good15560 good15561

noncomputable def box15563 : Box := ⟨13352960,13357056,18333696,18337792,161792,167936⟩
theorem cut15563 : split 'X' box15563 = some (box15559, box15562) := by decide +kernel
theorem good15563 : RootGood Board11Data.table 11 box15563 := RootGood.of_split cut15563 good15559 good15562

noncomputable def box15564 : Box := ⟨13352960,13357056,18333696,18337792,155648,167936⟩
theorem cut15564 : split 'T' box15564 = some (box15558, box15563) := by decide +kernel
theorem good15564 : RootGood Board11Data.table 11 box15564 := RootGood.of_split cut15564 good15558 good15563

noncomputable def box15565 : Box := ⟨13352960,13357056,18337792,18341888,155648,167936⟩
noncomputable def cert15565 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15565 : PieceCert.flat 11 hs vs cert15565 box15565 = true := by decide +kernel
theorem good15565 : RootGood Board11Data.table 11 box15565 := PieceCert.flat_good hsPart vsPart cert15565 box15565 ok15565

noncomputable def box15566 : Box := ⟨13352960,13357056,18333696,18341888,155648,167936⟩
theorem cut15566 : split 'Y' box15566 = some (box15564, box15565) := by decide +kernel
theorem good15566 : RootGood Board11Data.table 11 box15566 := RootGood.of_split cut15566 good15564 good15565

noncomputable def box15567 : Box := ⟨13357056,13359104,18333696,18337792,155648,161792⟩
noncomputable def cert15567 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15567 : PieceCert.flat 11 hs vs cert15567 box15567 = true := by decide +kernel
theorem good15567 : RootGood Board11Data.table 11 box15567 := PieceCert.flat_good hsPart vsPart cert15567 box15567 ok15567

noncomputable def box15568 : Box := ⟨13359104,13361152,18333696,18337792,155648,161792⟩
noncomputable def cert15568 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15568 : PieceCert.flat 11 hs vs cert15568 box15568 = true := by decide +kernel
theorem good15568 : RootGood Board11Data.table 11 box15568 := PieceCert.flat_good hsPart vsPart cert15568 box15568 ok15568

noncomputable def box15569 : Box := ⟨13357056,13361152,18333696,18337792,155648,161792⟩
theorem cut15569 : split 'X' box15569 = some (box15567, box15568) := by decide +kernel
theorem good15569 : RootGood Board11Data.table 11 box15569 := RootGood.of_split cut15569 good15567 good15568

noncomputable def box15570 : Box := ⟨13357056,13359104,18333696,18337792,161792,167936⟩
noncomputable def cert15570 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLXYLLYLLL"⟩
theorem ok15570 : PieceCert.flat 11 hs vs cert15570 box15570 = true := by decide +kernel
theorem good15570 : RootGood Board11Data.table 11 box15570 := PieceCert.flat_good hsPart vsPart cert15570 box15570 ok15570

noncomputable def box15571 : Box := ⟨13359104,13361152,18333696,18337792,161792,167936⟩
noncomputable def cert15571 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15571 : PieceCert.flat 11 hs vs cert15571 box15571 = true := by decide +kernel
theorem good15571 : RootGood Board11Data.table 11 box15571 := PieceCert.flat_good hsPart vsPart cert15571 box15571 ok15571

noncomputable def box15572 : Box := ⟨13357056,13361152,18333696,18337792,161792,167936⟩
theorem cut15572 : split 'X' box15572 = some (box15570, box15571) := by decide +kernel
theorem good15572 : RootGood Board11Data.table 11 box15572 := RootGood.of_split cut15572 good15570 good15571

noncomputable def box15573 : Box := ⟨13357056,13361152,18333696,18337792,155648,167936⟩
theorem cut15573 : split 'T' box15573 = some (box15569, box15572) := by decide +kernel
theorem good15573 : RootGood Board11Data.table 11 box15573 := RootGood.of_split cut15573 good15569 good15572

noncomputable def box15574 : Box := ⟨13357056,13361152,18337792,18341888,155648,167936⟩
noncomputable def cert15574 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15574 : PieceCert.flat 11 hs vs cert15574 box15574 = true := by decide +kernel
theorem good15574 : RootGood Board11Data.table 11 box15574 := PieceCert.flat_good hsPart vsPart cert15574 box15574 ok15574

noncomputable def box15575 : Box := ⟨13357056,13361152,18333696,18341888,155648,167936⟩
theorem cut15575 : split 'Y' box15575 = some (box15573, box15574) := by decide +kernel
theorem good15575 : RootGood Board11Data.table 11 box15575 := RootGood.of_split cut15575 good15573 good15574

noncomputable def box15576 : Box := ⟨13352960,13361152,18333696,18341888,155648,167936⟩
theorem cut15576 : split 'X' box15576 = some (box15566, box15575) := by decide +kernel
theorem good15576 : RootGood Board11Data.table 11 box15576 := RootGood.of_split cut15576 good15566 good15575

noncomputable def box15577 : Box := ⟨13352960,13361152,18333696,18341888,167936,180224⟩
noncomputable def cert15577 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15577 : PieceCert.flat 11 hs vs cert15577 box15577 = true := by decide +kernel
theorem good15577 : RootGood Board11Data.table 11 box15577 := PieceCert.flat_good hsPart vsPart cert15577 box15577 ok15577

noncomputable def box15578 : Box := ⟨13352960,13361152,18333696,18341888,155648,180224⟩
theorem cut15578 : split 'T' box15578 = some (box15576, box15577) := by decide +kernel
theorem good15578 : RootGood Board11Data.table 11 box15578 := RootGood.of_split cut15578 good15576 good15577

noncomputable def box15579 : Box := ⟨13352960,13357056,18341888,18350080,155648,167936⟩
noncomputable def cert15579 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15579 : PieceCert.flat 11 hs vs cert15579 box15579 = true := by decide +kernel
theorem good15579 : RootGood Board11Data.table 11 box15579 := PieceCert.flat_good hsPart vsPart cert15579 box15579 ok15579

noncomputable def box15580 : Box := ⟨13357056,13361152,18341888,18350080,155648,167936⟩
noncomputable def cert15580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15580 : PieceCert.flat 11 hs vs cert15580 box15580 = true := by decide +kernel
theorem good15580 : RootGood Board11Data.table 11 box15580 := PieceCert.flat_good hsPart vsPart cert15580 box15580 ok15580

noncomputable def box15581 : Box := ⟨13352960,13361152,18341888,18350080,155648,167936⟩
theorem cut15581 : split 'X' box15581 = some (box15579, box15580) := by decide +kernel
theorem good15581 : RootGood Board11Data.table 11 box15581 := RootGood.of_split cut15581 good15579 good15580

noncomputable def box15582 : Box := ⟨13352960,13361152,18341888,18350080,167936,180224⟩
noncomputable def cert15582 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok15582 : PieceCert.flat 11 hs vs cert15582 box15582 = true := by decide +kernel
theorem good15582 : RootGood Board11Data.table 11 box15582 := PieceCert.flat_good hsPart vsPart cert15582 box15582 ok15582

noncomputable def box15583 : Box := ⟨13352960,13361152,18341888,18350080,155648,180224⟩
theorem cut15583 : split 'T' box15583 = some (box15581, box15582) := by decide +kernel
theorem good15583 : RootGood Board11Data.table 11 box15583 := RootGood.of_split cut15583 good15581 good15582

noncomputable def box15584 : Box := ⟨13352960,13361152,18333696,18350080,155648,180224⟩
theorem cut15584 : split 'Y' box15584 = some (box15578, box15583) := by decide +kernel
theorem good15584 : RootGood Board11Data.table 11 box15584 := RootGood.of_split cut15584 good15578 good15583

noncomputable def box15585 : Box := ⟨13361152,13363200,18333696,18337792,155648,161792⟩
noncomputable def cert15585 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15585 : PieceCert.flat 11 hs vs cert15585 box15585 = true := by decide +kernel
theorem good15585 : RootGood Board11Data.table 11 box15585 := PieceCert.flat_good hsPart vsPart cert15585 box15585 ok15585

noncomputable def box15586 : Box := ⟨13363200,13365248,18333696,18337792,155648,161792⟩
noncomputable def cert15586 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15586 : PieceCert.flat 11 hs vs cert15586 box15586 = true := by decide +kernel
theorem good15586 : RootGood Board11Data.table 11 box15586 := PieceCert.flat_good hsPart vsPart cert15586 box15586 ok15586

noncomputable def box15587 : Box := ⟨13361152,13365248,18333696,18337792,155648,161792⟩
theorem cut15587 : split 'X' box15587 = some (box15585, box15586) := by decide +kernel
theorem good15587 : RootGood Board11Data.table 11 box15587 := RootGood.of_split cut15587 good15585 good15586

noncomputable def box15588 : Box := ⟨13361152,13365248,18333696,18337792,161792,167936⟩
noncomputable def cert15588 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok15588 : PieceCert.flat 11 hs vs cert15588 box15588 = true := by decide +kernel
theorem good15588 : RootGood Board11Data.table 11 box15588 := PieceCert.flat_good hsPart vsPart cert15588 box15588 ok15588

noncomputable def box15589 : Box := ⟨13361152,13365248,18333696,18337792,155648,167936⟩
theorem cut15589 : split 'T' box15589 = some (box15587, box15588) := by decide +kernel
theorem good15589 : RootGood Board11Data.table 11 box15589 := RootGood.of_split cut15589 good15587 good15588

noncomputable def box15590 : Box := ⟨13361152,13365248,18337792,18341888,155648,167936⟩
noncomputable def cert15590 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15590 : PieceCert.flat 11 hs vs cert15590 box15590 = true := by decide +kernel
theorem good15590 : RootGood Board11Data.table 11 box15590 := PieceCert.flat_good hsPart vsPart cert15590 box15590 ok15590

noncomputable def box15591 : Box := ⟨13361152,13365248,18333696,18341888,155648,167936⟩
theorem cut15591 : split 'Y' box15591 = some (box15589, box15590) := by decide +kernel
theorem good15591 : RootGood Board11Data.table 11 box15591 := RootGood.of_split cut15591 good15589 good15590

noncomputable def box15592 : Box := ⟨13365248,13367296,18333696,18337792,155648,161792⟩
noncomputable def cert15592 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15592 : PieceCert.flat 11 hs vs cert15592 box15592 = true := by decide +kernel
theorem good15592 : RootGood Board11Data.table 11 box15592 := PieceCert.flat_good hsPart vsPart cert15592 box15592 ok15592

noncomputable def box15593 : Box := ⟨13367296,13369344,18333696,18337792,155648,161792⟩
noncomputable def cert15593 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok15593 : PieceCert.flat 11 hs vs cert15593 box15593 = true := by decide +kernel
theorem good15593 : RootGood Board11Data.table 11 box15593 := PieceCert.flat_good hsPart vsPart cert15593 box15593 ok15593

noncomputable def box15594 : Box := ⟨13365248,13369344,18333696,18337792,155648,161792⟩
theorem cut15594 : split 'X' box15594 = some (box15592, box15593) := by decide +kernel
theorem good15594 : RootGood Board11Data.table 11 box15594 := RootGood.of_split cut15594 good15592 good15593

noncomputable def box15595 : Box := ⟨13365248,13367296,18333696,18337792,161792,167936⟩
noncomputable def cert15595 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok15595 : PieceCert.flat 11 hs vs cert15595 box15595 = true := by decide +kernel
theorem good15595 : RootGood Board11Data.table 11 box15595 := PieceCert.flat_good hsPart vsPart cert15595 box15595 ok15595

noncomputable def box15596 : Box := ⟨13367296,13369344,18333696,18337792,161792,167936⟩
noncomputable def cert15596 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok15596 : PieceCert.flat 11 hs vs cert15596 box15596 = true := by decide +kernel
theorem good15596 : RootGood Board11Data.table 11 box15596 := PieceCert.flat_good hsPart vsPart cert15596 box15596 ok15596

noncomputable def box15597 : Box := ⟨13365248,13369344,18333696,18337792,161792,167936⟩
theorem cut15597 : split 'X' box15597 = some (box15595, box15596) := by decide +kernel
theorem good15597 : RootGood Board11Data.table 11 box15597 := RootGood.of_split cut15597 good15595 good15596

noncomputable def box15598 : Box := ⟨13365248,13369344,18333696,18337792,155648,167936⟩
theorem cut15598 : split 'T' box15598 = some (box15594, box15597) := by decide +kernel
theorem good15598 : RootGood Board11Data.table 11 box15598 := RootGood.of_split cut15598 good15594 good15597

noncomputable def box15599 : Box := ⟨13365248,13369344,18337792,18341888,155648,167936⟩
noncomputable def cert15599 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15599 : PieceCert.flat 11 hs vs cert15599 box15599 = true := by decide +kernel
theorem good15599 : RootGood Board11Data.table 11 box15599 := PieceCert.flat_good hsPart vsPart cert15599 box15599 ok15599

noncomputable def box15600 : Box := ⟨13365248,13369344,18333696,18341888,155648,167936⟩
theorem cut15600 : split 'Y' box15600 = some (box15598, box15599) := by decide +kernel
theorem good15600 : RootGood Board11Data.table 11 box15600 := RootGood.of_split cut15600 good15598 good15599

noncomputable def box15601 : Box := ⟨13361152,13369344,18333696,18341888,155648,167936⟩
theorem cut15601 : split 'X' box15601 = some (box15591, box15600) := by decide +kernel
theorem good15601 : RootGood Board11Data.table 11 box15601 := RootGood.of_split cut15601 good15591 good15600

noncomputable def box15602 : Box := ⟨13361152,13369344,18333696,18341888,167936,180224⟩
noncomputable def cert15602 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLYLLLLLL"⟩
theorem ok15602 : PieceCert.flat 11 hs vs cert15602 box15602 = true := by decide +kernel
theorem good15602 : RootGood Board11Data.table 11 box15602 := PieceCert.flat_good hsPart vsPart cert15602 box15602 ok15602

noncomputable def box15603 : Box := ⟨13361152,13369344,18333696,18341888,155648,180224⟩
theorem cut15603 : split 'T' box15603 = some (box15601, box15602) := by decide +kernel
theorem good15603 : RootGood Board11Data.table 11 box15603 := RootGood.of_split cut15603 good15601 good15602

noncomputable def box15604 : Box := ⟨13361152,13365248,18341888,18350080,155648,167936⟩
noncomputable def cert15604 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15604 : PieceCert.flat 11 hs vs cert15604 box15604 = true := by decide +kernel
theorem good15604 : RootGood Board11Data.table 11 box15604 := PieceCert.flat_good hsPart vsPart cert15604 box15604 ok15604

noncomputable def box15605 : Box := ⟨13365248,13369344,18341888,18350080,155648,167936⟩
noncomputable def cert15605 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15605 : PieceCert.flat 11 hs vs cert15605 box15605 = true := by decide +kernel
theorem good15605 : RootGood Board11Data.table 11 box15605 := PieceCert.flat_good hsPart vsPart cert15605 box15605 ok15605

noncomputable def box15606 : Box := ⟨13361152,13369344,18341888,18350080,155648,167936⟩
theorem cut15606 : split 'X' box15606 = some (box15604, box15605) := by decide +kernel
theorem good15606 : RootGood Board11Data.table 11 box15606 := RootGood.of_split cut15606 good15604 good15605

noncomputable def box15607 : Box := ⟨13361152,13365248,18341888,18350080,167936,180224⟩
noncomputable def cert15607 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 1, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok15607 : PieceCert.flat 11 hs vs cert15607 box15607 = true := by decide +kernel
theorem good15607 : RootGood Board11Data.table 11 box15607 := PieceCert.flat_good hsPart vsPart cert15607 box15607 ok15607

noncomputable def box15608 : Box := ⟨13365248,13369344,18341888,18350080,167936,180224⟩
noncomputable def cert15608 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15608 : PieceCert.flat 11 hs vs cert15608 box15608 = true := by decide +kernel
theorem good15608 : RootGood Board11Data.table 11 box15608 := PieceCert.flat_good hsPart vsPart cert15608 box15608 ok15608

noncomputable def box15609 : Box := ⟨13361152,13369344,18341888,18350080,167936,180224⟩
theorem cut15609 : split 'X' box15609 = some (box15607, box15608) := by decide +kernel
theorem good15609 : RootGood Board11Data.table 11 box15609 := RootGood.of_split cut15609 good15607 good15608

noncomputable def box15610 : Box := ⟨13361152,13369344,18341888,18350080,155648,180224⟩
theorem cut15610 : split 'T' box15610 = some (box15606, box15609) := by decide +kernel
theorem good15610 : RootGood Board11Data.table 11 box15610 := RootGood.of_split cut15610 good15606 good15609

noncomputable def box15611 : Box := ⟨13361152,13369344,18333696,18350080,155648,180224⟩
theorem cut15611 : split 'Y' box15611 = some (box15603, box15610) := by decide +kernel
theorem good15611 : RootGood Board11Data.table 11 box15611 := RootGood.of_split cut15611 good15603 good15610

noncomputable def box15612 : Box := ⟨13352960,13369344,18333696,18350080,155648,180224⟩
theorem cut15612 : split 'X' box15612 = some (box15584, box15611) := by decide +kernel
theorem good15612 : RootGood Board11Data.table 11 box15612 := RootGood.of_split cut15612 good15584 good15611

noncomputable def box15613 : Box := ⟨13352960,13369344,18333696,18350080,131072,180224⟩
theorem cut15613 : split 'T' box15613 = some (box15555, box15612) := by decide +kernel
theorem good15613 : RootGood Board11Data.table 11 box15613 := RootGood.of_split cut15613 good15555 good15612

noncomputable def box15614 : Box := ⟨13352960,13369344,18317312,18350080,131072,180224⟩
theorem cut15614 : split 'Y' box15614 = some (box15456, box15613) := by decide +kernel
theorem good15614 : RootGood Board11Data.table 11 box15614 := RootGood.of_split cut15614 good15456 good15613

noncomputable def box15615 : Box := ⟨13336576,13369344,18317312,18350080,131072,180224⟩
theorem cut15615 : split 'X' box15615 = some (box15327, box15614) := by decide +kernel
theorem good15615 : RootGood Board11Data.table 11 box15615 := RootGood.of_split cut15615 good15327 good15614

end SqPack.T2.Roots11.R_25_34_1

namespace SqPack.T2.Roots11.R_24_30_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box369 : Box := ⟨12582912,12713984,15728640,15990784,4980736,5373952⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 4, 0, 0, 2, 0, 0, 3],
  "YTXLLXLLTLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12713984,12845056,15728640,15859712,4980736,5373952⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLTLLXLYLTLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12713984,12845056,15859712,15990784,4980736,5177344⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYLTLLYTXLYTLLLXLYLLTLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12713984,12845056,15859712,15990784,5177344,5373952⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYLTLLYTXLYLLLTLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12713984,12845056,15859712,15990784,4980736,5373952⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12713984,12845056,15728640,15990784,4980736,5373952⟩
theorem cut374 : split 'Y' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨12582912,12845056,15728640,15990784,4980736,5373952⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨12582912,12713984,15728640,15990784,5373952,5767168⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 4, 0, 0, 2, 0, 0, 4],
  "YTLXLLTLL"⟩
theorem ok376 : PieceCert.flat 11 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12713984,12845056,15728640,15859712,5373952,5767168⟩
noncomputable def cert377 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXLYTLLL"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12713984,12845056,15859712,15990784,5373952,5767168⟩
noncomputable def cert378 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 1, 3, 4, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLLYTLLTLLXLYTLLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12713984,12845056,15728640,15990784,5373952,5767168⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12582912,12845056,15728640,15990784,5373952,5767168⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨12582912,12845056,15728640,15990784,4980736,5767168⟩
theorem cut381 : split 'T' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨12582912,12713984,15990784,16252928,4980736,5373952⟩
noncomputable def cert382 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXLYLTLLLTXYLLYTLLLXLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12713984,12845056,15990784,16121856,4980736,5373952⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLYLTLLXYTLLLYLL"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12713984,12845056,16121856,16252928,4980736,5373952⟩
noncomputable def cert384 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLLYTLLLXLYLL"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12713984,12845056,15990784,16252928,4980736,5373952⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12582912,12845056,15990784,16252928,4980736,5373952⟩
theorem cut386 : split 'X' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨12582912,12845056,15990784,16252928,5373952,5767168⟩
noncomputable def cert387 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 2, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12582912,12845056,15990784,16252928,4980736,5767168⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨12582912,12845056,15728640,16252928,4980736,5767168⟩
theorem cut389 : split 'Y' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨12845056,12910592,15728640,15859712,4980736,5177344⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12910592,12976128,15728640,15859712,4980736,5177344⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLLLTXLYTLLTLLXLYLL"⟩
theorem ok391 : PieceCert.flat 11 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12845056,12976128,15728640,15859712,4980736,5177344⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12845056,12976128,15728640,15859712,5177344,5373952⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLXLLYTLLTXLLXLL"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12845056,12976128,15728640,15859712,4980736,5373952⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12845056,12910592,15859712,15990784,4980736,5177344⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLLTXLYTLLLXLYTLLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12910592,12976128,15859712,15925248,4980736,5177344⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12910592,12976128,15925248,15990784,4980736,5079040⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLLYTLXLLTLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12910592,12976128,15925248,15990784,5079040,5177344⟩
noncomputable def cert398 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYTXLYLLLTXLLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12910592,12976128,15925248,15990784,4980736,5177344⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨12910592,12976128,15859712,15990784,4980736,5177344⟩
theorem cut400 : split 'Y' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨12845056,12976128,15859712,15990784,4980736,5177344⟩
theorem cut401 : split 'X' box401 = some (box395, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good395 good400

noncomputable def box402 : Box := ⟨12845056,12910592,15859712,15990784,5177344,5373952⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLXLLTLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12910592,12976128,15859712,15990784,5177344,5373952⟩
noncomputable def cert403 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLLLTXLYTLLTXLLLXLYTLLL"⟩
theorem ok403 : PieceCert.flat 11 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12845056,12976128,15859712,15990784,5177344,5373952⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12845056,12976128,15859712,15990784,4980736,5373952⟩
theorem cut405 : split 'T' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨12845056,12976128,15728640,15990784,4980736,5373952⟩
theorem cut406 : split 'Y' box406 = some (box394, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good394 good405

noncomputable def box407 : Box := ⟨12976128,13041664,15728640,15794176,4980736,5177344⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok407 : PieceCert.flat 11 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12976128,13008896,15794176,15859712,4980736,5079040⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLLLTXLYLLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨13008896,13041664,15794176,15826944,4980736,5079040⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨13008896,13041664,15826944,15859712,4980736,5079040⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYLTLLYTLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨13008896,13041664,15794176,15859712,4980736,5079040⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12976128,13041664,15794176,15859712,4980736,5079040⟩
theorem cut412 : split 'X' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨12976128,13041664,15794176,15859712,5079040,5177344⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTXYLLYLTLLXLYLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12976128,13041664,15794176,15859712,4980736,5177344⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12976128,13041664,15728640,15859712,4980736,5177344⟩
theorem cut415 : split 'Y' box415 = some (box407, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good407 good414

noncomputable def box416 : Box := ⟨13041664,13107200,15728640,15794176,4980736,5079040⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨13041664,13107200,15728640,15794176,5079040,5177344⟩
noncomputable def cert417 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨13041664,13107200,15728640,15794176,4980736,5177344⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨13041664,13107200,15794176,15859712,4980736,5079040⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXYLTLLLLYTLLTLL"⟩
theorem ok419 : PieceCert.flat 11 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨13041664,13107200,15794176,15859712,5079040,5177344⟩
noncomputable def cert420 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨13041664,13107200,15794176,15859712,4980736,5177344⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨13041664,13107200,15728640,15859712,4980736,5177344⟩
theorem cut422 : split 'Y' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨12976128,13107200,15728640,15859712,4980736,5177344⟩
theorem cut423 : split 'X' box423 = some (box415, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good415 good422

noncomputable def box424 : Box := ⟨12976128,13041664,15728640,15859712,5177344,5373952⟩
noncomputable def cert424 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨13041664,13107200,15728640,15794176,5177344,5373952⟩
noncomputable def cert425 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨13041664,13107200,15794176,15859712,5177344,5275648⟩
noncomputable def cert426 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨13041664,13107200,15794176,15859712,5275648,5373952⟩
noncomputable def cert427 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨13041664,13107200,15794176,15859712,5177344,5373952⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨13041664,13107200,15728640,15859712,5177344,5373952⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨12976128,13107200,15728640,15859712,5177344,5373952⟩
theorem cut430 : split 'X' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨12976128,13107200,15728640,15859712,4980736,5373952⟩
theorem cut431 : split 'T' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨12976128,13041664,15859712,15925248,4980736,5079040⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLXLYLLTLXLLYTLXYLLLTLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12976128,13008896,15859712,15925248,5079040,5177344⟩
noncomputable def cert433 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨13008896,13041664,15859712,15925248,5079040,5177344⟩
noncomputable def cert434 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYLTLLYTLLLTLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12976128,13041664,15859712,15925248,5079040,5177344⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12976128,13041664,15859712,15925248,4980736,5177344⟩
theorem cut436 : split 'T' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨12976128,13041664,15925248,15990784,4980736,5177344⟩
noncomputable def cert437 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok437 : PieceCert.flat 11 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12976128,13041664,15859712,15990784,4980736,5177344⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨13041664,13074432,15859712,15925248,4980736,5079040⟩
noncomputable def cert439 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYTLLLXYLLYTLLTLLTLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨13074432,13107200,15859712,15892480,4980736,5079040⟩
noncomputable def cert440 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨13074432,13107200,15892480,15925248,4980736,5079040⟩
noncomputable def cert441 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨13074432,13107200,15859712,15925248,4980736,5079040⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨13041664,13107200,15859712,15925248,4980736,5079040⟩
theorem cut443 : split 'X' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨13041664,13074432,15859712,15892480,5079040,5177344⟩
noncomputable def cert444 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨13041664,13074432,15892480,15925248,5079040,5177344⟩
noncomputable def cert445 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXLYTLLTLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨13041664,13074432,15859712,15925248,5079040,5177344⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨13074432,13107200,15859712,15892480,5079040,5177344⟩
noncomputable def cert447 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨13074432,13107200,15892480,15925248,5079040,5128192⟩
noncomputable def cert448 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨13074432,13107200,15892480,15925248,5128192,5177344⟩
noncomputable def cert449 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨13074432,13107200,15892480,15925248,5079040,5177344⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨13074432,13107200,15859712,15925248,5079040,5177344⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨13041664,13107200,15859712,15925248,5079040,5177344⟩
theorem cut452 : split 'X' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨13041664,13107200,15859712,15925248,4980736,5177344⟩
theorem cut453 : split 'T' box453 = some (box443, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good443 good452

noncomputable def box454 : Box := ⟨13041664,13074432,15925248,15990784,4980736,5079040⟩
noncomputable def cert454 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨13074432,13107200,15925248,15990784,4980736,5079040⟩
noncomputable def cert455 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYTLLLTXLYLTLLXLYLTLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨13041664,13107200,15925248,15990784,4980736,5079040⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨13041664,13074432,15925248,15990784,5079040,5177344⟩
noncomputable def cert457 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXLYTLLLTLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨13074432,13107200,15925248,15958016,5079040,5177344⟩
noncomputable def cert458 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨13074432,13107200,15958016,15990784,5079040,5177344⟩
noncomputable def cert459 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨13074432,13107200,15925248,15990784,5079040,5177344⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨13041664,13107200,15925248,15990784,5079040,5177344⟩
theorem cut461 : split 'X' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨13041664,13107200,15925248,15990784,4980736,5177344⟩
theorem cut462 : split 'T' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨13041664,13107200,15859712,15990784,4980736,5177344⟩
theorem cut463 : split 'Y' box463 = some (box453, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good453 good462

noncomputable def box464 : Box := ⟨12976128,13107200,15859712,15990784,4980736,5177344⟩
theorem cut464 : split 'X' box464 = some (box438, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good438 good463

noncomputable def box465 : Box := ⟨12976128,13008896,15859712,15925248,5177344,5275648⟩
noncomputable def cert465 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨13008896,13041664,15859712,15892480,5177344,5275648⟩
noncomputable def cert466 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLXLLXLYLTLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨13008896,13041664,15892480,15925248,5177344,5275648⟩
noncomputable def cert467 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXYLLYTLLL"⟩
theorem ok467 : PieceCert.flat 11 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨13008896,13041664,15859712,15925248,5177344,5275648⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12976128,13041664,15859712,15925248,5177344,5275648⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨12976128,13041664,15859712,15925248,5275648,5373952⟩
noncomputable def cert470 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLLTXLYTLLTLLXLYLTLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12976128,13041664,15859712,15925248,5177344,5373952⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨12976128,13041664,15925248,15990784,5177344,5275648⟩
noncomputable def cert472 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12976128,13008896,15925248,15990784,5275648,5373952⟩
noncomputable def cert473 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLLTXLYLLXLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨13008896,13041664,15925248,15990784,5275648,5373952⟩
noncomputable def cert474 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYLLLTXYLTLLLXYLLYLTLL"⟩
theorem ok474 : PieceCert.flat 11 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12976128,13041664,15925248,15990784,5275648,5373952⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12976128,13041664,15925248,15990784,5177344,5373952⟩
theorem cut476 : split 'T' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨12976128,13041664,15859712,15990784,5177344,5373952⟩
theorem cut477 : split 'Y' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨13041664,13074432,15859712,15892480,5177344,5275648⟩
noncomputable def cert478 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYTLLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨13041664,13074432,15892480,15925248,5177344,5275648⟩
noncomputable def cert479 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨13041664,13074432,15859712,15925248,5177344,5275648⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨13074432,13107200,15859712,15892480,5177344,5275648⟩
noncomputable def cert481 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXLYLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨13074432,13107200,15892480,15925248,5177344,5226496⟩
noncomputable def cert482 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok482 : PieceCert.flat 11 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨13074432,13107200,15892480,15925248,5226496,5275648⟩
noncomputable def cert483 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨13074432,13107200,15892480,15925248,5177344,5275648⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨13074432,13107200,15859712,15925248,5177344,5275648⟩
theorem cut485 : split 'Y' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨13041664,13107200,15859712,15925248,5177344,5275648⟩
theorem cut486 : split 'X' box486 = some (box480, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good480 good485

noncomputable def box487 : Box := ⟨13041664,13074432,15859712,15892480,5275648,5373952⟩
noncomputable def cert487 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨13041664,13074432,15892480,15925248,5275648,5373952⟩
noncomputable def cert488 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨13041664,13074432,15859712,15925248,5275648,5373952⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨13074432,13107200,15859712,15925248,5275648,5373952⟩
noncomputable def cert490 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨13041664,13107200,15859712,15925248,5275648,5373952⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨13041664,13107200,15859712,15925248,5177344,5373952⟩
theorem cut492 : split 'T' box492 = some (box486, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good486 good491

noncomputable def box493 : Box := ⟨13041664,13074432,15925248,15958016,5177344,5275648⟩
noncomputable def cert493 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨13041664,13074432,15958016,15990784,5177344,5275648⟩
noncomputable def cert494 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨13041664,13074432,15925248,15990784,5177344,5275648⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨13074432,13107200,15925248,15958016,5177344,5275648⟩
noncomputable def cert496 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨13074432,13107200,15958016,15990784,5177344,5226496⟩
noncomputable def cert497 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨13074432,13107200,15958016,15990784,5226496,5275648⟩
noncomputable def cert498 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨13074432,13107200,15958016,15990784,5177344,5275648⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨13074432,13107200,15925248,15990784,5177344,5275648⟩
theorem cut500 : split 'Y' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨13041664,13107200,15925248,15990784,5177344,5275648⟩
theorem cut501 : split 'X' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨13041664,13074432,15925248,15958016,5275648,5373952⟩
noncomputable def cert502 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨13041664,13074432,15958016,15990784,5275648,5373952⟩
noncomputable def cert503 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨13041664,13074432,15925248,15990784,5275648,5373952⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨13074432,13107200,15925248,15958016,5275648,5324800⟩
noncomputable def cert505 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨13074432,13107200,15925248,15958016,5324800,5373952⟩
noncomputable def cert506 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨13074432,13107200,15925248,15958016,5275648,5373952⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨13074432,13107200,15958016,15990784,5275648,5324800⟩
noncomputable def cert508 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTXLLLTLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨13074432,13107200,15958016,15990784,5324800,5373952⟩
noncomputable def cert509 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨13074432,13107200,15958016,15990784,5275648,5373952⟩
theorem cut510 : split 'T' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨13074432,13107200,15925248,15990784,5275648,5373952⟩
theorem cut511 : split 'Y' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨13041664,13107200,15925248,15990784,5275648,5373952⟩
theorem cut512 : split 'X' box512 = some (box504, box511) := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := RootGood.of_split cut512 good504 good511

noncomputable def box513 : Box := ⟨13041664,13107200,15925248,15990784,5177344,5373952⟩
theorem cut513 : split 'T' box513 = some (box501, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good501 good512

noncomputable def box514 : Box := ⟨13041664,13107200,15859712,15990784,5177344,5373952⟩
theorem cut514 : split 'Y' box514 = some (box492, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good492 good513

noncomputable def box515 : Box := ⟨12976128,13107200,15859712,15990784,5177344,5373952⟩
theorem cut515 : split 'X' box515 = some (box477, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good477 good514

noncomputable def box516 : Box := ⟨12976128,13107200,15859712,15990784,4980736,5373952⟩
theorem cut516 : split 'T' box516 = some (box464, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good464 good515

noncomputable def box517 : Box := ⟨12976128,13107200,15728640,15990784,4980736,5373952⟩
theorem cut517 : split 'Y' box517 = some (box431, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good431 good516

noncomputable def box518 : Box := ⟨12845056,13107200,15728640,15990784,4980736,5373952⟩
theorem cut518 : split 'X' box518 = some (box406, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good406 good517

noncomputable def box519 : Box := ⟨12845056,12976128,15728640,15859712,5373952,5570560⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12845056,12976128,15728640,15859712,5570560,5767168⟩
noncomputable def cert520 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLLLYTXLLLTLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12845056,12976128,15728640,15859712,5373952,5767168⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨12845056,12976128,15859712,15990784,5373952,5570560⟩
noncomputable def cert522 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
theorem ok522 : PieceCert.flat 11 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12845056,12976128,15859712,15990784,5570560,5767168⟩
noncomputable def cert523 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12845056,12976128,15859712,15990784,5373952,5767168⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12845056,12976128,15728640,15990784,5373952,5767168⟩
theorem cut525 : split 'Y' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨12976128,13107200,15728640,15859712,5373952,5570560⟩
noncomputable def cert526 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLYLTXLYLLLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12976128,13107200,15728640,15859712,5570560,5767168⟩
noncomputable def cert527 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12976128,13107200,15728640,15859712,5373952,5767168⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12976128,13041664,15859712,15925248,5373952,5570560⟩
noncomputable def cert529 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok529 : PieceCert.flat 11 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12976128,13008896,15925248,15990784,5373952,5472256⟩
noncomputable def cert530 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨13008896,13041664,15925248,15958016,5373952,5472256⟩
noncomputable def cert531 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨13008896,13041664,15958016,15990784,5373952,5472256⟩
noncomputable def cert532 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨13008896,13041664,15925248,15990784,5373952,5472256⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12976128,13041664,15925248,15990784,5373952,5472256⟩
theorem cut534 : split 'X' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨12976128,13041664,15925248,15990784,5472256,5570560⟩
noncomputable def cert535 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXLYTLLLXLYLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12976128,13041664,15925248,15990784,5373952,5570560⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12976128,13041664,15859712,15990784,5373952,5570560⟩
theorem cut537 : split 'Y' box537 = some (box529, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good529 good536

noncomputable def box538 : Box := ⟨13041664,13107200,15859712,15925248,5373952,5472256⟩
noncomputable def cert538 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLTLLLXLYTLLTLLYTLLTLL"⟩
theorem ok538 : PieceCert.flat 11 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨13041664,13107200,15859712,15925248,5472256,5570560⟩
noncomputable def cert539 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTLLLYTXLYLLLTLXYLLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨13041664,13107200,15859712,15925248,5373952,5570560⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨13041664,13074432,15925248,15958016,5373952,5472256⟩
noncomputable def cert541 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨13041664,13074432,15958016,15990784,5373952,5472256⟩
noncomputable def cert542 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨13041664,13074432,15925248,15990784,5373952,5472256⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨13074432,13107200,15925248,15958016,5373952,5423104⟩
noncomputable def cert544 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨13074432,13107200,15925248,15958016,5423104,5472256⟩
noncomputable def cert545 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨13074432,13107200,15925248,15958016,5373952,5472256⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨13074432,13107200,15958016,15990784,5373952,5472256⟩
noncomputable def cert547 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨13074432,13107200,15925248,15990784,5373952,5472256⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨13041664,13107200,15925248,15990784,5373952,5472256⟩
theorem cut549 : split 'X' box549 = some (box543, box548) := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := RootGood.of_split cut549 good543 good548

noncomputable def box550 : Box := ⟨13041664,13074432,15925248,15958016,5472256,5570560⟩
noncomputable def cert550 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLXLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨13041664,13074432,15958016,15990784,5472256,5570560⟩
noncomputable def cert551 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨13041664,13074432,15925248,15990784,5472256,5570560⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨13074432,13107200,15925248,15958016,5472256,5570560⟩
noncomputable def cert553 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨13074432,13107200,15958016,15990784,5472256,5570560⟩
noncomputable def cert554 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨13074432,13107200,15925248,15990784,5472256,5570560⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨13041664,13107200,15925248,15990784,5472256,5570560⟩
theorem cut556 : split 'X' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨13041664,13107200,15925248,15990784,5373952,5570560⟩
theorem cut557 : split 'T' box557 = some (box549, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good549 good556

noncomputable def box558 : Box := ⟨13041664,13107200,15859712,15990784,5373952,5570560⟩
theorem cut558 : split 'Y' box558 = some (box540, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good540 good557

noncomputable def box559 : Box := ⟨12976128,13107200,15859712,15990784,5373952,5570560⟩
theorem cut559 : split 'X' box559 = some (box537, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good537 good558

noncomputable def box560 : Box := ⟨12976128,13041664,15859712,15990784,5570560,5767168⟩
noncomputable def cert560 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLLTXLYTXLYLLLTLLXLYLTLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨13041664,13107200,15859712,15925248,5570560,5767168⟩
noncomputable def cert561 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTXLLXLYLLXLYLTLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨13041664,13074432,15925248,15958016,5570560,5668864⟩
noncomputable def cert562 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTXLLLXLYLTLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨13041664,13074432,15958016,15990784,5570560,5668864⟩
noncomputable def cert563 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTXLLXLLLXYLLYTLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨13041664,13074432,15925248,15990784,5570560,5668864⟩
theorem cut564 : split 'Y' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨13074432,13107200,15925248,15958016,5570560,5668864⟩
noncomputable def cert565 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYLLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨13074432,13107200,15958016,15990784,5570560,5668864⟩
noncomputable def cert566 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTXLLLXYTLLLYTLLTLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨13074432,13107200,15925248,15990784,5570560,5668864⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨13041664,13107200,15925248,15990784,5570560,5668864⟩
theorem cut568 : split 'X' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨13041664,13074432,15925248,15990784,5668864,5767168⟩
noncomputable def cert569 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLL"⟩
theorem ok569 : PieceCert.flat 11 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨13074432,13107200,15925248,15958016,5668864,5767168⟩
noncomputable def cert570 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨13074432,13107200,15958016,15990784,5668864,5767168⟩
noncomputable def cert571 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨13074432,13107200,15925248,15990784,5668864,5767168⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨13041664,13107200,15925248,15990784,5668864,5767168⟩
theorem cut573 : split 'X' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨13041664,13107200,15925248,15990784,5570560,5767168⟩
theorem cut574 : split 'T' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨13041664,13107200,15859712,15990784,5570560,5767168⟩
theorem cut575 : split 'Y' box575 = some (box561, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good561 good574

noncomputable def box576 : Box := ⟨12976128,13107200,15859712,15990784,5570560,5767168⟩
theorem cut576 : split 'X' box576 = some (box560, box575) := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := RootGood.of_split cut576 good560 good575

noncomputable def box577 : Box := ⟨12976128,13107200,15859712,15990784,5373952,5767168⟩
theorem cut577 : split 'T' box577 = some (box559, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good559 good576

noncomputable def box578 : Box := ⟨12976128,13107200,15728640,15990784,5373952,5767168⟩
theorem cut578 : split 'Y' box578 = some (box528, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good528 good577

noncomputable def box579 : Box := ⟨12845056,13107200,15728640,15990784,5373952,5767168⟩
theorem cut579 : split 'X' box579 = some (box525, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good525 good578

noncomputable def box580 : Box := ⟨12845056,13107200,15728640,15990784,4980736,5767168⟩
theorem cut580 : split 'T' box580 = some (box518, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good518 good579

noncomputable def box581 : Box := ⟨12845056,12976128,15990784,16121856,4980736,5177344⟩
noncomputable def cert581 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLYLLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12845056,12976128,15990784,16121856,5177344,5373952⟩
noncomputable def cert582 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTXLLLYTXYLLYTLLLXLYTLLLTLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12845056,12976128,15990784,16121856,4980736,5373952⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨12845056,12976128,16121856,16252928,4980736,5373952⟩
noncomputable def cert584 : PieceCert := ⟨[1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok584 : PieceCert.flat 11 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12845056,12976128,15990784,16252928,4980736,5373952⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12976128,13041664,15990784,16056320,4980736,5079040⟩
noncomputable def cert586 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLYLLTLLYTLLTXLYLLXLYLL"⟩
theorem ok586 : PieceCert.flat 11 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12976128,13041664,15990784,16056320,5079040,5177344⟩
noncomputable def cert587 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLLTLLYTLXYLLLTXLYLLXLYLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12976128,13041664,15990784,16056320,4980736,5177344⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨12976128,13041664,16056320,16121856,4980736,5177344⟩
noncomputable def cert589 : PieceCert := ⟨[1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12976128,13041664,15990784,16121856,4980736,5177344⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨13041664,13074432,15990784,16056320,4980736,5079040⟩
noncomputable def cert591 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXYLTLLYLTLL"⟩
theorem ok591 : PieceCert.flat 11 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨13074432,13107200,15990784,16023552,4980736,5079040⟩
noncomputable def cert592 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYLTLLYTLLTLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨13074432,13107200,16023552,16056320,4980736,5079040⟩
noncomputable def cert593 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨13074432,13107200,15990784,16056320,4980736,5079040⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨13041664,13107200,15990784,16056320,4980736,5079040⟩
theorem cut595 : split 'X' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨13041664,13074432,15990784,16056320,5079040,5177344⟩
noncomputable def cert596 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok596 : PieceCert.flat 11 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨13074432,13107200,15990784,16023552,5079040,5177344⟩
noncomputable def cert597 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨13074432,13107200,16023552,16056320,5079040,5177344⟩
noncomputable def cert598 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok598 : PieceCert.flat 11 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨13074432,13107200,15990784,16056320,5079040,5177344⟩
theorem cut599 : split 'Y' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨13041664,13107200,15990784,16056320,5079040,5177344⟩
theorem cut600 : split 'X' box600 = some (box596, box599) := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := RootGood.of_split cut600 good596 good599

noncomputable def box601 : Box := ⟨13041664,13107200,15990784,16056320,4980736,5177344⟩
theorem cut601 : split 'T' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨13041664,13074432,16056320,16121856,4980736,5079040⟩
noncomputable def cert602 : PieceCert := ⟨[1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨13074432,13107200,16056320,16121856,4980736,5079040⟩
noncomputable def cert603 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYLTLLTLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨13041664,13107200,16056320,16121856,4980736,5079040⟩
theorem cut604 : split 'X' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨13041664,13074432,16056320,16121856,5079040,5177344⟩
noncomputable def cert605 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLLXLYLLTLL"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨13074432,13107200,16056320,16121856,5079040,5177344⟩
noncomputable def cert606 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨13041664,13107200,16056320,16121856,5079040,5177344⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨13041664,13107200,16056320,16121856,4980736,5177344⟩
theorem cut608 : split 'T' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨13041664,13107200,15990784,16121856,4980736,5177344⟩
theorem cut609 : split 'Y' box609 = some (box601, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good601 good608

noncomputable def box610 : Box := ⟨12976128,13107200,15990784,16121856,4980736,5177344⟩
theorem cut610 : split 'X' box610 = some (box590, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good590 good609

noncomputable def box611 : Box := ⟨12976128,13008896,15990784,16056320,5177344,5275648⟩
noncomputable def cert611 : PieceCert := ⟨[1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok611 : PieceCert.flat 11 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨13008896,13041664,15990784,16056320,5177344,5275648⟩
noncomputable def cert612 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLTLLXLYTLLLTXLYLLXLL"⟩
theorem ok612 : PieceCert.flat 11 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12976128,13041664,15990784,16056320,5177344,5275648⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨12976128,13041664,15990784,16056320,5275648,5373952⟩
noncomputable def cert614 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok614 : PieceCert.flat 11 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12976128,13041664,15990784,16056320,5177344,5373952⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨12976128,13041664,16056320,16121856,5177344,5373952⟩
noncomputable def cert616 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12976128,13041664,15990784,16121856,5177344,5373952⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨13041664,13074432,15990784,16023552,5177344,5275648⟩
noncomputable def cert618 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨13041664,13074432,16023552,16056320,5177344,5275648⟩
noncomputable def cert619 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨13041664,13074432,15990784,16056320,5177344,5275648⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨13074432,13107200,15990784,16023552,5177344,5275648⟩
noncomputable def cert621 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨13074432,13107200,16023552,16056320,5177344,5226496⟩
noncomputable def cert622 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok622 : PieceCert.flat 11 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨13074432,13107200,16023552,16056320,5226496,5275648⟩
noncomputable def cert623 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLXLYLLTXLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨13074432,13107200,16023552,16056320,5177344,5275648⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨13074432,13107200,15990784,16056320,5177344,5275648⟩
theorem cut625 : split 'Y' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨13041664,13107200,15990784,16056320,5177344,5275648⟩
theorem cut626 : split 'X' box626 = some (box620, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good620 good625

noncomputable def box627 : Box := ⟨13041664,13074432,15990784,16023552,5275648,5373952⟩
noncomputable def cert627 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLLYTLLTLL"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨13041664,13074432,16023552,16056320,5275648,5373952⟩
noncomputable def cert628 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTLLLL"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨13041664,13074432,15990784,16056320,5275648,5373952⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨13074432,13107200,15990784,16023552,5275648,5324800⟩
noncomputable def cert630 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨13074432,13107200,15990784,16023552,5324800,5373952⟩
noncomputable def cert631 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨13074432,13107200,15990784,16023552,5275648,5373952⟩
theorem cut632 : split 'T' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨13074432,13107200,16023552,16056320,5275648,5324800⟩
noncomputable def cert633 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTLXYLLLTLL"⟩
theorem ok633 : PieceCert.flat 11 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨13074432,13107200,16023552,16056320,5324800,5373952⟩
noncomputable def cert634 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLXLYLLTLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨13074432,13107200,16023552,16056320,5275648,5373952⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨13074432,13107200,15990784,16056320,5275648,5373952⟩
theorem cut636 : split 'Y' box636 = some (box632, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good632 good635

noncomputable def box637 : Box := ⟨13041664,13107200,15990784,16056320,5275648,5373952⟩
theorem cut637 : split 'X' box637 = some (box629, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good629 good636

noncomputable def box638 : Box := ⟨13041664,13107200,15990784,16056320,5177344,5373952⟩
theorem cut638 : split 'T' box638 = some (box626, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good626 good637

noncomputable def box639 : Box := ⟨13041664,13074432,16056320,16121856,5177344,5275648⟩
noncomputable def cert639 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨13074432,13107200,16056320,16121856,5177344,5275648⟩
noncomputable def cert640 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨13041664,13107200,16056320,16121856,5177344,5275648⟩
theorem cut641 : split 'X' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨13041664,13107200,16056320,16121856,5275648,5373952⟩
noncomputable def cert642 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXYLLYTLLLXLLTLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨13041664,13107200,16056320,16121856,5177344,5373952⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨13041664,13107200,15990784,16121856,5177344,5373952⟩
theorem cut644 : split 'Y' box644 = some (box638, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good638 good643

noncomputable def box645 : Box := ⟨12976128,13107200,15990784,16121856,5177344,5373952⟩
theorem cut645 : split 'X' box645 = some (box617, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good617 good644

noncomputable def box646 : Box := ⟨12976128,13107200,15990784,16121856,4980736,5373952⟩
theorem cut646 : split 'T' box646 = some (box610, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good610 good645

noncomputable def box647 : Box := ⟨12976128,13041664,16121856,16252928,4980736,5177344⟩
noncomputable def cert647 : PieceCert := ⟨[1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLYTLLLTLL"⟩
theorem ok647 : PieceCert.flat 11 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨13041664,13107200,16121856,16252928,4980736,5177344⟩
noncomputable def cert648 : PieceCert := ⟨[1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
theorem ok648 : PieceCert.flat 11 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12976128,13107200,16121856,16252928,4980736,5177344⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨12976128,13041664,16121856,16252928,5177344,5373952⟩
noncomputable def cert650 : PieceCert := ⟨[1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXLYLLLTLL"⟩
theorem ok650 : PieceCert.flat 11 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨13041664,13107200,16121856,16252928,5177344,5373952⟩
noncomputable def cert651 : PieceCert := ⟨[1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLLLTXLYLLL"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12976128,13107200,16121856,16252928,5177344,5373952⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨12976128,13107200,16121856,16252928,4980736,5373952⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨12976128,13107200,15990784,16252928,4980736,5373952⟩
theorem cut654 : split 'Y' box654 = some (box646, box653) := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := RootGood.of_split cut654 good646 good653

noncomputable def box655 : Box := ⟨12845056,13107200,15990784,16252928,4980736,5373952⟩
theorem cut655 : split 'X' box655 = some (box585, box654) := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := RootGood.of_split cut655 good585 good654

noncomputable def box656 : Box := ⟨12845056,12976128,15990784,16121856,5373952,5767168⟩
noncomputable def cert656 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 1],
  [0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLLYTXLYLTLLLTLXLLXLYTLLTLL"⟩
theorem ok656 : PieceCert.flat 11 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12845056,12976128,16121856,16252928,5373952,5767168⟩
noncomputable def cert657 : PieceCert := ⟨[1, 4, 0, 0, 1, 2, 0, 0, 0, 0, 5, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXLYTLLLXYLLYLL"⟩
theorem ok657 : PieceCert.flat 11 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12845056,12976128,15990784,16252928,5373952,5767168⟩
theorem cut658 : split 'Y' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨12976128,13041664,15990784,16056320,5373952,5472256⟩
noncomputable def cert659 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok659 : PieceCert.flat 11 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12976128,13041664,15990784,16056320,5472256,5570560⟩
noncomputable def cert660 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12976128,13041664,15990784,16056320,5373952,5570560⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨12976128,13041664,16056320,16121856,5373952,5570560⟩
noncomputable def cert662 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLLXYLLYTLLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12976128,13041664,15990784,16121856,5373952,5570560⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨13041664,13074432,15990784,16056320,5373952,5472256⟩
noncomputable def cert664 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTXLLLTLLXLYTLLLTLL"⟩
theorem ok664 : PieceCert.flat 11 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨13074432,13107200,15990784,16023552,5373952,5423104⟩
noncomputable def cert665 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok665 : PieceCert.flat 11 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨13074432,13107200,15990784,16023552,5423104,5472256⟩
noncomputable def cert666 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTXLLL"⟩
theorem ok666 : PieceCert.flat 11 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨13074432,13107200,15990784,16023552,5373952,5472256⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨13074432,13107200,16023552,16056320,5373952,5472256⟩
noncomputable def cert668 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
theorem ok668 : PieceCert.flat 11 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨13074432,13107200,15990784,16056320,5373952,5472256⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨13041664,13107200,15990784,16056320,5373952,5472256⟩
theorem cut670 : split 'X' box670 = some (box664, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good664 good669

noncomputable def box671 : Box := ⟨13041664,13074432,15990784,16056320,5472256,5570560⟩
noncomputable def cert671 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok671 : PieceCert.flat 11 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨13074432,13107200,15990784,16056320,5472256,5570560⟩
noncomputable def cert672 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
theorem ok672 : PieceCert.flat 11 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨13041664,13107200,15990784,16056320,5472256,5570560⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨13041664,13107200,15990784,16056320,5373952,5570560⟩
theorem cut674 : split 'T' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨13041664,13107200,16056320,16121856,5373952,5472256⟩
noncomputable def cert675 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok675 : PieceCert.flat 11 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board11Data.table 11 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨13041664,13107200,16056320,16121856,5472256,5570560⟩
noncomputable def cert676 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok676 : PieceCert.flat 11 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board11Data.table 11 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨13041664,13107200,16056320,16121856,5373952,5570560⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board11Data.table 11 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨13041664,13107200,15990784,16121856,5373952,5570560⟩
theorem cut678 : split 'Y' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood Board11Data.table 11 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨12976128,13107200,15990784,16121856,5373952,5570560⟩
theorem cut679 : split 'X' box679 = some (box663, box678) := by decide +kernel
theorem good679 : RootGood Board11Data.table 11 box679 := RootGood.of_split cut679 good663 good678

noncomputable def box680 : Box := ⟨12976128,13041664,15990784,16056320,5570560,5767168⟩
noncomputable def cert680 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLXLLTLLXLYTLLTLL"⟩
theorem ok680 : PieceCert.flat 11 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood Board11Data.table 11 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12976128,13041664,16056320,16121856,5570560,5767168⟩
noncomputable def cert681 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYLLYTLLLXLL"⟩
theorem ok681 : PieceCert.flat 11 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board11Data.table 11 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12976128,13041664,15990784,16121856,5570560,5767168⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board11Data.table 11 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨13041664,13107200,15990784,16056320,5570560,5668864⟩
noncomputable def cert683 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok683 : PieceCert.flat 11 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board11Data.table 11 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨13041664,13107200,15990784,16056320,5668864,5767168⟩
noncomputable def cert684 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTXLLLTLLYTXYTLLLYLTLLXYLLLTLL"⟩
theorem ok684 : PieceCert.flat 11 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board11Data.table 11 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨13041664,13107200,15990784,16056320,5570560,5767168⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board11Data.table 11 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨13041664,13107200,16056320,16121856,5570560,5767168⟩
noncomputable def cert686 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 4, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok686 : PieceCert.flat 11 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board11Data.table 11 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨13041664,13107200,15990784,16121856,5570560,5767168⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board11Data.table 11 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨12976128,13107200,15990784,16121856,5570560,5767168⟩
theorem cut688 : split 'X' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood Board11Data.table 11 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨12976128,13107200,15990784,16121856,5373952,5767168⟩
theorem cut689 : split 'T' box689 = some (box679, box688) := by decide +kernel
theorem good689 : RootGood Board11Data.table 11 box689 := RootGood.of_split cut689 good679 good688

noncomputable def box690 : Box := ⟨12976128,13107200,16121856,16252928,5373952,5570560⟩
noncomputable def cert690 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok690 : PieceCert.flat 11 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board11Data.table 11 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12976128,13107200,16121856,16252928,5570560,5767168⟩
noncomputable def cert691 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1],
  [0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 3, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok691 : PieceCert.flat 11 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board11Data.table 11 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12976128,13107200,16121856,16252928,5373952,5767168⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood Board11Data.table 11 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12976128,13107200,15990784,16252928,5373952,5767168⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood Board11Data.table 11 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨12845056,13107200,15990784,16252928,5373952,5767168⟩
theorem cut694 : split 'X' box694 = some (box658, box693) := by decide +kernel
theorem good694 : RootGood Board11Data.table 11 box694 := RootGood.of_split cut694 good658 good693

noncomputable def box695 : Box := ⟨12845056,13107200,15990784,16252928,4980736,5767168⟩
theorem cut695 : split 'T' box695 = some (box655, box694) := by decide +kernel
theorem good695 : RootGood Board11Data.table 11 box695 := RootGood.of_split cut695 good655 good694

noncomputable def box696 : Box := ⟨12845056,13107200,15728640,16252928,4980736,5767168⟩
theorem cut696 : split 'Y' box696 = some (box580, box695) := by decide +kernel
theorem good696 : RootGood Board11Data.table 11 box696 := RootGood.of_split cut696 good580 good695

noncomputable def box697 : Box := ⟨12582912,13107200,15728640,16252928,4980736,5767168⟩
theorem cut697 : split 'X' box697 = some (box389, box696) := by decide +kernel
theorem good697 : RootGood Board11Data.table 11 box697 := RootGood.of_split cut697 good389 good696

end SqPack.T2.Roots11.R_24_30_4

namespace SqPack.T2.Roots11.R_8_44_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 2, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 4, 0, 1, 0, 2, 0, 4, 1, 0, 1, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 5, 4, 0, 0, 2, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 5, 14, 0, 1, 0, 1]
noncomputable def hs : Lines := [(20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(5242880, 5767168, 6692000)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(5242880, 5767168, 23737050)]), (23592960, [(5767168, 6291456, 4758320)]), (24117248, [(3145728, 3670016, 3401640)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(5242880, 5767168, 15973090)]), (24117248, [(6815744, 7340032, 18581200)]), (24641536, [(3145728, 3670016, 17315170)]), (24641536, [(3670016, 4194304, 24638970)]), (24641536, [(4194304, 4718592, 50046810)]), (24641536, [(4718592, 5242880, 269843020)]), (24641536, [(5767168, 6291456, 16971240)]), (25165824, [(2621440, 3145728, 5387870)]), (25165824, [(3145728, 3670016, 5968640)]), (25165824, [(4194304, 4718592, 7113770)]), (25165824, [(4718592, 5242880, 94003350)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25690112, [(3670016, 4194304, 1473600)]), (25690112, [(4718592, 5242880, 99969180)]), (25690112, [(5242880, 5767168, 7151490)]), (25690112, [(6291456, 6815744, 5612200)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5242880, 5767168, 39629060)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)])]
noncomputable def vs : Lines := [(3145728, [(24641536, 25165824, 12210840)]), (3670016, [(21495808, 22020096, 10641460)]), (3670016, [(24117248, 24641536, 28577100)]), (3670016, [(24641536, 25165824, 23574800)]), (3670016, [(25165824, 25690112, 27121020)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4194304, [(24641536, 25165824, 31447790)]), (4194304, [(25690112, 26214400, 24201090)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (4718592, [(24641536, 25165824, 99471860)]), (4718592, [(25165824, 25690112, 59143730)]), (4718592, [(25690112, 26214400, 43327550)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5767168, [(23068672, 23592960, 3910200)]), (5767168, [(23592960, 24117248, 7976380)]), (5767168, [(25690112, 26214400, 1558310)]), (6291456, [(22544384, 23068672, 2614410)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (7340032, [(20971520, 21495808, 39317940)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 40 11 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 9 39 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4456448,23068672,23330816,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3],
  [5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨4194304,4325376,23330816,23461888,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3],
  [2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨4194304,4259840,23461888,23527424,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨4194304,4227072,23527424,23560192,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨4194304,4210688,23560192,23576576,131072,155648⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨4194304,4202496,23560192,23576576,155648,180224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨4202496,4210688,23560192,23576576,155648,180224⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨4194304,4210688,23560192,23576576,155648,180224⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨4194304,4210688,23560192,23576576,131072,180224⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨4194304,4210688,23576576,23592960,131072,155648⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨4194304,4202496,23576576,23592960,155648,180224⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨4202496,4210688,23576576,23592960,155648,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨4194304,4210688,23576576,23592960,155648,180224⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨4194304,4210688,23576576,23592960,131072,180224⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨4194304,4210688,23560192,23592960,131072,180224⟩
theorem cut14 : split 'Y' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨4210688,4227072,23560192,23576576,131072,155648⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYLTLXYLTLLYLTLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨4210688,4218880,23560192,23576576,155648,180224⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨4218880,4227072,23560192,23576576,155648,180224⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨4210688,4227072,23560192,23576576,155648,180224⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨4210688,4227072,23560192,23576576,131072,180224⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨4210688,4227072,23576576,23592960,131072,155648⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨4210688,4227072,23576576,23592960,155648,180224⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨4210688,4227072,23576576,23592960,131072,180224⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨4210688,4227072,23560192,23592960,131072,180224⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨4194304,4227072,23560192,23592960,131072,180224⟩
theorem cut24 : split 'X' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨4194304,4210688,23560192,23576576,180224,229376⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨4194304,4202496,23576576,23592960,180224,204800⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨4202496,4210688,23576576,23592960,180224,204800⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨4194304,4210688,23576576,23592960,180224,204800⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨4194304,4202496,23576576,23592960,204800,229376⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨4202496,4210688,23576576,23592960,204800,229376⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨4194304,4210688,23576576,23592960,204800,229376⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨4194304,4210688,23576576,23592960,180224,229376⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨4194304,4210688,23560192,23592960,180224,229376⟩
theorem cut33 : split 'Y' box33 = some (box25, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good25 good32

noncomputable def box34 : Box := ⟨4210688,4227072,23560192,23576576,180224,229376⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨4210688,4218880,23576576,23592960,180224,204800⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨4218880,4227072,23576576,23592960,180224,204800⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨4210688,4227072,23576576,23592960,180224,204800⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨4210688,4218880,23576576,23592960,204800,229376⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨4218880,4227072,23576576,23592960,204800,229376⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨4210688,4227072,23576576,23592960,204800,229376⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨4210688,4227072,23576576,23592960,180224,229376⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨4210688,4227072,23560192,23592960,180224,229376⟩
theorem cut42 : split 'Y' box42 = some (box34, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good34 good41

noncomputable def box43 : Box := ⟨4194304,4227072,23560192,23592960,180224,229376⟩
theorem cut43 : split 'X' box43 = some (box33, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good33 good42

noncomputable def box44 : Box := ⟨4194304,4227072,23560192,23592960,131072,229376⟩
theorem cut44 : split 'T' box44 = some (box24, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good24 good43

noncomputable def box45 : Box := ⟨4194304,4227072,23527424,23592960,131072,229376⟩
theorem cut45 : split 'Y' box45 = some (box3, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good3 good44

noncomputable def box46 : Box := ⟨4227072,4259840,23527424,23560192,131072,229376⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨4227072,4243456,23560192,23576576,131072,155648⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨4227072,4235264,23560192,23576576,155648,180224⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨4235264,4243456,23560192,23576576,155648,180224⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨4227072,4243456,23560192,23576576,155648,180224⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨4227072,4243456,23560192,23576576,131072,180224⟩
theorem cut51 : split 'T' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨4227072,4243456,23576576,23592960,131072,180224⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨4227072,4243456,23560192,23592960,131072,180224⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨4243456,4259840,23560192,23576576,131072,155648⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 5, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨4243456,4251648,23560192,23576576,155648,180224⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨4251648,4259840,23560192,23576576,155648,180224⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨4243456,4259840,23560192,23576576,155648,180224⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨4243456,4259840,23560192,23576576,131072,180224⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨4243456,4259840,23576576,23592960,131072,180224⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨4243456,4259840,23560192,23592960,131072,180224⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨4227072,4259840,23560192,23592960,131072,180224⟩
theorem cut61 : split 'X' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨4227072,4243456,23560192,23576576,180224,229376⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨4227072,4235264,23576576,23592960,180224,204800⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨4235264,4243456,23576576,23592960,180224,204800⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨4227072,4243456,23576576,23592960,180224,204800⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨4227072,4243456,23576576,23592960,204800,229376⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨4227072,4243456,23576576,23592960,180224,229376⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨4227072,4243456,23560192,23592960,180224,229376⟩
theorem cut68 : split 'Y' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨4243456,4259840,23560192,23576576,180224,229376⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨4243456,4259840,23576576,23592960,180224,204800⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨4243456,4259840,23576576,23592960,204800,229376⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨4243456,4259840,23576576,23592960,180224,229376⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨4243456,4259840,23560192,23592960,180224,229376⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨4227072,4259840,23560192,23592960,180224,229376⟩
theorem cut74 : split 'X' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨4227072,4259840,23560192,23592960,131072,229376⟩
theorem cut75 : split 'T' box75 = some (box61, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good61 good74

noncomputable def box76 : Box := ⟨4227072,4259840,23527424,23592960,131072,229376⟩
theorem cut76 : split 'Y' box76 = some (box46, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good46 good75

noncomputable def box77 : Box := ⟨4194304,4259840,23527424,23592960,131072,229376⟩
theorem cut77 : split 'X' box77 = some (box45, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good45 good76

noncomputable def box78 : Box := ⟨4194304,4227072,23527424,23560192,229376,327680⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨4194304,4210688,23560192,23592960,229376,278528⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨4210688,4227072,23560192,23592960,229376,278528⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨4194304,4227072,23560192,23592960,229376,278528⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨4194304,4227072,23560192,23592960,278528,327680⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨4194304,4227072,23560192,23592960,229376,327680⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨4194304,4227072,23527424,23592960,229376,327680⟩
theorem cut84 : split 'Y' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨4227072,4259840,23527424,23560192,229376,327680⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨4227072,4243456,23560192,23592960,229376,278528⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTXLYTLLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨4243456,4259840,23560192,23576576,229376,278528⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨4243456,4259840,23576576,23592960,229376,278528⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨4243456,4259840,23560192,23592960,229376,278528⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨4227072,4259840,23560192,23592960,229376,278528⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨4227072,4259840,23560192,23592960,278528,327680⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨4227072,4259840,23560192,23592960,229376,327680⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨4227072,4259840,23527424,23592960,229376,327680⟩
theorem cut93 : split 'Y' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨4194304,4259840,23527424,23592960,229376,327680⟩
theorem cut94 : split 'X' box94 = some (box84, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good84 good93

noncomputable def box95 : Box := ⟨4194304,4259840,23527424,23592960,131072,327680⟩
theorem cut95 : split 'T' box95 = some (box77, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good77 good94

noncomputable def box96 : Box := ⟨4194304,4259840,23461888,23592960,131072,327680⟩
theorem cut96 : split 'Y' box96 = some (box2, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good2 good95

noncomputable def box97 : Box := ⟨4259840,4325376,23461888,23527424,131072,327680⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨4259840,4292608,23527424,23560192,131072,229376⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨4259840,4276224,23560192,23576576,131072,180224⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨4259840,4276224,23576576,23592960,131072,180224⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨4259840,4276224,23560192,23592960,131072,180224⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨4276224,4292608,23560192,23576576,131072,180224⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨4276224,4292608,23576576,23592960,131072,180224⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨4276224,4292608,23560192,23592960,131072,180224⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨4259840,4292608,23560192,23592960,131072,180224⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨4259840,4276224,23560192,23576576,180224,229376⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨4259840,4276224,23576576,23592960,180224,229376⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨4259840,4276224,23560192,23592960,180224,229376⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨4276224,4292608,23560192,23576576,180224,229376⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨4276224,4292608,23576576,23592960,180224,229376⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨4276224,4292608,23560192,23592960,180224,229376⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨4259840,4292608,23560192,23592960,180224,229376⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨4259840,4292608,23560192,23592960,131072,229376⟩
theorem cut113 : split 'T' box113 = some (box105, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good105 good112

noncomputable def box114 : Box := ⟨4259840,4292608,23527424,23592960,131072,229376⟩
theorem cut114 : split 'Y' box114 = some (box98, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good98 good113

noncomputable def box115 : Box := ⟨4292608,4325376,23527424,23560192,131072,229376⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨4292608,4308992,23560192,23576576,131072,180224⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨4292608,4308992,23576576,23592960,131072,180224⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨4292608,4308992,23560192,23592960,131072,180224⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨4308992,4325376,23560192,23576576,131072,180224⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLXYLTLXYLLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨4308992,4325376,23576576,23592960,131072,155648⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨4308992,4325376,23576576,23592960,155648,180224⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYLLYLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨4308992,4325376,23576576,23592960,131072,180224⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨4308992,4325376,23560192,23592960,131072,180224⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨4292608,4325376,23560192,23592960,131072,180224⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨4292608,4308992,23560192,23576576,180224,229376⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨4292608,4308992,23576576,23592960,180224,229376⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨4292608,4308992,23560192,23592960,180224,229376⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨4308992,4325376,23560192,23576576,180224,229376⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨4308992,4325376,23576576,23592960,180224,229376⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨4308992,4325376,23560192,23592960,180224,229376⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨4292608,4325376,23560192,23592960,180224,229376⟩
theorem cut131 : split 'X' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨4292608,4325376,23560192,23592960,131072,229376⟩
theorem cut132 : split 'T' box132 = some (box124, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good124 good131

noncomputable def box133 : Box := ⟨4292608,4325376,23527424,23592960,131072,229376⟩
theorem cut133 : split 'Y' box133 = some (box115, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good115 good132

noncomputable def box134 : Box := ⟨4259840,4325376,23527424,23592960,131072,229376⟩
theorem cut134 : split 'X' box134 = some (box114, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good114 good133

noncomputable def box135 : Box := ⟨4259840,4292608,23527424,23560192,229376,327680⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "L"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨4259840,4276224,23560192,23592960,229376,278528⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYLLLTXYTLLLYTLLLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨4276224,4292608,23560192,23592960,229376,278528⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨4259840,4292608,23560192,23592960,229376,278528⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨4259840,4292608,23560192,23592960,278528,327680⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨4259840,4292608,23560192,23592960,229376,327680⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨4259840,4292608,23527424,23592960,229376,327680⟩
theorem cut141 : split 'Y' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨4292608,4325376,23527424,23560192,229376,327680⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 5, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨4292608,4308992,23560192,23592960,229376,278528⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨4308992,4325376,23560192,23592960,229376,278528⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨4292608,4325376,23560192,23592960,229376,278528⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨4292608,4325376,23560192,23592960,278528,327680⟩
noncomputable def cert146 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨4292608,4325376,23560192,23592960,229376,327680⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨4292608,4325376,23527424,23592960,229376,327680⟩
theorem cut148 : split 'Y' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨4259840,4325376,23527424,23592960,229376,327680⟩
theorem cut149 : split 'X' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨4259840,4325376,23527424,23592960,131072,327680⟩
theorem cut150 : split 'T' box150 = some (box134, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good134 good149

noncomputable def box151 : Box := ⟨4259840,4325376,23461888,23592960,131072,327680⟩
theorem cut151 : split 'Y' box151 = some (box97, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good97 good150

noncomputable def box152 : Box := ⟨4194304,4325376,23461888,23592960,131072,327680⟩
theorem cut152 : split 'X' box152 = some (box96, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good96 good151

noncomputable def box153 : Box := ⟨4194304,4259840,23461888,23527424,327680,524288⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨4194304,4227072,23527424,23560192,327680,425984⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨4194304,4227072,23560192,23592960,327680,376832⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨4194304,4227072,23560192,23592960,376832,425984⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨4194304,4227072,23560192,23592960,327680,425984⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨4194304,4227072,23527424,23592960,327680,425984⟩
theorem cut158 : split 'Y' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨4227072,4243456,23527424,23560192,327680,376832⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨4243456,4259840,23527424,23560192,327680,376832⟩
noncomputable def cert160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨4227072,4259840,23527424,23560192,327680,376832⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨4227072,4259840,23527424,23560192,376832,425984⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨4227072,4259840,23527424,23560192,327680,425984⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨4227072,4259840,23560192,23592960,327680,425984⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨4227072,4259840,23527424,23592960,327680,425984⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨4194304,4259840,23527424,23592960,327680,425984⟩
theorem cut166 : split 'X' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨4194304,4227072,23527424,23592960,425984,524288⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLXYLLYLLLYLLLTXLYLLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨4227072,4259840,23527424,23592960,425984,524288⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok168 : PieceCert.flat 11 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨4194304,4259840,23527424,23592960,425984,524288⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨4194304,4259840,23527424,23592960,327680,524288⟩
theorem cut170 : split 'T' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨4194304,4259840,23461888,23592960,327680,524288⟩
theorem cut171 : split 'Y' box171 = some (box153, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good153 good170

noncomputable def box172 : Box := ⟨4259840,4325376,23461888,23527424,327680,524288⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨4259840,4276224,23527424,23560192,327680,376832⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨4276224,4292608,23527424,23560192,327680,376832⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨4259840,4292608,23527424,23560192,327680,376832⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨4259840,4292608,23527424,23560192,376832,425984⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLLYLL"⟩
theorem ok176 : PieceCert.flat 11 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨4259840,4292608,23527424,23560192,327680,425984⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨4259840,4292608,23560192,23592960,327680,425984⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨4259840,4292608,23527424,23592960,327680,425984⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨4292608,4325376,23527424,23560192,327680,425984⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨4292608,4325376,23560192,23592960,327680,425984⟩
noncomputable def cert181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok181 : PieceCert.flat 11 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨4292608,4325376,23527424,23592960,327680,425984⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨4259840,4325376,23527424,23592960,327680,425984⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨4259840,4292608,23527424,23560192,425984,524288⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLLYLLXYLLYTXYLLYLLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨4259840,4292608,23560192,23592960,425984,524288⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYLLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨4259840,4292608,23527424,23592960,425984,524288⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨4292608,4325376,23527424,23560192,425984,524288⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYTXYLLYLLLLYLL"⟩
theorem ok187 : PieceCert.flat 11 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨4292608,4325376,23560192,23592960,425984,524288⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨4292608,4325376,23527424,23592960,425984,524288⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨4259840,4325376,23527424,23592960,425984,524288⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨4259840,4325376,23527424,23592960,327680,524288⟩
theorem cut191 : split 'T' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨4259840,4325376,23461888,23592960,327680,524288⟩
theorem cut192 : split 'Y' box192 = some (box172, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good172 good191

noncomputable def box193 : Box := ⟨4194304,4325376,23461888,23592960,327680,524288⟩
theorem cut193 : split 'X' box193 = some (box171, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good171 good192

noncomputable def box194 : Box := ⟨4194304,4325376,23461888,23592960,131072,524288⟩
theorem cut194 : split 'T' box194 = some (box152, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good152 good193

noncomputable def box195 : Box := ⟨4194304,4325376,23330816,23592960,131072,524288⟩
theorem cut195 : split 'Y' box195 = some (box1, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good1 good194

noncomputable def box196 : Box := ⟨4325376,4456448,23330816,23461888,131072,524288⟩
noncomputable def cert196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3],
  [2, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨4325376,4390912,23461888,23527424,131072,327680⟩
noncomputable def cert197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨4325376,4358144,23527424,23560192,131072,229376⟩
noncomputable def cert198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨4325376,4341760,23560192,23576576,131072,180224⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok199 : PieceCert.flat 11 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨4325376,4341760,23576576,23592960,131072,155648⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨4325376,4341760,23576576,23592960,155648,180224⟩
noncomputable def cert201 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYLLYLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨4325376,4341760,23576576,23592960,131072,180224⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨4325376,4341760,23560192,23592960,131072,180224⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨4341760,4358144,23560192,23576576,131072,180224⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 5, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨4341760,4358144,23576576,23592960,131072,155648⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok205 : PieceCert.flat 11 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨4341760,4358144,23576576,23592960,155648,180224⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYLLYLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨4341760,4358144,23576576,23592960,131072,180224⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨4341760,4358144,23560192,23592960,131072,180224⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨4325376,4358144,23560192,23592960,131072,180224⟩
theorem cut209 : split 'X' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨4325376,4341760,23560192,23576576,180224,229376⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨4325376,4341760,23576576,23592960,180224,229376⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok211 : PieceCert.flat 11 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨4325376,4341760,23560192,23592960,180224,229376⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨4341760,4358144,23560192,23576576,180224,204800⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXLYLLYLTXYLLLXYLLYLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨4341760,4358144,23560192,23576576,204800,229376⟩
noncomputable def cert214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨4341760,4358144,23560192,23576576,180224,229376⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨4341760,4358144,23576576,23592960,180224,229376⟩
noncomputable def cert216 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨4341760,4358144,23560192,23592960,180224,229376⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨4325376,4358144,23560192,23592960,180224,229376⟩
theorem cut218 : split 'X' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨4325376,4358144,23560192,23592960,131072,229376⟩
theorem cut219 : split 'T' box219 = some (box209, box218) := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := RootGood.of_split cut219 good209 good218

noncomputable def box220 : Box := ⟨4325376,4358144,23527424,23592960,131072,229376⟩
theorem cut220 : split 'Y' box220 = some (box198, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good198 good219

noncomputable def box221 : Box := ⟨4358144,4390912,23527424,23560192,131072,229376⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨4358144,4374528,23560192,23576576,131072,180224⟩
noncomputable def cert222 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 5, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨4358144,4366336,23576576,23592960,131072,155648⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYLLLTXYLLYLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨4366336,4374528,23576576,23592960,131072,155648⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨4358144,4374528,23576576,23592960,131072,155648⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨4358144,4374528,23576576,23592960,155648,180224⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨4358144,4374528,23576576,23592960,131072,180224⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨4358144,4374528,23560192,23592960,131072,180224⟩
theorem cut228 : split 'Y' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨4374528,4390912,23560192,23576576,131072,180224⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 5, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨4374528,4382720,23576576,23592960,131072,155648⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨4382720,4390912,23576576,23592960,131072,155648⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨4374528,4390912,23576576,23592960,131072,155648⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨4374528,4390912,23576576,23592960,155648,180224⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨4374528,4390912,23576576,23592960,131072,180224⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨4374528,4390912,23560192,23592960,131072,180224⟩
theorem cut235 : split 'Y' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨4358144,4390912,23560192,23592960,131072,180224⟩
theorem cut236 : split 'X' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨4358144,4374528,23560192,23576576,180224,229376⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨4358144,4374528,23576576,23592960,180224,229376⟩
noncomputable def cert238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨4358144,4374528,23560192,23592960,180224,229376⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨4374528,4390912,23560192,23576576,180224,229376⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨4374528,4390912,23576576,23592960,180224,229376⟩
noncomputable def cert241 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨4374528,4390912,23560192,23592960,180224,229376⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨4358144,4390912,23560192,23592960,180224,229376⟩
theorem cut243 : split 'X' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨4358144,4390912,23560192,23592960,131072,229376⟩
theorem cut244 : split 'T' box244 = some (box236, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good236 good243

noncomputable def box245 : Box := ⟨4358144,4390912,23527424,23592960,131072,229376⟩
theorem cut245 : split 'Y' box245 = some (box221, box244) := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := RootGood.of_split cut245 good221 good244

noncomputable def box246 : Box := ⟨4325376,4390912,23527424,23592960,131072,229376⟩
theorem cut246 : split 'X' box246 = some (box220, box245) := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := RootGood.of_split cut246 good220 good245

noncomputable def box247 : Box := ⟨4325376,4358144,23527424,23560192,229376,327680⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 6, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨4325376,4341760,23560192,23592960,229376,278528⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨4341760,4358144,23560192,23592960,229376,278528⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok249 : PieceCert.flat 11 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨4325376,4358144,23560192,23592960,229376,278528⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨4325376,4358144,23560192,23592960,278528,327680⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok251 : PieceCert.flat 11 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨4325376,4358144,23560192,23592960,229376,327680⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨4325376,4358144,23527424,23592960,229376,327680⟩
theorem cut253 : split 'Y' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨4358144,4390912,23527424,23560192,229376,327680⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 7],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨4358144,4374528,23560192,23592960,229376,278528⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok255 : PieceCert.flat 11 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨4374528,4390912,23560192,23592960,229376,278528⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok256 : PieceCert.flat 11 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨4358144,4390912,23560192,23592960,229376,278528⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨4358144,4390912,23560192,23592960,278528,327680⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨4358144,4390912,23560192,23592960,229376,327680⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨4358144,4390912,23527424,23592960,229376,327680⟩
theorem cut260 : split 'Y' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨4325376,4390912,23527424,23592960,229376,327680⟩
theorem cut261 : split 'X' box261 = some (box253, box260) := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := RootGood.of_split cut261 good253 good260

noncomputable def box262 : Box := ⟨4325376,4390912,23527424,23592960,131072,327680⟩
theorem cut262 : split 'T' box262 = some (box246, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good246 good261

noncomputable def box263 : Box := ⟨4325376,4390912,23461888,23592960,131072,327680⟩
theorem cut263 : split 'Y' box263 = some (box197, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good197 good262

noncomputable def box264 : Box := ⟨4390912,4456448,23461888,23527424,131072,327680⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok264 : PieceCert.flat 11 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨4390912,4423680,23527424,23560192,131072,229376⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok265 : PieceCert.flat 11 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨4390912,4407296,23560192,23576576,131072,180224⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 5, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨4390912,4399104,23576576,23592960,131072,155648⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨4399104,4407296,23576576,23592960,131072,155648⟩
noncomputable def cert268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨4390912,4407296,23576576,23592960,131072,155648⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨4390912,4407296,23576576,23592960,155648,180224⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨4390912,4407296,23576576,23592960,131072,180224⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨4390912,4407296,23560192,23592960,131072,180224⟩
theorem cut272 : split 'Y' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨4407296,4423680,23560192,23576576,131072,180224⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 4, 0, 4, 3, 5, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨4407296,4415488,23576576,23592960,131072,155648⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok274 : PieceCert.flat 11 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨4415488,4423680,23576576,23592960,131072,155648⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨4407296,4423680,23576576,23592960,131072,155648⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨4407296,4423680,23576576,23592960,155648,180224⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok277 : PieceCert.flat 11 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨4407296,4423680,23576576,23592960,131072,180224⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨4407296,4423680,23560192,23592960,131072,180224⟩
theorem cut279 : split 'Y' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨4390912,4423680,23560192,23592960,131072,180224⟩
theorem cut280 : split 'X' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨4390912,4407296,23560192,23592960,180224,229376⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨4407296,4423680,23560192,23592960,180224,229376⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXYLLYLTLLTXYLLYLLXYLLYLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨4390912,4423680,23560192,23592960,180224,229376⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨4390912,4423680,23560192,23592960,131072,229376⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨4390912,4423680,23527424,23592960,131072,229376⟩
theorem cut285 : split 'Y' box285 = some (box265, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good265 good284

noncomputable def box286 : Box := ⟨4423680,4456448,23527424,23560192,131072,229376⟩
noncomputable def cert286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok286 : PieceCert.flat 11 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨4423680,4440064,23560192,23576576,131072,180224⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 5, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨4423680,4431872,23576576,23592960,131072,155648⟩
noncomputable def cert288 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨4431872,4440064,23576576,23592960,131072,155648⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨4423680,4440064,23576576,23592960,131072,155648⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨4423680,4440064,23576576,23592960,155648,180224⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok291 : PieceCert.flat 11 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨4423680,4440064,23576576,23592960,131072,180224⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨4423680,4440064,23560192,23592960,131072,180224⟩
theorem cut293 : split 'Y' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨4440064,4456448,23560192,23576576,131072,180224⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok294 : PieceCert.flat 11 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨4440064,4448256,23576576,23592960,131072,155648⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨4448256,4456448,23576576,23592960,131072,155648⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨4440064,4456448,23576576,23592960,131072,155648⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨4440064,4456448,23576576,23592960,155648,180224⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨4440064,4456448,23576576,23592960,131072,180224⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨4440064,4456448,23560192,23592960,131072,180224⟩
theorem cut300 : split 'Y' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨4423680,4456448,23560192,23592960,131072,180224⟩
theorem cut301 : split 'X' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨4423680,4440064,23560192,23576576,180224,229376⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLLLYLTXYLLLL"⟩
theorem ok302 : PieceCert.flat 11 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨4423680,4440064,23576576,23592960,180224,229376⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨4423680,4440064,23560192,23592960,180224,229376⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨4440064,4456448,23560192,23592960,180224,229376⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLXYLTLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨4423680,4456448,23560192,23592960,180224,229376⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨4423680,4456448,23560192,23592960,131072,229376⟩
theorem cut307 : split 'T' box307 = some (box301, box306) := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := RootGood.of_split cut307 good301 good306

noncomputable def box308 : Box := ⟨4423680,4456448,23527424,23592960,131072,229376⟩
theorem cut308 : split 'Y' box308 = some (box286, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good286 good307

noncomputable def box309 : Box := ⟨4390912,4456448,23527424,23592960,131072,229376⟩
theorem cut309 : split 'X' box309 = some (box285, box308) := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := RootGood.of_split cut309 good285 good308

noncomputable def box310 : Box := ⟨4390912,4423680,23527424,23560192,229376,327680⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 7],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok310 : PieceCert.flat 11 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨4390912,4407296,23560192,23592960,229376,278528⟩
noncomputable def cert311 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨4407296,4423680,23560192,23592960,229376,278528⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 4, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨4390912,4423680,23560192,23592960,229376,278528⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨4390912,4423680,23560192,23592960,278528,327680⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨4390912,4423680,23560192,23592960,229376,327680⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨4390912,4423680,23527424,23592960,229376,327680⟩
theorem cut316 : split 'Y' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨4423680,4456448,23527424,23560192,229376,327680⟩
noncomputable def cert317 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 6, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨4423680,4440064,23560192,23592960,229376,278528⟩
noncomputable def cert318 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 4, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨4440064,4456448,23560192,23592960,229376,278528⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨4423680,4456448,23560192,23592960,229376,278528⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨4423680,4440064,23560192,23592960,278528,327680⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨4440064,4456448,23560192,23592960,278528,327680⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨4423680,4456448,23560192,23592960,278528,327680⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨4423680,4456448,23560192,23592960,229376,327680⟩
theorem cut324 : split 'T' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨4423680,4456448,23527424,23592960,229376,327680⟩
theorem cut325 : split 'Y' box325 = some (box317, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good317 good324

noncomputable def box326 : Box := ⟨4390912,4456448,23527424,23592960,229376,327680⟩
theorem cut326 : split 'X' box326 = some (box316, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good316 good325

noncomputable def box327 : Box := ⟨4390912,4456448,23527424,23592960,131072,327680⟩
theorem cut327 : split 'T' box327 = some (box309, box326) := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := RootGood.of_split cut327 good309 good326

noncomputable def box328 : Box := ⟨4390912,4456448,23461888,23592960,131072,327680⟩
theorem cut328 : split 'Y' box328 = some (box264, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good264 good327

noncomputable def box329 : Box := ⟨4325376,4456448,23461888,23592960,131072,327680⟩
theorem cut329 : split 'X' box329 = some (box263, box328) := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := RootGood.of_split cut329 good263 good328

noncomputable def box330 : Box := ⟨4325376,4390912,23461888,23527424,327680,524288⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨4325376,4358144,23527424,23560192,327680,425984⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TLXYLTLLYLTXYLLYLLL"⟩
theorem ok331 : PieceCert.flat 11 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨4325376,4358144,23560192,23592960,327680,425984⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok332 : PieceCert.flat 11 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨4325376,4358144,23527424,23592960,327680,425984⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨4358144,4390912,23527424,23560192,327680,425984⟩
noncomputable def cert334 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨4358144,4390912,23560192,23592960,327680,425984⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok335 : PieceCert.flat 11 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨4358144,4390912,23527424,23592960,327680,425984⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨4325376,4390912,23527424,23592960,327680,425984⟩
theorem cut337 : split 'X' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨4325376,4358144,23527424,23592960,425984,524288⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨4358144,4390912,23527424,23592960,425984,524288⟩
noncomputable def cert339 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨4325376,4390912,23527424,23592960,425984,524288⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨4325376,4390912,23527424,23592960,327680,524288⟩
theorem cut341 : split 'T' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨4325376,4390912,23461888,23592960,327680,524288⟩
theorem cut342 : split 'Y' box342 = some (box330, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good330 good341

noncomputable def box343 : Box := ⟨4390912,4456448,23461888,23527424,327680,524288⟩
noncomputable def cert343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨4390912,4423680,23527424,23592960,327680,425984⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨4423680,4456448,23527424,23592960,327680,425984⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok345 : PieceCert.flat 11 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨4390912,4456448,23527424,23592960,327680,425984⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨4390912,4423680,23527424,23592960,425984,524288⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨4423680,4456448,23527424,23592960,425984,524288⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨4390912,4456448,23527424,23592960,425984,524288⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨4390912,4456448,23527424,23592960,327680,524288⟩
theorem cut350 : split 'T' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨4390912,4456448,23461888,23592960,327680,524288⟩
theorem cut351 : split 'Y' box351 = some (box343, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good343 good350

noncomputable def box352 : Box := ⟨4325376,4456448,23461888,23592960,327680,524288⟩
theorem cut352 : split 'X' box352 = some (box342, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good342 good351

noncomputable def box353 : Box := ⟨4325376,4456448,23461888,23592960,131072,524288⟩
theorem cut353 : split 'T' box353 = some (box329, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good329 good352

noncomputable def box354 : Box := ⟨4325376,4456448,23330816,23592960,131072,524288⟩
theorem cut354 : split 'Y' box354 = some (box196, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good196 good353

noncomputable def box355 : Box := ⟨4194304,4456448,23330816,23592960,131072,524288⟩
theorem cut355 : split 'X' box355 = some (box195, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good195 good354

noncomputable def box356 : Box := ⟨4194304,4456448,23068672,23592960,131072,524288⟩
theorem cut356 : split 'Y' box356 = some (box0, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good0 good355

noncomputable def box357 : Box := ⟨4456448,4718592,23068672,23330816,131072,524288⟩
noncomputable def cert357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 4, 3, 5, 4, 0, 4, 3],
  [5, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨4456448,4587520,23330816,23461888,131072,524288⟩
noncomputable def cert358 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3],
  [2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨4456448,4521984,23461888,23527424,131072,327680⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok359 : PieceCert.flat 11 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨4456448,4489216,23527424,23560192,131072,229376⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨4456448,4472832,23560192,23576576,131072,180224⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨4456448,4464640,23576576,23592960,131072,155648⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok362 : PieceCert.flat 11 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨4464640,4472832,23576576,23592960,131072,155648⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨4456448,4472832,23576576,23592960,131072,155648⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨4456448,4464640,23576576,23592960,155648,180224⟩
noncomputable def cert365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨4464640,4472832,23576576,23592960,155648,180224⟩
noncomputable def cert366 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨4456448,4472832,23576576,23592960,155648,180224⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨4456448,4472832,23576576,23592960,131072,180224⟩
theorem cut368 : split 'T' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨4456448,4472832,23560192,23592960,131072,180224⟩
theorem cut369 : split 'Y' box369 = some (box361, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good361 good368

noncomputable def box370 : Box := ⟨4472832,4489216,23560192,23576576,131072,180224⟩
noncomputable def cert370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨4472832,4481024,23576576,23592960,131072,155648⟩
noncomputable def cert371 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok371 : PieceCert.flat 11 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨4481024,4489216,23576576,23592960,131072,155648⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨4472832,4489216,23576576,23592960,131072,155648⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨4472832,4481024,23576576,23592960,155648,180224⟩
noncomputable def cert374 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok374 : PieceCert.flat 11 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨4481024,4489216,23576576,23592960,155648,180224⟩
noncomputable def cert375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨4472832,4489216,23576576,23592960,155648,180224⟩
theorem cut376 : split 'X' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨4472832,4489216,23576576,23592960,131072,180224⟩
theorem cut377 : split 'T' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨4472832,4489216,23560192,23592960,131072,180224⟩
theorem cut378 : split 'Y' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨4456448,4489216,23560192,23592960,131072,180224⟩
theorem cut379 : split 'X' box379 = some (box369, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good369 good378

noncomputable def box380 : Box := ⟨4456448,4472832,23560192,23592960,180224,229376⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨4472832,4489216,23560192,23592960,180224,229376⟩
noncomputable def cert381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok381 : PieceCert.flat 11 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨4456448,4489216,23560192,23592960,180224,229376⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨4456448,4489216,23560192,23592960,131072,229376⟩
theorem cut383 : split 'T' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨4456448,4489216,23527424,23592960,131072,229376⟩
theorem cut384 : split 'Y' box384 = some (box360, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good360 good383

noncomputable def box385 : Box := ⟨4489216,4521984,23527424,23560192,131072,229376⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨4489216,4505600,23560192,23576576,131072,180224⟩
noncomputable def cert386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨4489216,4497408,23576576,23592960,131072,155648⟩
noncomputable def cert387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨4497408,4505600,23576576,23592960,131072,155648⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok388 : PieceCert.flat 11 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨4489216,4505600,23576576,23592960,131072,155648⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨4489216,4505600,23576576,23592960,155648,180224⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨4489216,4505600,23576576,23592960,131072,180224⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨4489216,4505600,23560192,23592960,131072,180224⟩
theorem cut392 : split 'Y' box392 = some (box386, box391) := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := RootGood.of_split cut392 good386 good391

noncomputable def box393 : Box := ⟨4505600,4521984,23560192,23576576,131072,180224⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok393 : PieceCert.flat 11 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨4505600,4513792,23576576,23592960,131072,155648⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨4513792,4521984,23576576,23592960,131072,155648⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok395 : PieceCert.flat 11 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨4505600,4521984,23576576,23592960,131072,155648⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨4505600,4521984,23576576,23592960,155648,180224⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨4505600,4521984,23576576,23592960,131072,180224⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨4505600,4521984,23560192,23592960,131072,180224⟩
theorem cut399 : split 'Y' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨4489216,4521984,23560192,23592960,131072,180224⟩
theorem cut400 : split 'X' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨4489216,4505600,23560192,23576576,180224,229376⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 4, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨4489216,4505600,23576576,23592960,180224,229376⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨4489216,4505600,23560192,23592960,180224,229376⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨4505600,4521984,23560192,23576576,180224,229376⟩
noncomputable def cert404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 4, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨4505600,4521984,23576576,23592960,180224,229376⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYLTXYLLLXLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨4505600,4521984,23560192,23592960,180224,229376⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨4489216,4521984,23560192,23592960,180224,229376⟩
theorem cut407 : split 'X' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨4489216,4521984,23560192,23592960,131072,229376⟩
theorem cut408 : split 'T' box408 = some (box400, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good400 good407

noncomputable def box409 : Box := ⟨4489216,4521984,23527424,23592960,131072,229376⟩
theorem cut409 : split 'Y' box409 = some (box385, box408) := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := RootGood.of_split cut409 good385 good408

noncomputable def box410 : Box := ⟨4456448,4521984,23527424,23592960,131072,229376⟩
theorem cut410 : split 'X' box410 = some (box384, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good384 good409

noncomputable def box411 : Box := ⟨4456448,4489216,23527424,23560192,229376,327680⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨4456448,4472832,23560192,23592960,229376,278528⟩
noncomputable def cert412 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok412 : PieceCert.flat 11 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨4472832,4489216,23560192,23592960,229376,278528⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok413 : PieceCert.flat 11 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨4456448,4489216,23560192,23592960,229376,278528⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨4456448,4472832,23560192,23592960,278528,327680⟩
noncomputable def cert415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok415 : PieceCert.flat 11 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨4472832,4489216,23560192,23592960,278528,327680⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨4456448,4489216,23560192,23592960,278528,327680⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨4456448,4489216,23560192,23592960,229376,327680⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨4456448,4489216,23527424,23592960,229376,327680⟩
theorem cut419 : split 'Y' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨4489216,4521984,23527424,23560192,229376,327680⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨4489216,4505600,23560192,23592960,229376,278528⟩
noncomputable def cert421 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨4505600,4521984,23560192,23592960,229376,278528⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨4489216,4521984,23560192,23592960,229376,278528⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨4489216,4521984,23560192,23592960,278528,327680⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨4489216,4521984,23560192,23592960,229376,327680⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨4489216,4521984,23527424,23592960,229376,327680⟩
theorem cut426 : split 'Y' box426 = some (box420, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good420 good425

noncomputable def box427 : Box := ⟨4456448,4521984,23527424,23592960,229376,327680⟩
theorem cut427 : split 'X' box427 = some (box419, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good419 good426

noncomputable def box428 : Box := ⟨4456448,4521984,23527424,23592960,131072,327680⟩
theorem cut428 : split 'T' box428 = some (box410, box427) := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := RootGood.of_split cut428 good410 good427

noncomputable def box429 : Box := ⟨4456448,4521984,23461888,23592960,131072,327680⟩
theorem cut429 : split 'Y' box429 = some (box359, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good359 good428

noncomputable def box430 : Box := ⟨4521984,4587520,23461888,23527424,131072,327680⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨4521984,4554752,23527424,23560192,131072,229376⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨4521984,4538368,23560192,23576576,131072,180224⟩
noncomputable def cert432 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨4521984,4530176,23576576,23592960,131072,155648⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 4, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok433 : PieceCert.flat 11 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨4530176,4538368,23576576,23592960,131072,155648⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨4521984,4538368,23576576,23592960,131072,155648⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨4521984,4538368,23576576,23592960,155648,180224⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok436 : PieceCert.flat 11 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨4521984,4538368,23576576,23592960,131072,180224⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨4521984,4538368,23560192,23592960,131072,180224⟩
theorem cut438 : split 'Y' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨4538368,4554752,23560192,23576576,131072,180224⟩
noncomputable def cert439 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨4538368,4546560,23576576,23592960,131072,155648⟩
noncomputable def cert440 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok440 : PieceCert.flat 11 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨4546560,4554752,23576576,23592960,131072,155648⟩
noncomputable def cert441 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨4538368,4554752,23576576,23592960,131072,155648⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨4538368,4546560,23576576,23592960,155648,180224⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨4546560,4554752,23576576,23592960,155648,180224⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨4538368,4554752,23576576,23592960,155648,180224⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨4538368,4554752,23576576,23592960,131072,180224⟩
theorem cut446 : split 'T' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨4538368,4554752,23560192,23592960,131072,180224⟩
theorem cut447 : split 'Y' box447 = some (box439, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good439 good446

noncomputable def box448 : Box := ⟨4521984,4554752,23560192,23592960,131072,180224⟩
theorem cut448 : split 'X' box448 = some (box438, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good438 good447

noncomputable def box449 : Box := ⟨4521984,4538368,23560192,23592960,180224,229376⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨4538368,4554752,23560192,23592960,180224,229376⟩
noncomputable def cert450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok450 : PieceCert.flat 11 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨4521984,4554752,23560192,23592960,180224,229376⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨4521984,4554752,23560192,23592960,131072,229376⟩
theorem cut452 : split 'T' box452 = some (box448, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good448 good451

noncomputable def box453 : Box := ⟨4521984,4554752,23527424,23592960,131072,229376⟩
theorem cut453 : split 'Y' box453 = some (box431, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good431 good452

noncomputable def box454 : Box := ⟨4554752,4587520,23527424,23560192,131072,229376⟩
noncomputable def cert454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨4554752,4571136,23560192,23576576,131072,180224⟩
noncomputable def cert455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨4554752,4562944,23576576,23592960,131072,155648⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨4562944,4571136,23576576,23592960,131072,155648⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨4554752,4571136,23576576,23592960,131072,155648⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨4554752,4562944,23576576,23592960,155648,180224⟩
noncomputable def cert459 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok459 : PieceCert.flat 11 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨4562944,4571136,23576576,23592960,155648,180224⟩
noncomputable def cert460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLLXYLLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨4554752,4571136,23576576,23592960,155648,180224⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨4554752,4571136,23576576,23592960,131072,180224⟩
theorem cut462 : split 'T' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨4554752,4571136,23560192,23592960,131072,180224⟩
theorem cut463 : split 'Y' box463 = some (box455, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good455 good462

noncomputable def box464 : Box := ⟨4571136,4587520,23560192,23576576,131072,180224⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨4571136,4587520,23576576,23592960,131072,155648⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨4571136,4587520,23576576,23592960,155648,180224⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨4571136,4587520,23576576,23592960,131072,180224⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨4571136,4587520,23560192,23592960,131072,180224⟩
theorem cut468 : split 'Y' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨4554752,4587520,23560192,23592960,131072,180224⟩
theorem cut469 : split 'X' box469 = some (box463, box468) := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := RootGood.of_split cut469 good463 good468

noncomputable def box470 : Box := ⟨4554752,4571136,23560192,23592960,180224,229376⟩
noncomputable def cert470 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLL"⟩
theorem ok470 : PieceCert.flat 11 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨4571136,4587520,23560192,23592960,180224,229376⟩
noncomputable def cert471 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLL"⟩
theorem ok471 : PieceCert.flat 11 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨4554752,4587520,23560192,23592960,180224,229376⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨4554752,4587520,23560192,23592960,131072,229376⟩
theorem cut473 : split 'T' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨4554752,4587520,23527424,23592960,131072,229376⟩
theorem cut474 : split 'Y' box474 = some (box454, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good454 good473

noncomputable def box475 : Box := ⟨4521984,4587520,23527424,23592960,131072,229376⟩
theorem cut475 : split 'X' box475 = some (box453, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good453 good474

noncomputable def box476 : Box := ⟨4521984,4554752,23527424,23560192,229376,327680⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 4, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨4521984,4538368,23560192,23592960,229376,278528⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨4538368,4554752,23560192,23592960,229376,278528⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨4521984,4554752,23560192,23592960,229376,278528⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨4521984,4538368,23560192,23592960,278528,327680⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨4538368,4554752,23560192,23592960,278528,327680⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨4521984,4554752,23560192,23592960,278528,327680⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨4521984,4554752,23560192,23592960,229376,327680⟩
theorem cut483 : split 'T' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨4521984,4554752,23527424,23592960,229376,327680⟩
theorem cut484 : split 'Y' box484 = some (box476, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good476 good483

noncomputable def box485 : Box := ⟨4554752,4587520,23527424,23560192,229376,327680⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 3, 0, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨4554752,4587520,23560192,23592960,229376,278528⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLLXYLLLYLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨4554752,4587520,23560192,23592960,278528,327680⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok487 : PieceCert.flat 11 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨4554752,4587520,23560192,23592960,229376,327680⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨4554752,4587520,23527424,23592960,229376,327680⟩
theorem cut489 : split 'Y' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨4521984,4587520,23527424,23592960,229376,327680⟩
theorem cut490 : split 'X' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨4521984,4587520,23527424,23592960,131072,327680⟩
theorem cut491 : split 'T' box491 = some (box475, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good475 good490

noncomputable def box492 : Box := ⟨4521984,4587520,23461888,23592960,131072,327680⟩
theorem cut492 : split 'Y' box492 = some (box430, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good430 good491

noncomputable def box493 : Box := ⟨4456448,4587520,23461888,23592960,131072,327680⟩
theorem cut493 : split 'X' box493 = some (box429, box492) := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := RootGood.of_split cut493 good429 good492

noncomputable def box494 : Box := ⟨4456448,4521984,23461888,23527424,327680,524288⟩
noncomputable def cert494 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨4456448,4489216,23527424,23592960,327680,425984⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨4489216,4521984,23527424,23592960,327680,425984⟩
noncomputable def cert496 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 2, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨4456448,4521984,23527424,23592960,327680,425984⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨4456448,4489216,23527424,23592960,425984,524288⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨4489216,4521984,23527424,23592960,425984,524288⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok499 : PieceCert.flat 11 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨4456448,4521984,23527424,23592960,425984,524288⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨4456448,4521984,23527424,23592960,327680,524288⟩
theorem cut501 : split 'T' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨4456448,4521984,23461888,23592960,327680,524288⟩
theorem cut502 : split 'Y' box502 = some (box494, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good494 good501

noncomputable def box503 : Box := ⟨4521984,4587520,23461888,23527424,327680,524288⟩
noncomputable def cert503 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 3],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨4521984,4587520,23527424,23592960,327680,425984⟩
noncomputable def cert504 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨4521984,4587520,23527424,23592960,425984,524288⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLXYLLLYLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨4521984,4587520,23527424,23592960,327680,524288⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨4521984,4587520,23461888,23592960,327680,524288⟩
theorem cut507 : split 'Y' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨4456448,4587520,23461888,23592960,327680,524288⟩
theorem cut508 : split 'X' box508 = some (box502, box507) := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := RootGood.of_split cut508 good502 good507

noncomputable def box509 : Box := ⟨4456448,4587520,23461888,23592960,131072,524288⟩
theorem cut509 : split 'T' box509 = some (box493, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good493 good508

noncomputable def box510 : Box := ⟨4456448,4587520,23330816,23592960,131072,524288⟩
theorem cut510 : split 'Y' box510 = some (box358, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good358 good509

noncomputable def box511 : Box := ⟨4587520,4718592,23330816,23461888,131072,524288⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3],
  [2, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok511 : PieceCert.flat 11 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨4587520,4653056,23461888,23527424,131072,327680⟩
noncomputable def cert512 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨4587520,4620288,23527424,23560192,131072,229376⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "L"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨4587520,4603904,23560192,23576576,131072,180224⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "L"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨4587520,4603904,23576576,23592960,131072,155648⟩
noncomputable def cert515 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok515 : PieceCert.flat 11 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨4587520,4603904,23576576,23592960,155648,180224⟩
noncomputable def cert516 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok516 : PieceCert.flat 11 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨4587520,4603904,23576576,23592960,131072,180224⟩
theorem cut517 : split 'T' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨4587520,4603904,23560192,23592960,131072,180224⟩
theorem cut518 : split 'Y' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨4603904,4620288,23560192,23576576,131072,180224⟩
noncomputable def cert519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 6, 0],
  [2, 3, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨4603904,4620288,23576576,23592960,131072,180224⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨4603904,4620288,23560192,23592960,131072,180224⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨4587520,4620288,23560192,23592960,131072,180224⟩
theorem cut522 : split 'X' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨4587520,4620288,23560192,23592960,180224,229376⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨4587520,4620288,23560192,23592960,131072,229376⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨4587520,4620288,23527424,23592960,131072,229376⟩
theorem cut525 : split 'Y' box525 = some (box513, box524) := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := RootGood.of_split cut525 good513 good524

noncomputable def box526 : Box := ⟨4620288,4653056,23527424,23560192,131072,229376⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨4620288,4636672,23560192,23592960,131072,180224⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok527 : PieceCert.flat 11 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨4636672,4653056,23560192,23592960,131072,180224⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨4620288,4653056,23560192,23592960,131072,180224⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨4620288,4653056,23560192,23592960,180224,229376⟩
noncomputable def cert530 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨4620288,4653056,23560192,23592960,131072,229376⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨4620288,4653056,23527424,23592960,131072,229376⟩
theorem cut532 : split 'Y' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨4587520,4653056,23527424,23592960,131072,229376⟩
theorem cut533 : split 'X' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨4587520,4620288,23527424,23592960,229376,327680⟩
noncomputable def cert534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨4620288,4653056,23527424,23592960,229376,327680⟩
noncomputable def cert535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨4587520,4653056,23527424,23592960,229376,327680⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨4587520,4653056,23527424,23592960,131072,327680⟩
theorem cut537 : split 'T' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨4587520,4653056,23461888,23592960,131072,327680⟩
theorem cut538 : split 'Y' box538 = some (box512, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good512 good537

noncomputable def box539 : Box := ⟨4653056,4718592,23461888,23527424,131072,327680⟩
noncomputable def cert539 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨4653056,4685824,23527424,23560192,131072,229376⟩
noncomputable def cert540 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "L"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨4653056,4669440,23560192,23592960,131072,180224⟩
noncomputable def cert541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨4669440,4685824,23560192,23592960,131072,180224⟩
noncomputable def cert542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨4653056,4685824,23560192,23592960,131072,180224⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨4653056,4685824,23560192,23592960,180224,229376⟩
noncomputable def cert544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok544 : PieceCert.flat 11 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨4653056,4685824,23560192,23592960,131072,229376⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨4653056,4685824,23527424,23592960,131072,229376⟩
theorem cut546 : split 'Y' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨4685824,4718592,23527424,23560192,131072,229376⟩
noncomputable def cert547 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],
  "L"⟩
theorem ok547 : PieceCert.flat 11 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨4685824,4702208,23560192,23592960,131072,180224⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨4702208,4718592,23560192,23592960,131072,180224⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨4685824,4718592,23560192,23592960,131072,180224⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨4685824,4718592,23560192,23592960,180224,229376⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1],
  "XYLLYLTXLYLLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨4685824,4718592,23560192,23592960,131072,229376⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨4685824,4718592,23527424,23592960,131072,229376⟩
theorem cut553 : split 'Y' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨4653056,4718592,23527424,23592960,131072,229376⟩
theorem cut554 : split 'X' box554 = some (box546, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good546 good553

noncomputable def box555 : Box := ⟨4653056,4685824,23527424,23592960,229376,327680⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 3, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨4685824,4718592,23527424,23592960,229376,327680⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 4, 3, 3, 2, 0],
  [2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨4653056,4718592,23527424,23592960,229376,327680⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨4653056,4718592,23527424,23592960,131072,327680⟩
theorem cut558 : split 'T' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨4653056,4718592,23461888,23592960,131072,327680⟩
theorem cut559 : split 'Y' box559 = some (box539, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good539 good558

noncomputable def box560 : Box := ⟨4587520,4718592,23461888,23592960,131072,327680⟩
theorem cut560 : split 'X' box560 = some (box538, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good538 good559

noncomputable def box561 : Box := ⟨4587520,4653056,23461888,23592960,327680,524288⟩
noncomputable def cert561 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1],
  "YLTXYLLYLTXLYTXLYLLLLLXYLLYLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨4653056,4718592,23461888,23527424,327680,524288⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1],
  "L"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨4653056,4718592,23527424,23592960,327680,425984⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],
  "XYLTXYTXYLLLLLYLLLYLTXYLLYLLL"⟩
theorem ok563 : PieceCert.flat 11 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨4653056,4718592,23527424,23592960,425984,524288⟩
noncomputable def cert564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 2, 2, 0, 4, 2, 0, 4, 0, 4, 0, 4, 3, 3, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  "XYLLYLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨4653056,4718592,23527424,23592960,327680,524288⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨4653056,4718592,23461888,23592960,327680,524288⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨4587520,4718592,23461888,23592960,327680,524288⟩
theorem cut567 : split 'X' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨4587520,4718592,23461888,23592960,131072,524288⟩
theorem cut568 : split 'T' box568 = some (box560, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good560 good567

noncomputable def box569 : Box := ⟨4587520,4718592,23330816,23592960,131072,524288⟩
theorem cut569 : split 'Y' box569 = some (box511, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good511 good568

noncomputable def box570 : Box := ⟨4456448,4718592,23330816,23592960,131072,524288⟩
theorem cut570 : split 'X' box570 = some (box510, box569) := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := RootGood.of_split cut570 good510 good569

noncomputable def box571 : Box := ⟨4456448,4718592,23068672,23592960,131072,524288⟩
theorem cut571 : split 'Y' box571 = some (box357, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good357 good570

noncomputable def box572 : Box := ⟨4194304,4718592,23068672,23592960,131072,524288⟩
theorem cut572 : split 'X' box572 = some (box356, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good356 good571

theorem top : box572 = rootBox 8 44 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 8 44 131072 524288) := top ▸ good572

#print axioms good

end SqPack.T2.Roots11.R_8_44_1

namespace SqPack.T2.Roots11.R_15_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15711 : Box := ⟨8126464,8192000,28704768,28770304,131072,229376⟩
noncomputable def cert15711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15711 : PieceCert.flat 11 hs vs cert15711 box15711 = true := by decide +kernel
theorem good15711 : RootGood Board11Data.table 11 box15711 := PieceCert.flat_good hsPart vsPart cert15711 box15711 ok15711

noncomputable def box15712 : Box := ⟨8126464,8159232,28704768,28737536,229376,327680⟩
noncomputable def cert15712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15712 : PieceCert.flat 11 hs vs cert15712 box15712 = true := by decide +kernel
theorem good15712 : RootGood Board11Data.table 11 box15712 := PieceCert.flat_good hsPart vsPart cert15712 box15712 ok15712

noncomputable def box15713 : Box := ⟨8126464,8142848,28737536,28753920,229376,278528⟩
noncomputable def cert15713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15713 : PieceCert.flat 11 hs vs cert15713 box15713 = true := by decide +kernel
theorem good15713 : RootGood Board11Data.table 11 box15713 := PieceCert.flat_good hsPart vsPart cert15713 box15713 ok15713

noncomputable def box15714 : Box := ⟨8126464,8142848,28753920,28770304,229376,253952⟩
noncomputable def cert15714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15714 : PieceCert.flat 11 hs vs cert15714 box15714 = true := by decide +kernel
theorem good15714 : RootGood Board11Data.table 11 box15714 := PieceCert.flat_good hsPart vsPart cert15714 box15714 ok15714

noncomputable def box15715 : Box := ⟨8126464,8134656,28753920,28770304,253952,278528⟩
noncomputable def cert15715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok15715 : PieceCert.flat 11 hs vs cert15715 box15715 = true := by decide +kernel
theorem good15715 : RootGood Board11Data.table 11 box15715 := PieceCert.flat_good hsPart vsPart cert15715 box15715 ok15715

noncomputable def box15716 : Box := ⟨8134656,8142848,28753920,28770304,253952,278528⟩
noncomputable def cert15716 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15716 : PieceCert.flat 11 hs vs cert15716 box15716 = true := by decide +kernel
theorem good15716 : RootGood Board11Data.table 11 box15716 := PieceCert.flat_good hsPart vsPart cert15716 box15716 ok15716

noncomputable def box15717 : Box := ⟨8126464,8142848,28753920,28770304,253952,278528⟩
theorem cut15717 : split 'X' box15717 = some (box15715, box15716) := by decide +kernel
theorem good15717 : RootGood Board11Data.table 11 box15717 := RootGood.of_split cut15717 good15715 good15716

noncomputable def box15718 : Box := ⟨8126464,8142848,28753920,28770304,229376,278528⟩
theorem cut15718 : split 'T' box15718 = some (box15714, box15717) := by decide +kernel
theorem good15718 : RootGood Board11Data.table 11 box15718 := RootGood.of_split cut15718 good15714 good15717

noncomputable def box15719 : Box := ⟨8126464,8142848,28737536,28770304,229376,278528⟩
theorem cut15719 : split 'Y' box15719 = some (box15713, box15718) := by decide +kernel
theorem good15719 : RootGood Board11Data.table 11 box15719 := RootGood.of_split cut15719 good15713 good15718

noncomputable def box15720 : Box := ⟨8142848,8159232,28737536,28753920,229376,278528⟩
noncomputable def cert15720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 6, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15720 : PieceCert.flat 11 hs vs cert15720 box15720 = true := by decide +kernel
theorem good15720 : RootGood Board11Data.table 11 box15720 := PieceCert.flat_good hsPart vsPart cert15720 box15720 ok15720

noncomputable def box15721 : Box := ⟨8142848,8159232,28753920,28770304,229376,253952⟩
noncomputable def cert15721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15721 : PieceCert.flat 11 hs vs cert15721 box15721 = true := by decide +kernel
theorem good15721 : RootGood Board11Data.table 11 box15721 := PieceCert.flat_good hsPart vsPart cert15721 box15721 ok15721

noncomputable def box15722 : Box := ⟨8142848,8151040,28753920,28770304,253952,278528⟩
noncomputable def cert15722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok15722 : PieceCert.flat 11 hs vs cert15722 box15722 = true := by decide +kernel
theorem good15722 : RootGood Board11Data.table 11 box15722 := PieceCert.flat_good hsPart vsPart cert15722 box15722 ok15722

noncomputable def box15723 : Box := ⟨8151040,8159232,28753920,28770304,253952,278528⟩
noncomputable def cert15723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 3, 1, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTXYTLLLYTLLLL"⟩
theorem ok15723 : PieceCert.flat 11 hs vs cert15723 box15723 = true := by decide +kernel
theorem good15723 : RootGood Board11Data.table 11 box15723 := PieceCert.flat_good hsPart vsPart cert15723 box15723 ok15723

noncomputable def box15724 : Box := ⟨8142848,8159232,28753920,28770304,253952,278528⟩
theorem cut15724 : split 'X' box15724 = some (box15722, box15723) := by decide +kernel
theorem good15724 : RootGood Board11Data.table 11 box15724 := RootGood.of_split cut15724 good15722 good15723

noncomputable def box15725 : Box := ⟨8142848,8159232,28753920,28770304,229376,278528⟩
theorem cut15725 : split 'T' box15725 = some (box15721, box15724) := by decide +kernel
theorem good15725 : RootGood Board11Data.table 11 box15725 := RootGood.of_split cut15725 good15721 good15724

noncomputable def box15726 : Box := ⟨8142848,8159232,28737536,28770304,229376,278528⟩
theorem cut15726 : split 'Y' box15726 = some (box15720, box15725) := by decide +kernel
theorem good15726 : RootGood Board11Data.table 11 box15726 := RootGood.of_split cut15726 good15720 good15725

noncomputable def box15727 : Box := ⟨8126464,8159232,28737536,28770304,229376,278528⟩
theorem cut15727 : split 'X' box15727 = some (box15719, box15726) := by decide +kernel
theorem good15727 : RootGood Board11Data.table 11 box15727 := RootGood.of_split cut15727 good15719 good15726

noncomputable def box15728 : Box := ⟨8126464,8142848,28737536,28753920,278528,303104⟩
noncomputable def cert15728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 5],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15728 : PieceCert.flat 11 hs vs cert15728 box15728 = true := by decide +kernel
theorem good15728 : RootGood Board11Data.table 11 box15728 := PieceCert.flat_good hsPart vsPart cert15728 box15728 ok15728

noncomputable def box15729 : Box := ⟨8126464,8142848,28737536,28753920,303104,327680⟩
noncomputable def cert15729 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15729 : PieceCert.flat 11 hs vs cert15729 box15729 = true := by decide +kernel
theorem good15729 : RootGood Board11Data.table 11 box15729 := PieceCert.flat_good hsPart vsPart cert15729 box15729 ok15729

noncomputable def box15730 : Box := ⟨8126464,8142848,28737536,28753920,278528,327680⟩
theorem cut15730 : split 'T' box15730 = some (box15728, box15729) := by decide +kernel
theorem good15730 : RootGood Board11Data.table 11 box15730 := RootGood.of_split cut15730 good15728 good15729

noncomputable def box15731 : Box := ⟨8126464,8134656,28753920,28770304,278528,303104⟩
noncomputable def cert15731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 8, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok15731 : PieceCert.flat 11 hs vs cert15731 box15731 = true := by decide +kernel
theorem good15731 : RootGood Board11Data.table 11 box15731 := PieceCert.flat_good hsPart vsPart cert15731 box15731 ok15731

noncomputable def box15732 : Box := ⟨8134656,8142848,28753920,28770304,278528,303104⟩
noncomputable def cert15732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok15732 : PieceCert.flat 11 hs vs cert15732 box15732 = true := by decide +kernel
theorem good15732 : RootGood Board11Data.table 11 box15732 := PieceCert.flat_good hsPart vsPart cert15732 box15732 ok15732

noncomputable def box15733 : Box := ⟨8126464,8142848,28753920,28770304,278528,303104⟩
theorem cut15733 : split 'X' box15733 = some (box15731, box15732) := by decide +kernel
theorem good15733 : RootGood Board11Data.table 11 box15733 := RootGood.of_split cut15733 good15731 good15732

noncomputable def box15734 : Box := ⟨8126464,8134656,28753920,28770304,303104,327680⟩
noncomputable def cert15734 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15734 : PieceCert.flat 11 hs vs cert15734 box15734 = true := by decide +kernel
theorem good15734 : RootGood Board11Data.table 11 box15734 := PieceCert.flat_good hsPart vsPart cert15734 box15734 ok15734

noncomputable def box15735 : Box := ⟨8134656,8142848,28753920,28770304,303104,327680⟩
noncomputable def cert15735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok15735 : PieceCert.flat 11 hs vs cert15735 box15735 = true := by decide +kernel
theorem good15735 : RootGood Board11Data.table 11 box15735 := PieceCert.flat_good hsPart vsPart cert15735 box15735 ok15735

noncomputable def box15736 : Box := ⟨8126464,8142848,28753920,28770304,303104,327680⟩
theorem cut15736 : split 'X' box15736 = some (box15734, box15735) := by decide +kernel
theorem good15736 : RootGood Board11Data.table 11 box15736 := RootGood.of_split cut15736 good15734 good15735

noncomputable def box15737 : Box := ⟨8126464,8142848,28753920,28770304,278528,327680⟩
theorem cut15737 : split 'T' box15737 = some (box15733, box15736) := by decide +kernel
theorem good15737 : RootGood Board11Data.table 11 box15737 := RootGood.of_split cut15737 good15733 good15736

noncomputable def box15738 : Box := ⟨8126464,8142848,28737536,28770304,278528,327680⟩
theorem cut15738 : split 'Y' box15738 = some (box15730, box15737) := by decide +kernel
theorem good15738 : RootGood Board11Data.table 11 box15738 := RootGood.of_split cut15738 good15730 good15737

noncomputable def box15739 : Box := ⟨8142848,8159232,28737536,28753920,278528,327680⟩
noncomputable def cert15739 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15739 : PieceCert.flat 11 hs vs cert15739 box15739 = true := by decide +kernel
theorem good15739 : RootGood Board11Data.table 11 box15739 := PieceCert.flat_good hsPart vsPart cert15739 box15739 ok15739

noncomputable def box15740 : Box := ⟨8142848,8159232,28753920,28770304,278528,303104⟩
noncomputable def cert15740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15740 : PieceCert.flat 11 hs vs cert15740 box15740 = true := by decide +kernel
theorem good15740 : RootGood Board11Data.table 11 box15740 := PieceCert.flat_good hsPart vsPart cert15740 box15740 ok15740

noncomputable def box15741 : Box := ⟨8142848,8159232,28753920,28770304,303104,327680⟩
noncomputable def cert15741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 6, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15741 : PieceCert.flat 11 hs vs cert15741 box15741 = true := by decide +kernel
theorem good15741 : RootGood Board11Data.table 11 box15741 := PieceCert.flat_good hsPart vsPart cert15741 box15741 ok15741

noncomputable def box15742 : Box := ⟨8142848,8159232,28753920,28770304,278528,327680⟩
theorem cut15742 : split 'T' box15742 = some (box15740, box15741) := by decide +kernel
theorem good15742 : RootGood Board11Data.table 11 box15742 := RootGood.of_split cut15742 good15740 good15741

noncomputable def box15743 : Box := ⟨8142848,8159232,28737536,28770304,278528,327680⟩
theorem cut15743 : split 'Y' box15743 = some (box15739, box15742) := by decide +kernel
theorem good15743 : RootGood Board11Data.table 11 box15743 := RootGood.of_split cut15743 good15739 good15742

noncomputable def box15744 : Box := ⟨8126464,8159232,28737536,28770304,278528,327680⟩
theorem cut15744 : split 'X' box15744 = some (box15738, box15743) := by decide +kernel
theorem good15744 : RootGood Board11Data.table 11 box15744 := RootGood.of_split cut15744 good15738 good15743

noncomputable def box15745 : Box := ⟨8126464,8159232,28737536,28770304,229376,327680⟩
theorem cut15745 : split 'T' box15745 = some (box15727, box15744) := by decide +kernel
theorem good15745 : RootGood Board11Data.table 11 box15745 := RootGood.of_split cut15745 good15727 good15744

noncomputable def box15746 : Box := ⟨8126464,8159232,28704768,28770304,229376,327680⟩
theorem cut15746 : split 'Y' box15746 = some (box15712, box15745) := by decide +kernel
theorem good15746 : RootGood Board11Data.table 11 box15746 := RootGood.of_split cut15746 good15712 good15745

noncomputable def box15747 : Box := ⟨8159232,8192000,28704768,28737536,229376,327680⟩
noncomputable def cert15747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 6, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15747 : PieceCert.flat 11 hs vs cert15747 box15747 = true := by decide +kernel
theorem good15747 : RootGood Board11Data.table 11 box15747 := PieceCert.flat_good hsPart vsPart cert15747 box15747 ok15747

noncomputable def box15748 : Box := ⟨8159232,8175616,28737536,28753920,229376,278528⟩
noncomputable def cert15748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 8, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15748 : PieceCert.flat 11 hs vs cert15748 box15748 = true := by decide +kernel
theorem good15748 : RootGood Board11Data.table 11 box15748 := PieceCert.flat_good hsPart vsPart cert15748 box15748 ok15748

noncomputable def box15749 : Box := ⟨8159232,8175616,28753920,28770304,229376,253952⟩
noncomputable def cert15749 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLYLTLL"⟩
theorem ok15749 : PieceCert.flat 11 hs vs cert15749 box15749 = true := by decide +kernel
theorem good15749 : RootGood Board11Data.table 11 box15749 := PieceCert.flat_good hsPart vsPart cert15749 box15749 ok15749

noncomputable def box15750 : Box := ⟨8159232,8167424,28753920,28770304,253952,278528⟩
noncomputable def cert15750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [8, 1, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLYTLLLL"⟩
theorem ok15750 : PieceCert.flat 11 hs vs cert15750 box15750 = true := by decide +kernel
theorem good15750 : RootGood Board11Data.table 11 box15750 := PieceCert.flat_good hsPart vsPart cert15750 box15750 ok15750

noncomputable def box15751 : Box := ⟨8167424,8175616,28753920,28770304,253952,278528⟩
noncomputable def cert15751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15751 : PieceCert.flat 11 hs vs cert15751 box15751 = true := by decide +kernel
theorem good15751 : RootGood Board11Data.table 11 box15751 := PieceCert.flat_good hsPart vsPart cert15751 box15751 ok15751

noncomputable def box15752 : Box := ⟨8159232,8175616,28753920,28770304,253952,278528⟩
theorem cut15752 : split 'X' box15752 = some (box15750, box15751) := by decide +kernel
theorem good15752 : RootGood Board11Data.table 11 box15752 := RootGood.of_split cut15752 good15750 good15751

noncomputable def box15753 : Box := ⟨8159232,8175616,28753920,28770304,229376,278528⟩
theorem cut15753 : split 'T' box15753 = some (box15749, box15752) := by decide +kernel
theorem good15753 : RootGood Board11Data.table 11 box15753 := RootGood.of_split cut15753 good15749 good15752

noncomputable def box15754 : Box := ⟨8159232,8175616,28737536,28770304,229376,278528⟩
theorem cut15754 : split 'Y' box15754 = some (box15748, box15753) := by decide +kernel
theorem good15754 : RootGood Board11Data.table 11 box15754 := RootGood.of_split cut15754 good15748 good15753

noncomputable def box15755 : Box := ⟨8175616,8192000,28737536,28753920,229376,278528⟩
noncomputable def cert15755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 8, 0, 0],
  [10, 0, 14, 0, 6, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15755 : PieceCert.flat 11 hs vs cert15755 box15755 = true := by decide +kernel
theorem good15755 : RootGood Board11Data.table 11 box15755 := PieceCert.flat_good hsPart vsPart cert15755 box15755 ok15755

noncomputable def box15756 : Box := ⟨8175616,8192000,28753920,28770304,229376,253952⟩
noncomputable def cert15756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 1, 4, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok15756 : PieceCert.flat 11 hs vs cert15756 box15756 = true := by decide +kernel
theorem good15756 : RootGood Board11Data.table 11 box15756 := PieceCert.flat_good hsPart vsPart cert15756 box15756 ok15756

noncomputable def box15757 : Box := ⟨8175616,8192000,28753920,28770304,253952,278528⟩
noncomputable def cert15757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [6, 0, 0, 1, 0, 1, 0, 3, 0, 2, 0, 2, 0, 1, 4, 1, 0, 0, 3, 0, 3, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok15757 : PieceCert.flat 11 hs vs cert15757 box15757 = true := by decide +kernel
theorem good15757 : RootGood Board11Data.table 11 box15757 := PieceCert.flat_good hsPart vsPart cert15757 box15757 ok15757

noncomputable def box15758 : Box := ⟨8175616,8192000,28753920,28770304,229376,278528⟩
theorem cut15758 : split 'T' box15758 = some (box15756, box15757) := by decide +kernel
theorem good15758 : RootGood Board11Data.table 11 box15758 := RootGood.of_split cut15758 good15756 good15757

noncomputable def box15759 : Box := ⟨8175616,8192000,28737536,28770304,229376,278528⟩
theorem cut15759 : split 'Y' box15759 = some (box15755, box15758) := by decide +kernel
theorem good15759 : RootGood Board11Data.table 11 box15759 := RootGood.of_split cut15759 good15755 good15758

noncomputable def box15760 : Box := ⟨8159232,8192000,28737536,28770304,229376,278528⟩
theorem cut15760 : split 'X' box15760 = some (box15754, box15759) := by decide +kernel
theorem good15760 : RootGood Board11Data.table 11 box15760 := RootGood.of_split cut15760 good15754 good15759

noncomputable def box15761 : Box := ⟨8159232,8175616,28737536,28753920,278528,327680⟩
noncomputable def cert15761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15761 : PieceCert.flat 11 hs vs cert15761 box15761 = true := by decide +kernel
theorem good15761 : RootGood Board11Data.table 11 box15761 := PieceCert.flat_good hsPart vsPart cert15761 box15761 ok15761

noncomputable def box15762 : Box := ⟨8159232,8175616,28753920,28770304,278528,303104⟩
noncomputable def cert15762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15762 : PieceCert.flat 11 hs vs cert15762 box15762 = true := by decide +kernel
theorem good15762 : RootGood Board11Data.table 11 box15762 := PieceCert.flat_good hsPart vsPart cert15762 box15762 ok15762

noncomputable def box15763 : Box := ⟨8159232,8175616,28753920,28770304,303104,327680⟩
noncomputable def cert15763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15763 : PieceCert.flat 11 hs vs cert15763 box15763 = true := by decide +kernel
theorem good15763 : RootGood Board11Data.table 11 box15763 := PieceCert.flat_good hsPart vsPart cert15763 box15763 ok15763

noncomputable def box15764 : Box := ⟨8159232,8175616,28753920,28770304,278528,327680⟩
theorem cut15764 : split 'T' box15764 = some (box15762, box15763) := by decide +kernel
theorem good15764 : RootGood Board11Data.table 11 box15764 := RootGood.of_split cut15764 good15762 good15763

noncomputable def box15765 : Box := ⟨8159232,8175616,28737536,28770304,278528,327680⟩
theorem cut15765 : split 'Y' box15765 = some (box15761, box15764) := by decide +kernel
theorem good15765 : RootGood Board11Data.table 11 box15765 := RootGood.of_split cut15765 good15761 good15764

noncomputable def box15766 : Box := ⟨8175616,8192000,28737536,28753920,278528,327680⟩
noncomputable def cert15766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 4, 0],
  [10, 0, 7, 2, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15766 : PieceCert.flat 11 hs vs cert15766 box15766 = true := by decide +kernel
theorem good15766 : RootGood Board11Data.table 11 box15766 := PieceCert.flat_good hsPart vsPart cert15766 box15766 ok15766

noncomputable def box15767 : Box := ⟨8175616,8192000,28753920,28770304,278528,303104⟩
noncomputable def cert15767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 8, 0, 0, 4, 0],
  [10, 0, 14, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15767 : PieceCert.flat 11 hs vs cert15767 box15767 = true := by decide +kernel
theorem good15767 : RootGood Board11Data.table 11 box15767 := PieceCert.flat_good hsPart vsPart cert15767 box15767 ok15767

noncomputable def box15768 : Box := ⟨8175616,8192000,28753920,28770304,303104,327680⟩
noncomputable def cert15768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 5, 2, 0, 0, 3, 0, 0],
  [10, 0, 10, 3, 0, 1, 4, 1, 0, 0, 3, 0, 3, 2, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15768 : PieceCert.flat 11 hs vs cert15768 box15768 = true := by decide +kernel
theorem good15768 : RootGood Board11Data.table 11 box15768 := PieceCert.flat_good hsPart vsPart cert15768 box15768 ok15768

noncomputable def box15769 : Box := ⟨8175616,8192000,28753920,28770304,278528,327680⟩
theorem cut15769 : split 'T' box15769 = some (box15767, box15768) := by decide +kernel
theorem good15769 : RootGood Board11Data.table 11 box15769 := RootGood.of_split cut15769 good15767 good15768

noncomputable def box15770 : Box := ⟨8175616,8192000,28737536,28770304,278528,327680⟩
theorem cut15770 : split 'Y' box15770 = some (box15766, box15769) := by decide +kernel
theorem good15770 : RootGood Board11Data.table 11 box15770 := RootGood.of_split cut15770 good15766 good15769

noncomputable def box15771 : Box := ⟨8159232,8192000,28737536,28770304,278528,327680⟩
theorem cut15771 : split 'X' box15771 = some (box15765, box15770) := by decide +kernel
theorem good15771 : RootGood Board11Data.table 11 box15771 := RootGood.of_split cut15771 good15765 good15770

noncomputable def box15772 : Box := ⟨8159232,8192000,28737536,28770304,229376,327680⟩
theorem cut15772 : split 'T' box15772 = some (box15760, box15771) := by decide +kernel
theorem good15772 : RootGood Board11Data.table 11 box15772 := RootGood.of_split cut15772 good15760 good15771

noncomputable def box15773 : Box := ⟨8159232,8192000,28704768,28770304,229376,327680⟩
theorem cut15773 : split 'Y' box15773 = some (box15747, box15772) := by decide +kernel
theorem good15773 : RootGood Board11Data.table 11 box15773 := RootGood.of_split cut15773 good15747 good15772

noncomputable def box15774 : Box := ⟨8126464,8192000,28704768,28770304,229376,327680⟩
theorem cut15774 : split 'X' box15774 = some (box15746, box15773) := by decide +kernel
theorem good15774 : RootGood Board11Data.table 11 box15774 := RootGood.of_split cut15774 good15746 good15773

noncomputable def box15775 : Box := ⟨8126464,8192000,28704768,28770304,131072,327680⟩
theorem cut15775 : split 'T' box15775 = some (box15711, box15774) := by decide +kernel
theorem good15775 : RootGood Board11Data.table 11 box15775 := RootGood.of_split cut15775 good15711 good15774

end SqPack.T2.Roots11.R_15_54_1

namespace SqPack.T2.Roots11.R_28_46_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 9, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2]
noncomputable def vGaps : List ℕ := [5, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13107200, 13631488, 1707590)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (22020096, [(13107200, 13631488, 24101520)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17301504, 17825792, 25140)]), (22544384, [(17825792, 18350080, 99834040)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(12582912, 13107200, 5696180)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24641536, [(12058624, 12582912, 5661570)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (25165824, [(12058624, 12582912, 1853400)]), (25165824, [(12582912, 13107200, 8836070)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25690112, [(11534336, 12058624, 4201360)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)])]
noncomputable def vs : Lines := [(12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25165824, 25690112, 9230720)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12582912, [(21495808, 22020096, 43929000)]), (12582912, [(22020096, 22544384, 15388750)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (13107200, [(22020096, 22544384, 8367400)]), (13107200, [(23068672, 23592960, 723470)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(26214400, 26738688, 2203350)]), (13631488, [(21495808, 22020096, 7463950)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(26738688, 27262976, 3055480)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14680064, [(21495808, 22020096, 441100)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(26214400, 26738688, 8004940)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 41 11 22 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 12 40 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,14942208,24117248,24641536,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14942208,15204352,24117248,24379392,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTXLLLTXLLLXYLTLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14942208,15204352,24379392,24641536,524288,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14942208,15204352,24117248,24641536,524288,1310720⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨14680064,15204352,24117248,24641536,524288,1310720⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨14680064,14942208,24117248,24641536,1310720,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLXYTLXLLLYLLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14942208,15204352,24117248,24641536,1310720,2097152⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYLLLXLYTLXLLLTXLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨14680064,15204352,24117248,24641536,1310720,2097152⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨14680064,15204352,24117248,24641536,524288,2097152⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

theorem top : box8 = rootBox 28 46 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 28 46 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_28_46_2

namespace SqPack.T2.Roots11.R_20_32_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 2, 9, 0, 1, 11, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 2, 3, 10, 0, 0, 0, 3, 5, 0, 3, 0, 3, 1, 1, 0, 3, 1, 4, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 7, 2, 0, 11]
noncomputable def vGaps : List ℕ := [8, 0, 8, 1, 0, 1, 2, 6, 0, 1, 4, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 6, 3, 1, 1, 3, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 3, 0, 12, 1, 1]
noncomputable def hs : Lines := [(14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18350080, [(13107200, 13631488, 105557220)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (18874368, [(12582912, 13107200, 83504110)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)]), (19398656, [(12582912, 13107200, 45408450)]), (19922944, [(9961472, 10485760, 73554000)]), (19922944, [(11534336, 12058624, 11214830)]), (19922944, [(12058624, 12582912, 19223410)]), (20447232, [(11534336, 12058624, 16718690)])]
noncomputable def vs : Lines := [(7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12058624, [(19922944, 20447232, 33193660)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)]), (13631488, [(17301504, 17825792, 79748390)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 13 14 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 12 26 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,16777216,17301504,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10485760,11010048,16777216,17301504,3145728,3670016⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXYLLLXYLLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10485760,11010048,16777216,17301504,3670016,4194304⟩
noncomputable def cert2 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYLTXYLLLXYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨10485760,11010048,16777216,17301504,3145728,4194304⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨10485760,11010048,16777216,17301504,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

theorem top : box4 = rootBox 20 32 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 32 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_20_32_3
