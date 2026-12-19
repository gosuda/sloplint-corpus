import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6947 : Box := ⟨7897088,7905280,23658496,23666688,229376,253952⟩
noncomputable def cert6947 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6947 : PieceCert.flat 11 hs vs cert6947 box6947 = true := by decide +kernel
theorem good6947 : RootGood Board11Data.table 11 box6947 := PieceCert.flat_good hsPart vsPart cert6947 box6947 ok6947

noncomputable def box6948 : Box := ⟨7897088,7905280,23666688,23674880,229376,253952⟩
noncomputable def cert6948 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok6948 : PieceCert.flat 11 hs vs cert6948 box6948 = true := by decide +kernel
theorem good6948 : RootGood Board11Data.table 11 box6948 := PieceCert.flat_good hsPart vsPart cert6948 box6948 ok6948

noncomputable def box6949 : Box := ⟨7897088,7905280,23658496,23674880,229376,253952⟩
theorem cut6949 : split 'Y' box6949 = some (box6947, box6948) := by decide +kernel
theorem good6949 : RootGood Board11Data.table 11 box6949 := RootGood.of_split cut6949 good6947 good6948

noncomputable def box6950 : Box := ⟨7905280,7909376,23658496,23666688,229376,241664⟩
noncomputable def cert6950 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok6950 : PieceCert.flat 11 hs vs cert6950 box6950 = true := by decide +kernel
theorem good6950 : RootGood Board11Data.table 11 box6950 := PieceCert.flat_good hsPart vsPart cert6950 box6950 ok6950

noncomputable def box6951 : Box := ⟨7909376,7913472,23658496,23666688,229376,241664⟩
noncomputable def cert6951 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6951 : PieceCert.flat 11 hs vs cert6951 box6951 = true := by decide +kernel
theorem good6951 : RootGood Board11Data.table 11 box6951 := PieceCert.flat_good hsPart vsPart cert6951 box6951 ok6951

noncomputable def box6952 : Box := ⟨7905280,7913472,23658496,23666688,229376,241664⟩
theorem cut6952 : split 'X' box6952 = some (box6950, box6951) := by decide +kernel
theorem good6952 : RootGood Board11Data.table 11 box6952 := RootGood.of_split cut6952 good6950 good6951

noncomputable def box6953 : Box := ⟨7905280,7913472,23658496,23666688,241664,253952⟩
noncomputable def cert6953 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok6953 : PieceCert.flat 11 hs vs cert6953 box6953 = true := by decide +kernel
theorem good6953 : RootGood Board11Data.table 11 box6953 := PieceCert.flat_good hsPart vsPart cert6953 box6953 ok6953

noncomputable def box6954 : Box := ⟨7905280,7913472,23658496,23666688,229376,253952⟩
theorem cut6954 : split 'T' box6954 = some (box6952, box6953) := by decide +kernel
theorem good6954 : RootGood Board11Data.table 11 box6954 := RootGood.of_split cut6954 good6952 good6953

noncomputable def box6955 : Box := ⟨7905280,7909376,23666688,23674880,229376,241664⟩
noncomputable def cert6955 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLL"⟩
theorem ok6955 : PieceCert.flat 11 hs vs cert6955 box6955 = true := by decide +kernel
theorem good6955 : RootGood Board11Data.table 11 box6955 := PieceCert.flat_good hsPart vsPart cert6955 box6955 ok6955

noncomputable def box6956 : Box := ⟨7909376,7911424,23666688,23670784,229376,235520⟩
noncomputable def cert6956 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok6956 : PieceCert.flat 11 hs vs cert6956 box6956 = true := by decide +kernel
theorem good6956 : RootGood Board11Data.table 11 box6956 := PieceCert.flat_good hsPart vsPart cert6956 box6956 ok6956

noncomputable def box6957 : Box := ⟨7911424,7913472,23666688,23668736,229376,232448⟩
noncomputable def cert6957 : PieceCert := ⟨[12, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6957 : PieceCert.flat 11 hs vs cert6957 box6957 = true := by decide +kernel
theorem good6957 : RootGood Board11Data.table 11 box6957 := PieceCert.flat_good hsPart vsPart cert6957 box6957 ok6957

noncomputable def box6958 : Box := ⟨7911424,7912448,23666688,23668736,232448,235520⟩
noncomputable def cert6958 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXLYLLLL"⟩
theorem ok6958 : PieceCert.flat 11 hs vs cert6958 box6958 = true := by decide +kernel
theorem good6958 : RootGood Board11Data.table 11 box6958 := PieceCert.flat_good hsPart vsPart cert6958 box6958 ok6958

noncomputable def box6959 : Box := ⟨7912448,7913472,23666688,23668736,232448,235520⟩
noncomputable def cert6959 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok6959 : PieceCert.flat 11 hs vs cert6959 box6959 = true := by decide +kernel
theorem good6959 : RootGood Board11Data.table 11 box6959 := PieceCert.flat_good hsPart vsPart cert6959 box6959 ok6959

noncomputable def box6960 : Box := ⟨7911424,7913472,23666688,23668736,232448,235520⟩
theorem cut6960 : split 'X' box6960 = some (box6958, box6959) := by decide +kernel
theorem good6960 : RootGood Board11Data.table 11 box6960 := RootGood.of_split cut6960 good6958 good6959

noncomputable def box6961 : Box := ⟨7911424,7913472,23666688,23668736,229376,235520⟩
theorem cut6961 : split 'T' box6961 = some (box6957, box6960) := by decide +kernel
theorem good6961 : RootGood Board11Data.table 11 box6961 := RootGood.of_split cut6961 good6957 good6960

noncomputable def box6962 : Box := ⟨7911424,7913472,23668736,23670784,229376,235520⟩
noncomputable def cert6962 : PieceCert := ⟨[12, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6962 : PieceCert.flat 11 hs vs cert6962 box6962 = true := by decide +kernel
theorem good6962 : RootGood Board11Data.table 11 box6962 := PieceCert.flat_good hsPart vsPart cert6962 box6962 ok6962

noncomputable def box6963 : Box := ⟨7911424,7913472,23666688,23670784,229376,235520⟩
theorem cut6963 : split 'Y' box6963 = some (box6961, box6962) := by decide +kernel
theorem good6963 : RootGood Board11Data.table 11 box6963 := RootGood.of_split cut6963 good6961 good6962

noncomputable def box6964 : Box := ⟨7909376,7913472,23666688,23670784,229376,235520⟩
theorem cut6964 : split 'X' box6964 = some (box6956, box6963) := by decide +kernel
theorem good6964 : RootGood Board11Data.table 11 box6964 := RootGood.of_split cut6964 good6956 good6963

noncomputable def box6965 : Box := ⟨7909376,7913472,23666688,23670784,235520,241664⟩
noncomputable def cert6965 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6965 : PieceCert.flat 11 hs vs cert6965 box6965 = true := by decide +kernel
theorem good6965 : RootGood Board11Data.table 11 box6965 := PieceCert.flat_good hsPart vsPart cert6965 box6965 ok6965

noncomputable def box6966 : Box := ⟨7909376,7913472,23666688,23670784,229376,241664⟩
theorem cut6966 : split 'T' box6966 = some (box6964, box6965) := by decide +kernel
theorem good6966 : RootGood Board11Data.table 11 box6966 := RootGood.of_split cut6966 good6964 good6965

noncomputable def box6967 : Box := ⟨7909376,7913472,23670784,23674880,229376,241664⟩
noncomputable def cert6967 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6967 : PieceCert.flat 11 hs vs cert6967 box6967 = true := by decide +kernel
theorem good6967 : RootGood Board11Data.table 11 box6967 := PieceCert.flat_good hsPart vsPart cert6967 box6967 ok6967

noncomputable def box6968 : Box := ⟨7909376,7913472,23666688,23674880,229376,241664⟩
theorem cut6968 : split 'Y' box6968 = some (box6966, box6967) := by decide +kernel
theorem good6968 : RootGood Board11Data.table 11 box6968 := RootGood.of_split cut6968 good6966 good6967

noncomputable def box6969 : Box := ⟨7905280,7913472,23666688,23674880,229376,241664⟩
theorem cut6969 : split 'X' box6969 = some (box6955, box6968) := by decide +kernel
theorem good6969 : RootGood Board11Data.table 11 box6969 := RootGood.of_split cut6969 good6955 good6968

noncomputable def box6970 : Box := ⟨7905280,7913472,23666688,23674880,241664,253952⟩
noncomputable def cert6970 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTLLTLL"⟩
theorem ok6970 : PieceCert.flat 11 hs vs cert6970 box6970 = true := by decide +kernel
theorem good6970 : RootGood Board11Data.table 11 box6970 := PieceCert.flat_good hsPart vsPart cert6970 box6970 ok6970

noncomputable def box6971 : Box := ⟨7905280,7913472,23666688,23674880,229376,253952⟩
theorem cut6971 : split 'T' box6971 = some (box6969, box6970) := by decide +kernel
theorem good6971 : RootGood Board11Data.table 11 box6971 := RootGood.of_split cut6971 good6969 good6970

noncomputable def box6972 : Box := ⟨7905280,7913472,23658496,23674880,229376,253952⟩
theorem cut6972 : split 'Y' box6972 = some (box6954, box6971) := by decide +kernel
theorem good6972 : RootGood Board11Data.table 11 box6972 := RootGood.of_split cut6972 good6954 good6971

noncomputable def box6973 : Box := ⟨7897088,7913472,23658496,23674880,229376,253952⟩
theorem cut6973 : split 'X' box6973 = some (box6949, box6972) := by decide +kernel
theorem good6973 : RootGood Board11Data.table 11 box6973 := RootGood.of_split cut6973 good6949 good6972

noncomputable def box6974 : Box := ⟨7897088,7901184,23658496,23662592,253952,266240⟩
noncomputable def cert6974 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok6974 : PieceCert.flat 11 hs vs cert6974 box6974 = true := by decide +kernel
theorem good6974 : RootGood Board11Data.table 11 box6974 := PieceCert.flat_good hsPart vsPart cert6974 box6974 ok6974

noncomputable def box6975 : Box := ⟨7897088,7901184,23662592,23666688,253952,266240⟩
noncomputable def cert6975 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
theorem ok6975 : PieceCert.flat 11 hs vs cert6975 box6975 = true := by decide +kernel
theorem good6975 : RootGood Board11Data.table 11 box6975 := PieceCert.flat_good hsPart vsPart cert6975 box6975 ok6975

noncomputable def box6976 : Box := ⟨7897088,7901184,23658496,23666688,253952,266240⟩
theorem cut6976 : split 'Y' box6976 = some (box6974, box6975) := by decide +kernel
theorem good6976 : RootGood Board11Data.table 11 box6976 := RootGood.of_split cut6976 good6974 good6975

noncomputable def box6977 : Box := ⟨7901184,7905280,23658496,23666688,253952,266240⟩
noncomputable def cert6977 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok6977 : PieceCert.flat 11 hs vs cert6977 box6977 = true := by decide +kernel
theorem good6977 : RootGood Board11Data.table 11 box6977 := PieceCert.flat_good hsPart vsPart cert6977 box6977 ok6977

noncomputable def box6978 : Box := ⟨7897088,7905280,23658496,23666688,253952,266240⟩
theorem cut6978 : split 'X' box6978 = some (box6976, box6977) := by decide +kernel
theorem good6978 : RootGood Board11Data.table 11 box6978 := RootGood.of_split cut6978 good6976 good6977

noncomputable def box6979 : Box := ⟨7897088,7901184,23658496,23662592,266240,278528⟩
noncomputable def cert6979 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLXLLL"⟩
theorem ok6979 : PieceCert.flat 11 hs vs cert6979 box6979 = true := by decide +kernel
theorem good6979 : RootGood Board11Data.table 11 box6979 := PieceCert.flat_good hsPart vsPart cert6979 box6979 ok6979

noncomputable def box6980 : Box := ⟨7897088,7901184,23662592,23666688,266240,272384⟩
noncomputable def cert6980 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok6980 : PieceCert.flat 11 hs vs cert6980 box6980 = true := by decide +kernel
theorem good6980 : RootGood Board11Data.table 11 box6980 := PieceCert.flat_good hsPart vsPart cert6980 box6980 ok6980

noncomputable def box6981 : Box := ⟨7897088,7901184,23662592,23666688,272384,278528⟩
noncomputable def cert6981 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTLLLTLXLLYTLLL"⟩
theorem ok6981 : PieceCert.flat 11 hs vs cert6981 box6981 = true := by decide +kernel
theorem good6981 : RootGood Board11Data.table 11 box6981 := PieceCert.flat_good hsPart vsPart cert6981 box6981 ok6981

noncomputable def box6982 : Box := ⟨7897088,7901184,23662592,23666688,266240,278528⟩
theorem cut6982 : split 'T' box6982 = some (box6980, box6981) := by decide +kernel
theorem good6982 : RootGood Board11Data.table 11 box6982 := RootGood.of_split cut6982 good6980 good6981

noncomputable def box6983 : Box := ⟨7897088,7901184,23658496,23666688,266240,278528⟩
theorem cut6983 : split 'Y' box6983 = some (box6979, box6982) := by decide +kernel
theorem good6983 : RootGood Board11Data.table 11 box6983 := RootGood.of_split cut6983 good6979 good6982

noncomputable def box6984 : Box := ⟨7901184,7905280,23658496,23666688,266240,278528⟩
noncomputable def cert6984 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLXYTLLLL"⟩
theorem ok6984 : PieceCert.flat 11 hs vs cert6984 box6984 = true := by decide +kernel
theorem good6984 : RootGood Board11Data.table 11 box6984 := PieceCert.flat_good hsPart vsPart cert6984 box6984 ok6984

noncomputable def box6985 : Box := ⟨7897088,7905280,23658496,23666688,266240,278528⟩
theorem cut6985 : split 'X' box6985 = some (box6983, box6984) := by decide +kernel
theorem good6985 : RootGood Board11Data.table 11 box6985 := RootGood.of_split cut6985 good6983 good6984

noncomputable def box6986 : Box := ⟨7897088,7905280,23658496,23666688,253952,278528⟩
theorem cut6986 : split 'T' box6986 = some (box6978, box6985) := by decide +kernel
theorem good6986 : RootGood Board11Data.table 11 box6986 := RootGood.of_split cut6986 good6978 good6985

noncomputable def box6987 : Box := ⟨7897088,7901184,23666688,23674880,253952,266240⟩
noncomputable def cert6987 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYTLLLLXYTLLTLLL"⟩
theorem ok6987 : PieceCert.flat 11 hs vs cert6987 box6987 = true := by decide +kernel
theorem good6987 : RootGood Board11Data.table 11 box6987 := PieceCert.flat_good hsPart vsPart cert6987 box6987 ok6987

noncomputable def box6988 : Box := ⟨7901184,7905280,23666688,23674880,253952,266240⟩
noncomputable def cert6988 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6988 : PieceCert.flat 11 hs vs cert6988 box6988 = true := by decide +kernel
theorem good6988 : RootGood Board11Data.table 11 box6988 := PieceCert.flat_good hsPart vsPart cert6988 box6988 ok6988

noncomputable def box6989 : Box := ⟨7897088,7905280,23666688,23674880,253952,266240⟩
theorem cut6989 : split 'X' box6989 = some (box6987, box6988) := by decide +kernel
theorem good6989 : RootGood Board11Data.table 11 box6989 := RootGood.of_split cut6989 good6987 good6988

noncomputable def box6990 : Box := ⟨7897088,7901184,23666688,23670784,266240,272384⟩
noncomputable def cert6990 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok6990 : PieceCert.flat 11 hs vs cert6990 box6990 = true := by decide +kernel
theorem good6990 : RootGood Board11Data.table 11 box6990 := PieceCert.flat_good hsPart vsPart cert6990 box6990 ok6990

noncomputable def box6991 : Box := ⟨7897088,7901184,23666688,23670784,272384,278528⟩
noncomputable def cert6991 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok6991 : PieceCert.flat 11 hs vs cert6991 box6991 = true := by decide +kernel
theorem good6991 : RootGood Board11Data.table 11 box6991 := PieceCert.flat_good hsPart vsPart cert6991 box6991 ok6991

noncomputable def box6992 : Box := ⟨7897088,7901184,23666688,23670784,266240,278528⟩
theorem cut6992 : split 'T' box6992 = some (box6990, box6991) := by decide +kernel
theorem good6992 : RootGood Board11Data.table 11 box6992 := RootGood.of_split cut6992 good6990 good6991

noncomputable def box6993 : Box := ⟨7897088,7901184,23670784,23674880,266240,272384⟩
noncomputable def cert6993 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok6993 : PieceCert.flat 11 hs vs cert6993 box6993 = true := by decide +kernel
theorem good6993 : RootGood Board11Data.table 11 box6993 := PieceCert.flat_good hsPart vsPart cert6993 box6993 ok6993

noncomputable def box6994 : Box := ⟨7897088,7901184,23670784,23674880,272384,278528⟩
noncomputable def cert6994 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok6994 : PieceCert.flat 11 hs vs cert6994 box6994 = true := by decide +kernel
theorem good6994 : RootGood Board11Data.table 11 box6994 := PieceCert.flat_good hsPart vsPart cert6994 box6994 ok6994

noncomputable def box6995 : Box := ⟨7897088,7901184,23670784,23674880,266240,278528⟩
theorem cut6995 : split 'T' box6995 = some (box6993, box6994) := by decide +kernel
theorem good6995 : RootGood Board11Data.table 11 box6995 := RootGood.of_split cut6995 good6993 good6994

noncomputable def box6996 : Box := ⟨7897088,7901184,23666688,23674880,266240,278528⟩
theorem cut6996 : split 'Y' box6996 = some (box6992, box6995) := by decide +kernel
theorem good6996 : RootGood Board11Data.table 11 box6996 := RootGood.of_split cut6996 good6992 good6995

noncomputable def box6997 : Box := ⟨7901184,7905280,23666688,23674880,266240,278528⟩
noncomputable def cert6997 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6997 : PieceCert.flat 11 hs vs cert6997 box6997 = true := by decide +kernel
theorem good6997 : RootGood Board11Data.table 11 box6997 := PieceCert.flat_good hsPart vsPart cert6997 box6997 ok6997

noncomputable def box6998 : Box := ⟨7897088,7905280,23666688,23674880,266240,278528⟩
theorem cut6998 : split 'X' box6998 = some (box6996, box6997) := by decide +kernel
theorem good6998 : RootGood Board11Data.table 11 box6998 := RootGood.of_split cut6998 good6996 good6997

noncomputable def box6999 : Box := ⟨7897088,7905280,23666688,23674880,253952,278528⟩
theorem cut6999 : split 'T' box6999 = some (box6989, box6998) := by decide +kernel
theorem good6999 : RootGood Board11Data.table 11 box6999 := RootGood.of_split cut6999 good6989 good6998

noncomputable def box7000 : Box := ⟨7897088,7905280,23658496,23674880,253952,278528⟩
theorem cut7000 : split 'Y' box7000 = some (box6986, box6999) := by decide +kernel
theorem good7000 : RootGood Board11Data.table 11 box7000 := RootGood.of_split cut7000 good6986 good6999

noncomputable def box7001 : Box := ⟨7905280,7909376,23658496,23666688,253952,266240⟩
noncomputable def cert7001 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7001 : PieceCert.flat 11 hs vs cert7001 box7001 = true := by decide +kernel
theorem good7001 : RootGood Board11Data.table 11 box7001 := PieceCert.flat_good hsPart vsPart cert7001 box7001 ok7001

noncomputable def box7002 : Box := ⟨7909376,7913472,23658496,23666688,253952,266240⟩
noncomputable def cert7002 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYTLLLTXLLXLL"⟩
theorem ok7002 : PieceCert.flat 11 hs vs cert7002 box7002 = true := by decide +kernel
theorem good7002 : RootGood Board11Data.table 11 box7002 := PieceCert.flat_good hsPart vsPart cert7002 box7002 ok7002

noncomputable def box7003 : Box := ⟨7905280,7913472,23658496,23666688,253952,266240⟩
theorem cut7003 : split 'X' box7003 = some (box7001, box7002) := by decide +kernel
theorem good7003 : RootGood Board11Data.table 11 box7003 := RootGood.of_split cut7003 good7001 good7002

noncomputable def box7004 : Box := ⟨7905280,7913472,23658496,23666688,266240,278528⟩
noncomputable def cert7004 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7004 : PieceCert.flat 11 hs vs cert7004 box7004 = true := by decide +kernel
theorem good7004 : RootGood Board11Data.table 11 box7004 := PieceCert.flat_good hsPart vsPart cert7004 box7004 ok7004

noncomputable def box7005 : Box := ⟨7905280,7913472,23658496,23666688,253952,278528⟩
theorem cut7005 : split 'T' box7005 = some (box7003, box7004) := by decide +kernel
theorem good7005 : RootGood Board11Data.table 11 box7005 := RootGood.of_split cut7005 good7003 good7004

noncomputable def box7006 : Box := ⟨7905280,7913472,23666688,23674880,253952,266240⟩
noncomputable def cert7006 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok7006 : PieceCert.flat 11 hs vs cert7006 box7006 = true := by decide +kernel
theorem good7006 : RootGood Board11Data.table 11 box7006 := PieceCert.flat_good hsPart vsPart cert7006 box7006 ok7006

noncomputable def box7007 : Box := ⟨7905280,7913472,23666688,23674880,266240,278528⟩
noncomputable def cert7007 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7007 : PieceCert.flat 11 hs vs cert7007 box7007 = true := by decide +kernel
theorem good7007 : RootGood Board11Data.table 11 box7007 := PieceCert.flat_good hsPart vsPart cert7007 box7007 ok7007

noncomputable def box7008 : Box := ⟨7905280,7913472,23666688,23674880,253952,278528⟩
theorem cut7008 : split 'T' box7008 = some (box7006, box7007) := by decide +kernel
theorem good7008 : RootGood Board11Data.table 11 box7008 := RootGood.of_split cut7008 good7006 good7007

noncomputable def box7009 : Box := ⟨7905280,7913472,23658496,23674880,253952,278528⟩
theorem cut7009 : split 'Y' box7009 = some (box7005, box7008) := by decide +kernel
theorem good7009 : RootGood Board11Data.table 11 box7009 := RootGood.of_split cut7009 good7005 good7008

noncomputable def box7010 : Box := ⟨7897088,7913472,23658496,23674880,253952,278528⟩
theorem cut7010 : split 'X' box7010 = some (box7000, box7009) := by decide +kernel
theorem good7010 : RootGood Board11Data.table 11 box7010 := RootGood.of_split cut7010 good7000 good7009

noncomputable def box7011 : Box := ⟨7897088,7913472,23658496,23674880,229376,278528⟩
theorem cut7011 : split 'T' box7011 = some (box6973, box7010) := by decide +kernel
theorem good7011 : RootGood Board11Data.table 11 box7011 := RootGood.of_split cut7011 good6973 good7010

noncomputable def box7012 : Box := ⟨7897088,7913472,23674880,23691264,229376,253952⟩
noncomputable def cert7012 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok7012 : PieceCert.flat 11 hs vs cert7012 box7012 = true := by decide +kernel
theorem good7012 : RootGood Board11Data.table 11 box7012 := PieceCert.flat_good hsPart vsPart cert7012 box7012 ok7012

noncomputable def box7013 : Box := ⟨7897088,7905280,23674880,23683072,253952,266240⟩
noncomputable def cert7013 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7013 : PieceCert.flat 11 hs vs cert7013 box7013 = true := by decide +kernel
theorem good7013 : RootGood Board11Data.table 11 box7013 := PieceCert.flat_good hsPart vsPart cert7013 box7013 ok7013

noncomputable def box7014 : Box := ⟨7897088,7901184,23674880,23678976,266240,278528⟩
noncomputable def cert7014 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLYLLLXYTLLTLLYLL"⟩
theorem ok7014 : PieceCert.flat 11 hs vs cert7014 box7014 = true := by decide +kernel
theorem good7014 : RootGood Board11Data.table 11 box7014 := PieceCert.flat_good hsPart vsPart cert7014 box7014 ok7014

noncomputable def box7015 : Box := ⟨7897088,7901184,23678976,23683072,266240,278528⟩
noncomputable def cert7015 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7015 : PieceCert.flat 11 hs vs cert7015 box7015 = true := by decide +kernel
theorem good7015 : RootGood Board11Data.table 11 box7015 := PieceCert.flat_good hsPart vsPart cert7015 box7015 ok7015

noncomputable def box7016 : Box := ⟨7897088,7901184,23674880,23683072,266240,278528⟩
theorem cut7016 : split 'Y' box7016 = some (box7014, box7015) := by decide +kernel
theorem good7016 : RootGood Board11Data.table 11 box7016 := RootGood.of_split cut7016 good7014 good7015

noncomputable def box7017 : Box := ⟨7901184,7905280,23674880,23678976,266240,278528⟩
noncomputable def cert7017 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok7017 : PieceCert.flat 11 hs vs cert7017 box7017 = true := by decide +kernel
theorem good7017 : RootGood Board11Data.table 11 box7017 := PieceCert.flat_good hsPart vsPart cert7017 box7017 ok7017

noncomputable def box7018 : Box := ⟨7901184,7905280,23678976,23683072,266240,278528⟩
noncomputable def cert7018 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7018 : PieceCert.flat 11 hs vs cert7018 box7018 = true := by decide +kernel
theorem good7018 : RootGood Board11Data.table 11 box7018 := PieceCert.flat_good hsPart vsPart cert7018 box7018 ok7018

noncomputable def box7019 : Box := ⟨7901184,7905280,23674880,23683072,266240,278528⟩
theorem cut7019 : split 'Y' box7019 = some (box7017, box7018) := by decide +kernel
theorem good7019 : RootGood Board11Data.table 11 box7019 := RootGood.of_split cut7019 good7017 good7018

noncomputable def box7020 : Box := ⟨7897088,7905280,23674880,23683072,266240,278528⟩
theorem cut7020 : split 'X' box7020 = some (box7016, box7019) := by decide +kernel
theorem good7020 : RootGood Board11Data.table 11 box7020 := RootGood.of_split cut7020 good7016 good7019

noncomputable def box7021 : Box := ⟨7897088,7905280,23674880,23683072,253952,278528⟩
theorem cut7021 : split 'T' box7021 = some (box7013, box7020) := by decide +kernel
theorem good7021 : RootGood Board11Data.table 11 box7021 := RootGood.of_split cut7021 good7013 good7020

noncomputable def box7022 : Box := ⟨7897088,7905280,23683072,23691264,253952,278528⟩
noncomputable def cert7022 : PieceCert := ⟨[12, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7022 : PieceCert.flat 11 hs vs cert7022 box7022 = true := by decide +kernel
theorem good7022 : RootGood Board11Data.table 11 box7022 := PieceCert.flat_good hsPart vsPart cert7022 box7022 ok7022

noncomputable def box7023 : Box := ⟨7897088,7905280,23674880,23691264,253952,278528⟩
theorem cut7023 : split 'Y' box7023 = some (box7021, box7022) := by decide +kernel
theorem good7023 : RootGood Board11Data.table 11 box7023 := RootGood.of_split cut7023 good7021 good7022

noncomputable def box7024 : Box := ⟨7905280,7913472,23674880,23683072,253952,266240⟩
noncomputable def cert7024 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLL"⟩
theorem ok7024 : PieceCert.flat 11 hs vs cert7024 box7024 = true := by decide +kernel
theorem good7024 : RootGood Board11Data.table 11 box7024 := PieceCert.flat_good hsPart vsPart cert7024 box7024 ok7024

noncomputable def box7025 : Box := ⟨7905280,7909376,23674880,23683072,266240,278528⟩
noncomputable def cert7025 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok7025 : PieceCert.flat 11 hs vs cert7025 box7025 = true := by decide +kernel
theorem good7025 : RootGood Board11Data.table 11 box7025 := PieceCert.flat_good hsPart vsPart cert7025 box7025 ok7025

noncomputable def box7026 : Box := ⟨7909376,7913472,23674880,23683072,266240,278528⟩
noncomputable def cert7026 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXYLLL"⟩
theorem ok7026 : PieceCert.flat 11 hs vs cert7026 box7026 = true := by decide +kernel
theorem good7026 : RootGood Board11Data.table 11 box7026 := PieceCert.flat_good hsPart vsPart cert7026 box7026 ok7026

noncomputable def box7027 : Box := ⟨7905280,7913472,23674880,23683072,266240,278528⟩
theorem cut7027 : split 'X' box7027 = some (box7025, box7026) := by decide +kernel
theorem good7027 : RootGood Board11Data.table 11 box7027 := RootGood.of_split cut7027 good7025 good7026

noncomputable def box7028 : Box := ⟨7905280,7913472,23674880,23683072,253952,278528⟩
theorem cut7028 : split 'T' box7028 = some (box7024, box7027) := by decide +kernel
theorem good7028 : RootGood Board11Data.table 11 box7028 := RootGood.of_split cut7028 good7024 good7027

noncomputable def box7029 : Box := ⟨7905280,7913472,23683072,23691264,253952,278528⟩
noncomputable def cert7029 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7029 : PieceCert.flat 11 hs vs cert7029 box7029 = true := by decide +kernel
theorem good7029 : RootGood Board11Data.table 11 box7029 := PieceCert.flat_good hsPart vsPart cert7029 box7029 ok7029

noncomputable def box7030 : Box := ⟨7905280,7913472,23674880,23691264,253952,278528⟩
theorem cut7030 : split 'Y' box7030 = some (box7028, box7029) := by decide +kernel
theorem good7030 : RootGood Board11Data.table 11 box7030 := RootGood.of_split cut7030 good7028 good7029

noncomputable def box7031 : Box := ⟨7897088,7913472,23674880,23691264,253952,278528⟩
theorem cut7031 : split 'X' box7031 = some (box7023, box7030) := by decide +kernel
theorem good7031 : RootGood Board11Data.table 11 box7031 := RootGood.of_split cut7031 good7023 good7030

noncomputable def box7032 : Box := ⟨7897088,7913472,23674880,23691264,229376,278528⟩
theorem cut7032 : split 'T' box7032 = some (box7012, box7031) := by decide +kernel
theorem good7032 : RootGood Board11Data.table 11 box7032 := RootGood.of_split cut7032 good7012 good7031

noncomputable def box7033 : Box := ⟨7897088,7913472,23658496,23691264,229376,278528⟩
theorem cut7033 : split 'Y' box7033 = some (box7011, box7032) := by decide +kernel
theorem good7033 : RootGood Board11Data.table 11 box7033 := RootGood.of_split cut7033 good7011 good7032

noncomputable def box7034 : Box := ⟨7913472,7917568,23658496,23666688,229376,241664⟩
noncomputable def cert7034 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7034 : PieceCert.flat 11 hs vs cert7034 box7034 = true := by decide +kernel
theorem good7034 : RootGood Board11Data.table 11 box7034 := PieceCert.flat_good hsPart vsPart cert7034 box7034 ok7034

noncomputable def box7035 : Box := ⟨7917568,7921664,23658496,23666688,229376,241664⟩
noncomputable def cert7035 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok7035 : PieceCert.flat 11 hs vs cert7035 box7035 = true := by decide +kernel
theorem good7035 : RootGood Board11Data.table 11 box7035 := PieceCert.flat_good hsPart vsPart cert7035 box7035 ok7035

noncomputable def box7036 : Box := ⟨7913472,7921664,23658496,23666688,229376,241664⟩
theorem cut7036 : split 'X' box7036 = some (box7034, box7035) := by decide +kernel
theorem good7036 : RootGood Board11Data.table 11 box7036 := RootGood.of_split cut7036 good7034 good7035

noncomputable def box7037 : Box := ⟨7913472,7921664,23658496,23666688,241664,253952⟩
noncomputable def cert7037 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7037 : PieceCert.flat 11 hs vs cert7037 box7037 = true := by decide +kernel
theorem good7037 : RootGood Board11Data.table 11 box7037 := PieceCert.flat_good hsPart vsPart cert7037 box7037 ok7037

noncomputable def box7038 : Box := ⟨7913472,7921664,23658496,23666688,229376,253952⟩
theorem cut7038 : split 'T' box7038 = some (box7036, box7037) := by decide +kernel
theorem good7038 : RootGood Board11Data.table 11 box7038 := RootGood.of_split cut7038 good7036 good7037

noncomputable def box7039 : Box := ⟨7913472,7915520,23666688,23668736,229376,232448⟩
noncomputable def cert7039 : PieceCert := ⟨[12, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7039 : PieceCert.flat 11 hs vs cert7039 box7039 = true := by decide +kernel
theorem good7039 : RootGood Board11Data.table 11 box7039 := PieceCert.flat_good hsPart vsPart cert7039 box7039 ok7039

noncomputable def box7040 : Box := ⟨7913472,7914496,23666688,23668736,232448,235520⟩
noncomputable def cert7040 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok7040 : PieceCert.flat 11 hs vs cert7040 box7040 = true := by decide +kernel
theorem good7040 : RootGood Board11Data.table 11 box7040 := PieceCert.flat_good hsPart vsPart cert7040 box7040 ok7040

noncomputable def box7041 : Box := ⟨7914496,7915520,23666688,23668736,232448,235520⟩
noncomputable def cert7041 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok7041 : PieceCert.flat 11 hs vs cert7041 box7041 = true := by decide +kernel
theorem good7041 : RootGood Board11Data.table 11 box7041 := PieceCert.flat_good hsPart vsPart cert7041 box7041 ok7041

noncomputable def box7042 : Box := ⟨7913472,7915520,23666688,23668736,232448,235520⟩
theorem cut7042 : split 'X' box7042 = some (box7040, box7041) := by decide +kernel
theorem good7042 : RootGood Board11Data.table 11 box7042 := RootGood.of_split cut7042 good7040 good7041

noncomputable def box7043 : Box := ⟨7913472,7915520,23666688,23668736,229376,235520⟩
theorem cut7043 : split 'T' box7043 = some (box7039, box7042) := by decide +kernel
theorem good7043 : RootGood Board11Data.table 11 box7043 := RootGood.of_split cut7043 good7039 good7042

noncomputable def box7044 : Box := ⟨7913472,7915520,23668736,23670784,229376,235520⟩
noncomputable def cert7044 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7044 : PieceCert.flat 11 hs vs cert7044 box7044 = true := by decide +kernel
theorem good7044 : RootGood Board11Data.table 11 box7044 := PieceCert.flat_good hsPart vsPart cert7044 box7044 ok7044

noncomputable def box7045 : Box := ⟨7913472,7915520,23666688,23670784,229376,235520⟩
theorem cut7045 : split 'Y' box7045 = some (box7043, box7044) := by decide +kernel
theorem good7045 : RootGood Board11Data.table 11 box7045 := RootGood.of_split cut7045 good7043 good7044

noncomputable def box7046 : Box := ⟨7915520,7917568,23666688,23670784,229376,235520⟩
noncomputable def cert7046 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7046 : PieceCert.flat 11 hs vs cert7046 box7046 = true := by decide +kernel
theorem good7046 : RootGood Board11Data.table 11 box7046 := PieceCert.flat_good hsPart vsPart cert7046 box7046 ok7046

noncomputable def box7047 : Box := ⟨7913472,7917568,23666688,23670784,229376,235520⟩
theorem cut7047 : split 'X' box7047 = some (box7045, box7046) := by decide +kernel
theorem good7047 : RootGood Board11Data.table 11 box7047 := RootGood.of_split cut7047 good7045 good7046

noncomputable def box7048 : Box := ⟨7913472,7917568,23666688,23670784,235520,241664⟩
noncomputable def cert7048 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7048 : PieceCert.flat 11 hs vs cert7048 box7048 = true := by decide +kernel
theorem good7048 : RootGood Board11Data.table 11 box7048 := PieceCert.flat_good hsPart vsPart cert7048 box7048 ok7048

noncomputable def box7049 : Box := ⟨7913472,7917568,23666688,23670784,229376,241664⟩
theorem cut7049 : split 'T' box7049 = some (box7047, box7048) := by decide +kernel
theorem good7049 : RootGood Board11Data.table 11 box7049 := RootGood.of_split cut7049 good7047 good7048

noncomputable def box7050 : Box := ⟨7913472,7917568,23670784,23674880,229376,241664⟩
noncomputable def cert7050 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7050 : PieceCert.flat 11 hs vs cert7050 box7050 = true := by decide +kernel
theorem good7050 : RootGood Board11Data.table 11 box7050 := PieceCert.flat_good hsPart vsPart cert7050 box7050 ok7050

noncomputable def box7051 : Box := ⟨7913472,7917568,23666688,23674880,229376,241664⟩
theorem cut7051 : split 'Y' box7051 = some (box7049, box7050) := by decide +kernel
theorem good7051 : RootGood Board11Data.table 11 box7051 := RootGood.of_split cut7051 good7049 good7050

noncomputable def box7052 : Box := ⟨7917568,7919616,23666688,23670784,229376,235520⟩
noncomputable def cert7052 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7052 : PieceCert.flat 11 hs vs cert7052 box7052 = true := by decide +kernel
theorem good7052 : RootGood Board11Data.table 11 box7052 := PieceCert.flat_good hsPart vsPart cert7052 box7052 ok7052

noncomputable def box7053 : Box := ⟨7919616,7921664,23666688,23670784,229376,235520⟩
noncomputable def cert7053 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok7053 : PieceCert.flat 11 hs vs cert7053 box7053 = true := by decide +kernel
theorem good7053 : RootGood Board11Data.table 11 box7053 := PieceCert.flat_good hsPart vsPart cert7053 box7053 ok7053

noncomputable def box7054 : Box := ⟨7917568,7921664,23666688,23670784,229376,235520⟩
theorem cut7054 : split 'X' box7054 = some (box7052, box7053) := by decide +kernel
theorem good7054 : RootGood Board11Data.table 11 box7054 := RootGood.of_split cut7054 good7052 good7053

noncomputable def box7055 : Box := ⟨7917568,7921664,23666688,23670784,235520,241664⟩
noncomputable def cert7055 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7055 : PieceCert.flat 11 hs vs cert7055 box7055 = true := by decide +kernel
theorem good7055 : RootGood Board11Data.table 11 box7055 := PieceCert.flat_good hsPart vsPart cert7055 box7055 ok7055

noncomputable def box7056 : Box := ⟨7917568,7921664,23666688,23670784,229376,241664⟩
theorem cut7056 : split 'T' box7056 = some (box7054, box7055) := by decide +kernel
theorem good7056 : RootGood Board11Data.table 11 box7056 := RootGood.of_split cut7056 good7054 good7055

noncomputable def box7057 : Box := ⟨7917568,7921664,23670784,23674880,229376,241664⟩
noncomputable def cert7057 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7057 : PieceCert.flat 11 hs vs cert7057 box7057 = true := by decide +kernel
theorem good7057 : RootGood Board11Data.table 11 box7057 := PieceCert.flat_good hsPart vsPart cert7057 box7057 ok7057

noncomputable def box7058 : Box := ⟨7917568,7921664,23666688,23674880,229376,241664⟩
theorem cut7058 : split 'Y' box7058 = some (box7056, box7057) := by decide +kernel
theorem good7058 : RootGood Board11Data.table 11 box7058 := RootGood.of_split cut7058 good7056 good7057

noncomputable def box7059 : Box := ⟨7913472,7921664,23666688,23674880,229376,241664⟩
theorem cut7059 : split 'X' box7059 = some (box7051, box7058) := by decide +kernel
theorem good7059 : RootGood Board11Data.table 11 box7059 := RootGood.of_split cut7059 good7051 good7058

noncomputable def box7060 : Box := ⟨7913472,7921664,23666688,23674880,241664,253952⟩
noncomputable def cert7060 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLXLYTLLLLL"⟩
theorem ok7060 : PieceCert.flat 11 hs vs cert7060 box7060 = true := by decide +kernel
theorem good7060 : RootGood Board11Data.table 11 box7060 := PieceCert.flat_good hsPart vsPart cert7060 box7060 ok7060

noncomputable def box7061 : Box := ⟨7913472,7921664,23666688,23674880,229376,253952⟩
theorem cut7061 : split 'T' box7061 = some (box7059, box7060) := by decide +kernel
theorem good7061 : RootGood Board11Data.table 11 box7061 := RootGood.of_split cut7061 good7059 good7060

noncomputable def box7062 : Box := ⟨7913472,7921664,23658496,23674880,229376,253952⟩
theorem cut7062 : split 'Y' box7062 = some (box7038, box7061) := by decide +kernel
theorem good7062 : RootGood Board11Data.table 11 box7062 := RootGood.of_split cut7062 good7038 good7061

noncomputable def box7063 : Box := ⟨7921664,7925760,23658496,23662592,229376,241664⟩
noncomputable def cert7063 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7063 : PieceCert.flat 11 hs vs cert7063 box7063 = true := by decide +kernel
theorem good7063 : RootGood Board11Data.table 11 box7063 := PieceCert.flat_good hsPart vsPart cert7063 box7063 ok7063

noncomputable def box7064 : Box := ⟨7921664,7925760,23662592,23666688,229376,241664⟩
noncomputable def cert7064 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7064 : PieceCert.flat 11 hs vs cert7064 box7064 = true := by decide +kernel
theorem good7064 : RootGood Board11Data.table 11 box7064 := PieceCert.flat_good hsPart vsPart cert7064 box7064 ok7064

noncomputable def box7065 : Box := ⟨7921664,7925760,23658496,23666688,229376,241664⟩
theorem cut7065 : split 'Y' box7065 = some (box7063, box7064) := by decide +kernel
theorem good7065 : RootGood Board11Data.table 11 box7065 := RootGood.of_split cut7065 good7063 good7064

noncomputable def box7066 : Box := ⟨7925760,7929856,23658496,23662592,229376,241664⟩
noncomputable def cert7066 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7066 : PieceCert.flat 11 hs vs cert7066 box7066 = true := by decide +kernel
theorem good7066 : RootGood Board11Data.table 11 box7066 := PieceCert.flat_good hsPart vsPart cert7066 box7066 ok7066

noncomputable def box7067 : Box := ⟨7925760,7929856,23662592,23666688,229376,241664⟩
noncomputable def cert7067 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7067 : PieceCert.flat 11 hs vs cert7067 box7067 = true := by decide +kernel
theorem good7067 : RootGood Board11Data.table 11 box7067 := PieceCert.flat_good hsPart vsPart cert7067 box7067 ok7067

noncomputable def box7068 : Box := ⟨7925760,7929856,23658496,23666688,229376,241664⟩
theorem cut7068 : split 'Y' box7068 = some (box7066, box7067) := by decide +kernel
theorem good7068 : RootGood Board11Data.table 11 box7068 := RootGood.of_split cut7068 good7066 good7067

noncomputable def box7069 : Box := ⟨7921664,7929856,23658496,23666688,229376,241664⟩
theorem cut7069 : split 'X' box7069 = some (box7065, box7068) := by decide +kernel
theorem good7069 : RootGood Board11Data.table 11 box7069 := RootGood.of_split cut7069 good7065 good7068

noncomputable def box7070 : Box := ⟨7921664,7925760,23658496,23662592,241664,253952⟩
noncomputable def cert7070 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7070 : PieceCert.flat 11 hs vs cert7070 box7070 = true := by decide +kernel
theorem good7070 : RootGood Board11Data.table 11 box7070 := PieceCert.flat_good hsPart vsPart cert7070 box7070 ok7070

noncomputable def box7071 : Box := ⟨7921664,7925760,23662592,23666688,241664,253952⟩
noncomputable def cert7071 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7071 : PieceCert.flat 11 hs vs cert7071 box7071 = true := by decide +kernel
theorem good7071 : RootGood Board11Data.table 11 box7071 := PieceCert.flat_good hsPart vsPart cert7071 box7071 ok7071

noncomputable def box7072 : Box := ⟨7921664,7925760,23658496,23666688,241664,253952⟩
theorem cut7072 : split 'Y' box7072 = some (box7070, box7071) := by decide +kernel
theorem good7072 : RootGood Board11Data.table 11 box7072 := RootGood.of_split cut7072 good7070 good7071

noncomputable def box7073 : Box := ⟨7925760,7929856,23658496,23662592,241664,253952⟩
noncomputable def cert7073 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7073 : PieceCert.flat 11 hs vs cert7073 box7073 = true := by decide +kernel
theorem good7073 : RootGood Board11Data.table 11 box7073 := PieceCert.flat_good hsPart vsPart cert7073 box7073 ok7073

noncomputable def box7074 : Box := ⟨7925760,7929856,23662592,23666688,241664,253952⟩
noncomputable def cert7074 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7074 : PieceCert.flat 11 hs vs cert7074 box7074 = true := by decide +kernel
theorem good7074 : RootGood Board11Data.table 11 box7074 := PieceCert.flat_good hsPart vsPart cert7074 box7074 ok7074

noncomputable def box7075 : Box := ⟨7925760,7929856,23658496,23666688,241664,253952⟩
theorem cut7075 : split 'Y' box7075 = some (box7073, box7074) := by decide +kernel
theorem good7075 : RootGood Board11Data.table 11 box7075 := RootGood.of_split cut7075 good7073 good7074

noncomputable def box7076 : Box := ⟨7921664,7929856,23658496,23666688,241664,253952⟩
theorem cut7076 : split 'X' box7076 = some (box7072, box7075) := by decide +kernel
theorem good7076 : RootGood Board11Data.table 11 box7076 := RootGood.of_split cut7076 good7072 good7075

noncomputable def box7077 : Box := ⟨7921664,7929856,23658496,23666688,229376,253952⟩
theorem cut7077 : split 'T' box7077 = some (box7069, box7076) := by decide +kernel
theorem good7077 : RootGood Board11Data.table 11 box7077 := RootGood.of_split cut7077 good7069 good7076

noncomputable def box7078 : Box := ⟨7921664,7925760,23666688,23670784,229376,235520⟩
noncomputable def cert7078 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7078 : PieceCert.flat 11 hs vs cert7078 box7078 = true := by decide +kernel
theorem good7078 : RootGood Board11Data.table 11 box7078 := PieceCert.flat_good hsPart vsPart cert7078 box7078 ok7078

noncomputable def box7079 : Box := ⟨7921664,7925760,23666688,23670784,235520,241664⟩
noncomputable def cert7079 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7079 : PieceCert.flat 11 hs vs cert7079 box7079 = true := by decide +kernel
theorem good7079 : RootGood Board11Data.table 11 box7079 := PieceCert.flat_good hsPart vsPart cert7079 box7079 ok7079

noncomputable def box7080 : Box := ⟨7921664,7925760,23666688,23670784,229376,241664⟩
theorem cut7080 : split 'T' box7080 = some (box7078, box7079) := by decide +kernel
theorem good7080 : RootGood Board11Data.table 11 box7080 := RootGood.of_split cut7080 good7078 good7079

noncomputable def box7081 : Box := ⟨7921664,7925760,23670784,23674880,229376,241664⟩
noncomputable def cert7081 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7081 : PieceCert.flat 11 hs vs cert7081 box7081 = true := by decide +kernel
theorem good7081 : RootGood Board11Data.table 11 box7081 := PieceCert.flat_good hsPart vsPart cert7081 box7081 ok7081

noncomputable def box7082 : Box := ⟨7921664,7925760,23666688,23674880,229376,241664⟩
theorem cut7082 : split 'Y' box7082 = some (box7080, box7081) := by decide +kernel
theorem good7082 : RootGood Board11Data.table 11 box7082 := RootGood.of_split cut7082 good7080 good7081

noncomputable def box7083 : Box := ⟨7925760,7929856,23666688,23674880,229376,241664⟩
noncomputable def cert7083 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok7083 : PieceCert.flat 11 hs vs cert7083 box7083 = true := by decide +kernel
theorem good7083 : RootGood Board11Data.table 11 box7083 := PieceCert.flat_good hsPart vsPart cert7083 box7083 ok7083

noncomputable def box7084 : Box := ⟨7921664,7929856,23666688,23674880,229376,241664⟩
theorem cut7084 : split 'X' box7084 = some (box7082, box7083) := by decide +kernel
theorem good7084 : RootGood Board11Data.table 11 box7084 := RootGood.of_split cut7084 good7082 good7083

noncomputable def box7085 : Box := ⟨7921664,7925760,23666688,23670784,241664,253952⟩
noncomputable def cert7085 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok7085 : PieceCert.flat 11 hs vs cert7085 box7085 = true := by decide +kernel
theorem good7085 : RootGood Board11Data.table 11 box7085 := PieceCert.flat_good hsPart vsPart cert7085 box7085 ok7085

noncomputable def box7086 : Box := ⟨7921664,7923712,23670784,23672832,241664,244736⟩
noncomputable def cert7086 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7086 : PieceCert.flat 11 hs vs cert7086 box7086 = true := by decide +kernel
theorem good7086 : RootGood Board11Data.table 11 box7086 := PieceCert.flat_good hsPart vsPart cert7086 box7086 ok7086

noncomputable def box7087 : Box := ⟨7921664,7922688,23670784,23672832,244736,247808⟩
noncomputable def cert7087 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXLYLLLL"⟩
theorem ok7087 : PieceCert.flat 11 hs vs cert7087 box7087 = true := by decide +kernel
theorem good7087 : RootGood Board11Data.table 11 box7087 := PieceCert.flat_good hsPart vsPart cert7087 box7087 ok7087

noncomputable def box7088 : Box := ⟨7922688,7923712,23670784,23672832,244736,247808⟩
noncomputable def cert7088 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7088 : PieceCert.flat 11 hs vs cert7088 box7088 = true := by decide +kernel
theorem good7088 : RootGood Board11Data.table 11 box7088 := PieceCert.flat_good hsPart vsPart cert7088 box7088 ok7088

noncomputable def box7089 : Box := ⟨7921664,7923712,23670784,23672832,244736,247808⟩
theorem cut7089 : split 'X' box7089 = some (box7087, box7088) := by decide +kernel
theorem good7089 : RootGood Board11Data.table 11 box7089 := RootGood.of_split cut7089 good7087 good7088

noncomputable def box7090 : Box := ⟨7921664,7923712,23670784,23672832,241664,247808⟩
theorem cut7090 : split 'T' box7090 = some (box7086, box7089) := by decide +kernel
theorem good7090 : RootGood Board11Data.table 11 box7090 := RootGood.of_split cut7090 good7086 good7089

noncomputable def box7091 : Box := ⟨7921664,7923712,23672832,23674880,241664,247808⟩
noncomputable def cert7091 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7091 : PieceCert.flat 11 hs vs cert7091 box7091 = true := by decide +kernel
theorem good7091 : RootGood Board11Data.table 11 box7091 := PieceCert.flat_good hsPart vsPart cert7091 box7091 ok7091

noncomputable def box7092 : Box := ⟨7921664,7923712,23670784,23674880,241664,247808⟩
theorem cut7092 : split 'Y' box7092 = some (box7090, box7091) := by decide +kernel
theorem good7092 : RootGood Board11Data.table 11 box7092 := RootGood.of_split cut7092 good7090 good7091

noncomputable def box7093 : Box := ⟨7923712,7925760,23670784,23672832,241664,244736⟩
noncomputable def cert7093 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7093 : PieceCert.flat 11 hs vs cert7093 box7093 = true := by decide +kernel
theorem good7093 : RootGood Board11Data.table 11 box7093 := PieceCert.flat_good hsPart vsPart cert7093 box7093 ok7093

noncomputable def box7094 : Box := ⟨7923712,7925760,23670784,23672832,244736,247808⟩
noncomputable def cert7094 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok7094 : PieceCert.flat 11 hs vs cert7094 box7094 = true := by decide +kernel
theorem good7094 : RootGood Board11Data.table 11 box7094 := PieceCert.flat_good hsPart vsPart cert7094 box7094 ok7094

noncomputable def box7095 : Box := ⟨7923712,7925760,23670784,23672832,241664,247808⟩
theorem cut7095 : split 'T' box7095 = some (box7093, box7094) := by decide +kernel
theorem good7095 : RootGood Board11Data.table 11 box7095 := RootGood.of_split cut7095 good7093 good7094

noncomputable def box7096 : Box := ⟨7923712,7925760,23672832,23674880,241664,247808⟩
noncomputable def cert7096 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7096 : PieceCert.flat 11 hs vs cert7096 box7096 = true := by decide +kernel
theorem good7096 : RootGood Board11Data.table 11 box7096 := PieceCert.flat_good hsPart vsPart cert7096 box7096 ok7096

noncomputable def box7097 : Box := ⟨7923712,7925760,23670784,23674880,241664,247808⟩
theorem cut7097 : split 'Y' box7097 = some (box7095, box7096) := by decide +kernel
theorem good7097 : RootGood Board11Data.table 11 box7097 := RootGood.of_split cut7097 good7095 good7096

noncomputable def box7098 : Box := ⟨7921664,7925760,23670784,23674880,241664,247808⟩
theorem cut7098 : split 'X' box7098 = some (box7092, box7097) := by decide +kernel
theorem good7098 : RootGood Board11Data.table 11 box7098 := RootGood.of_split cut7098 good7092 good7097

noncomputable def box7099 : Box := ⟨7921664,7925760,23670784,23674880,247808,253952⟩
noncomputable def cert7099 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 1, 1, 0, 3, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTLLL"⟩
theorem ok7099 : PieceCert.flat 11 hs vs cert7099 box7099 = true := by decide +kernel
theorem good7099 : RootGood Board11Data.table 11 box7099 := PieceCert.flat_good hsPart vsPart cert7099 box7099 ok7099

noncomputable def box7100 : Box := ⟨7921664,7925760,23670784,23674880,241664,253952⟩
theorem cut7100 : split 'T' box7100 = some (box7098, box7099) := by decide +kernel
theorem good7100 : RootGood Board11Data.table 11 box7100 := RootGood.of_split cut7100 good7098 good7099

noncomputable def box7101 : Box := ⟨7921664,7925760,23666688,23674880,241664,253952⟩
theorem cut7101 : split 'Y' box7101 = some (box7085, box7100) := by decide +kernel
theorem good7101 : RootGood Board11Data.table 11 box7101 := RootGood.of_split cut7101 good7085 good7100

noncomputable def box7102 : Box := ⟨7925760,7929856,23666688,23674880,241664,253952⟩
noncomputable def cert7102 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
theorem ok7102 : PieceCert.flat 11 hs vs cert7102 box7102 = true := by decide +kernel
theorem good7102 : RootGood Board11Data.table 11 box7102 := PieceCert.flat_good hsPart vsPart cert7102 box7102 ok7102

noncomputable def box7103 : Box := ⟨7921664,7929856,23666688,23674880,241664,253952⟩
theorem cut7103 : split 'X' box7103 = some (box7101, box7102) := by decide +kernel
theorem good7103 : RootGood Board11Data.table 11 box7103 := RootGood.of_split cut7103 good7101 good7102

noncomputable def box7104 : Box := ⟨7921664,7929856,23666688,23674880,229376,253952⟩
theorem cut7104 : split 'T' box7104 = some (box7084, box7103) := by decide +kernel
theorem good7104 : RootGood Board11Data.table 11 box7104 := RootGood.of_split cut7104 good7084 good7103

noncomputable def box7105 : Box := ⟨7921664,7929856,23658496,23674880,229376,253952⟩
theorem cut7105 : split 'Y' box7105 = some (box7077, box7104) := by decide +kernel
theorem good7105 : RootGood Board11Data.table 11 box7105 := RootGood.of_split cut7105 good7077 good7104

noncomputable def box7106 : Box := ⟨7913472,7929856,23658496,23674880,229376,253952⟩
theorem cut7106 : split 'X' box7106 = some (box7062, box7105) := by decide +kernel
theorem good7106 : RootGood Board11Data.table 11 box7106 := RootGood.of_split cut7106 good7062 good7105

noncomputable def box7107 : Box := ⟨7913472,7921664,23658496,23666688,253952,266240⟩
noncomputable def cert7107 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7107 : PieceCert.flat 11 hs vs cert7107 box7107 = true := by decide +kernel
theorem good7107 : RootGood Board11Data.table 11 box7107 := PieceCert.flat_good hsPart vsPart cert7107 box7107 ok7107

noncomputable def box7108 : Box := ⟨7913472,7921664,23658496,23666688,266240,278528⟩
noncomputable def cert7108 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYTLLTLL"⟩
theorem ok7108 : PieceCert.flat 11 hs vs cert7108 box7108 = true := by decide +kernel
theorem good7108 : RootGood Board11Data.table 11 box7108 := PieceCert.flat_good hsPart vsPart cert7108 box7108 ok7108

noncomputable def box7109 : Box := ⟨7913472,7921664,23658496,23666688,253952,278528⟩
theorem cut7109 : split 'T' box7109 = some (box7107, box7108) := by decide +kernel
theorem good7109 : RootGood Board11Data.table 11 box7109 := RootGood.of_split cut7109 good7107 good7108

noncomputable def box7110 : Box := ⟨7913472,7921664,23666688,23674880,253952,278528⟩
noncomputable def cert7110 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7110 : PieceCert.flat 11 hs vs cert7110 box7110 = true := by decide +kernel
theorem good7110 : RootGood Board11Data.table 11 box7110 := PieceCert.flat_good hsPart vsPart cert7110 box7110 ok7110

noncomputable def box7111 : Box := ⟨7913472,7921664,23658496,23674880,253952,278528⟩
theorem cut7111 : split 'Y' box7111 = some (box7109, box7110) := by decide +kernel
theorem good7111 : RootGood Board11Data.table 11 box7111 := RootGood.of_split cut7111 good7109 good7110

noncomputable def box7112 : Box := ⟨7921664,7925760,23658496,23666688,253952,266240⟩
noncomputable def cert7112 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7112 : PieceCert.flat 11 hs vs cert7112 box7112 = true := by decide +kernel
theorem good7112 : RootGood Board11Data.table 11 box7112 := PieceCert.flat_good hsPart vsPart cert7112 box7112 ok7112

noncomputable def box7113 : Box := ⟨7925760,7929856,23658496,23662592,253952,260096⟩
noncomputable def cert7113 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7113 : PieceCert.flat 11 hs vs cert7113 box7113 = true := by decide +kernel
theorem good7113 : RootGood Board11Data.table 11 box7113 := PieceCert.flat_good hsPart vsPart cert7113 box7113 ok7113

noncomputable def box7114 : Box := ⟨7925760,7929856,23658496,23662592,260096,266240⟩
noncomputable def cert7114 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok7114 : PieceCert.flat 11 hs vs cert7114 box7114 = true := by decide +kernel
theorem good7114 : RootGood Board11Data.table 11 box7114 := PieceCert.flat_good hsPart vsPart cert7114 box7114 ok7114

noncomputable def box7115 : Box := ⟨7925760,7929856,23658496,23662592,253952,266240⟩
theorem cut7115 : split 'T' box7115 = some (box7113, box7114) := by decide +kernel
theorem good7115 : RootGood Board11Data.table 11 box7115 := RootGood.of_split cut7115 good7113 good7114

noncomputable def box7116 : Box := ⟨7925760,7929856,23662592,23666688,253952,260096⟩
noncomputable def cert7116 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7116 : PieceCert.flat 11 hs vs cert7116 box7116 = true := by decide +kernel
theorem good7116 : RootGood Board11Data.table 11 box7116 := PieceCert.flat_good hsPart vsPart cert7116 box7116 ok7116

noncomputable def box7117 : Box := ⟨7925760,7929856,23662592,23666688,260096,266240⟩
noncomputable def cert7117 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7117 : PieceCert.flat 11 hs vs cert7117 box7117 = true := by decide +kernel
theorem good7117 : RootGood Board11Data.table 11 box7117 := PieceCert.flat_good hsPart vsPart cert7117 box7117 ok7117

noncomputable def box7118 : Box := ⟨7925760,7929856,23662592,23666688,253952,266240⟩
theorem cut7118 : split 'T' box7118 = some (box7116, box7117) := by decide +kernel
theorem good7118 : RootGood Board11Data.table 11 box7118 := RootGood.of_split cut7118 good7116 good7117

noncomputable def box7119 : Box := ⟨7925760,7929856,23658496,23666688,253952,266240⟩
theorem cut7119 : split 'Y' box7119 = some (box7115, box7118) := by decide +kernel
theorem good7119 : RootGood Board11Data.table 11 box7119 := RootGood.of_split cut7119 good7115 good7118

noncomputable def box7120 : Box := ⟨7921664,7929856,23658496,23666688,253952,266240⟩
theorem cut7120 : split 'X' box7120 = some (box7112, box7119) := by decide +kernel
theorem good7120 : RootGood Board11Data.table 11 box7120 := RootGood.of_split cut7120 good7112 good7119

noncomputable def box7121 : Box := ⟨7921664,7925760,23658496,23666688,266240,278528⟩
noncomputable def cert7121 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYLL"⟩
theorem ok7121 : PieceCert.flat 11 hs vs cert7121 box7121 = true := by decide +kernel
theorem good7121 : RootGood Board11Data.table 11 box7121 := PieceCert.flat_good hsPart vsPart cert7121 box7121 ok7121

noncomputable def box7122 : Box := ⟨7925760,7929856,23658496,23666688,266240,278528⟩
noncomputable def cert7122 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLXYLLYLL"⟩
theorem ok7122 : PieceCert.flat 11 hs vs cert7122 box7122 = true := by decide +kernel
theorem good7122 : RootGood Board11Data.table 11 box7122 := PieceCert.flat_good hsPart vsPart cert7122 box7122 ok7122

noncomputable def box7123 : Box := ⟨7921664,7929856,23658496,23666688,266240,278528⟩
theorem cut7123 : split 'X' box7123 = some (box7121, box7122) := by decide +kernel
theorem good7123 : RootGood Board11Data.table 11 box7123 := RootGood.of_split cut7123 good7121 good7122

noncomputable def box7124 : Box := ⟨7921664,7929856,23658496,23666688,253952,278528⟩
theorem cut7124 : split 'T' box7124 = some (box7120, box7123) := by decide +kernel
theorem good7124 : RootGood Board11Data.table 11 box7124 := RootGood.of_split cut7124 good7120 good7123

noncomputable def box7125 : Box := ⟨7921664,7925760,23666688,23674880,253952,266240⟩
noncomputable def cert7125 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7125 : PieceCert.flat 11 hs vs cert7125 box7125 = true := by decide +kernel
theorem good7125 : RootGood Board11Data.table 11 box7125 := PieceCert.flat_good hsPart vsPart cert7125 box7125 ok7125

noncomputable def box7126 : Box := ⟨7925760,7929856,23666688,23670784,253952,266240⟩
noncomputable def cert7126 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7126 : PieceCert.flat 11 hs vs cert7126 box7126 = true := by decide +kernel
theorem good7126 : RootGood Board11Data.table 11 box7126 := PieceCert.flat_good hsPart vsPart cert7126 box7126 ok7126

noncomputable def box7127 : Box := ⟨7925760,7929856,23670784,23674880,253952,260096⟩
noncomputable def cert7127 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok7127 : PieceCert.flat 11 hs vs cert7127 box7127 = true := by decide +kernel
theorem good7127 : RootGood Board11Data.table 11 box7127 := PieceCert.flat_good hsPart vsPart cert7127 box7127 ok7127

noncomputable def box7128 : Box := ⟨7925760,7929856,23670784,23674880,260096,266240⟩
noncomputable def cert7128 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7128 : PieceCert.flat 11 hs vs cert7128 box7128 = true := by decide +kernel
theorem good7128 : RootGood Board11Data.table 11 box7128 := PieceCert.flat_good hsPart vsPart cert7128 box7128 ok7128

noncomputable def box7129 : Box := ⟨7925760,7929856,23670784,23674880,253952,266240⟩
theorem cut7129 : split 'T' box7129 = some (box7127, box7128) := by decide +kernel
theorem good7129 : RootGood Board11Data.table 11 box7129 := RootGood.of_split cut7129 good7127 good7128

noncomputable def box7130 : Box := ⟨7925760,7929856,23666688,23674880,253952,266240⟩
theorem cut7130 : split 'Y' box7130 = some (box7126, box7129) := by decide +kernel
theorem good7130 : RootGood Board11Data.table 11 box7130 := RootGood.of_split cut7130 good7126 good7129

noncomputable def box7131 : Box := ⟨7921664,7929856,23666688,23674880,253952,266240⟩
theorem cut7131 : split 'X' box7131 = some (box7125, box7130) := by decide +kernel
theorem good7131 : RootGood Board11Data.table 11 box7131 := RootGood.of_split cut7131 good7125 good7130

noncomputable def box7132 : Box := ⟨7921664,7929856,23666688,23674880,266240,278528⟩
noncomputable def cert7132 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLYLTLLL"⟩
theorem ok7132 : PieceCert.flat 11 hs vs cert7132 box7132 = true := by decide +kernel
theorem good7132 : RootGood Board11Data.table 11 box7132 := PieceCert.flat_good hsPart vsPart cert7132 box7132 ok7132

noncomputable def box7133 : Box := ⟨7921664,7929856,23666688,23674880,253952,278528⟩
theorem cut7133 : split 'T' box7133 = some (box7131, box7132) := by decide +kernel
theorem good7133 : RootGood Board11Data.table 11 box7133 := RootGood.of_split cut7133 good7131 good7132

noncomputable def box7134 : Box := ⟨7921664,7929856,23658496,23674880,253952,278528⟩
theorem cut7134 : split 'Y' box7134 = some (box7124, box7133) := by decide +kernel
theorem good7134 : RootGood Board11Data.table 11 box7134 := RootGood.of_split cut7134 good7124 good7133

noncomputable def box7135 : Box := ⟨7913472,7929856,23658496,23674880,253952,278528⟩
theorem cut7135 : split 'X' box7135 = some (box7111, box7134) := by decide +kernel
theorem good7135 : RootGood Board11Data.table 11 box7135 := RootGood.of_split cut7135 good7111 good7134

noncomputable def box7136 : Box := ⟨7913472,7929856,23658496,23674880,229376,278528⟩
theorem cut7136 : split 'T' box7136 = some (box7106, box7135) := by decide +kernel
theorem good7136 : RootGood Board11Data.table 11 box7136 := RootGood.of_split cut7136 good7106 good7135

noncomputable def box7137 : Box := ⟨7913472,7929856,23674880,23691264,229376,253952⟩
noncomputable def cert7137 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7137 : PieceCert.flat 11 hs vs cert7137 box7137 = true := by decide +kernel
theorem good7137 : RootGood Board11Data.table 11 box7137 := PieceCert.flat_good hsPart vsPart cert7137 box7137 ok7137

noncomputable def box7138 : Box := ⟨7913472,7921664,23674880,23691264,253952,278528⟩
noncomputable def cert7138 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLTLLL"⟩
theorem ok7138 : PieceCert.flat 11 hs vs cert7138 box7138 = true := by decide +kernel
theorem good7138 : RootGood Board11Data.table 11 box7138 := PieceCert.flat_good hsPart vsPart cert7138 box7138 ok7138

noncomputable def box7139 : Box := ⟨7921664,7929856,23674880,23683072,253952,266240⟩
noncomputable def cert7139 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLXLYTLLLLXLLL"⟩
theorem ok7139 : PieceCert.flat 11 hs vs cert7139 box7139 = true := by decide +kernel
theorem good7139 : RootGood Board11Data.table 11 box7139 := PieceCert.flat_good hsPart vsPart cert7139 box7139 ok7139

noncomputable def box7140 : Box := ⟨7921664,7929856,23674880,23683072,266240,278528⟩
noncomputable def cert7140 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok7140 : PieceCert.flat 11 hs vs cert7140 box7140 = true := by decide +kernel
theorem good7140 : RootGood Board11Data.table 11 box7140 := PieceCert.flat_good hsPart vsPart cert7140 box7140 ok7140

noncomputable def box7141 : Box := ⟨7921664,7929856,23674880,23683072,253952,278528⟩
theorem cut7141 : split 'T' box7141 = some (box7139, box7140) := by decide +kernel
theorem good7141 : RootGood Board11Data.table 11 box7141 := RootGood.of_split cut7141 good7139 good7140

noncomputable def box7142 : Box := ⟨7921664,7929856,23683072,23691264,253952,278528⟩
noncomputable def cert7142 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok7142 : PieceCert.flat 11 hs vs cert7142 box7142 = true := by decide +kernel
theorem good7142 : RootGood Board11Data.table 11 box7142 := PieceCert.flat_good hsPart vsPart cert7142 box7142 ok7142

noncomputable def box7143 : Box := ⟨7921664,7929856,23674880,23691264,253952,278528⟩
theorem cut7143 : split 'Y' box7143 = some (box7141, box7142) := by decide +kernel
theorem good7143 : RootGood Board11Data.table 11 box7143 := RootGood.of_split cut7143 good7141 good7142

noncomputable def box7144 : Box := ⟨7913472,7929856,23674880,23691264,253952,278528⟩
theorem cut7144 : split 'X' box7144 = some (box7138, box7143) := by decide +kernel
theorem good7144 : RootGood Board11Data.table 11 box7144 := RootGood.of_split cut7144 good7138 good7143

noncomputable def box7145 : Box := ⟨7913472,7929856,23674880,23691264,229376,278528⟩
theorem cut7145 : split 'T' box7145 = some (box7137, box7144) := by decide +kernel
theorem good7145 : RootGood Board11Data.table 11 box7145 := RootGood.of_split cut7145 good7137 good7144

noncomputable def box7146 : Box := ⟨7913472,7929856,23658496,23691264,229376,278528⟩
theorem cut7146 : split 'Y' box7146 = some (box7136, box7145) := by decide +kernel
theorem good7146 : RootGood Board11Data.table 11 box7146 := RootGood.of_split cut7146 good7136 good7145

noncomputable def box7147 : Box := ⟨7897088,7929856,23658496,23691264,229376,278528⟩
theorem cut7147 : split 'X' box7147 = some (box7033, box7146) := by decide +kernel
theorem good7147 : RootGood Board11Data.table 11 box7147 := RootGood.of_split cut7147 good7033 good7146

noncomputable def box7148 : Box := ⟨7897088,7901184,23658496,23662592,278528,290816⟩
noncomputable def cert7148 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
theorem ok7148 : PieceCert.flat 11 hs vs cert7148 box7148 = true := by decide +kernel
theorem good7148 : RootGood Board11Data.table 11 box7148 := PieceCert.flat_good hsPart vsPart cert7148 box7148 ok7148

noncomputable def box7149 : Box := ⟨7897088,7901184,23662592,23666688,278528,284672⟩
noncomputable def cert7149 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok7149 : PieceCert.flat 11 hs vs cert7149 box7149 = true := by decide +kernel
theorem good7149 : RootGood Board11Data.table 11 box7149 := PieceCert.flat_good hsPart vsPart cert7149 box7149 ok7149

noncomputable def box7150 : Box := ⟨7897088,7901184,23662592,23666688,284672,290816⟩
noncomputable def cert7150 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7150 : PieceCert.flat 11 hs vs cert7150 box7150 = true := by decide +kernel
theorem good7150 : RootGood Board11Data.table 11 box7150 := PieceCert.flat_good hsPart vsPart cert7150 box7150 ok7150

noncomputable def box7151 : Box := ⟨7897088,7901184,23662592,23666688,278528,290816⟩
theorem cut7151 : split 'T' box7151 = some (box7149, box7150) := by decide +kernel
theorem good7151 : RootGood Board11Data.table 11 box7151 := RootGood.of_split cut7151 good7149 good7150

noncomputable def box7152 : Box := ⟨7897088,7901184,23658496,23666688,278528,290816⟩
theorem cut7152 : split 'Y' box7152 = some (box7148, box7151) := by decide +kernel
theorem good7152 : RootGood Board11Data.table 11 box7152 := RootGood.of_split cut7152 good7148 good7151

noncomputable def box7153 : Box := ⟨7901184,7905280,23658496,23666688,278528,290816⟩
noncomputable def cert7153 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok7153 : PieceCert.flat 11 hs vs cert7153 box7153 = true := by decide +kernel
theorem good7153 : RootGood Board11Data.table 11 box7153 := PieceCert.flat_good hsPart vsPart cert7153 box7153 ok7153

noncomputable def box7154 : Box := ⟨7897088,7905280,23658496,23666688,278528,290816⟩
theorem cut7154 : split 'X' box7154 = some (box7152, box7153) := by decide +kernel
theorem good7154 : RootGood Board11Data.table 11 box7154 := RootGood.of_split cut7154 good7152 good7153

noncomputable def box7155 : Box := ⟨7897088,7901184,23658496,23662592,290816,303104⟩
noncomputable def cert7155 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok7155 : PieceCert.flat 11 hs vs cert7155 box7155 = true := by decide +kernel
theorem good7155 : RootGood Board11Data.table 11 box7155 := PieceCert.flat_good hsPart vsPart cert7155 box7155 ok7155

noncomputable def box7156 : Box := ⟨7897088,7901184,23662592,23666688,290816,303104⟩
noncomputable def cert7156 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
theorem ok7156 : PieceCert.flat 11 hs vs cert7156 box7156 = true := by decide +kernel
theorem good7156 : RootGood Board11Data.table 11 box7156 := PieceCert.flat_good hsPart vsPart cert7156 box7156 ok7156

noncomputable def box7157 : Box := ⟨7897088,7901184,23658496,23666688,290816,303104⟩
theorem cut7157 : split 'Y' box7157 = some (box7155, box7156) := by decide +kernel
theorem good7157 : RootGood Board11Data.table 11 box7157 := RootGood.of_split cut7157 good7155 good7156

noncomputable def box7158 : Box := ⟨7901184,7905280,23658496,23666688,290816,303104⟩
noncomputable def cert7158 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7158 : PieceCert.flat 11 hs vs cert7158 box7158 = true := by decide +kernel
theorem good7158 : RootGood Board11Data.table 11 box7158 := PieceCert.flat_good hsPart vsPart cert7158 box7158 ok7158

noncomputable def box7159 : Box := ⟨7897088,7905280,23658496,23666688,290816,303104⟩
theorem cut7159 : split 'X' box7159 = some (box7157, box7158) := by decide +kernel
theorem good7159 : RootGood Board11Data.table 11 box7159 := RootGood.of_split cut7159 good7157 good7158

noncomputable def box7160 : Box := ⟨7897088,7905280,23658496,23666688,278528,303104⟩
theorem cut7160 : split 'T' box7160 = some (box7154, box7159) := by decide +kernel
theorem good7160 : RootGood Board11Data.table 11 box7160 := RootGood.of_split cut7160 good7154 good7159

noncomputable def box7161 : Box := ⟨7897088,7901184,23666688,23670784,278528,284672⟩
noncomputable def cert7161 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7161 : PieceCert.flat 11 hs vs cert7161 box7161 = true := by decide +kernel
theorem good7161 : RootGood Board11Data.table 11 box7161 := PieceCert.flat_good hsPart vsPart cert7161 box7161 ok7161

noncomputable def box7162 : Box := ⟨7897088,7901184,23666688,23670784,284672,290816⟩
noncomputable def cert7162 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7162 : PieceCert.flat 11 hs vs cert7162 box7162 = true := by decide +kernel
theorem good7162 : RootGood Board11Data.table 11 box7162 := PieceCert.flat_good hsPart vsPart cert7162 box7162 ok7162

noncomputable def box7163 : Box := ⟨7897088,7901184,23666688,23670784,278528,290816⟩
theorem cut7163 : split 'T' box7163 = some (box7161, box7162) := by decide +kernel
theorem good7163 : RootGood Board11Data.table 11 box7163 := RootGood.of_split cut7163 good7161 good7162

noncomputable def box7164 : Box := ⟨7897088,7901184,23670784,23674880,278528,284672⟩
noncomputable def cert7164 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7164 : PieceCert.flat 11 hs vs cert7164 box7164 = true := by decide +kernel
theorem good7164 : RootGood Board11Data.table 11 box7164 := PieceCert.flat_good hsPart vsPart cert7164 box7164 ok7164

noncomputable def box7165 : Box := ⟨7897088,7901184,23670784,23674880,284672,290816⟩
noncomputable def cert7165 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok7165 : PieceCert.flat 11 hs vs cert7165 box7165 = true := by decide +kernel
theorem good7165 : RootGood Board11Data.table 11 box7165 := PieceCert.flat_good hsPart vsPart cert7165 box7165 ok7165

noncomputable def box7166 : Box := ⟨7897088,7901184,23670784,23674880,278528,290816⟩
theorem cut7166 : split 'T' box7166 = some (box7164, box7165) := by decide +kernel
theorem good7166 : RootGood Board11Data.table 11 box7166 := RootGood.of_split cut7166 good7164 good7165

noncomputable def box7167 : Box := ⟨7897088,7901184,23666688,23674880,278528,290816⟩
theorem cut7167 : split 'Y' box7167 = some (box7163, box7166) := by decide +kernel
theorem good7167 : RootGood Board11Data.table 11 box7167 := RootGood.of_split cut7167 good7163 good7166

noncomputable def box7168 : Box := ⟨7901184,7905280,23666688,23674880,278528,290816⟩
noncomputable def cert7168 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7168 : PieceCert.flat 11 hs vs cert7168 box7168 = true := by decide +kernel
theorem good7168 : RootGood Board11Data.table 11 box7168 := PieceCert.flat_good hsPart vsPart cert7168 box7168 ok7168

noncomputable def box7169 : Box := ⟨7897088,7905280,23666688,23674880,278528,290816⟩
theorem cut7169 : split 'X' box7169 = some (box7167, box7168) := by decide +kernel
theorem good7169 : RootGood Board11Data.table 11 box7169 := RootGood.of_split cut7169 good7167 good7168

noncomputable def box7170 : Box := ⟨7897088,7899136,23666688,23670784,290816,296960⟩
noncomputable def cert7170 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7170 : PieceCert.flat 11 hs vs cert7170 box7170 = true := by decide +kernel
theorem good7170 : RootGood Board11Data.table 11 box7170 := PieceCert.flat_good hsPart vsPart cert7170 box7170 ok7170

noncomputable def box7171 : Box := ⟨7899136,7901184,23666688,23670784,290816,296960⟩
noncomputable def cert7171 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7171 : PieceCert.flat 11 hs vs cert7171 box7171 = true := by decide +kernel
theorem good7171 : RootGood Board11Data.table 11 box7171 := PieceCert.flat_good hsPart vsPart cert7171 box7171 ok7171

noncomputable def box7172 : Box := ⟨7897088,7901184,23666688,23670784,290816,296960⟩
theorem cut7172 : split 'X' box7172 = some (box7170, box7171) := by decide +kernel
theorem good7172 : RootGood Board11Data.table 11 box7172 := RootGood.of_split cut7172 good7170 good7171

noncomputable def box7173 : Box := ⟨7897088,7901184,23666688,23670784,296960,303104⟩
noncomputable def cert7173 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok7173 : PieceCert.flat 11 hs vs cert7173 box7173 = true := by decide +kernel
theorem good7173 : RootGood Board11Data.table 11 box7173 := PieceCert.flat_good hsPart vsPart cert7173 box7173 ok7173

noncomputable def box7174 : Box := ⟨7897088,7901184,23666688,23670784,290816,303104⟩
theorem cut7174 : split 'T' box7174 = some (box7172, box7173) := by decide +kernel
theorem good7174 : RootGood Board11Data.table 11 box7174 := RootGood.of_split cut7174 good7172 good7173

noncomputable def box7175 : Box := ⟨7897088,7901184,23670784,23674880,290816,296960⟩
noncomputable def cert7175 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7175 : PieceCert.flat 11 hs vs cert7175 box7175 = true := by decide +kernel
theorem good7175 : RootGood Board11Data.table 11 box7175 := PieceCert.flat_good hsPart vsPart cert7175 box7175 ok7175

noncomputable def box7176 : Box := ⟨7897088,7901184,23670784,23674880,296960,303104⟩
noncomputable def cert7176 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok7176 : PieceCert.flat 11 hs vs cert7176 box7176 = true := by decide +kernel
theorem good7176 : RootGood Board11Data.table 11 box7176 := PieceCert.flat_good hsPart vsPart cert7176 box7176 ok7176

noncomputable def box7177 : Box := ⟨7897088,7901184,23670784,23674880,290816,303104⟩
theorem cut7177 : split 'T' box7177 = some (box7175, box7176) := by decide +kernel
theorem good7177 : RootGood Board11Data.table 11 box7177 := RootGood.of_split cut7177 good7175 good7176

noncomputable def box7178 : Box := ⟨7897088,7901184,23666688,23674880,290816,303104⟩
theorem cut7178 : split 'Y' box7178 = some (box7174, box7177) := by decide +kernel
theorem good7178 : RootGood Board11Data.table 11 box7178 := RootGood.of_split cut7178 good7174 good7177

noncomputable def box7179 : Box := ⟨7901184,7905280,23666688,23670784,290816,303104⟩
noncomputable def cert7179 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok7179 : PieceCert.flat 11 hs vs cert7179 box7179 = true := by decide +kernel
theorem good7179 : RootGood Board11Data.table 11 box7179 := PieceCert.flat_good hsPart vsPart cert7179 box7179 ok7179

noncomputable def box7180 : Box := ⟨7901184,7905280,23670784,23674880,290816,303104⟩
noncomputable def cert7180 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok7180 : PieceCert.flat 11 hs vs cert7180 box7180 = true := by decide +kernel
theorem good7180 : RootGood Board11Data.table 11 box7180 := PieceCert.flat_good hsPart vsPart cert7180 box7180 ok7180

noncomputable def box7181 : Box := ⟨7901184,7905280,23666688,23674880,290816,303104⟩
theorem cut7181 : split 'Y' box7181 = some (box7179, box7180) := by decide +kernel
theorem good7181 : RootGood Board11Data.table 11 box7181 := RootGood.of_split cut7181 good7179 good7180

noncomputable def box7182 : Box := ⟨7897088,7905280,23666688,23674880,290816,303104⟩
theorem cut7182 : split 'X' box7182 = some (box7178, box7181) := by decide +kernel
theorem good7182 : RootGood Board11Data.table 11 box7182 := RootGood.of_split cut7182 good7178 good7181

noncomputable def box7183 : Box := ⟨7897088,7905280,23666688,23674880,278528,303104⟩
theorem cut7183 : split 'T' box7183 = some (box7169, box7182) := by decide +kernel
theorem good7183 : RootGood Board11Data.table 11 box7183 := RootGood.of_split cut7183 good7169 good7182

noncomputable def box7184 : Box := ⟨7897088,7905280,23658496,23674880,278528,303104⟩
theorem cut7184 : split 'Y' box7184 = some (box7160, box7183) := by decide +kernel
theorem good7184 : RootGood Board11Data.table 11 box7184 := RootGood.of_split cut7184 good7160 good7183

noncomputable def box7185 : Box := ⟨7905280,7913472,23658496,23666688,278528,290816⟩
noncomputable def cert7185 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok7185 : PieceCert.flat 11 hs vs cert7185 box7185 = true := by decide +kernel
theorem good7185 : RootGood Board11Data.table 11 box7185 := PieceCert.flat_good hsPart vsPart cert7185 box7185 ok7185

noncomputable def box7186 : Box := ⟨7905280,7913472,23658496,23666688,290816,303104⟩
noncomputable def cert7186 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7186 : PieceCert.flat 11 hs vs cert7186 box7186 = true := by decide +kernel
theorem good7186 : RootGood Board11Data.table 11 box7186 := PieceCert.flat_good hsPart vsPart cert7186 box7186 ok7186

noncomputable def box7187 : Box := ⟨7905280,7913472,23658496,23666688,278528,303104⟩
theorem cut7187 : split 'T' box7187 = some (box7185, box7186) := by decide +kernel
theorem good7187 : RootGood Board11Data.table 11 box7187 := RootGood.of_split cut7187 good7185 good7186

noncomputable def box7188 : Box := ⟨7905280,7913472,23666688,23674880,278528,290816⟩
noncomputable def cert7188 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7188 : PieceCert.flat 11 hs vs cert7188 box7188 = true := by decide +kernel
theorem good7188 : RootGood Board11Data.table 11 box7188 := PieceCert.flat_good hsPart vsPart cert7188 box7188 ok7188

noncomputable def box7189 : Box := ⟨7905280,7913472,23666688,23674880,290816,303104⟩
noncomputable def cert7189 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok7189 : PieceCert.flat 11 hs vs cert7189 box7189 = true := by decide +kernel
theorem good7189 : RootGood Board11Data.table 11 box7189 := PieceCert.flat_good hsPart vsPart cert7189 box7189 ok7189

noncomputable def box7190 : Box := ⟨7905280,7913472,23666688,23674880,278528,303104⟩
theorem cut7190 : split 'T' box7190 = some (box7188, box7189) := by decide +kernel
theorem good7190 : RootGood Board11Data.table 11 box7190 := RootGood.of_split cut7190 good7188 good7189

noncomputable def box7191 : Box := ⟨7905280,7913472,23658496,23674880,278528,303104⟩
theorem cut7191 : split 'Y' box7191 = some (box7187, box7190) := by decide +kernel
theorem good7191 : RootGood Board11Data.table 11 box7191 := RootGood.of_split cut7191 good7187 good7190

noncomputable def box7192 : Box := ⟨7897088,7913472,23658496,23674880,278528,303104⟩
theorem cut7192 : split 'X' box7192 = some (box7184, box7191) := by decide +kernel
theorem good7192 : RootGood Board11Data.table 11 box7192 := RootGood.of_split cut7192 good7184 good7191

noncomputable def box7193 : Box := ⟨7897088,7901184,23658496,23666688,303104,315392⟩
noncomputable def cert7193 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7193 : PieceCert.flat 11 hs vs cert7193 box7193 = true := by decide +kernel
theorem good7193 : RootGood Board11Data.table 11 box7193 := PieceCert.flat_good hsPart vsPart cert7193 box7193 ok7193

noncomputable def box7194 : Box := ⟨7901184,7905280,23658496,23666688,303104,315392⟩
noncomputable def cert7194 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok7194 : PieceCert.flat 11 hs vs cert7194 box7194 = true := by decide +kernel
theorem good7194 : RootGood Board11Data.table 11 box7194 := PieceCert.flat_good hsPart vsPart cert7194 box7194 ok7194

noncomputable def box7195 : Box := ⟨7897088,7905280,23658496,23666688,303104,315392⟩
theorem cut7195 : split 'X' box7195 = some (box7193, box7194) := by decide +kernel
theorem good7195 : RootGood Board11Data.table 11 box7195 := RootGood.of_split cut7195 good7193 good7194

noncomputable def box7196 : Box := ⟨7897088,7905280,23658496,23666688,315392,327680⟩
noncomputable def cert7196 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok7196 : PieceCert.flat 11 hs vs cert7196 box7196 = true := by decide +kernel
theorem good7196 : RootGood Board11Data.table 11 box7196 := PieceCert.flat_good hsPart vsPart cert7196 box7196 ok7196

noncomputable def box7197 : Box := ⟨7897088,7905280,23658496,23666688,303104,327680⟩
theorem cut7197 : split 'T' box7197 = some (box7195, box7196) := by decide +kernel
theorem good7197 : RootGood Board11Data.table 11 box7197 := RootGood.of_split cut7197 good7195 good7196

noncomputable def box7198 : Box := ⟨7897088,7901184,23666688,23670784,303104,315392⟩
noncomputable def cert7198 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok7198 : PieceCert.flat 11 hs vs cert7198 box7198 = true := by decide +kernel
theorem good7198 : RootGood Board11Data.table 11 box7198 := PieceCert.flat_good hsPart vsPart cert7198 box7198 ok7198

noncomputable def box7199 : Box := ⟨7897088,7901184,23670784,23674880,303104,315392⟩
noncomputable def cert7199 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok7199 : PieceCert.flat 11 hs vs cert7199 box7199 = true := by decide +kernel
theorem good7199 : RootGood Board11Data.table 11 box7199 := PieceCert.flat_good hsPart vsPart cert7199 box7199 ok7199

noncomputable def box7200 : Box := ⟨7897088,7901184,23666688,23674880,303104,315392⟩
theorem cut7200 : split 'Y' box7200 = some (box7198, box7199) := by decide +kernel
theorem good7200 : RootGood Board11Data.table 11 box7200 := RootGood.of_split cut7200 good7198 good7199

noncomputable def box7201 : Box := ⟨7901184,7905280,23666688,23670784,303104,315392⟩
noncomputable def cert7201 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok7201 : PieceCert.flat 11 hs vs cert7201 box7201 = true := by decide +kernel
theorem good7201 : RootGood Board11Data.table 11 box7201 := PieceCert.flat_good hsPart vsPart cert7201 box7201 ok7201

noncomputable def box7202 : Box := ⟨7901184,7905280,23670784,23674880,303104,309248⟩
noncomputable def cert7202 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok7202 : PieceCert.flat 11 hs vs cert7202 box7202 = true := by decide +kernel
theorem good7202 : RootGood Board11Data.table 11 box7202 := PieceCert.flat_good hsPart vsPart cert7202 box7202 ok7202

noncomputable def box7203 : Box := ⟨7901184,7905280,23670784,23674880,309248,315392⟩
noncomputable def cert7203 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYLTLL"⟩
theorem ok7203 : PieceCert.flat 11 hs vs cert7203 box7203 = true := by decide +kernel
theorem good7203 : RootGood Board11Data.table 11 box7203 := PieceCert.flat_good hsPart vsPart cert7203 box7203 ok7203

noncomputable def box7204 : Box := ⟨7901184,7905280,23670784,23674880,303104,315392⟩
theorem cut7204 : split 'T' box7204 = some (box7202, box7203) := by decide +kernel
theorem good7204 : RootGood Board11Data.table 11 box7204 := RootGood.of_split cut7204 good7202 good7203

noncomputable def box7205 : Box := ⟨7901184,7905280,23666688,23674880,303104,315392⟩
theorem cut7205 : split 'Y' box7205 = some (box7201, box7204) := by decide +kernel
theorem good7205 : RootGood Board11Data.table 11 box7205 := RootGood.of_split cut7205 good7201 good7204

noncomputable def box7206 : Box := ⟨7897088,7905280,23666688,23674880,303104,315392⟩
theorem cut7206 : split 'X' box7206 = some (box7200, box7205) := by decide +kernel
theorem good7206 : RootGood Board11Data.table 11 box7206 := RootGood.of_split cut7206 good7200 good7205

noncomputable def box7207 : Box := ⟨7897088,7901184,23666688,23674880,315392,327680⟩
noncomputable def cert7207 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok7207 : PieceCert.flat 11 hs vs cert7207 box7207 = true := by decide +kernel
theorem good7207 : RootGood Board11Data.table 11 box7207 := PieceCert.flat_good hsPart vsPart cert7207 box7207 ok7207

noncomputable def box7208 : Box := ⟨7901184,7905280,23666688,23674880,315392,327680⟩
noncomputable def cert7208 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTXLLLYLLXLL"⟩
theorem ok7208 : PieceCert.flat 11 hs vs cert7208 box7208 = true := by decide +kernel
theorem good7208 : RootGood Board11Data.table 11 box7208 := PieceCert.flat_good hsPart vsPart cert7208 box7208 ok7208

noncomputable def box7209 : Box := ⟨7897088,7905280,23666688,23674880,315392,327680⟩
theorem cut7209 : split 'X' box7209 = some (box7207, box7208) := by decide +kernel
theorem good7209 : RootGood Board11Data.table 11 box7209 := RootGood.of_split cut7209 good7207 good7208

noncomputable def box7210 : Box := ⟨7897088,7905280,23666688,23674880,303104,327680⟩
theorem cut7210 : split 'T' box7210 = some (box7206, box7209) := by decide +kernel
theorem good7210 : RootGood Board11Data.table 11 box7210 := RootGood.of_split cut7210 good7206 good7209

noncomputable def box7211 : Box := ⟨7897088,7905280,23658496,23674880,303104,327680⟩
theorem cut7211 : split 'Y' box7211 = some (box7197, box7210) := by decide +kernel
theorem good7211 : RootGood Board11Data.table 11 box7211 := RootGood.of_split cut7211 good7197 good7210

noncomputable def box7212 : Box := ⟨7905280,7913472,23658496,23666688,303104,327680⟩
noncomputable def cert7212 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7212 : PieceCert.flat 11 hs vs cert7212 box7212 = true := by decide +kernel
theorem good7212 : RootGood Board11Data.table 11 box7212 := PieceCert.flat_good hsPart vsPart cert7212 box7212 ok7212

noncomputable def box7213 : Box := ⟨7905280,7913472,23666688,23674880,303104,315392⟩
noncomputable def cert7213 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok7213 : PieceCert.flat 11 hs vs cert7213 box7213 = true := by decide +kernel
theorem good7213 : RootGood Board11Data.table 11 box7213 := PieceCert.flat_good hsPart vsPart cert7213 box7213 ok7213

noncomputable def box7214 : Box := ⟨7905280,7913472,23666688,23674880,315392,327680⟩
noncomputable def cert7214 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok7214 : PieceCert.flat 11 hs vs cert7214 box7214 = true := by decide +kernel
theorem good7214 : RootGood Board11Data.table 11 box7214 := PieceCert.flat_good hsPart vsPart cert7214 box7214 ok7214

noncomputable def box7215 : Box := ⟨7905280,7913472,23666688,23674880,303104,327680⟩
theorem cut7215 : split 'T' box7215 = some (box7213, box7214) := by decide +kernel
theorem good7215 : RootGood Board11Data.table 11 box7215 := RootGood.of_split cut7215 good7213 good7214

noncomputable def box7216 : Box := ⟨7905280,7913472,23658496,23674880,303104,327680⟩
theorem cut7216 : split 'Y' box7216 = some (box7212, box7215) := by decide +kernel
theorem good7216 : RootGood Board11Data.table 11 box7216 := RootGood.of_split cut7216 good7212 good7215

noncomputable def box7217 : Box := ⟨7897088,7913472,23658496,23674880,303104,327680⟩
theorem cut7217 : split 'X' box7217 = some (box7211, box7216) := by decide +kernel
theorem good7217 : RootGood Board11Data.table 11 box7217 := RootGood.of_split cut7217 good7211 good7216

noncomputable def box7218 : Box := ⟨7897088,7913472,23658496,23674880,278528,327680⟩
theorem cut7218 : split 'T' box7218 = some (box7192, box7217) := by decide +kernel
theorem good7218 : RootGood Board11Data.table 11 box7218 := RootGood.of_split cut7218 good7192 good7217

noncomputable def box7219 : Box := ⟨7897088,7901184,23674880,23678976,278528,284672⟩
noncomputable def cert7219 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok7219 : PieceCert.flat 11 hs vs cert7219 box7219 = true := by decide +kernel
theorem good7219 : RootGood Board11Data.table 11 box7219 := PieceCert.flat_good hsPart vsPart cert7219 box7219 ok7219

noncomputable def box7220 : Box := ⟨7897088,7901184,23674880,23678976,284672,290816⟩
noncomputable def cert7220 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok7220 : PieceCert.flat 11 hs vs cert7220 box7220 = true := by decide +kernel
theorem good7220 : RootGood Board11Data.table 11 box7220 := PieceCert.flat_good hsPart vsPart cert7220 box7220 ok7220

noncomputable def box7221 : Box := ⟨7897088,7901184,23674880,23678976,278528,290816⟩
theorem cut7221 : split 'T' box7221 = some (box7219, box7220) := by decide +kernel
theorem good7221 : RootGood Board11Data.table 11 box7221 := RootGood.of_split cut7221 good7219 good7220

noncomputable def box7222 : Box := ⟨7897088,7901184,23678976,23683072,278528,284672⟩
noncomputable def cert7222 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXYLLYLLL"⟩
theorem ok7222 : PieceCert.flat 11 hs vs cert7222 box7222 = true := by decide +kernel
theorem good7222 : RootGood Board11Data.table 11 box7222 := PieceCert.flat_good hsPart vsPart cert7222 box7222 ok7222

noncomputable def box7223 : Box := ⟨7897088,7901184,23678976,23683072,284672,290816⟩
noncomputable def cert7223 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok7223 : PieceCert.flat 11 hs vs cert7223 box7223 = true := by decide +kernel
theorem good7223 : RootGood Board11Data.table 11 box7223 := PieceCert.flat_good hsPart vsPart cert7223 box7223 ok7223

noncomputable def box7224 : Box := ⟨7897088,7901184,23678976,23683072,278528,290816⟩
theorem cut7224 : split 'T' box7224 = some (box7222, box7223) := by decide +kernel
theorem good7224 : RootGood Board11Data.table 11 box7224 := RootGood.of_split cut7224 good7222 good7223

noncomputable def box7225 : Box := ⟨7897088,7901184,23674880,23683072,278528,290816⟩
theorem cut7225 : split 'Y' box7225 = some (box7221, box7224) := by decide +kernel
theorem good7225 : RootGood Board11Data.table 11 box7225 := RootGood.of_split cut7225 good7221 good7224

noncomputable def box7226 : Box := ⟨7901184,7905280,23674880,23683072,278528,290816⟩
noncomputable def cert7226 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok7226 : PieceCert.flat 11 hs vs cert7226 box7226 = true := by decide +kernel
theorem good7226 : RootGood Board11Data.table 11 box7226 := PieceCert.flat_good hsPart vsPart cert7226 box7226 ok7226

noncomputable def box7227 : Box := ⟨7897088,7905280,23674880,23683072,278528,290816⟩
theorem cut7227 : split 'X' box7227 = some (box7225, box7226) := by decide +kernel
theorem good7227 : RootGood Board11Data.table 11 box7227 := RootGood.of_split cut7227 good7225 good7226

noncomputable def box7228 : Box := ⟨7897088,7901184,23674880,23678976,290816,296960⟩
noncomputable def cert7228 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTLLL"⟩
theorem ok7228 : PieceCert.flat 11 hs vs cert7228 box7228 = true := by decide +kernel
theorem good7228 : RootGood Board11Data.table 11 box7228 := PieceCert.flat_good hsPart vsPart cert7228 box7228 ok7228

noncomputable def box7229 : Box := ⟨7897088,7901184,23674880,23678976,296960,303104⟩
noncomputable def cert7229 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7229 : PieceCert.flat 11 hs vs cert7229 box7229 = true := by decide +kernel
theorem good7229 : RootGood Board11Data.table 11 box7229 := PieceCert.flat_good hsPart vsPart cert7229 box7229 ok7229

noncomputable def box7230 : Box := ⟨7897088,7901184,23674880,23678976,290816,303104⟩
theorem cut7230 : split 'T' box7230 = some (box7228, box7229) := by decide +kernel
theorem good7230 : RootGood Board11Data.table 11 box7230 := RootGood.of_split cut7230 good7228 good7229

noncomputable def box7231 : Box := ⟨7897088,7901184,23678976,23683072,290816,296960⟩
noncomputable def cert7231 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
theorem ok7231 : PieceCert.flat 11 hs vs cert7231 box7231 = true := by decide +kernel
theorem good7231 : RootGood Board11Data.table 11 box7231 := PieceCert.flat_good hsPart vsPart cert7231 box7231 ok7231

noncomputable def box7232 : Box := ⟨7897088,7901184,23678976,23683072,296960,303104⟩
noncomputable def cert7232 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok7232 : PieceCert.flat 11 hs vs cert7232 box7232 = true := by decide +kernel
theorem good7232 : RootGood Board11Data.table 11 box7232 := PieceCert.flat_good hsPart vsPart cert7232 box7232 ok7232

noncomputable def box7233 : Box := ⟨7897088,7901184,23678976,23683072,290816,303104⟩
theorem cut7233 : split 'T' box7233 = some (box7231, box7232) := by decide +kernel
theorem good7233 : RootGood Board11Data.table 11 box7233 := RootGood.of_split cut7233 good7231 good7232

noncomputable def box7234 : Box := ⟨7897088,7901184,23674880,23683072,290816,303104⟩
theorem cut7234 : split 'Y' box7234 = some (box7230, box7233) := by decide +kernel
theorem good7234 : RootGood Board11Data.table 11 box7234 := RootGood.of_split cut7234 good7230 good7233

noncomputable def box7235 : Box := ⟨7901184,7905280,23674880,23683072,290816,303104⟩
noncomputable def cert7235 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok7235 : PieceCert.flat 11 hs vs cert7235 box7235 = true := by decide +kernel
theorem good7235 : RootGood Board11Data.table 11 box7235 := PieceCert.flat_good hsPart vsPart cert7235 box7235 ok7235

noncomputable def box7236 : Box := ⟨7897088,7905280,23674880,23683072,290816,303104⟩
theorem cut7236 : split 'X' box7236 = some (box7234, box7235) := by decide +kernel
theorem good7236 : RootGood Board11Data.table 11 box7236 := RootGood.of_split cut7236 good7234 good7235

noncomputable def box7237 : Box := ⟨7897088,7905280,23674880,23683072,278528,303104⟩
theorem cut7237 : split 'T' box7237 = some (box7227, box7236) := by decide +kernel
theorem good7237 : RootGood Board11Data.table 11 box7237 := RootGood.of_split cut7237 good7227 good7236

noncomputable def box7238 : Box := ⟨7897088,7901184,23683072,23687168,278528,284672⟩
noncomputable def cert7238 : PieceCert := ⟨[13, 0, 5, 3, 8, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 2, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7238 : PieceCert.flat 11 hs vs cert7238 box7238 = true := by decide +kernel
theorem good7238 : RootGood Board11Data.table 11 box7238 := PieceCert.flat_good hsPart vsPart cert7238 box7238 ok7238

noncomputable def box7239 : Box := ⟨7897088,7899136,23683072,23687168,284672,290816⟩
noncomputable def cert7239 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7239 : PieceCert.flat 11 hs vs cert7239 box7239 = true := by decide +kernel
theorem good7239 : RootGood Board11Data.table 11 box7239 := PieceCert.flat_good hsPart vsPart cert7239 box7239 ok7239

noncomputable def box7240 : Box := ⟨7899136,7901184,23683072,23687168,284672,290816⟩
noncomputable def cert7240 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7240 : PieceCert.flat 11 hs vs cert7240 box7240 = true := by decide +kernel
theorem good7240 : RootGood Board11Data.table 11 box7240 := PieceCert.flat_good hsPart vsPart cert7240 box7240 ok7240

noncomputable def box7241 : Box := ⟨7897088,7901184,23683072,23687168,284672,290816⟩
theorem cut7241 : split 'X' box7241 = some (box7239, box7240) := by decide +kernel
theorem good7241 : RootGood Board11Data.table 11 box7241 := RootGood.of_split cut7241 good7239 good7240

noncomputable def box7242 : Box := ⟨7897088,7901184,23683072,23687168,278528,290816⟩
theorem cut7242 : split 'T' box7242 = some (box7238, box7241) := by decide +kernel
theorem good7242 : RootGood Board11Data.table 11 box7242 := RootGood.of_split cut7242 good7238 good7241

noncomputable def box7243 : Box := ⟨7897088,7901184,23687168,23691264,278528,290816⟩
noncomputable def cert7243 : PieceCert := ⟨[13, 0, 5, 3, 8, 1, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 2, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7243 : PieceCert.flat 11 hs vs cert7243 box7243 = true := by decide +kernel
theorem good7243 : RootGood Board11Data.table 11 box7243 := PieceCert.flat_good hsPart vsPart cert7243 box7243 ok7243

noncomputable def box7244 : Box := ⟨7897088,7901184,23683072,23691264,278528,290816⟩
theorem cut7244 : split 'Y' box7244 = some (box7242, box7243) := by decide +kernel
theorem good7244 : RootGood Board11Data.table 11 box7244 := RootGood.of_split cut7244 good7242 good7243

noncomputable def box7245 : Box := ⟨7901184,7905280,23683072,23691264,278528,290816⟩
noncomputable def cert7245 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7245 : PieceCert.flat 11 hs vs cert7245 box7245 = true := by decide +kernel
theorem good7245 : RootGood Board11Data.table 11 box7245 := PieceCert.flat_good hsPart vsPart cert7245 box7245 ok7245

noncomputable def box7246 : Box := ⟨7897088,7905280,23683072,23691264,278528,290816⟩
theorem cut7246 : split 'X' box7246 = some (box7244, box7245) := by decide +kernel
theorem good7246 : RootGood Board11Data.table 11 box7246 := RootGood.of_split cut7246 good7244 good7245

noncomputable def box7247 : Box := ⟨7897088,7901184,23683072,23687168,290816,303104⟩
noncomputable def cert7247 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTXLLXLLTLXLL"⟩
theorem ok7247 : PieceCert.flat 11 hs vs cert7247 box7247 = true := by decide +kernel
theorem good7247 : RootGood Board11Data.table 11 box7247 := PieceCert.flat_good hsPart vsPart cert7247 box7247 ok7247

noncomputable def box7248 : Box := ⟨7897088,7901184,23687168,23691264,290816,296960⟩
noncomputable def cert7248 : PieceCert := ⟨[13, 0, 5, 3, 8, 1, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 2, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7248 : PieceCert.flat 11 hs vs cert7248 box7248 = true := by decide +kernel
theorem good7248 : RootGood Board11Data.table 11 box7248 := PieceCert.flat_good hsPart vsPart cert7248 box7248 ok7248

noncomputable def box7249 : Box := ⟨7897088,7899136,23687168,23691264,296960,303104⟩
noncomputable def cert7249 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok7249 : PieceCert.flat 11 hs vs cert7249 box7249 = true := by decide +kernel
theorem good7249 : RootGood Board11Data.table 11 box7249 := PieceCert.flat_good hsPart vsPart cert7249 box7249 ok7249

noncomputable def box7250 : Box := ⟨7899136,7901184,23687168,23689216,296960,300032⟩
noncomputable def cert7250 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7250 : PieceCert.flat 11 hs vs cert7250 box7250 = true := by decide +kernel
theorem good7250 : RootGood Board11Data.table 11 box7250 := PieceCert.flat_good hsPart vsPart cert7250 box7250 ok7250

noncomputable def box7251 : Box := ⟨7899136,7901184,23687168,23689216,300032,303104⟩
noncomputable def cert7251 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok7251 : PieceCert.flat 11 hs vs cert7251 box7251 = true := by decide +kernel
theorem good7251 : RootGood Board11Data.table 11 box7251 := PieceCert.flat_good hsPart vsPart cert7251 box7251 ok7251

noncomputable def box7252 : Box := ⟨7899136,7901184,23687168,23689216,296960,303104⟩
theorem cut7252 : split 'T' box7252 = some (box7250, box7251) := by decide +kernel
theorem good7252 : RootGood Board11Data.table 11 box7252 := RootGood.of_split cut7252 good7250 good7251

noncomputable def box7253 : Box := ⟨7899136,7901184,23689216,23691264,296960,303104⟩
noncomputable def cert7253 : PieceCert := ⟨[13, 0, 5, 3, 8, 1, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 2, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7253 : PieceCert.flat 11 hs vs cert7253 box7253 = true := by decide +kernel
theorem good7253 : RootGood Board11Data.table 11 box7253 := PieceCert.flat_good hsPart vsPart cert7253 box7253 ok7253

noncomputable def box7254 : Box := ⟨7899136,7901184,23687168,23691264,296960,303104⟩
theorem cut7254 : split 'Y' box7254 = some (box7252, box7253) := by decide +kernel
theorem good7254 : RootGood Board11Data.table 11 box7254 := RootGood.of_split cut7254 good7252 good7253

noncomputable def box7255 : Box := ⟨7897088,7901184,23687168,23691264,296960,303104⟩
theorem cut7255 : split 'X' box7255 = some (box7249, box7254) := by decide +kernel
theorem good7255 : RootGood Board11Data.table 11 box7255 := RootGood.of_split cut7255 good7249 good7254

noncomputable def box7256 : Box := ⟨7897088,7901184,23687168,23691264,290816,303104⟩
theorem cut7256 : split 'T' box7256 = some (box7248, box7255) := by decide +kernel
theorem good7256 : RootGood Board11Data.table 11 box7256 := RootGood.of_split cut7256 good7248 good7255

noncomputable def box7257 : Box := ⟨7897088,7901184,23683072,23691264,290816,303104⟩
theorem cut7257 : split 'Y' box7257 = some (box7247, box7256) := by decide +kernel
theorem good7257 : RootGood Board11Data.table 11 box7257 := RootGood.of_split cut7257 good7247 good7256

noncomputable def box7258 : Box := ⟨7901184,7905280,23683072,23687168,290816,303104⟩
noncomputable def cert7258 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok7258 : PieceCert.flat 11 hs vs cert7258 box7258 = true := by decide +kernel
theorem good7258 : RootGood Board11Data.table 11 box7258 := PieceCert.flat_good hsPart vsPart cert7258 box7258 ok7258

noncomputable def box7259 : Box := ⟨7901184,7905280,23687168,23691264,290816,296960⟩
noncomputable def cert7259 : PieceCert := ⟨[13, 0, 5, 3, 8, 1, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 2, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7259 : PieceCert.flat 11 hs vs cert7259 box7259 = true := by decide +kernel
theorem good7259 : RootGood Board11Data.table 11 box7259 := PieceCert.flat_good hsPart vsPart cert7259 box7259 ok7259

noncomputable def box7260 : Box := ⟨7901184,7903232,23687168,23689216,296960,300032⟩
noncomputable def cert7260 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7260 : PieceCert.flat 11 hs vs cert7260 box7260 = true := by decide +kernel
theorem good7260 : RootGood Board11Data.table 11 box7260 := PieceCert.flat_good hsPart vsPart cert7260 box7260 ok7260

noncomputable def box7261 : Box := ⟨7901184,7902208,23687168,23689216,300032,303104⟩
noncomputable def cert7261 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7261 : PieceCert.flat 11 hs vs cert7261 box7261 = true := by decide +kernel
theorem good7261 : RootGood Board11Data.table 11 box7261 := PieceCert.flat_good hsPart vsPart cert7261 box7261 ok7261

noncomputable def box7262 : Box := ⟨7902208,7903232,23687168,23689216,300032,303104⟩
noncomputable def cert7262 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7262 : PieceCert.flat 11 hs vs cert7262 box7262 = true := by decide +kernel
theorem good7262 : RootGood Board11Data.table 11 box7262 := PieceCert.flat_good hsPart vsPart cert7262 box7262 ok7262

noncomputable def box7263 : Box := ⟨7901184,7903232,23687168,23689216,300032,303104⟩
theorem cut7263 : split 'X' box7263 = some (box7261, box7262) := by decide +kernel
theorem good7263 : RootGood Board11Data.table 11 box7263 := RootGood.of_split cut7263 good7261 good7262

noncomputable def box7264 : Box := ⟨7901184,7903232,23687168,23689216,296960,303104⟩
theorem cut7264 : split 'T' box7264 = some (box7260, box7263) := by decide +kernel
theorem good7264 : RootGood Board11Data.table 11 box7264 := RootGood.of_split cut7264 good7260 good7263

noncomputable def box7265 : Box := ⟨7901184,7903232,23689216,23691264,296960,303104⟩
noncomputable def cert7265 : PieceCert := ⟨[13, 0, 5, 3, 8, 1, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 2, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7265 : PieceCert.flat 11 hs vs cert7265 box7265 = true := by decide +kernel
theorem good7265 : RootGood Board11Data.table 11 box7265 := PieceCert.flat_good hsPart vsPart cert7265 box7265 ok7265

noncomputable def box7266 : Box := ⟨7901184,7903232,23687168,23691264,296960,303104⟩
theorem cut7266 : split 'Y' box7266 = some (box7264, box7265) := by decide +kernel
theorem good7266 : RootGood Board11Data.table 11 box7266 := RootGood.of_split cut7266 good7264 good7265

noncomputable def box7267 : Box := ⟨7903232,7905280,23687168,23689216,296960,300032⟩
noncomputable def cert7267 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7267 : PieceCert.flat 11 hs vs cert7267 box7267 = true := by decide +kernel
theorem good7267 : RootGood Board11Data.table 11 box7267 := PieceCert.flat_good hsPart vsPart cert7267 box7267 ok7267

noncomputable def box7268 : Box := ⟨7903232,7905280,23687168,23689216,300032,303104⟩
noncomputable def cert7268 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok7268 : PieceCert.flat 11 hs vs cert7268 box7268 = true := by decide +kernel
theorem good7268 : RootGood Board11Data.table 11 box7268 := PieceCert.flat_good hsPart vsPart cert7268 box7268 ok7268

noncomputable def box7269 : Box := ⟨7903232,7905280,23687168,23689216,296960,303104⟩
theorem cut7269 : split 'T' box7269 = some (box7267, box7268) := by decide +kernel
theorem good7269 : RootGood Board11Data.table 11 box7269 := RootGood.of_split cut7269 good7267 good7268

noncomputable def box7270 : Box := ⟨7903232,7905280,23689216,23691264,296960,303104⟩
noncomputable def cert7270 : PieceCert := ⟨[13, 0, 5, 3, 8, 1, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 2, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7270 : PieceCert.flat 11 hs vs cert7270 box7270 = true := by decide +kernel
theorem good7270 : RootGood Board11Data.table 11 box7270 := PieceCert.flat_good hsPart vsPart cert7270 box7270 ok7270

noncomputable def box7271 : Box := ⟨7903232,7905280,23687168,23691264,296960,303104⟩
theorem cut7271 : split 'Y' box7271 = some (box7269, box7270) := by decide +kernel
theorem good7271 : RootGood Board11Data.table 11 box7271 := RootGood.of_split cut7271 good7269 good7270

noncomputable def box7272 : Box := ⟨7901184,7905280,23687168,23691264,296960,303104⟩
theorem cut7272 : split 'X' box7272 = some (box7266, box7271) := by decide +kernel
theorem good7272 : RootGood Board11Data.table 11 box7272 := RootGood.of_split cut7272 good7266 good7271

noncomputable def box7273 : Box := ⟨7901184,7905280,23687168,23691264,290816,303104⟩
theorem cut7273 : split 'T' box7273 = some (box7259, box7272) := by decide +kernel
theorem good7273 : RootGood Board11Data.table 11 box7273 := RootGood.of_split cut7273 good7259 good7272

noncomputable def box7274 : Box := ⟨7901184,7905280,23683072,23691264,290816,303104⟩
theorem cut7274 : split 'Y' box7274 = some (box7258, box7273) := by decide +kernel
theorem good7274 : RootGood Board11Data.table 11 box7274 := RootGood.of_split cut7274 good7258 good7273

noncomputable def box7275 : Box := ⟨7897088,7905280,23683072,23691264,290816,303104⟩
theorem cut7275 : split 'X' box7275 = some (box7257, box7274) := by decide +kernel
theorem good7275 : RootGood Board11Data.table 11 box7275 := RootGood.of_split cut7275 good7257 good7274

noncomputable def box7276 : Box := ⟨7897088,7905280,23683072,23691264,278528,303104⟩
theorem cut7276 : split 'T' box7276 = some (box7246, box7275) := by decide +kernel
theorem good7276 : RootGood Board11Data.table 11 box7276 := RootGood.of_split cut7276 good7246 good7275

noncomputable def box7277 : Box := ⟨7897088,7905280,23674880,23691264,278528,303104⟩
theorem cut7277 : split 'Y' box7277 = some (box7237, box7276) := by decide +kernel
theorem good7277 : RootGood Board11Data.table 11 box7277 := RootGood.of_split cut7277 good7237 good7276

noncomputable def box7278 : Box := ⟨7905280,7913472,23674880,23683072,278528,303104⟩
noncomputable def cert7278 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7278 : PieceCert.flat 11 hs vs cert7278 box7278 = true := by decide +kernel
theorem good7278 : RootGood Board11Data.table 11 box7278 := PieceCert.flat_good hsPart vsPart cert7278 box7278 ok7278

noncomputable def box7279 : Box := ⟨7905280,7909376,23683072,23691264,278528,290816⟩
noncomputable def cert7279 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7279 : PieceCert.flat 11 hs vs cert7279 box7279 = true := by decide +kernel
theorem good7279 : RootGood Board11Data.table 11 box7279 := PieceCert.flat_good hsPart vsPart cert7279 box7279 ok7279

noncomputable def box7280 : Box := ⟨7909376,7913472,23683072,23691264,278528,290816⟩
noncomputable def cert7280 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7280 : PieceCert.flat 11 hs vs cert7280 box7280 = true := by decide +kernel
theorem good7280 : RootGood Board11Data.table 11 box7280 := PieceCert.flat_good hsPart vsPart cert7280 box7280 ok7280

noncomputable def box7281 : Box := ⟨7905280,7913472,23683072,23691264,278528,290816⟩
theorem cut7281 : split 'X' box7281 = some (box7279, box7280) := by decide +kernel
theorem good7281 : RootGood Board11Data.table 11 box7281 := RootGood.of_split cut7281 good7279 good7280

noncomputable def box7282 : Box := ⟨7905280,7909376,23683072,23687168,290816,303104⟩
noncomputable def cert7282 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7282 : PieceCert.flat 11 hs vs cert7282 box7282 = true := by decide +kernel
theorem good7282 : RootGood Board11Data.table 11 box7282 := PieceCert.flat_good hsPart vsPart cert7282 box7282 ok7282

noncomputable def box7283 : Box := ⟨7905280,7909376,23687168,23691264,290816,296960⟩
noncomputable def cert7283 : PieceCert := ⟨[13, 0, 5, 3, 8, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 2, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7283 : PieceCert.flat 11 hs vs cert7283 box7283 = true := by decide +kernel
theorem good7283 : RootGood Board11Data.table 11 box7283 := PieceCert.flat_good hsPart vsPart cert7283 box7283 ok7283

noncomputable def box7284 : Box := ⟨7905280,7907328,23687168,23691264,296960,303104⟩
noncomputable def cert7284 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7284 : PieceCert.flat 11 hs vs cert7284 box7284 = true := by decide +kernel
theorem good7284 : RootGood Board11Data.table 11 box7284 := PieceCert.flat_good hsPart vsPart cert7284 box7284 ok7284

noncomputable def box7285 : Box := ⟨7907328,7909376,23687168,23691264,296960,303104⟩
noncomputable def cert7285 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7285 : PieceCert.flat 11 hs vs cert7285 box7285 = true := by decide +kernel
theorem good7285 : RootGood Board11Data.table 11 box7285 := PieceCert.flat_good hsPart vsPart cert7285 box7285 ok7285

noncomputable def box7286 : Box := ⟨7905280,7909376,23687168,23691264,296960,303104⟩
theorem cut7286 : split 'X' box7286 = some (box7284, box7285) := by decide +kernel
theorem good7286 : RootGood Board11Data.table 11 box7286 := RootGood.of_split cut7286 good7284 good7285

noncomputable def box7287 : Box := ⟨7905280,7909376,23687168,23691264,290816,303104⟩
theorem cut7287 : split 'T' box7287 = some (box7283, box7286) := by decide +kernel
theorem good7287 : RootGood Board11Data.table 11 box7287 := RootGood.of_split cut7287 good7283 good7286

noncomputable def box7288 : Box := ⟨7905280,7909376,23683072,23691264,290816,303104⟩
theorem cut7288 : split 'Y' box7288 = some (box7282, box7287) := by decide +kernel
theorem good7288 : RootGood Board11Data.table 11 box7288 := RootGood.of_split cut7288 good7282 good7287

noncomputable def box7289 : Box := ⟨7909376,7913472,23683072,23687168,290816,303104⟩
noncomputable def cert7289 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7289 : PieceCert.flat 11 hs vs cert7289 box7289 = true := by decide +kernel
theorem good7289 : RootGood Board11Data.table 11 box7289 := PieceCert.flat_good hsPart vsPart cert7289 box7289 ok7289

noncomputable def box7290 : Box := ⟨7909376,7913472,23687168,23691264,290816,296960⟩
noncomputable def cert7290 : PieceCert := ⟨[13, 0, 5, 3, 8, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 2, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7290 : PieceCert.flat 11 hs vs cert7290 box7290 = true := by decide +kernel
theorem good7290 : RootGood Board11Data.table 11 box7290 := PieceCert.flat_good hsPart vsPart cert7290 box7290 ok7290

noncomputable def box7291 : Box := ⟨7909376,7913472,23687168,23691264,296960,303104⟩
noncomputable def cert7291 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLYTLXYLLYLLL"⟩
theorem ok7291 : PieceCert.flat 11 hs vs cert7291 box7291 = true := by decide +kernel
theorem good7291 : RootGood Board11Data.table 11 box7291 := PieceCert.flat_good hsPart vsPart cert7291 box7291 ok7291

noncomputable def box7292 : Box := ⟨7909376,7913472,23687168,23691264,290816,303104⟩
theorem cut7292 : split 'T' box7292 = some (box7290, box7291) := by decide +kernel
theorem good7292 : RootGood Board11Data.table 11 box7292 := RootGood.of_split cut7292 good7290 good7291

noncomputable def box7293 : Box := ⟨7909376,7913472,23683072,23691264,290816,303104⟩
theorem cut7293 : split 'Y' box7293 = some (box7289, box7292) := by decide +kernel
theorem good7293 : RootGood Board11Data.table 11 box7293 := RootGood.of_split cut7293 good7289 good7292

noncomputable def box7294 : Box := ⟨7905280,7913472,23683072,23691264,290816,303104⟩
theorem cut7294 : split 'X' box7294 = some (box7288, box7293) := by decide +kernel
theorem good7294 : RootGood Board11Data.table 11 box7294 := RootGood.of_split cut7294 good7288 good7293

noncomputable def box7295 : Box := ⟨7905280,7913472,23683072,23691264,278528,303104⟩
theorem cut7295 : split 'T' box7295 = some (box7281, box7294) := by decide +kernel
theorem good7295 : RootGood Board11Data.table 11 box7295 := RootGood.of_split cut7295 good7281 good7294

noncomputable def box7296 : Box := ⟨7905280,7913472,23674880,23691264,278528,303104⟩
theorem cut7296 : split 'Y' box7296 = some (box7278, box7295) := by decide +kernel
theorem good7296 : RootGood Board11Data.table 11 box7296 := RootGood.of_split cut7296 good7278 good7295

noncomputable def box7297 : Box := ⟨7897088,7913472,23674880,23691264,278528,303104⟩
theorem cut7297 : split 'X' box7297 = some (box7277, box7296) := by decide +kernel
theorem good7297 : RootGood Board11Data.table 11 box7297 := RootGood.of_split cut7297 good7277 good7296

noncomputable def box7298 : Box := ⟨7897088,7901184,23674880,23678976,303104,315392⟩
noncomputable def cert7298 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLLTLLXLL"⟩
theorem ok7298 : PieceCert.flat 11 hs vs cert7298 box7298 = true := by decide +kernel
theorem good7298 : RootGood Board11Data.table 11 box7298 := PieceCert.flat_good hsPart vsPart cert7298 box7298 ok7298

noncomputable def box7299 : Box := ⟨7897088,7901184,23678976,23683072,303104,309248⟩
noncomputable def cert7299 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLTLLL"⟩
theorem ok7299 : PieceCert.flat 11 hs vs cert7299 box7299 = true := by decide +kernel
theorem good7299 : RootGood Board11Data.table 11 box7299 := PieceCert.flat_good hsPart vsPart cert7299 box7299 ok7299

noncomputable def box7300 : Box := ⟨7897088,7901184,23678976,23683072,309248,315392⟩
noncomputable def cert7300 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7300 : PieceCert.flat 11 hs vs cert7300 box7300 = true := by decide +kernel
theorem good7300 : RootGood Board11Data.table 11 box7300 := PieceCert.flat_good hsPart vsPart cert7300 box7300 ok7300

noncomputable def box7301 : Box := ⟨7897088,7901184,23678976,23683072,303104,315392⟩
theorem cut7301 : split 'T' box7301 = some (box7299, box7300) := by decide +kernel
theorem good7301 : RootGood Board11Data.table 11 box7301 := RootGood.of_split cut7301 good7299 good7300

noncomputable def box7302 : Box := ⟨7897088,7901184,23674880,23683072,303104,315392⟩
theorem cut7302 : split 'Y' box7302 = some (box7298, box7301) := by decide +kernel
theorem good7302 : RootGood Board11Data.table 11 box7302 := RootGood.of_split cut7302 good7298 good7301

noncomputable def box7303 : Box := ⟨7901184,7905280,23674880,23678976,303104,309248⟩
noncomputable def cert7303 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7303 : PieceCert.flat 11 hs vs cert7303 box7303 = true := by decide +kernel
theorem good7303 : RootGood Board11Data.table 11 box7303 := PieceCert.flat_good hsPart vsPart cert7303 box7303 ok7303

noncomputable def box7304 : Box := ⟨7901184,7905280,23674880,23678976,309248,315392⟩
noncomputable def cert7304 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok7304 : PieceCert.flat 11 hs vs cert7304 box7304 = true := by decide +kernel
theorem good7304 : RootGood Board11Data.table 11 box7304 := PieceCert.flat_good hsPart vsPart cert7304 box7304 ok7304

noncomputable def box7305 : Box := ⟨7901184,7905280,23674880,23678976,303104,315392⟩
theorem cut7305 : split 'T' box7305 = some (box7303, box7304) := by decide +kernel
theorem good7305 : RootGood Board11Data.table 11 box7305 := RootGood.of_split cut7305 good7303 good7304

noncomputable def box7306 : Box := ⟨7901184,7905280,23678976,23683072,303104,315392⟩
noncomputable def cert7306 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXLLL"⟩
theorem ok7306 : PieceCert.flat 11 hs vs cert7306 box7306 = true := by decide +kernel
theorem good7306 : RootGood Board11Data.table 11 box7306 := PieceCert.flat_good hsPart vsPart cert7306 box7306 ok7306

noncomputable def box7307 : Box := ⟨7901184,7905280,23674880,23683072,303104,315392⟩
theorem cut7307 : split 'Y' box7307 = some (box7305, box7306) := by decide +kernel
theorem good7307 : RootGood Board11Data.table 11 box7307 := RootGood.of_split cut7307 good7305 good7306

noncomputable def box7308 : Box := ⟨7897088,7905280,23674880,23683072,303104,315392⟩
theorem cut7308 : split 'X' box7308 = some (box7302, box7307) := by decide +kernel
theorem good7308 : RootGood Board11Data.table 11 box7308 := RootGood.of_split cut7308 good7302 good7307

noncomputable def box7309 : Box := ⟨7897088,7901184,23674880,23683072,315392,327680⟩
noncomputable def cert7309 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok7309 : PieceCert.flat 11 hs vs cert7309 box7309 = true := by decide +kernel
theorem good7309 : RootGood Board11Data.table 11 box7309 := PieceCert.flat_good hsPart vsPart cert7309 box7309 ok7309

noncomputable def box7310 : Box := ⟨7901184,7905280,23674880,23678976,315392,321536⟩
noncomputable def cert7310 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok7310 : PieceCert.flat 11 hs vs cert7310 box7310 = true := by decide +kernel
theorem good7310 : RootGood Board11Data.table 11 box7310 := PieceCert.flat_good hsPart vsPart cert7310 box7310 ok7310

noncomputable def box7311 : Box := ⟨7901184,7905280,23674880,23678976,321536,327680⟩
noncomputable def cert7311 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 0, 3, 3, 9, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
theorem ok7311 : PieceCert.flat 11 hs vs cert7311 box7311 = true := by decide +kernel
theorem good7311 : RootGood Board11Data.table 11 box7311 := PieceCert.flat_good hsPart vsPart cert7311 box7311 ok7311

noncomputable def box7312 : Box := ⟨7901184,7905280,23674880,23678976,315392,327680⟩
theorem cut7312 : split 'T' box7312 = some (box7310, box7311) := by decide +kernel
theorem good7312 : RootGood Board11Data.table 11 box7312 := RootGood.of_split cut7312 good7310 good7311

noncomputable def box7313 : Box := ⟨7901184,7905280,23678976,23683072,315392,321536⟩
noncomputable def cert7313 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLL"⟩
theorem ok7313 : PieceCert.flat 11 hs vs cert7313 box7313 = true := by decide +kernel
theorem good7313 : RootGood Board11Data.table 11 box7313 := PieceCert.flat_good hsPart vsPart cert7313 box7313 ok7313

noncomputable def box7314 : Box := ⟨7901184,7905280,23678976,23683072,321536,327680⟩
noncomputable def cert7314 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7314 : PieceCert.flat 11 hs vs cert7314 box7314 = true := by decide +kernel
theorem good7314 : RootGood Board11Data.table 11 box7314 := PieceCert.flat_good hsPart vsPart cert7314 box7314 ok7314

noncomputable def box7315 : Box := ⟨7901184,7905280,23678976,23683072,315392,327680⟩
theorem cut7315 : split 'T' box7315 = some (box7313, box7314) := by decide +kernel
theorem good7315 : RootGood Board11Data.table 11 box7315 := RootGood.of_split cut7315 good7313 good7314

noncomputable def box7316 : Box := ⟨7901184,7905280,23674880,23683072,315392,327680⟩
theorem cut7316 : split 'Y' box7316 = some (box7312, box7315) := by decide +kernel
theorem good7316 : RootGood Board11Data.table 11 box7316 := RootGood.of_split cut7316 good7312 good7315

noncomputable def box7317 : Box := ⟨7897088,7905280,23674880,23683072,315392,327680⟩
theorem cut7317 : split 'X' box7317 = some (box7309, box7316) := by decide +kernel
theorem good7317 : RootGood Board11Data.table 11 box7317 := RootGood.of_split cut7317 good7309 good7316

noncomputable def box7318 : Box := ⟨7897088,7905280,23674880,23683072,303104,327680⟩
theorem cut7318 : split 'T' box7318 = some (box7308, box7317) := by decide +kernel
theorem good7318 : RootGood Board11Data.table 11 box7318 := RootGood.of_split cut7318 good7308 good7317

noncomputable def box7319 : Box := ⟨7897088,7901184,23683072,23687168,303104,315392⟩
noncomputable def cert7319 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLYLLLXYTLLTLLL"⟩
theorem ok7319 : PieceCert.flat 11 hs vs cert7319 box7319 = true := by decide +kernel
theorem good7319 : RootGood Board11Data.table 11 box7319 := PieceCert.flat_good hsPart vsPart cert7319 box7319 ok7319

noncomputable def box7320 : Box := ⟨7897088,7901184,23687168,23691264,303104,315392⟩
noncomputable def cert7320 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLTXYLLYLLLYTLLL"⟩
theorem ok7320 : PieceCert.flat 11 hs vs cert7320 box7320 = true := by decide +kernel
theorem good7320 : RootGood Board11Data.table 11 box7320 := PieceCert.flat_good hsPart vsPart cert7320 box7320 ok7320

noncomputable def box7321 : Box := ⟨7897088,7901184,23683072,23691264,303104,315392⟩
theorem cut7321 : split 'Y' box7321 = some (box7319, box7320) := by decide +kernel
theorem good7321 : RootGood Board11Data.table 11 box7321 := RootGood.of_split cut7321 good7319 good7320

noncomputable def box7322 : Box := ⟨7901184,7905280,23683072,23691264,303104,315392⟩
noncomputable def cert7322 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 0, 3, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXYLTLLLLTLXYTLLLL"⟩
theorem ok7322 : PieceCert.flat 11 hs vs cert7322 box7322 = true := by decide +kernel
theorem good7322 : RootGood Board11Data.table 11 box7322 := PieceCert.flat_good hsPart vsPart cert7322 box7322 ok7322

noncomputable def box7323 : Box := ⟨7897088,7905280,23683072,23691264,303104,315392⟩
theorem cut7323 : split 'X' box7323 = some (box7321, box7322) := by decide +kernel
theorem good7323 : RootGood Board11Data.table 11 box7323 := RootGood.of_split cut7323 good7321 good7322

noncomputable def box7324 : Box := ⟨7897088,7901184,23683072,23691264,315392,327680⟩
noncomputable def cert7324 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7324 : PieceCert.flat 11 hs vs cert7324 box7324 = true := by decide +kernel
theorem good7324 : RootGood Board11Data.table 11 box7324 := PieceCert.flat_good hsPart vsPart cert7324 box7324 ok7324

noncomputable def box7325 : Box := ⟨7901184,7905280,23683072,23687168,315392,327680⟩
noncomputable def cert7325 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 0, 3, 3, 9, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLYTLLL"⟩
theorem ok7325 : PieceCert.flat 11 hs vs cert7325 box7325 = true := by decide +kernel
theorem good7325 : RootGood Board11Data.table 11 box7325 := PieceCert.flat_good hsPart vsPart cert7325 box7325 ok7325

noncomputable def box7326 : Box := ⟨7901184,7905280,23687168,23691264,315392,327680⟩
noncomputable def cert7326 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLYLLLL"⟩
theorem ok7326 : PieceCert.flat 11 hs vs cert7326 box7326 = true := by decide +kernel
theorem good7326 : RootGood Board11Data.table 11 box7326 := PieceCert.flat_good hsPart vsPart cert7326 box7326 ok7326

noncomputable def box7327 : Box := ⟨7901184,7905280,23683072,23691264,315392,327680⟩
theorem cut7327 : split 'Y' box7327 = some (box7325, box7326) := by decide +kernel
theorem good7327 : RootGood Board11Data.table 11 box7327 := RootGood.of_split cut7327 good7325 good7326

noncomputable def box7328 : Box := ⟨7897088,7905280,23683072,23691264,315392,327680⟩
theorem cut7328 : split 'X' box7328 = some (box7324, box7327) := by decide +kernel
theorem good7328 : RootGood Board11Data.table 11 box7328 := RootGood.of_split cut7328 good7324 good7327

noncomputable def box7329 : Box := ⟨7897088,7905280,23683072,23691264,303104,327680⟩
theorem cut7329 : split 'T' box7329 = some (box7323, box7328) := by decide +kernel
theorem good7329 : RootGood Board11Data.table 11 box7329 := RootGood.of_split cut7329 good7323 good7328

noncomputable def box7330 : Box := ⟨7897088,7905280,23674880,23691264,303104,327680⟩
theorem cut7330 : split 'Y' box7330 = some (box7318, box7329) := by decide +kernel
theorem good7330 : RootGood Board11Data.table 11 box7330 := RootGood.of_split cut7330 good7318 good7329

noncomputable def box7331 : Box := ⟨7905280,7913472,23674880,23683072,303104,315392⟩
noncomputable def cert7331 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7331 : PieceCert.flat 11 hs vs cert7331 box7331 = true := by decide +kernel
theorem good7331 : RootGood Board11Data.table 11 box7331 := PieceCert.flat_good hsPart vsPart cert7331 box7331 ok7331

noncomputable def box7332 : Box := ⟨7905280,7913472,23674880,23683072,315392,327680⟩
noncomputable def cert7332 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7332 : PieceCert.flat 11 hs vs cert7332 box7332 = true := by decide +kernel
theorem good7332 : RootGood Board11Data.table 11 box7332 := PieceCert.flat_good hsPart vsPart cert7332 box7332 ok7332

noncomputable def box7333 : Box := ⟨7905280,7913472,23674880,23683072,303104,327680⟩
theorem cut7333 : split 'T' box7333 = some (box7331, box7332) := by decide +kernel
theorem good7333 : RootGood Board11Data.table 11 box7333 := RootGood.of_split cut7333 good7331 good7332

noncomputable def box7334 : Box := ⟨7905280,7913472,23683072,23691264,303104,327680⟩
noncomputable def cert7334 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7334 : PieceCert.flat 11 hs vs cert7334 box7334 = true := by decide +kernel
theorem good7334 : RootGood Board11Data.table 11 box7334 := PieceCert.flat_good hsPart vsPart cert7334 box7334 ok7334

noncomputable def box7335 : Box := ⟨7905280,7913472,23674880,23691264,303104,327680⟩
theorem cut7335 : split 'Y' box7335 = some (box7333, box7334) := by decide +kernel
theorem good7335 : RootGood Board11Data.table 11 box7335 := RootGood.of_split cut7335 good7333 good7334

noncomputable def box7336 : Box := ⟨7897088,7913472,23674880,23691264,303104,327680⟩
theorem cut7336 : split 'X' box7336 = some (box7330, box7335) := by decide +kernel
theorem good7336 : RootGood Board11Data.table 11 box7336 := RootGood.of_split cut7336 good7330 good7335

noncomputable def box7337 : Box := ⟨7897088,7913472,23674880,23691264,278528,327680⟩
theorem cut7337 : split 'T' box7337 = some (box7297, box7336) := by decide +kernel
theorem good7337 : RootGood Board11Data.table 11 box7337 := RootGood.of_split cut7337 good7297 good7336

noncomputable def box7338 : Box := ⟨7897088,7913472,23658496,23691264,278528,327680⟩
theorem cut7338 : split 'Y' box7338 = some (box7218, box7337) := by decide +kernel
theorem good7338 : RootGood Board11Data.table 11 box7338 := RootGood.of_split cut7338 good7218 good7337

noncomputable def box7339 : Box := ⟨7913472,7921664,23658496,23666688,278528,290816⟩
noncomputable def cert7339 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok7339 : PieceCert.flat 11 hs vs cert7339 box7339 = true := by decide +kernel
theorem good7339 : RootGood Board11Data.table 11 box7339 := PieceCert.flat_good hsPart vsPart cert7339 box7339 ok7339

noncomputable def box7340 : Box := ⟨7913472,7921664,23658496,23666688,290816,303104⟩
noncomputable def cert7340 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok7340 : PieceCert.flat 11 hs vs cert7340 box7340 = true := by decide +kernel
theorem good7340 : RootGood Board11Data.table 11 box7340 := PieceCert.flat_good hsPart vsPart cert7340 box7340 ok7340

noncomputable def box7341 : Box := ⟨7913472,7921664,23658496,23666688,278528,303104⟩
theorem cut7341 : split 'T' box7341 = some (box7339, box7340) := by decide +kernel
theorem good7341 : RootGood Board11Data.table 11 box7341 := RootGood.of_split cut7341 good7339 good7340

noncomputable def box7342 : Box := ⟨7913472,7921664,23666688,23674880,278528,290816⟩
noncomputable def cert7342 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok7342 : PieceCert.flat 11 hs vs cert7342 box7342 = true := by decide +kernel
theorem good7342 : RootGood Board11Data.table 11 box7342 := PieceCert.flat_good hsPart vsPart cert7342 box7342 ok7342

noncomputable def box7343 : Box := ⟨7913472,7921664,23666688,23674880,290816,303104⟩
noncomputable def cert7343 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXYLLLTLXLL"⟩
theorem ok7343 : PieceCert.flat 11 hs vs cert7343 box7343 = true := by decide +kernel
theorem good7343 : RootGood Board11Data.table 11 box7343 := PieceCert.flat_good hsPart vsPart cert7343 box7343 ok7343

noncomputable def box7344 : Box := ⟨7913472,7921664,23666688,23674880,278528,303104⟩
theorem cut7344 : split 'T' box7344 = some (box7342, box7343) := by decide +kernel
theorem good7344 : RootGood Board11Data.table 11 box7344 := RootGood.of_split cut7344 good7342 good7343

noncomputable def box7345 : Box := ⟨7913472,7921664,23658496,23674880,278528,303104⟩
theorem cut7345 : split 'Y' box7345 = some (box7341, box7344) := by decide +kernel
theorem good7345 : RootGood Board11Data.table 11 box7345 := RootGood.of_split cut7345 good7341 good7344

noncomputable def box7346 : Box := ⟨7921664,7929856,23658496,23666688,278528,303104⟩
noncomputable def cert7346 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7346 : PieceCert.flat 11 hs vs cert7346 box7346 = true := by decide +kernel
theorem good7346 : RootGood Board11Data.table 11 box7346 := PieceCert.flat_good hsPart vsPart cert7346 box7346 ok7346

noncomputable def box7347 : Box := ⟨7921664,7929856,23666688,23674880,278528,303104⟩
noncomputable def cert7347 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7347 : PieceCert.flat 11 hs vs cert7347 box7347 = true := by decide +kernel
theorem good7347 : RootGood Board11Data.table 11 box7347 := PieceCert.flat_good hsPart vsPart cert7347 box7347 ok7347

noncomputable def box7348 : Box := ⟨7921664,7929856,23658496,23674880,278528,303104⟩
theorem cut7348 : split 'Y' box7348 = some (box7346, box7347) := by decide +kernel
theorem good7348 : RootGood Board11Data.table 11 box7348 := RootGood.of_split cut7348 good7346 good7347

noncomputable def box7349 : Box := ⟨7913472,7929856,23658496,23674880,278528,303104⟩
theorem cut7349 : split 'X' box7349 = some (box7345, box7348) := by decide +kernel
theorem good7349 : RootGood Board11Data.table 11 box7349 := RootGood.of_split cut7349 good7345 good7348

noncomputable def box7350 : Box := ⟨7913472,7921664,23658496,23666688,303104,327680⟩
noncomputable def cert7350 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLYLTLL"⟩
theorem ok7350 : PieceCert.flat 11 hs vs cert7350 box7350 = true := by decide +kernel
theorem good7350 : RootGood Board11Data.table 11 box7350 := PieceCert.flat_good hsPart vsPart cert7350 box7350 ok7350

noncomputable def box7351 : Box := ⟨7913472,7921664,23666688,23674880,303104,315392⟩
noncomputable def cert7351 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7351 : PieceCert.flat 11 hs vs cert7351 box7351 = true := by decide +kernel
theorem good7351 : RootGood Board11Data.table 11 box7351 := PieceCert.flat_good hsPart vsPart cert7351 box7351 ok7351

noncomputable def box7352 : Box := ⟨7913472,7921664,23666688,23674880,315392,327680⟩
noncomputable def cert7352 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok7352 : PieceCert.flat 11 hs vs cert7352 box7352 = true := by decide +kernel
theorem good7352 : RootGood Board11Data.table 11 box7352 := PieceCert.flat_good hsPart vsPart cert7352 box7352 ok7352

noncomputable def box7353 : Box := ⟨7913472,7921664,23666688,23674880,303104,327680⟩
theorem cut7353 : split 'T' box7353 = some (box7351, box7352) := by decide +kernel
theorem good7353 : RootGood Board11Data.table 11 box7353 := RootGood.of_split cut7353 good7351 good7352

noncomputable def box7354 : Box := ⟨7913472,7921664,23658496,23674880,303104,327680⟩
theorem cut7354 : split 'Y' box7354 = some (box7350, box7353) := by decide +kernel
theorem good7354 : RootGood Board11Data.table 11 box7354 := RootGood.of_split cut7354 good7350 good7353

noncomputable def box7355 : Box := ⟨7921664,7929856,23658496,23666688,303104,327680⟩
noncomputable def cert7355 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLXLLYLTLL"⟩
theorem ok7355 : PieceCert.flat 11 hs vs cert7355 box7355 = true := by decide +kernel
theorem good7355 : RootGood Board11Data.table 11 box7355 := PieceCert.flat_good hsPart vsPart cert7355 box7355 ok7355

noncomputable def box7356 : Box := ⟨7921664,7929856,23666688,23674880,303104,327680⟩
noncomputable def cert7356 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7356 : PieceCert.flat 11 hs vs cert7356 box7356 = true := by decide +kernel
theorem good7356 : RootGood Board11Data.table 11 box7356 := PieceCert.flat_good hsPart vsPart cert7356 box7356 ok7356

noncomputable def box7357 : Box := ⟨7921664,7929856,23658496,23674880,303104,327680⟩
theorem cut7357 : split 'Y' box7357 = some (box7355, box7356) := by decide +kernel
theorem good7357 : RootGood Board11Data.table 11 box7357 := RootGood.of_split cut7357 good7355 good7356

noncomputable def box7358 : Box := ⟨7913472,7929856,23658496,23674880,303104,327680⟩
theorem cut7358 : split 'X' box7358 = some (box7354, box7357) := by decide +kernel
theorem good7358 : RootGood Board11Data.table 11 box7358 := RootGood.of_split cut7358 good7354 good7357

noncomputable def box7359 : Box := ⟨7913472,7929856,23658496,23674880,278528,327680⟩
theorem cut7359 : split 'T' box7359 = some (box7349, box7358) := by decide +kernel
theorem good7359 : RootGood Board11Data.table 11 box7359 := RootGood.of_split cut7359 good7349 good7358

noncomputable def box7360 : Box := ⟨7913472,7921664,23674880,23683072,278528,290816⟩
noncomputable def cert7360 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok7360 : PieceCert.flat 11 hs vs cert7360 box7360 = true := by decide +kernel
theorem good7360 : RootGood Board11Data.table 11 box7360 := PieceCert.flat_good hsPart vsPart cert7360 box7360 ok7360

noncomputable def box7361 : Box := ⟨7913472,7921664,23674880,23683072,290816,303104⟩
noncomputable def cert7361 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXYTLLTLLLTLL"⟩
theorem ok7361 : PieceCert.flat 11 hs vs cert7361 box7361 = true := by decide +kernel
theorem good7361 : RootGood Board11Data.table 11 box7361 := PieceCert.flat_good hsPart vsPart cert7361 box7361 ok7361

noncomputable def box7362 : Box := ⟨7913472,7921664,23674880,23683072,278528,303104⟩
theorem cut7362 : split 'T' box7362 = some (box7360, box7361) := by decide +kernel
theorem good7362 : RootGood Board11Data.table 11 box7362 := RootGood.of_split cut7362 good7360 good7361

noncomputable def box7363 : Box := ⟨7913472,7921664,23683072,23691264,278528,290816⟩
noncomputable def cert7363 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYLLYLLLYLLLL"⟩
theorem ok7363 : PieceCert.flat 11 hs vs cert7363 box7363 = true := by decide +kernel
theorem good7363 : RootGood Board11Data.table 11 box7363 := PieceCert.flat_good hsPart vsPart cert7363 box7363 ok7363

noncomputable def box7364 : Box := ⟨7913472,7917568,23683072,23691264,290816,303104⟩
noncomputable def cert7364 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7364 : PieceCert.flat 11 hs vs cert7364 box7364 = true := by decide +kernel
theorem good7364 : RootGood Board11Data.table 11 box7364 := PieceCert.flat_good hsPart vsPart cert7364 box7364 ok7364

noncomputable def box7365 : Box := ⟨7917568,7921664,23683072,23691264,290816,303104⟩
noncomputable def cert7365 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7365 : PieceCert.flat 11 hs vs cert7365 box7365 = true := by decide +kernel
theorem good7365 : RootGood Board11Data.table 11 box7365 := PieceCert.flat_good hsPart vsPart cert7365 box7365 ok7365

noncomputable def box7366 : Box := ⟨7913472,7921664,23683072,23691264,290816,303104⟩
theorem cut7366 : split 'X' box7366 = some (box7364, box7365) := by decide +kernel
theorem good7366 : RootGood Board11Data.table 11 box7366 := RootGood.of_split cut7366 good7364 good7365

noncomputable def box7367 : Box := ⟨7913472,7921664,23683072,23691264,278528,303104⟩
theorem cut7367 : split 'T' box7367 = some (box7363, box7366) := by decide +kernel
theorem good7367 : RootGood Board11Data.table 11 box7367 := RootGood.of_split cut7367 good7363 good7366

noncomputable def box7368 : Box := ⟨7913472,7921664,23674880,23691264,278528,303104⟩
theorem cut7368 : split 'Y' box7368 = some (box7362, box7367) := by decide +kernel
theorem good7368 : RootGood Board11Data.table 11 box7368 := RootGood.of_split cut7368 good7362 good7367

noncomputable def box7369 : Box := ⟨7921664,7929856,23674880,23683072,278528,303104⟩
noncomputable def cert7369 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7369 : PieceCert.flat 11 hs vs cert7369 box7369 = true := by decide +kernel
theorem good7369 : RootGood Board11Data.table 11 box7369 := PieceCert.flat_good hsPart vsPart cert7369 box7369 ok7369

noncomputable def box7370 : Box := ⟨7921664,7929856,23683072,23691264,278528,290816⟩
noncomputable def cert7370 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok7370 : PieceCert.flat 11 hs vs cert7370 box7370 = true := by decide +kernel
theorem good7370 : RootGood Board11Data.table 11 box7370 := PieceCert.flat_good hsPart vsPart cert7370 box7370 ok7370

noncomputable def box7371 : Box := ⟨7921664,7925760,23683072,23691264,290816,303104⟩
noncomputable def cert7371 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok7371 : PieceCert.flat 11 hs vs cert7371 box7371 = true := by decide +kernel
theorem good7371 : RootGood Board11Data.table 11 box7371 := PieceCert.flat_good hsPart vsPart cert7371 box7371 ok7371

noncomputable def box7372 : Box := ⟨7925760,7929856,23683072,23691264,290816,303104⟩
noncomputable def cert7372 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok7372 : PieceCert.flat 11 hs vs cert7372 box7372 = true := by decide +kernel
theorem good7372 : RootGood Board11Data.table 11 box7372 := PieceCert.flat_good hsPart vsPart cert7372 box7372 ok7372

noncomputable def box7373 : Box := ⟨7921664,7929856,23683072,23691264,290816,303104⟩
theorem cut7373 : split 'X' box7373 = some (box7371, box7372) := by decide +kernel
theorem good7373 : RootGood Board11Data.table 11 box7373 := RootGood.of_split cut7373 good7371 good7372

noncomputable def box7374 : Box := ⟨7921664,7929856,23683072,23691264,278528,303104⟩
theorem cut7374 : split 'T' box7374 = some (box7370, box7373) := by decide +kernel
theorem good7374 : RootGood Board11Data.table 11 box7374 := RootGood.of_split cut7374 good7370 good7373

noncomputable def box7375 : Box := ⟨7921664,7929856,23674880,23691264,278528,303104⟩
theorem cut7375 : split 'Y' box7375 = some (box7369, box7374) := by decide +kernel
theorem good7375 : RootGood Board11Data.table 11 box7375 := RootGood.of_split cut7375 good7369 good7374

noncomputable def box7376 : Box := ⟨7913472,7929856,23674880,23691264,278528,303104⟩
theorem cut7376 : split 'X' box7376 = some (box7368, box7375) := by decide +kernel
theorem good7376 : RootGood Board11Data.table 11 box7376 := RootGood.of_split cut7376 good7368 good7375

noncomputable def box7377 : Box := ⟨7913472,7921664,23674880,23683072,303104,315392⟩
noncomputable def cert7377 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok7377 : PieceCert.flat 11 hs vs cert7377 box7377 = true := by decide +kernel
theorem good7377 : RootGood Board11Data.table 11 box7377 := PieceCert.flat_good hsPart vsPart cert7377 box7377 ok7377

noncomputable def box7378 : Box := ⟨7913472,7921664,23674880,23683072,315392,327680⟩
noncomputable def cert7378 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok7378 : PieceCert.flat 11 hs vs cert7378 box7378 = true := by decide +kernel
theorem good7378 : RootGood Board11Data.table 11 box7378 := PieceCert.flat_good hsPart vsPart cert7378 box7378 ok7378

noncomputable def box7379 : Box := ⟨7913472,7921664,23674880,23683072,303104,327680⟩
theorem cut7379 : split 'T' box7379 = some (box7377, box7378) := by decide +kernel
theorem good7379 : RootGood Board11Data.table 11 box7379 := RootGood.of_split cut7379 good7377 good7378

noncomputable def box7380 : Box := ⟨7913472,7921664,23683072,23691264,303104,315392⟩
noncomputable def cert7380 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYTLLTLLTXLLXLL"⟩
theorem ok7380 : PieceCert.flat 11 hs vs cert7380 box7380 = true := by decide +kernel
theorem good7380 : RootGood Board11Data.table 11 box7380 := PieceCert.flat_good hsPart vsPart cert7380 box7380 ok7380

noncomputable def box7381 : Box := ⟨7913472,7921664,23683072,23691264,315392,327680⟩
noncomputable def cert7381 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7381 : PieceCert.flat 11 hs vs cert7381 box7381 = true := by decide +kernel
theorem good7381 : RootGood Board11Data.table 11 box7381 := PieceCert.flat_good hsPart vsPart cert7381 box7381 ok7381

noncomputable def box7382 : Box := ⟨7913472,7921664,23683072,23691264,303104,327680⟩
theorem cut7382 : split 'T' box7382 = some (box7380, box7381) := by decide +kernel
theorem good7382 : RootGood Board11Data.table 11 box7382 := RootGood.of_split cut7382 good7380 good7381

noncomputable def box7383 : Box := ⟨7913472,7921664,23674880,23691264,303104,327680⟩
theorem cut7383 : split 'Y' box7383 = some (box7379, box7382) := by decide +kernel
theorem good7383 : RootGood Board11Data.table 11 box7383 := RootGood.of_split cut7383 good7379 good7382

noncomputable def box7384 : Box := ⟨7921664,7929856,23674880,23683072,303104,315392⟩
noncomputable def cert7384 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7384 : PieceCert.flat 11 hs vs cert7384 box7384 = true := by decide +kernel
theorem good7384 : RootGood Board11Data.table 11 box7384 := PieceCert.flat_good hsPart vsPart cert7384 box7384 ok7384

noncomputable def box7385 : Box := ⟨7921664,7929856,23674880,23683072,315392,327680⟩
noncomputable def cert7385 : PieceCert := ⟨[0, 0, 7, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLYTLLTLL"⟩
theorem ok7385 : PieceCert.flat 11 hs vs cert7385 box7385 = true := by decide +kernel
theorem good7385 : RootGood Board11Data.table 11 box7385 := PieceCert.flat_good hsPart vsPart cert7385 box7385 ok7385

noncomputable def box7386 : Box := ⟨7921664,7929856,23674880,23683072,303104,327680⟩
theorem cut7386 : split 'T' box7386 = some (box7384, box7385) := by decide +kernel
theorem good7386 : RootGood Board11Data.table 11 box7386 := RootGood.of_split cut7386 good7384 good7385

noncomputable def box7387 : Box := ⟨7921664,7929856,23683072,23691264,303104,315392⟩
noncomputable def cert7387 : PieceCert := ⟨[0, 8, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok7387 : PieceCert.flat 11 hs vs cert7387 box7387 = true := by decide +kernel
theorem good7387 : RootGood Board11Data.table 11 box7387 := PieceCert.flat_good hsPart vsPart cert7387 box7387 ok7387

noncomputable def box7388 : Box := ⟨7921664,7929856,23683072,23691264,315392,327680⟩
noncomputable def cert7388 : PieceCert := ⟨[0, 8, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok7388 : PieceCert.flat 11 hs vs cert7388 box7388 = true := by decide +kernel
theorem good7388 : RootGood Board11Data.table 11 box7388 := PieceCert.flat_good hsPart vsPart cert7388 box7388 ok7388

noncomputable def box7389 : Box := ⟨7921664,7929856,23683072,23691264,303104,327680⟩
theorem cut7389 : split 'T' box7389 = some (box7387, box7388) := by decide +kernel
theorem good7389 : RootGood Board11Data.table 11 box7389 := RootGood.of_split cut7389 good7387 good7388

noncomputable def box7390 : Box := ⟨7921664,7929856,23674880,23691264,303104,327680⟩
theorem cut7390 : split 'Y' box7390 = some (box7386, box7389) := by decide +kernel
theorem good7390 : RootGood Board11Data.table 11 box7390 := RootGood.of_split cut7390 good7386 good7389

noncomputable def box7391 : Box := ⟨7913472,7929856,23674880,23691264,303104,327680⟩
theorem cut7391 : split 'X' box7391 = some (box7383, box7390) := by decide +kernel
theorem good7391 : RootGood Board11Data.table 11 box7391 := RootGood.of_split cut7391 good7383 good7390

noncomputable def box7392 : Box := ⟨7913472,7929856,23674880,23691264,278528,327680⟩
theorem cut7392 : split 'T' box7392 = some (box7376, box7391) := by decide +kernel
theorem good7392 : RootGood Board11Data.table 11 box7392 := RootGood.of_split cut7392 good7376 good7391

noncomputable def box7393 : Box := ⟨7913472,7929856,23658496,23691264,278528,327680⟩
theorem cut7393 : split 'Y' box7393 = some (box7359, box7392) := by decide +kernel
theorem good7393 : RootGood Board11Data.table 11 box7393 := RootGood.of_split cut7393 good7359 good7392

noncomputable def box7394 : Box := ⟨7897088,7929856,23658496,23691264,278528,327680⟩
theorem cut7394 : split 'X' box7394 = some (box7338, box7393) := by decide +kernel
theorem good7394 : RootGood Board11Data.table 11 box7394 := RootGood.of_split cut7394 good7338 good7393

noncomputable def box7395 : Box := ⟨7897088,7929856,23658496,23691264,229376,327680⟩
theorem cut7395 : split 'T' box7395 = some (box7147, box7394) := by decide +kernel
theorem good7395 : RootGood Board11Data.table 11 box7395 := RootGood.of_split cut7395 good7147 good7394

noncomputable def box7396 : Box := ⟨7897088,7913472,23691264,23724032,229376,278528⟩
noncomputable def cert7396 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 5, 0, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok7396 : PieceCert.flat 11 hs vs cert7396 box7396 = true := by decide +kernel
theorem good7396 : RootGood Board11Data.table 11 box7396 := PieceCert.flat_good hsPart vsPart cert7396 box7396 ok7396

noncomputable def box7397 : Box := ⟨7913472,7929856,23691264,23707648,229376,278528⟩
noncomputable def cert7397 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 5, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTXLLLL"⟩
theorem ok7397 : PieceCert.flat 11 hs vs cert7397 box7397 = true := by decide +kernel
theorem good7397 : RootGood Board11Data.table 11 box7397 := PieceCert.flat_good hsPart vsPart cert7397 box7397 ok7397

noncomputable def box7398 : Box := ⟨7913472,7929856,23707648,23724032,229376,278528⟩
noncomputable def cert7398 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 5, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok7398 : PieceCert.flat 11 hs vs cert7398 box7398 = true := by decide +kernel
theorem good7398 : RootGood Board11Data.table 11 box7398 := PieceCert.flat_good hsPart vsPart cert7398 box7398 ok7398

noncomputable def box7399 : Box := ⟨7913472,7929856,23691264,23724032,229376,278528⟩
theorem cut7399 : split 'Y' box7399 = some (box7397, box7398) := by decide +kernel
theorem good7399 : RootGood Board11Data.table 11 box7399 := RootGood.of_split cut7399 good7397 good7398

noncomputable def box7400 : Box := ⟨7897088,7929856,23691264,23724032,229376,278528⟩
theorem cut7400 : split 'X' box7400 = some (box7396, box7399) := by decide +kernel
theorem good7400 : RootGood Board11Data.table 11 box7400 := RootGood.of_split cut7400 good7396 good7399

noncomputable def box7401 : Box := ⟨7897088,7913472,23691264,23707648,278528,303104⟩
noncomputable def cert7401 : PieceCert := ⟨[12, 0, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7401 : PieceCert.flat 11 hs vs cert7401 box7401 = true := by decide +kernel
theorem good7401 : RootGood Board11Data.table 11 box7401 := PieceCert.flat_good hsPart vsPart cert7401 box7401 ok7401

noncomputable def box7402 : Box := ⟨7897088,7905280,23691264,23699456,303104,315392⟩
noncomputable def cert7402 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok7402 : PieceCert.flat 11 hs vs cert7402 box7402 = true := by decide +kernel
theorem good7402 : RootGood Board11Data.table 11 box7402 := PieceCert.flat_good hsPart vsPart cert7402 box7402 ok7402

noncomputable def box7403 : Box := ⟨7897088,7901184,23691264,23699456,315392,327680⟩
noncomputable def cert7403 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLL"⟩
theorem ok7403 : PieceCert.flat 11 hs vs cert7403 box7403 = true := by decide +kernel
theorem good7403 : RootGood Board11Data.table 11 box7403 := PieceCert.flat_good hsPart vsPart cert7403 box7403 ok7403

noncomputable def box7404 : Box := ⟨7901184,7905280,23691264,23695360,315392,321536⟩
noncomputable def cert7404 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 2, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLLYLL"⟩
theorem ok7404 : PieceCert.flat 11 hs vs cert7404 box7404 = true := by decide +kernel
theorem good7404 : RootGood Board11Data.table 11 box7404 := PieceCert.flat_good hsPart vsPart cert7404 box7404 ok7404

noncomputable def box7405 : Box := ⟨7901184,7905280,23691264,23695360,321536,327680⟩
noncomputable def cert7405 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLLL"⟩
theorem ok7405 : PieceCert.flat 11 hs vs cert7405 box7405 = true := by decide +kernel
theorem good7405 : RootGood Board11Data.table 11 box7405 := PieceCert.flat_good hsPart vsPart cert7405 box7405 ok7405

noncomputable def box7406 : Box := ⟨7901184,7905280,23691264,23695360,315392,327680⟩
theorem cut7406 : split 'T' box7406 = some (box7404, box7405) := by decide +kernel
theorem good7406 : RootGood Board11Data.table 11 box7406 := RootGood.of_split cut7406 good7404 good7405

noncomputable def box7407 : Box := ⟨7901184,7905280,23695360,23699456,315392,327680⟩
noncomputable def cert7407 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7407 : PieceCert.flat 11 hs vs cert7407 box7407 = true := by decide +kernel
theorem good7407 : RootGood Board11Data.table 11 box7407 := PieceCert.flat_good hsPart vsPart cert7407 box7407 ok7407

noncomputable def box7408 : Box := ⟨7901184,7905280,23691264,23699456,315392,327680⟩
theorem cut7408 : split 'Y' box7408 = some (box7406, box7407) := by decide +kernel
theorem good7408 : RootGood Board11Data.table 11 box7408 := RootGood.of_split cut7408 good7406 good7407

noncomputable def box7409 : Box := ⟨7897088,7905280,23691264,23699456,315392,327680⟩
theorem cut7409 : split 'X' box7409 = some (box7403, box7408) := by decide +kernel
theorem good7409 : RootGood Board11Data.table 11 box7409 := RootGood.of_split cut7409 good7403 good7408

noncomputable def box7410 : Box := ⟨7897088,7905280,23691264,23699456,303104,327680⟩
theorem cut7410 : split 'T' box7410 = some (box7402, box7409) := by decide +kernel
theorem good7410 : RootGood Board11Data.table 11 box7410 := RootGood.of_split cut7410 good7402 good7409

noncomputable def box7411 : Box := ⟨7897088,7905280,23699456,23707648,303104,327680⟩
noncomputable def cert7411 : PieceCert := ⟨[13, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7411 : PieceCert.flat 11 hs vs cert7411 box7411 = true := by decide +kernel
theorem good7411 : RootGood Board11Data.table 11 box7411 := PieceCert.flat_good hsPart vsPart cert7411 box7411 ok7411

noncomputable def box7412 : Box := ⟨7897088,7905280,23691264,23707648,303104,327680⟩
theorem cut7412 : split 'Y' box7412 = some (box7410, box7411) := by decide +kernel
theorem good7412 : RootGood Board11Data.table 11 box7412 := RootGood.of_split cut7412 good7410 good7411

noncomputable def box7413 : Box := ⟨7905280,7909376,23691264,23699456,303104,315392⟩
noncomputable def cert7413 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok7413 : PieceCert.flat 11 hs vs cert7413 box7413 = true := by decide +kernel
theorem good7413 : RootGood Board11Data.table 11 box7413 := PieceCert.flat_good hsPart vsPart cert7413 box7413 ok7413

noncomputable def box7414 : Box := ⟨7909376,7913472,23691264,23699456,303104,315392⟩
noncomputable def cert7414 : PieceCert := ⟨[9, 2, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 1, 1, 4, 13, 0, 0, 0, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLXYTLLLYTLXLYLLLLL"⟩
theorem ok7414 : PieceCert.flat 11 hs vs cert7414 box7414 = true := by decide +kernel
theorem good7414 : RootGood Board11Data.table 11 box7414 := PieceCert.flat_good hsPart vsPart cert7414 box7414 ok7414

noncomputable def box7415 : Box := ⟨7905280,7913472,23691264,23699456,303104,315392⟩
theorem cut7415 : split 'X' box7415 = some (box7413, box7414) := by decide +kernel
theorem good7415 : RootGood Board11Data.table 11 box7415 := RootGood.of_split cut7415 good7413 good7414

noncomputable def box7416 : Box := ⟨7905280,7913472,23691264,23699456,315392,327680⟩
noncomputable def cert7416 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok7416 : PieceCert.flat 11 hs vs cert7416 box7416 = true := by decide +kernel
theorem good7416 : RootGood Board11Data.table 11 box7416 := PieceCert.flat_good hsPart vsPart cert7416 box7416 ok7416

noncomputable def box7417 : Box := ⟨7905280,7913472,23691264,23699456,303104,327680⟩
theorem cut7417 : split 'T' box7417 = some (box7415, box7416) := by decide +kernel
theorem good7417 : RootGood Board11Data.table 11 box7417 := RootGood.of_split cut7417 good7415 good7416

noncomputable def box7418 : Box := ⟨7905280,7913472,23699456,23707648,303104,327680⟩
noncomputable def cert7418 : PieceCert := ⟨[13, 0, 5, 3, 8, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7418 : PieceCert.flat 11 hs vs cert7418 box7418 = true := by decide +kernel
theorem good7418 : RootGood Board11Data.table 11 box7418 := PieceCert.flat_good hsPart vsPart cert7418 box7418 ok7418

noncomputable def box7419 : Box := ⟨7905280,7913472,23691264,23707648,303104,327680⟩
theorem cut7419 : split 'Y' box7419 = some (box7417, box7418) := by decide +kernel
theorem good7419 : RootGood Board11Data.table 11 box7419 := RootGood.of_split cut7419 good7417 good7418

noncomputable def box7420 : Box := ⟨7897088,7913472,23691264,23707648,303104,327680⟩
theorem cut7420 : split 'X' box7420 = some (box7412, box7419) := by decide +kernel
theorem good7420 : RootGood Board11Data.table 11 box7420 := RootGood.of_split cut7420 good7412 good7419

noncomputable def box7421 : Box := ⟨7897088,7913472,23691264,23707648,278528,327680⟩
theorem cut7421 : split 'T' box7421 = some (box7401, box7420) := by decide +kernel
theorem good7421 : RootGood Board11Data.table 11 box7421 := RootGood.of_split cut7421 good7401 good7420

noncomputable def box7422 : Box := ⟨7897088,7913472,23707648,23724032,278528,327680⟩
noncomputable def cert7422 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 6, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7422 : PieceCert.flat 11 hs vs cert7422 box7422 = true := by decide +kernel
theorem good7422 : RootGood Board11Data.table 11 box7422 := PieceCert.flat_good hsPart vsPart cert7422 box7422 ok7422

noncomputable def box7423 : Box := ⟨7897088,7913472,23691264,23724032,278528,327680⟩
theorem cut7423 : split 'Y' box7423 = some (box7421, box7422) := by decide +kernel
theorem good7423 : RootGood Board11Data.table 11 box7423 := RootGood.of_split cut7423 good7421 good7422

noncomputable def box7424 : Box := ⟨7913472,7929856,23691264,23707648,278528,303104⟩
noncomputable def cert7424 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7424 : PieceCert.flat 11 hs vs cert7424 box7424 = true := by decide +kernel
theorem good7424 : RootGood Board11Data.table 11 box7424 := PieceCert.flat_good hsPart vsPart cert7424 box7424 ok7424

noncomputable def box7425 : Box := ⟨7913472,7917568,23691264,23695360,303104,309248⟩
noncomputable def cert7425 : PieceCert := ⟨[13, 0, 5, 3, 8, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7425 : PieceCert.flat 11 hs vs cert7425 box7425 = true := by decide +kernel
theorem good7425 : RootGood Board11Data.table 11 box7425 := PieceCert.flat_good hsPart vsPart cert7425 box7425 ok7425

noncomputable def box7426 : Box := ⟨7913472,7915520,23691264,23695360,309248,315392⟩
noncomputable def cert7426 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7426 : PieceCert.flat 11 hs vs cert7426 box7426 = true := by decide +kernel
theorem good7426 : RootGood Board11Data.table 11 box7426 := PieceCert.flat_good hsPart vsPart cert7426 box7426 ok7426

noncomputable def box7427 : Box := ⟨7915520,7917568,23691264,23695360,309248,315392⟩
noncomputable def cert7427 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7427 : PieceCert.flat 11 hs vs cert7427 box7427 = true := by decide +kernel
theorem good7427 : RootGood Board11Data.table 11 box7427 := PieceCert.flat_good hsPart vsPart cert7427 box7427 ok7427

noncomputable def box7428 : Box := ⟨7913472,7917568,23691264,23695360,309248,315392⟩
theorem cut7428 : split 'X' box7428 = some (box7426, box7427) := by decide +kernel
theorem good7428 : RootGood Board11Data.table 11 box7428 := RootGood.of_split cut7428 good7426 good7427

noncomputable def box7429 : Box := ⟨7913472,7917568,23691264,23695360,303104,315392⟩
theorem cut7429 : split 'T' box7429 = some (box7425, box7428) := by decide +kernel
theorem good7429 : RootGood Board11Data.table 11 box7429 := RootGood.of_split cut7429 good7425 good7428

noncomputable def box7430 : Box := ⟨7913472,7917568,23695360,23699456,303104,315392⟩
noncomputable def cert7430 : PieceCert := ⟨[13, 0, 5, 3, 8, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7430 : PieceCert.flat 11 hs vs cert7430 box7430 = true := by decide +kernel
theorem good7430 : RootGood Board11Data.table 11 box7430 := PieceCert.flat_good hsPart vsPart cert7430 box7430 ok7430

noncomputable def box7431 : Box := ⟨7913472,7917568,23691264,23699456,303104,315392⟩
theorem cut7431 : split 'Y' box7431 = some (box7429, box7430) := by decide +kernel
theorem good7431 : RootGood Board11Data.table 11 box7431 := RootGood.of_split cut7431 good7429 good7430

noncomputable def box7432 : Box := ⟨7917568,7921664,23691264,23695360,303104,309248⟩
noncomputable def cert7432 : PieceCert := ⟨[13, 0, 5, 3, 8, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7432 : PieceCert.flat 11 hs vs cert7432 box7432 = true := by decide +kernel
theorem good7432 : RootGood Board11Data.table 11 box7432 := PieceCert.flat_good hsPart vsPart cert7432 box7432 ok7432

noncomputable def box7433 : Box := ⟨7917568,7919616,23691264,23695360,309248,315392⟩
noncomputable def cert7433 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7433 : PieceCert.flat 11 hs vs cert7433 box7433 = true := by decide +kernel
theorem good7433 : RootGood Board11Data.table 11 box7433 := PieceCert.flat_good hsPart vsPart cert7433 box7433 ok7433

noncomputable def box7434 : Box := ⟨7919616,7921664,23691264,23695360,309248,315392⟩
noncomputable def cert7434 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok7434 : PieceCert.flat 11 hs vs cert7434 box7434 = true := by decide +kernel
theorem good7434 : RootGood Board11Data.table 11 box7434 := PieceCert.flat_good hsPart vsPart cert7434 box7434 ok7434

noncomputable def box7435 : Box := ⟨7917568,7921664,23691264,23695360,309248,315392⟩
theorem cut7435 : split 'X' box7435 = some (box7433, box7434) := by decide +kernel
theorem good7435 : RootGood Board11Data.table 11 box7435 := RootGood.of_split cut7435 good7433 good7434

noncomputable def box7436 : Box := ⟨7917568,7921664,23691264,23695360,303104,315392⟩
theorem cut7436 : split 'T' box7436 = some (box7432, box7435) := by decide +kernel
theorem good7436 : RootGood Board11Data.table 11 box7436 := RootGood.of_split cut7436 good7432 good7435

noncomputable def box7437 : Box := ⟨7917568,7921664,23695360,23699456,303104,315392⟩
noncomputable def cert7437 : PieceCert := ⟨[13, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7437 : PieceCert.flat 11 hs vs cert7437 box7437 = true := by decide +kernel
theorem good7437 : RootGood Board11Data.table 11 box7437 := PieceCert.flat_good hsPart vsPart cert7437 box7437 ok7437

noncomputable def box7438 : Box := ⟨7917568,7921664,23691264,23699456,303104,315392⟩
theorem cut7438 : split 'Y' box7438 = some (box7436, box7437) := by decide +kernel
theorem good7438 : RootGood Board11Data.table 11 box7438 := RootGood.of_split cut7438 good7436 good7437

noncomputable def box7439 : Box := ⟨7913472,7921664,23691264,23699456,303104,315392⟩
theorem cut7439 : split 'X' box7439 = some (box7431, box7438) := by decide +kernel
theorem good7439 : RootGood Board11Data.table 11 box7439 := RootGood.of_split cut7439 good7431 good7438

noncomputable def box7440 : Box := ⟨7913472,7921664,23691264,23699456,315392,327680⟩
noncomputable def cert7440 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLYTLXLYTLLLL"⟩
theorem ok7440 : PieceCert.flat 11 hs vs cert7440 box7440 = true := by decide +kernel
theorem good7440 : RootGood Board11Data.table 11 box7440 := PieceCert.flat_good hsPart vsPart cert7440 box7440 ok7440

noncomputable def box7441 : Box := ⟨7913472,7921664,23691264,23699456,303104,327680⟩
theorem cut7441 : split 'T' box7441 = some (box7439, box7440) := by decide +kernel
theorem good7441 : RootGood Board11Data.table 11 box7441 := RootGood.of_split cut7441 good7439 good7440

noncomputable def box7442 : Box := ⟨7913472,7921664,23699456,23707648,303104,327680⟩
noncomputable def cert7442 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7442 : PieceCert.flat 11 hs vs cert7442 box7442 = true := by decide +kernel
theorem good7442 : RootGood Board11Data.table 11 box7442 := PieceCert.flat_good hsPart vsPart cert7442 box7442 ok7442

noncomputable def box7443 : Box := ⟨7913472,7921664,23691264,23707648,303104,327680⟩
theorem cut7443 : split 'Y' box7443 = some (box7441, box7442) := by decide +kernel
theorem good7443 : RootGood Board11Data.table 11 box7443 := RootGood.of_split cut7443 good7441 good7442

noncomputable def box7444 : Box := ⟨7921664,7925760,23691264,23699456,303104,315392⟩
noncomputable def cert7444 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7444 : PieceCert.flat 11 hs vs cert7444 box7444 = true := by decide +kernel
theorem good7444 : RootGood Board11Data.table 11 box7444 := PieceCert.flat_good hsPart vsPart cert7444 box7444 ok7444

noncomputable def box7445 : Box := ⟨7925760,7929856,23691264,23699456,303104,315392⟩
noncomputable def cert7445 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7445 : PieceCert.flat 11 hs vs cert7445 box7445 = true := by decide +kernel
theorem good7445 : RootGood Board11Data.table 11 box7445 := PieceCert.flat_good hsPart vsPart cert7445 box7445 ok7445

noncomputable def box7446 : Box := ⟨7921664,7929856,23691264,23699456,303104,315392⟩
theorem cut7446 : split 'X' box7446 = some (box7444, box7445) := by decide +kernel
theorem good7446 : RootGood Board11Data.table 11 box7446 := RootGood.of_split cut7446 good7444 good7445

noncomputable def box7447 : Box := ⟨7921664,7925760,23691264,23695360,315392,327680⟩
noncomputable def cert7447 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7447 : PieceCert.flat 11 hs vs cert7447 box7447 = true := by decide +kernel
theorem good7447 : RootGood Board11Data.table 11 box7447 := PieceCert.flat_good hsPart vsPart cert7447 box7447 ok7447

noncomputable def box7448 : Box := ⟨7921664,7925760,23695360,23699456,315392,321536⟩
noncomputable def cert7448 : PieceCert := ⟨[13, 0, 5, 3, 8, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7448 : PieceCert.flat 11 hs vs cert7448 box7448 = true := by decide +kernel
theorem good7448 : RootGood Board11Data.table 11 box7448 := PieceCert.flat_good hsPart vsPart cert7448 box7448 ok7448

noncomputable def box7449 : Box := ⟨7921664,7923712,23695360,23699456,321536,327680⟩
noncomputable def cert7449 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7449 : PieceCert.flat 11 hs vs cert7449 box7449 = true := by decide +kernel
theorem good7449 : RootGood Board11Data.table 11 box7449 := PieceCert.flat_good hsPart vsPart cert7449 box7449 ok7449

noncomputable def box7450 : Box := ⟨7923712,7925760,23695360,23699456,321536,327680⟩
noncomputable def cert7450 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7450 : PieceCert.flat 11 hs vs cert7450 box7450 = true := by decide +kernel
theorem good7450 : RootGood Board11Data.table 11 box7450 := PieceCert.flat_good hsPart vsPart cert7450 box7450 ok7450

noncomputable def box7451 : Box := ⟨7921664,7925760,23695360,23699456,321536,327680⟩
theorem cut7451 : split 'X' box7451 = some (box7449, box7450) := by decide +kernel
theorem good7451 : RootGood Board11Data.table 11 box7451 := RootGood.of_split cut7451 good7449 good7450

noncomputable def box7452 : Box := ⟨7921664,7925760,23695360,23699456,315392,327680⟩
theorem cut7452 : split 'T' box7452 = some (box7448, box7451) := by decide +kernel
theorem good7452 : RootGood Board11Data.table 11 box7452 := RootGood.of_split cut7452 good7448 good7451

noncomputable def box7453 : Box := ⟨7921664,7925760,23691264,23699456,315392,327680⟩
theorem cut7453 : split 'Y' box7453 = some (box7447, box7452) := by decide +kernel
theorem good7453 : RootGood Board11Data.table 11 box7453 := RootGood.of_split cut7453 good7447 good7452

noncomputable def box7454 : Box := ⟨7925760,7929856,23691264,23695360,315392,327680⟩
noncomputable def cert7454 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 6, 0, 8, 13, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7454 : PieceCert.flat 11 hs vs cert7454 box7454 = true := by decide +kernel
theorem good7454 : RootGood Board11Data.table 11 box7454 := PieceCert.flat_good hsPart vsPart cert7454 box7454 ok7454

noncomputable def box7455 : Box := ⟨7925760,7929856,23695360,23699456,315392,321536⟩
noncomputable def cert7455 : PieceCert := ⟨[13, 0, 5, 3, 2, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 30, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7455 : PieceCert.flat 11 hs vs cert7455 box7455 = true := by decide +kernel
theorem good7455 : RootGood Board11Data.table 11 box7455 := PieceCert.flat_good hsPart vsPart cert7455 box7455 ok7455

noncomputable def box7456 : Box := ⟨7925760,7927808,23695360,23699456,321536,327680⟩
noncomputable def cert7456 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7456 : PieceCert.flat 11 hs vs cert7456 box7456 = true := by decide +kernel
theorem good7456 : RootGood Board11Data.table 11 box7456 := PieceCert.flat_good hsPart vsPart cert7456 box7456 ok7456

noncomputable def box7457 : Box := ⟨7927808,7929856,23695360,23699456,321536,327680⟩
noncomputable def cert7457 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok7457 : PieceCert.flat 11 hs vs cert7457 box7457 = true := by decide +kernel
theorem good7457 : RootGood Board11Data.table 11 box7457 := PieceCert.flat_good hsPart vsPart cert7457 box7457 ok7457

noncomputable def box7458 : Box := ⟨7925760,7929856,23695360,23699456,321536,327680⟩
theorem cut7458 : split 'X' box7458 = some (box7456, box7457) := by decide +kernel
theorem good7458 : RootGood Board11Data.table 11 box7458 := RootGood.of_split cut7458 good7456 good7457

noncomputable def box7459 : Box := ⟨7925760,7929856,23695360,23699456,315392,327680⟩
theorem cut7459 : split 'T' box7459 = some (box7455, box7458) := by decide +kernel
theorem good7459 : RootGood Board11Data.table 11 box7459 := RootGood.of_split cut7459 good7455 good7458

noncomputable def box7460 : Box := ⟨7925760,7929856,23691264,23699456,315392,327680⟩
theorem cut7460 : split 'Y' box7460 = some (box7454, box7459) := by decide +kernel
theorem good7460 : RootGood Board11Data.table 11 box7460 := RootGood.of_split cut7460 good7454 good7459

noncomputable def box7461 : Box := ⟨7921664,7929856,23691264,23699456,315392,327680⟩
theorem cut7461 : split 'X' box7461 = some (box7453, box7460) := by decide +kernel
theorem good7461 : RootGood Board11Data.table 11 box7461 := RootGood.of_split cut7461 good7453 good7460

noncomputable def box7462 : Box := ⟨7921664,7929856,23691264,23699456,303104,327680⟩
theorem cut7462 : split 'T' box7462 = some (box7446, box7461) := by decide +kernel
theorem good7462 : RootGood Board11Data.table 11 box7462 := RootGood.of_split cut7462 good7446 good7461

noncomputable def box7463 : Box := ⟨7921664,7929856,23699456,23707648,303104,327680⟩
noncomputable def cert7463 : PieceCert := ⟨[9, 2, 0, 0, 5, 3, 1, 0, 5, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 22, 0, 1, 2, 4, 3, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7463 : PieceCert.flat 11 hs vs cert7463 box7463 = true := by decide +kernel
theorem good7463 : RootGood Board11Data.table 11 box7463 := PieceCert.flat_good hsPart vsPart cert7463 box7463 ok7463

noncomputable def box7464 : Box := ⟨7921664,7929856,23691264,23707648,303104,327680⟩
theorem cut7464 : split 'Y' box7464 = some (box7462, box7463) := by decide +kernel
theorem good7464 : RootGood Board11Data.table 11 box7464 := RootGood.of_split cut7464 good7462 good7463

noncomputable def box7465 : Box := ⟨7913472,7929856,23691264,23707648,303104,327680⟩
theorem cut7465 : split 'X' box7465 = some (box7443, box7464) := by decide +kernel
theorem good7465 : RootGood Board11Data.table 11 box7465 := RootGood.of_split cut7465 good7443 good7464

noncomputable def box7466 : Box := ⟨7913472,7929856,23691264,23707648,278528,327680⟩
theorem cut7466 : split 'T' box7466 = some (box7424, box7465) := by decide +kernel
theorem good7466 : RootGood Board11Data.table 11 box7466 := RootGood.of_split cut7466 good7424 good7465

noncomputable def box7467 : Box := ⟨7913472,7929856,23707648,23724032,278528,327680⟩
noncomputable def cert7467 : PieceCert := ⟨[9, 2, 0, 0, 4, 0, 3, 1, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 5, 0, 3, 4, 13, 0, 1, 0, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7467 : PieceCert.flat 11 hs vs cert7467 box7467 = true := by decide +kernel
theorem good7467 : RootGood Board11Data.table 11 box7467 := PieceCert.flat_good hsPart vsPart cert7467 box7467 ok7467

noncomputable def box7468 : Box := ⟨7913472,7929856,23691264,23724032,278528,327680⟩
theorem cut7468 : split 'Y' box7468 = some (box7466, box7467) := by decide +kernel
theorem good7468 : RootGood Board11Data.table 11 box7468 := RootGood.of_split cut7468 good7466 good7467

noncomputable def box7469 : Box := ⟨7897088,7929856,23691264,23724032,278528,327680⟩
theorem cut7469 : split 'X' box7469 = some (box7423, box7468) := by decide +kernel
theorem good7469 : RootGood Board11Data.table 11 box7469 := RootGood.of_split cut7469 good7423 good7468

noncomputable def box7470 : Box := ⟨7897088,7929856,23691264,23724032,229376,327680⟩
theorem cut7470 : split 'T' box7470 = some (box7400, box7469) := by decide +kernel
theorem good7470 : RootGood Board11Data.table 11 box7470 := RootGood.of_split cut7470 good7400 good7469

noncomputable def box7471 : Box := ⟨7897088,7929856,23658496,23724032,229376,327680⟩
theorem cut7471 : split 'Y' box7471 = some (box7395, box7470) := by decide +kernel
theorem good7471 : RootGood Board11Data.table 11 box7471 := RootGood.of_split cut7471 good7395 good7470

end SqPack.T2.Roots11.R_15_45_1

namespace SqPack.T2.Roots11.R_45_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6077 : Box := ⟨23658496,23666688,7864320,7872512,131072,155648⟩
noncomputable def cert6077 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6077 : PieceCert.flat 11 hs vs cert6077 box6077 = true := by decide +kernel
theorem good6077 : RootGood Board11Data.table 11 box6077 := PieceCert.flat_good hsPart vsPart cert6077 box6077 ok6077

noncomputable def box6078 : Box := ⟨23658496,23662592,7872512,7880704,131072,143360⟩
noncomputable def cert6078 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6078 : PieceCert.flat 11 hs vs cert6078 box6078 = true := by decide +kernel
theorem good6078 : RootGood Board11Data.table 11 box6078 := PieceCert.flat_good hsPart vsPart cert6078 box6078 ok6078

noncomputable def box6079 : Box := ⟨23662592,23666688,7872512,7880704,131072,143360⟩
noncomputable def cert6079 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6079 : PieceCert.flat 11 hs vs cert6079 box6079 = true := by decide +kernel
theorem good6079 : RootGood Board11Data.table 11 box6079 := PieceCert.flat_good hsPart vsPart cert6079 box6079 ok6079

noncomputable def box6080 : Box := ⟨23658496,23666688,7872512,7880704,131072,143360⟩
theorem cut6080 : split 'X' box6080 = some (box6078, box6079) := by decide +kernel
theorem good6080 : RootGood Board11Data.table 11 box6080 := RootGood.of_split cut6080 good6078 good6079

noncomputable def box6081 : Box := ⟨23658496,23666688,7872512,7880704,143360,155648⟩
noncomputable def cert6081 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6081 : PieceCert.flat 11 hs vs cert6081 box6081 = true := by decide +kernel
theorem good6081 : RootGood Board11Data.table 11 box6081 := PieceCert.flat_good hsPart vsPart cert6081 box6081 ok6081

noncomputable def box6082 : Box := ⟨23658496,23666688,7872512,7880704,131072,155648⟩
theorem cut6082 : split 'T' box6082 = some (box6080, box6081) := by decide +kernel
theorem good6082 : RootGood Board11Data.table 11 box6082 := RootGood.of_split cut6082 good6080 good6081

noncomputable def box6083 : Box := ⟨23658496,23666688,7864320,7880704,131072,155648⟩
theorem cut6083 : split 'Y' box6083 = some (box6077, box6082) := by decide +kernel
theorem good6083 : RootGood Board11Data.table 11 box6083 := RootGood.of_split cut6083 good6077 good6082

noncomputable def box6084 : Box := ⟨23666688,23674880,7864320,7872512,131072,155648⟩
noncomputable def cert6084 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6084 : PieceCert.flat 11 hs vs cert6084 box6084 = true := by decide +kernel
theorem good6084 : RootGood Board11Data.table 11 box6084 := PieceCert.flat_good hsPart vsPart cert6084 box6084 ok6084

noncomputable def box6085 : Box := ⟨23666688,23670784,7872512,7880704,131072,143360⟩
noncomputable def cert6085 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6085 : PieceCert.flat 11 hs vs cert6085 box6085 = true := by decide +kernel
theorem good6085 : RootGood Board11Data.table 11 box6085 := PieceCert.flat_good hsPart vsPart cert6085 box6085 ok6085

noncomputable def box6086 : Box := ⟨23670784,23674880,7872512,7880704,131072,143360⟩
noncomputable def cert6086 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6086 : PieceCert.flat 11 hs vs cert6086 box6086 = true := by decide +kernel
theorem good6086 : RootGood Board11Data.table 11 box6086 := PieceCert.flat_good hsPart vsPart cert6086 box6086 ok6086

noncomputable def box6087 : Box := ⟨23666688,23674880,7872512,7880704,131072,143360⟩
theorem cut6087 : split 'X' box6087 = some (box6085, box6086) := by decide +kernel
theorem good6087 : RootGood Board11Data.table 11 box6087 := RootGood.of_split cut6087 good6085 good6086

noncomputable def box6088 : Box := ⟨23666688,23670784,7872512,7880704,143360,155648⟩
noncomputable def cert6088 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6088 : PieceCert.flat 11 hs vs cert6088 box6088 = true := by decide +kernel
theorem good6088 : RootGood Board11Data.table 11 box6088 := PieceCert.flat_good hsPart vsPart cert6088 box6088 ok6088

noncomputable def box6089 : Box := ⟨23670784,23674880,7872512,7880704,143360,155648⟩
noncomputable def cert6089 : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6089 : PieceCert.flat 11 hs vs cert6089 box6089 = true := by decide +kernel
theorem good6089 : RootGood Board11Data.table 11 box6089 := PieceCert.flat_good hsPart vsPart cert6089 box6089 ok6089

noncomputable def box6090 : Box := ⟨23666688,23674880,7872512,7880704,143360,155648⟩
theorem cut6090 : split 'X' box6090 = some (box6088, box6089) := by decide +kernel
theorem good6090 : RootGood Board11Data.table 11 box6090 := RootGood.of_split cut6090 good6088 good6089

noncomputable def box6091 : Box := ⟨23666688,23674880,7872512,7880704,131072,155648⟩
theorem cut6091 : split 'T' box6091 = some (box6087, box6090) := by decide +kernel
theorem good6091 : RootGood Board11Data.table 11 box6091 := RootGood.of_split cut6091 good6087 good6090

noncomputable def box6092 : Box := ⟨23666688,23674880,7864320,7880704,131072,155648⟩
theorem cut6092 : split 'Y' box6092 = some (box6084, box6091) := by decide +kernel
theorem good6092 : RootGood Board11Data.table 11 box6092 := RootGood.of_split cut6092 good6084 good6091

noncomputable def box6093 : Box := ⟨23658496,23674880,7864320,7880704,131072,155648⟩
theorem cut6093 : split 'X' box6093 = some (box6083, box6092) := by decide +kernel
theorem good6093 : RootGood Board11Data.table 11 box6093 := RootGood.of_split cut6093 good6083 good6092

noncomputable def box6094 : Box := ⟨23658496,23666688,7864320,7880704,155648,180224⟩
noncomputable def cert6094 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6094 : PieceCert.flat 11 hs vs cert6094 box6094 = true := by decide +kernel
theorem good6094 : RootGood Board11Data.table 11 box6094 := PieceCert.flat_good hsPart vsPart cert6094 box6094 ok6094

noncomputable def box6095 : Box := ⟨23666688,23674880,7864320,7880704,155648,180224⟩
noncomputable def cert6095 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6095 : PieceCert.flat 11 hs vs cert6095 box6095 = true := by decide +kernel
theorem good6095 : RootGood Board11Data.table 11 box6095 := PieceCert.flat_good hsPart vsPart cert6095 box6095 ok6095

noncomputable def box6096 : Box := ⟨23658496,23674880,7864320,7880704,155648,180224⟩
theorem cut6096 : split 'X' box6096 = some (box6094, box6095) := by decide +kernel
theorem good6096 : RootGood Board11Data.table 11 box6096 := RootGood.of_split cut6096 good6094 good6095

noncomputable def box6097 : Box := ⟨23658496,23674880,7864320,7880704,131072,180224⟩
theorem cut6097 : split 'T' box6097 = some (box6093, box6096) := by decide +kernel
theorem good6097 : RootGood Board11Data.table 11 box6097 := RootGood.of_split cut6097 good6093 good6096

noncomputable def box6098 : Box := ⟨23658496,23662592,7880704,7884800,131072,143360⟩
noncomputable def cert6098 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok6098 : PieceCert.flat 11 hs vs cert6098 box6098 = true := by decide +kernel
theorem good6098 : RootGood Board11Data.table 11 box6098 := PieceCert.flat_good hsPart vsPart cert6098 box6098 ok6098

noncomputable def box6099 : Box := ⟨23658496,23662592,7884800,7888896,131072,143360⟩
noncomputable def cert6099 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6099 : PieceCert.flat 11 hs vs cert6099 box6099 = true := by decide +kernel
theorem good6099 : RootGood Board11Data.table 11 box6099 := PieceCert.flat_good hsPart vsPart cert6099 box6099 ok6099

noncomputable def box6100 : Box := ⟨23658496,23662592,7880704,7888896,131072,143360⟩
theorem cut6100 : split 'Y' box6100 = some (box6098, box6099) := by decide +kernel
theorem good6100 : RootGood Board11Data.table 11 box6100 := RootGood.of_split cut6100 good6098 good6099

noncomputable def box6101 : Box := ⟨23662592,23666688,7880704,7888896,131072,143360⟩
noncomputable def cert6101 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 1, 1, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYLLYLLL"⟩
theorem ok6101 : PieceCert.flat 11 hs vs cert6101 box6101 = true := by decide +kernel
theorem good6101 : RootGood Board11Data.table 11 box6101 := PieceCert.flat_good hsPart vsPart cert6101 box6101 ok6101

noncomputable def box6102 : Box := ⟨23658496,23666688,7880704,7888896,131072,143360⟩
theorem cut6102 : split 'X' box6102 = some (box6100, box6101) := by decide +kernel
theorem good6102 : RootGood Board11Data.table 11 box6102 := RootGood.of_split cut6102 good6100 good6101

noncomputable def box6103 : Box := ⟨23658496,23666688,7880704,7888896,143360,155648⟩
noncomputable def cert6103 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok6103 : PieceCert.flat 11 hs vs cert6103 box6103 = true := by decide +kernel
theorem good6103 : RootGood Board11Data.table 11 box6103 := PieceCert.flat_good hsPart vsPart cert6103 box6103 ok6103

noncomputable def box6104 : Box := ⟨23658496,23666688,7880704,7888896,131072,155648⟩
theorem cut6104 : split 'T' box6104 = some (box6102, box6103) := by decide +kernel
theorem good6104 : RootGood Board11Data.table 11 box6104 := RootGood.of_split cut6104 good6102 good6103

noncomputable def box6105 : Box := ⟨23658496,23662592,7888896,7897088,131072,143360⟩
noncomputable def cert6105 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6105 : PieceCert.flat 11 hs vs cert6105 box6105 = true := by decide +kernel
theorem good6105 : RootGood Board11Data.table 11 box6105 := PieceCert.flat_good hsPart vsPart cert6105 box6105 ok6105

noncomputable def box6106 : Box := ⟨23662592,23666688,7888896,7897088,131072,143360⟩
noncomputable def cert6106 : PieceCert := ⟨[0, 0, 0, 7, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6106 : PieceCert.flat 11 hs vs cert6106 box6106 = true := by decide +kernel
theorem good6106 : RootGood Board11Data.table 11 box6106 := PieceCert.flat_good hsPart vsPart cert6106 box6106 ok6106

noncomputable def box6107 : Box := ⟨23658496,23666688,7888896,7897088,131072,143360⟩
theorem cut6107 : split 'X' box6107 = some (box6105, box6106) := by decide +kernel
theorem good6107 : RootGood Board11Data.table 11 box6107 := RootGood.of_split cut6107 good6105 good6106

noncomputable def box6108 : Box := ⟨23658496,23666688,7888896,7897088,143360,155648⟩
noncomputable def cert6108 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6108 : PieceCert.flat 11 hs vs cert6108 box6108 = true := by decide +kernel
theorem good6108 : RootGood Board11Data.table 11 box6108 := PieceCert.flat_good hsPart vsPart cert6108 box6108 ok6108

noncomputable def box6109 : Box := ⟨23658496,23666688,7888896,7897088,131072,155648⟩
theorem cut6109 : split 'T' box6109 = some (box6107, box6108) := by decide +kernel
theorem good6109 : RootGood Board11Data.table 11 box6109 := RootGood.of_split cut6109 good6107 good6108

noncomputable def box6110 : Box := ⟨23658496,23666688,7880704,7897088,131072,155648⟩
theorem cut6110 : split 'Y' box6110 = some (box6104, box6109) := by decide +kernel
theorem good6110 : RootGood Board11Data.table 11 box6110 := RootGood.of_split cut6110 good6104 good6109

noncomputable def box6111 : Box := ⟨23666688,23670784,7880704,7888896,131072,143360⟩
noncomputable def cert6111 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6111 : PieceCert.flat 11 hs vs cert6111 box6111 = true := by decide +kernel
theorem good6111 : RootGood Board11Data.table 11 box6111 := PieceCert.flat_good hsPart vsPart cert6111 box6111 ok6111

noncomputable def box6112 : Box := ⟨23670784,23674880,7880704,7888896,131072,143360⟩
noncomputable def cert6112 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6112 : PieceCert.flat 11 hs vs cert6112 box6112 = true := by decide +kernel
theorem good6112 : RootGood Board11Data.table 11 box6112 := PieceCert.flat_good hsPart vsPart cert6112 box6112 ok6112

noncomputable def box6113 : Box := ⟨23666688,23674880,7880704,7888896,131072,143360⟩
theorem cut6113 : split 'X' box6113 = some (box6111, box6112) := by decide +kernel
theorem good6113 : RootGood Board11Data.table 11 box6113 := RootGood.of_split cut6113 good6111 good6112

noncomputable def box6114 : Box := ⟨23666688,23674880,7880704,7888896,143360,155648⟩
noncomputable def cert6114 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok6114 : PieceCert.flat 11 hs vs cert6114 box6114 = true := by decide +kernel
theorem good6114 : RootGood Board11Data.table 11 box6114 := PieceCert.flat_good hsPart vsPart cert6114 box6114 ok6114

noncomputable def box6115 : Box := ⟨23666688,23674880,7880704,7888896,131072,155648⟩
theorem cut6115 : split 'T' box6115 = some (box6113, box6114) := by decide +kernel
theorem good6115 : RootGood Board11Data.table 11 box6115 := RootGood.of_split cut6115 good6113 good6114

noncomputable def box6116 : Box := ⟨23666688,23670784,7888896,7897088,131072,143360⟩
noncomputable def cert6116 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6116 : PieceCert.flat 11 hs vs cert6116 box6116 = true := by decide +kernel
theorem good6116 : RootGood Board11Data.table 11 box6116 := PieceCert.flat_good hsPart vsPart cert6116 box6116 ok6116

noncomputable def box6117 : Box := ⟨23670784,23674880,7888896,7897088,131072,143360⟩
noncomputable def cert6117 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6117 : PieceCert.flat 11 hs vs cert6117 box6117 = true := by decide +kernel
theorem good6117 : RootGood Board11Data.table 11 box6117 := PieceCert.flat_good hsPart vsPart cert6117 box6117 ok6117

noncomputable def box6118 : Box := ⟨23666688,23674880,7888896,7897088,131072,143360⟩
theorem cut6118 : split 'X' box6118 = some (box6116, box6117) := by decide +kernel
theorem good6118 : RootGood Board11Data.table 11 box6118 := RootGood.of_split cut6118 good6116 good6117

noncomputable def box6119 : Box := ⟨23666688,23674880,7888896,7897088,143360,155648⟩
noncomputable def cert6119 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6119 : PieceCert.flat 11 hs vs cert6119 box6119 = true := by decide +kernel
theorem good6119 : RootGood Board11Data.table 11 box6119 := PieceCert.flat_good hsPart vsPart cert6119 box6119 ok6119

noncomputable def box6120 : Box := ⟨23666688,23674880,7888896,7897088,131072,155648⟩
theorem cut6120 : split 'T' box6120 = some (box6118, box6119) := by decide +kernel
theorem good6120 : RootGood Board11Data.table 11 box6120 := RootGood.of_split cut6120 good6118 good6119

noncomputable def box6121 : Box := ⟨23666688,23674880,7880704,7897088,131072,155648⟩
theorem cut6121 : split 'Y' box6121 = some (box6115, box6120) := by decide +kernel
theorem good6121 : RootGood Board11Data.table 11 box6121 := RootGood.of_split cut6121 good6115 good6120

noncomputable def box6122 : Box := ⟨23658496,23674880,7880704,7897088,131072,155648⟩
theorem cut6122 : split 'X' box6122 = some (box6110, box6121) := by decide +kernel
theorem good6122 : RootGood Board11Data.table 11 box6122 := RootGood.of_split cut6122 good6110 good6121

noncomputable def box6123 : Box := ⟨23658496,23666688,7880704,7888896,155648,167936⟩
noncomputable def cert6123 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6123 : PieceCert.flat 11 hs vs cert6123 box6123 = true := by decide +kernel
theorem good6123 : RootGood Board11Data.table 11 box6123 := PieceCert.flat_good hsPart vsPart cert6123 box6123 ok6123

noncomputable def box6124 : Box := ⟨23658496,23662592,7880704,7888896,167936,180224⟩
noncomputable def cert6124 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6124 : PieceCert.flat 11 hs vs cert6124 box6124 = true := by decide +kernel
theorem good6124 : RootGood Board11Data.table 11 box6124 := PieceCert.flat_good hsPart vsPart cert6124 box6124 ok6124

noncomputable def box6125 : Box := ⟨23662592,23666688,7880704,7888896,167936,180224⟩
noncomputable def cert6125 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6125 : PieceCert.flat 11 hs vs cert6125 box6125 = true := by decide +kernel
theorem good6125 : RootGood Board11Data.table 11 box6125 := PieceCert.flat_good hsPart vsPart cert6125 box6125 ok6125

noncomputable def box6126 : Box := ⟨23658496,23666688,7880704,7888896,167936,180224⟩
theorem cut6126 : split 'X' box6126 = some (box6124, box6125) := by decide +kernel
theorem good6126 : RootGood Board11Data.table 11 box6126 := RootGood.of_split cut6126 good6124 good6125

noncomputable def box6127 : Box := ⟨23658496,23666688,7880704,7888896,155648,180224⟩
theorem cut6127 : split 'T' box6127 = some (box6123, box6126) := by decide +kernel
theorem good6127 : RootGood Board11Data.table 11 box6127 := RootGood.of_split cut6127 good6123 good6126

noncomputable def box6128 : Box := ⟨23658496,23666688,7888896,7897088,155648,180224⟩
noncomputable def cert6128 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6128 : PieceCert.flat 11 hs vs cert6128 box6128 = true := by decide +kernel
theorem good6128 : RootGood Board11Data.table 11 box6128 := PieceCert.flat_good hsPart vsPart cert6128 box6128 ok6128

noncomputable def box6129 : Box := ⟨23658496,23666688,7880704,7897088,155648,180224⟩
theorem cut6129 : split 'Y' box6129 = some (box6127, box6128) := by decide +kernel
theorem good6129 : RootGood Board11Data.table 11 box6129 := RootGood.of_split cut6129 good6127 good6128

noncomputable def box6130 : Box := ⟨23666688,23670784,7880704,7888896,155648,167936⟩
noncomputable def cert6130 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok6130 : PieceCert.flat 11 hs vs cert6130 box6130 = true := by decide +kernel
theorem good6130 : RootGood Board11Data.table 11 box6130 := PieceCert.flat_good hsPart vsPart cert6130 box6130 ok6130

noncomputable def box6131 : Box := ⟨23670784,23674880,7880704,7888896,155648,167936⟩
noncomputable def cert6131 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6131 : PieceCert.flat 11 hs vs cert6131 box6131 = true := by decide +kernel
theorem good6131 : RootGood Board11Data.table 11 box6131 := PieceCert.flat_good hsPart vsPart cert6131 box6131 ok6131

noncomputable def box6132 : Box := ⟨23666688,23674880,7880704,7888896,155648,167936⟩
theorem cut6132 : split 'X' box6132 = some (box6130, box6131) := by decide +kernel
theorem good6132 : RootGood Board11Data.table 11 box6132 := RootGood.of_split cut6132 good6130 good6131

noncomputable def box6133 : Box := ⟨23666688,23674880,7880704,7888896,167936,180224⟩
noncomputable def cert6133 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6133 : PieceCert.flat 11 hs vs cert6133 box6133 = true := by decide +kernel
theorem good6133 : RootGood Board11Data.table 11 box6133 := PieceCert.flat_good hsPart vsPart cert6133 box6133 ok6133

noncomputable def box6134 : Box := ⟨23666688,23674880,7880704,7888896,155648,180224⟩
theorem cut6134 : split 'T' box6134 = some (box6132, box6133) := by decide +kernel
theorem good6134 : RootGood Board11Data.table 11 box6134 := RootGood.of_split cut6134 good6132 good6133

noncomputable def box6135 : Box := ⟨23666688,23674880,7888896,7897088,155648,180224⟩
noncomputable def cert6135 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6135 : PieceCert.flat 11 hs vs cert6135 box6135 = true := by decide +kernel
theorem good6135 : RootGood Board11Data.table 11 box6135 := PieceCert.flat_good hsPart vsPart cert6135 box6135 ok6135

noncomputable def box6136 : Box := ⟨23666688,23674880,7880704,7897088,155648,180224⟩
theorem cut6136 : split 'Y' box6136 = some (box6134, box6135) := by decide +kernel
theorem good6136 : RootGood Board11Data.table 11 box6136 := RootGood.of_split cut6136 good6134 good6135

noncomputable def box6137 : Box := ⟨23658496,23674880,7880704,7897088,155648,180224⟩
theorem cut6137 : split 'X' box6137 = some (box6129, box6136) := by decide +kernel
theorem good6137 : RootGood Board11Data.table 11 box6137 := RootGood.of_split cut6137 good6129 good6136

noncomputable def box6138 : Box := ⟨23658496,23674880,7880704,7897088,131072,180224⟩
theorem cut6138 : split 'T' box6138 = some (box6122, box6137) := by decide +kernel
theorem good6138 : RootGood Board11Data.table 11 box6138 := RootGood.of_split cut6138 good6122 good6137

noncomputable def box6139 : Box := ⟨23658496,23674880,7864320,7897088,131072,180224⟩
theorem cut6139 : split 'Y' box6139 = some (box6097, box6138) := by decide +kernel
theorem good6139 : RootGood Board11Data.table 11 box6139 := RootGood.of_split cut6139 good6097 good6138

noncomputable def box6140 : Box := ⟨23674880,23683072,7864320,7872512,131072,155648⟩
noncomputable def cert6140 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLLL"⟩
theorem ok6140 : PieceCert.flat 11 hs vs cert6140 box6140 = true := by decide +kernel
theorem good6140 : RootGood Board11Data.table 11 box6140 := PieceCert.flat_good hsPart vsPart cert6140 box6140 ok6140

noncomputable def box6141 : Box := ⟨23674880,23678976,7872512,7880704,131072,143360⟩
noncomputable def cert6141 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6141 : PieceCert.flat 11 hs vs cert6141 box6141 = true := by decide +kernel
theorem good6141 : RootGood Board11Data.table 11 box6141 := PieceCert.flat_good hsPart vsPart cert6141 box6141 ok6141

noncomputable def box6142 : Box := ⟨23678976,23683072,7872512,7880704,131072,143360⟩
noncomputable def cert6142 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6142 : PieceCert.flat 11 hs vs cert6142 box6142 = true := by decide +kernel
theorem good6142 : RootGood Board11Data.table 11 box6142 := PieceCert.flat_good hsPart vsPart cert6142 box6142 ok6142

noncomputable def box6143 : Box := ⟨23674880,23683072,7872512,7880704,131072,143360⟩
theorem cut6143 : split 'X' box6143 = some (box6141, box6142) := by decide +kernel
theorem good6143 : RootGood Board11Data.table 11 box6143 := RootGood.of_split cut6143 good6141 good6142

noncomputable def box6144 : Box := ⟨23674880,23683072,7872512,7880704,143360,155648⟩
noncomputable def cert6144 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok6144 : PieceCert.flat 11 hs vs cert6144 box6144 = true := by decide +kernel
theorem good6144 : RootGood Board11Data.table 11 box6144 := PieceCert.flat_good hsPart vsPart cert6144 box6144 ok6144

noncomputable def box6145 : Box := ⟨23674880,23683072,7872512,7880704,131072,155648⟩
theorem cut6145 : split 'T' box6145 = some (box6143, box6144) := by decide +kernel
theorem good6145 : RootGood Board11Data.table 11 box6145 := RootGood.of_split cut6145 good6143 good6144

noncomputable def box6146 : Box := ⟨23674880,23683072,7864320,7880704,131072,155648⟩
theorem cut6146 : split 'Y' box6146 = some (box6140, box6145) := by decide +kernel
theorem good6146 : RootGood Board11Data.table 11 box6146 := RootGood.of_split cut6146 good6140 good6145

noncomputable def box6147 : Box := ⟨23683072,23687168,7864320,7872512,131072,143360⟩
noncomputable def cert6147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 5, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6147 : PieceCert.flat 11 hs vs cert6147 box6147 = true := by decide +kernel
theorem good6147 : RootGood Board11Data.table 11 box6147 := PieceCert.flat_good hsPart vsPart cert6147 box6147 ok6147

noncomputable def box6148 : Box := ⟨23687168,23691264,7864320,7872512,131072,143360⟩
noncomputable def cert6148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 5, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 5, 3, 1, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6148 : PieceCert.flat 11 hs vs cert6148 box6148 = true := by decide +kernel
theorem good6148 : RootGood Board11Data.table 11 box6148 := PieceCert.flat_good hsPart vsPart cert6148 box6148 ok6148

noncomputable def box6149 : Box := ⟨23683072,23691264,7864320,7872512,131072,143360⟩
theorem cut6149 : split 'X' box6149 = some (box6147, box6148) := by decide +kernel
theorem good6149 : RootGood Board11Data.table 11 box6149 := RootGood.of_split cut6149 good6147 good6148

noncomputable def box6150 : Box := ⟨23683072,23691264,7864320,7872512,143360,155648⟩
noncomputable def cert6150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6150 : PieceCert.flat 11 hs vs cert6150 box6150 = true := by decide +kernel
theorem good6150 : RootGood Board11Data.table 11 box6150 := PieceCert.flat_good hsPart vsPart cert6150 box6150 ok6150

noncomputable def box6151 : Box := ⟨23683072,23691264,7864320,7872512,131072,155648⟩
theorem cut6151 : split 'T' box6151 = some (box6149, box6150) := by decide +kernel
theorem good6151 : RootGood Board11Data.table 11 box6151 := RootGood.of_split cut6151 good6149 good6150

noncomputable def box6152 : Box := ⟨23683072,23691264,7872512,7880704,131072,143360⟩
noncomputable def cert6152 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok6152 : PieceCert.flat 11 hs vs cert6152 box6152 = true := by decide +kernel
theorem good6152 : RootGood Board11Data.table 11 box6152 := PieceCert.flat_good hsPart vsPart cert6152 box6152 ok6152

noncomputable def box6153 : Box := ⟨23683072,23691264,7872512,7880704,143360,155648⟩
noncomputable def cert6153 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6153 : PieceCert.flat 11 hs vs cert6153 box6153 = true := by decide +kernel
theorem good6153 : RootGood Board11Data.table 11 box6153 := PieceCert.flat_good hsPart vsPart cert6153 box6153 ok6153

noncomputable def box6154 : Box := ⟨23683072,23691264,7872512,7880704,131072,155648⟩
theorem cut6154 : split 'T' box6154 = some (box6152, box6153) := by decide +kernel
theorem good6154 : RootGood Board11Data.table 11 box6154 := RootGood.of_split cut6154 good6152 good6153

noncomputable def box6155 : Box := ⟨23683072,23691264,7864320,7880704,131072,155648⟩
theorem cut6155 : split 'Y' box6155 = some (box6151, box6154) := by decide +kernel
theorem good6155 : RootGood Board11Data.table 11 box6155 := RootGood.of_split cut6155 good6151 good6154

noncomputable def box6156 : Box := ⟨23674880,23691264,7864320,7880704,131072,155648⟩
theorem cut6156 : split 'X' box6156 = some (box6146, box6155) := by decide +kernel
theorem good6156 : RootGood Board11Data.table 11 box6156 := RootGood.of_split cut6156 good6146 good6155

noncomputable def box6157 : Box := ⟨23674880,23683072,7864320,7880704,155648,180224⟩
noncomputable def cert6157 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6157 : PieceCert.flat 11 hs vs cert6157 box6157 = true := by decide +kernel
theorem good6157 : RootGood Board11Data.table 11 box6157 := PieceCert.flat_good hsPart vsPart cert6157 box6157 ok6157

noncomputable def box6158 : Box := ⟨23683072,23691264,7864320,7880704,155648,180224⟩
noncomputable def cert6158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok6158 : PieceCert.flat 11 hs vs cert6158 box6158 = true := by decide +kernel
theorem good6158 : RootGood Board11Data.table 11 box6158 := PieceCert.flat_good hsPart vsPart cert6158 box6158 ok6158

noncomputable def box6159 : Box := ⟨23674880,23691264,7864320,7880704,155648,180224⟩
theorem cut6159 : split 'X' box6159 = some (box6157, box6158) := by decide +kernel
theorem good6159 : RootGood Board11Data.table 11 box6159 := RootGood.of_split cut6159 good6157 good6158

noncomputable def box6160 : Box := ⟨23674880,23691264,7864320,7880704,131072,180224⟩
theorem cut6160 : split 'T' box6160 = some (box6156, box6159) := by decide +kernel
theorem good6160 : RootGood Board11Data.table 11 box6160 := RootGood.of_split cut6160 good6156 good6159

noncomputable def box6161 : Box := ⟨23674880,23678976,7880704,7888896,131072,143360⟩
noncomputable def cert6161 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6161 : PieceCert.flat 11 hs vs cert6161 box6161 = true := by decide +kernel
theorem good6161 : RootGood Board11Data.table 11 box6161 := PieceCert.flat_good hsPart vsPart cert6161 box6161 ok6161

noncomputable def box6162 : Box := ⟨23678976,23683072,7880704,7888896,131072,143360⟩
noncomputable def cert6162 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6162 : PieceCert.flat 11 hs vs cert6162 box6162 = true := by decide +kernel
theorem good6162 : RootGood Board11Data.table 11 box6162 := PieceCert.flat_good hsPart vsPart cert6162 box6162 ok6162

noncomputable def box6163 : Box := ⟨23674880,23683072,7880704,7888896,131072,143360⟩
theorem cut6163 : split 'X' box6163 = some (box6161, box6162) := by decide +kernel
theorem good6163 : RootGood Board11Data.table 11 box6163 := RootGood.of_split cut6163 good6161 good6162

noncomputable def box6164 : Box := ⟨23674880,23683072,7880704,7888896,143360,155648⟩
noncomputable def cert6164 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLLYTXYLTLLLLL"⟩
theorem ok6164 : PieceCert.flat 11 hs vs cert6164 box6164 = true := by decide +kernel
theorem good6164 : RootGood Board11Data.table 11 box6164 := PieceCert.flat_good hsPart vsPart cert6164 box6164 ok6164

noncomputable def box6165 : Box := ⟨23674880,23683072,7880704,7888896,131072,155648⟩
theorem cut6165 : split 'T' box6165 = some (box6163, box6164) := by decide +kernel
theorem good6165 : RootGood Board11Data.table 11 box6165 := RootGood.of_split cut6165 good6163 good6164

noncomputable def box6166 : Box := ⟨23674880,23678976,7888896,7897088,131072,143360⟩
noncomputable def cert6166 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6166 : PieceCert.flat 11 hs vs cert6166 box6166 = true := by decide +kernel
theorem good6166 : RootGood Board11Data.table 11 box6166 := PieceCert.flat_good hsPart vsPart cert6166 box6166 ok6166

noncomputable def box6167 : Box := ⟨23678976,23683072,7888896,7897088,131072,143360⟩
noncomputable def cert6167 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6167 : PieceCert.flat 11 hs vs cert6167 box6167 = true := by decide +kernel
theorem good6167 : RootGood Board11Data.table 11 box6167 := PieceCert.flat_good hsPart vsPart cert6167 box6167 ok6167

noncomputable def box6168 : Box := ⟨23674880,23683072,7888896,7897088,131072,143360⟩
theorem cut6168 : split 'X' box6168 = some (box6166, box6167) := by decide +kernel
theorem good6168 : RootGood Board11Data.table 11 box6168 := RootGood.of_split cut6168 good6166 good6167

noncomputable def box6169 : Box := ⟨23674880,23683072,7888896,7897088,143360,155648⟩
noncomputable def cert6169 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6169 : PieceCert.flat 11 hs vs cert6169 box6169 = true := by decide +kernel
theorem good6169 : RootGood Board11Data.table 11 box6169 := PieceCert.flat_good hsPart vsPart cert6169 box6169 ok6169

noncomputable def box6170 : Box := ⟨23674880,23683072,7888896,7897088,131072,155648⟩
theorem cut6170 : split 'T' box6170 = some (box6168, box6169) := by decide +kernel
theorem good6170 : RootGood Board11Data.table 11 box6170 := RootGood.of_split cut6170 good6168 good6169

noncomputable def box6171 : Box := ⟨23674880,23683072,7880704,7897088,131072,155648⟩
theorem cut6171 : split 'Y' box6171 = some (box6165, box6170) := by decide +kernel
theorem good6171 : RootGood Board11Data.table 11 box6171 := RootGood.of_split cut6171 good6165 good6170

noncomputable def box6172 : Box := ⟨23683072,23687168,7880704,7888896,131072,143360⟩
noncomputable def cert6172 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6172 : PieceCert.flat 11 hs vs cert6172 box6172 = true := by decide +kernel
theorem good6172 : RootGood Board11Data.table 11 box6172 := PieceCert.flat_good hsPart vsPart cert6172 box6172 ok6172

noncomputable def box6173 : Box := ⟨23687168,23691264,7880704,7888896,131072,143360⟩
noncomputable def cert6173 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok6173 : PieceCert.flat 11 hs vs cert6173 box6173 = true := by decide +kernel
theorem good6173 : RootGood Board11Data.table 11 box6173 := PieceCert.flat_good hsPart vsPart cert6173 box6173 ok6173

noncomputable def box6174 : Box := ⟨23683072,23691264,7880704,7888896,131072,143360⟩
theorem cut6174 : split 'X' box6174 = some (box6172, box6173) := by decide +kernel
theorem good6174 : RootGood Board11Data.table 11 box6174 := RootGood.of_split cut6174 good6172 good6173

noncomputable def box6175 : Box := ⟨23683072,23691264,7880704,7888896,143360,155648⟩
noncomputable def cert6175 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6175 : PieceCert.flat 11 hs vs cert6175 box6175 = true := by decide +kernel
theorem good6175 : RootGood Board11Data.table 11 box6175 := PieceCert.flat_good hsPart vsPart cert6175 box6175 ok6175

noncomputable def box6176 : Box := ⟨23683072,23691264,7880704,7888896,131072,155648⟩
theorem cut6176 : split 'T' box6176 = some (box6174, box6175) := by decide +kernel
theorem good6176 : RootGood Board11Data.table 11 box6176 := RootGood.of_split cut6176 good6174 good6175

noncomputable def box6177 : Box := ⟨23683072,23691264,7888896,7897088,131072,143360⟩
noncomputable def cert6177 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6177 : PieceCert.flat 11 hs vs cert6177 box6177 = true := by decide +kernel
theorem good6177 : RootGood Board11Data.table 11 box6177 := PieceCert.flat_good hsPart vsPart cert6177 box6177 ok6177

noncomputable def box6178 : Box := ⟨23683072,23691264,7888896,7897088,143360,155648⟩
noncomputable def cert6178 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6178 : PieceCert.flat 11 hs vs cert6178 box6178 = true := by decide +kernel
theorem good6178 : RootGood Board11Data.table 11 box6178 := PieceCert.flat_good hsPart vsPart cert6178 box6178 ok6178

noncomputable def box6179 : Box := ⟨23683072,23691264,7888896,7897088,131072,155648⟩
theorem cut6179 : split 'T' box6179 = some (box6177, box6178) := by decide +kernel
theorem good6179 : RootGood Board11Data.table 11 box6179 := RootGood.of_split cut6179 good6177 good6178

noncomputable def box6180 : Box := ⟨23683072,23691264,7880704,7897088,131072,155648⟩
theorem cut6180 : split 'Y' box6180 = some (box6176, box6179) := by decide +kernel
theorem good6180 : RootGood Board11Data.table 11 box6180 := RootGood.of_split cut6180 good6176 good6179

noncomputable def box6181 : Box := ⟨23674880,23691264,7880704,7897088,131072,155648⟩
theorem cut6181 : split 'X' box6181 = some (box6171, box6180) := by decide +kernel
theorem good6181 : RootGood Board11Data.table 11 box6181 := RootGood.of_split cut6181 good6171 good6180

noncomputable def box6182 : Box := ⟨23674880,23678976,7880704,7888896,155648,167936⟩
noncomputable def cert6182 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6182 : PieceCert.flat 11 hs vs cert6182 box6182 = true := by decide +kernel
theorem good6182 : RootGood Board11Data.table 11 box6182 := PieceCert.flat_good hsPart vsPart cert6182 box6182 ok6182

noncomputable def box6183 : Box := ⟨23678976,23683072,7880704,7888896,155648,167936⟩
noncomputable def cert6183 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6183 : PieceCert.flat 11 hs vs cert6183 box6183 = true := by decide +kernel
theorem good6183 : RootGood Board11Data.table 11 box6183 := PieceCert.flat_good hsPart vsPart cert6183 box6183 ok6183

noncomputable def box6184 : Box := ⟨23674880,23683072,7880704,7888896,155648,167936⟩
theorem cut6184 : split 'X' box6184 = some (box6182, box6183) := by decide +kernel
theorem good6184 : RootGood Board11Data.table 11 box6184 := RootGood.of_split cut6184 good6182 good6183

noncomputable def box6185 : Box := ⟨23674880,23683072,7880704,7888896,167936,180224⟩
noncomputable def cert6185 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6185 : PieceCert.flat 11 hs vs cert6185 box6185 = true := by decide +kernel
theorem good6185 : RootGood Board11Data.table 11 box6185 := PieceCert.flat_good hsPart vsPart cert6185 box6185 ok6185

noncomputable def box6186 : Box := ⟨23674880,23683072,7880704,7888896,155648,180224⟩
theorem cut6186 : split 'T' box6186 = some (box6184, box6185) := by decide +kernel
theorem good6186 : RootGood Board11Data.table 11 box6186 := RootGood.of_split cut6186 good6184 good6185

noncomputable def box6187 : Box := ⟨23674880,23683072,7888896,7897088,155648,180224⟩
noncomputable def cert6187 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6187 : PieceCert.flat 11 hs vs cert6187 box6187 = true := by decide +kernel
theorem good6187 : RootGood Board11Data.table 11 box6187 := PieceCert.flat_good hsPart vsPart cert6187 box6187 ok6187

noncomputable def box6188 : Box := ⟨23674880,23683072,7880704,7897088,155648,180224⟩
theorem cut6188 : split 'Y' box6188 = some (box6186, box6187) := by decide +kernel
theorem good6188 : RootGood Board11Data.table 11 box6188 := RootGood.of_split cut6188 good6186 good6187

noncomputable def box6189 : Box := ⟨23683072,23687168,7880704,7888896,155648,167936⟩
noncomputable def cert6189 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok6189 : PieceCert.flat 11 hs vs cert6189 box6189 = true := by decide +kernel
theorem good6189 : RootGood Board11Data.table 11 box6189 := PieceCert.flat_good hsPart vsPart cert6189 box6189 ok6189

noncomputable def box6190 : Box := ⟨23687168,23691264,7880704,7888896,155648,167936⟩
noncomputable def cert6190 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok6190 : PieceCert.flat 11 hs vs cert6190 box6190 = true := by decide +kernel
theorem good6190 : RootGood Board11Data.table 11 box6190 := PieceCert.flat_good hsPart vsPart cert6190 box6190 ok6190

noncomputable def box6191 : Box := ⟨23683072,23691264,7880704,7888896,155648,167936⟩
theorem cut6191 : split 'X' box6191 = some (box6189, box6190) := by decide +kernel
theorem good6191 : RootGood Board11Data.table 11 box6191 := RootGood.of_split cut6191 good6189 good6190

noncomputable def box6192 : Box := ⟨23683072,23691264,7880704,7888896,167936,180224⟩
noncomputable def cert6192 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6192 : PieceCert.flat 11 hs vs cert6192 box6192 = true := by decide +kernel
theorem good6192 : RootGood Board11Data.table 11 box6192 := PieceCert.flat_good hsPart vsPart cert6192 box6192 ok6192

noncomputable def box6193 : Box := ⟨23683072,23691264,7880704,7888896,155648,180224⟩
theorem cut6193 : split 'T' box6193 = some (box6191, box6192) := by decide +kernel
theorem good6193 : RootGood Board11Data.table 11 box6193 := RootGood.of_split cut6193 good6191 good6192

noncomputable def box6194 : Box := ⟨23683072,23691264,7888896,7897088,155648,180224⟩
noncomputable def cert6194 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6194 : PieceCert.flat 11 hs vs cert6194 box6194 = true := by decide +kernel
theorem good6194 : RootGood Board11Data.table 11 box6194 := PieceCert.flat_good hsPart vsPart cert6194 box6194 ok6194

noncomputable def box6195 : Box := ⟨23683072,23691264,7880704,7897088,155648,180224⟩
theorem cut6195 : split 'Y' box6195 = some (box6193, box6194) := by decide +kernel
theorem good6195 : RootGood Board11Data.table 11 box6195 := RootGood.of_split cut6195 good6193 good6194

noncomputable def box6196 : Box := ⟨23674880,23691264,7880704,7897088,155648,180224⟩
theorem cut6196 : split 'X' box6196 = some (box6188, box6195) := by decide +kernel
theorem good6196 : RootGood Board11Data.table 11 box6196 := RootGood.of_split cut6196 good6188 good6195

noncomputable def box6197 : Box := ⟨23674880,23691264,7880704,7897088,131072,180224⟩
theorem cut6197 : split 'T' box6197 = some (box6181, box6196) := by decide +kernel
theorem good6197 : RootGood Board11Data.table 11 box6197 := RootGood.of_split cut6197 good6181 good6196

noncomputable def box6198 : Box := ⟨23674880,23691264,7864320,7897088,131072,180224⟩
theorem cut6198 : split 'Y' box6198 = some (box6160, box6197) := by decide +kernel
theorem good6198 : RootGood Board11Data.table 11 box6198 := RootGood.of_split cut6198 good6160 good6197

noncomputable def box6199 : Box := ⟨23658496,23691264,7864320,7897088,131072,180224⟩
theorem cut6199 : split 'X' box6199 = some (box6139, box6198) := by decide +kernel
theorem good6199 : RootGood Board11Data.table 11 box6199 := RootGood.of_split cut6199 good6139 good6198

noncomputable def box6200 : Box := ⟨23658496,23666688,7864320,7880704,180224,204800⟩
noncomputable def cert6200 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok6200 : PieceCert.flat 11 hs vs cert6200 box6200 = true := by decide +kernel
theorem good6200 : RootGood Board11Data.table 11 box6200 := PieceCert.flat_good hsPart vsPart cert6200 box6200 ok6200

noncomputable def box6201 : Box := ⟨23666688,23674880,7864320,7880704,180224,204800⟩
noncomputable def cert6201 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6201 : PieceCert.flat 11 hs vs cert6201 box6201 = true := by decide +kernel
theorem good6201 : RootGood Board11Data.table 11 box6201 := PieceCert.flat_good hsPart vsPart cert6201 box6201 ok6201

noncomputable def box6202 : Box := ⟨23658496,23674880,7864320,7880704,180224,204800⟩
theorem cut6202 : split 'X' box6202 = some (box6200, box6201) := by decide +kernel
theorem good6202 : RootGood Board11Data.table 11 box6202 := RootGood.of_split cut6202 good6200 good6201

noncomputable def box6203 : Box := ⟨23658496,23666688,7864320,7872512,204800,229376⟩
noncomputable def cert6203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLLTLLYLL"⟩
theorem ok6203 : PieceCert.flat 11 hs vs cert6203 box6203 = true := by decide +kernel
theorem good6203 : RootGood Board11Data.table 11 box6203 := PieceCert.flat_good hsPart vsPart cert6203 box6203 ok6203

noncomputable def box6204 : Box := ⟨23658496,23666688,7872512,7880704,204800,229376⟩
noncomputable def cert6204 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLLXYTLLTXLLLL"⟩
theorem ok6204 : PieceCert.flat 11 hs vs cert6204 box6204 = true := by decide +kernel
theorem good6204 : RootGood Board11Data.table 11 box6204 := PieceCert.flat_good hsPart vsPart cert6204 box6204 ok6204

noncomputable def box6205 : Box := ⟨23658496,23666688,7864320,7880704,204800,229376⟩
theorem cut6205 : split 'Y' box6205 = some (box6203, box6204) := by decide +kernel
theorem good6205 : RootGood Board11Data.table 11 box6205 := RootGood.of_split cut6205 good6203 good6204

noncomputable def box6206 : Box := ⟨23666688,23674880,7864320,7880704,204800,229376⟩
noncomputable def cert6206 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6206 : PieceCert.flat 11 hs vs cert6206 box6206 = true := by decide +kernel
theorem good6206 : RootGood Board11Data.table 11 box6206 := PieceCert.flat_good hsPart vsPart cert6206 box6206 ok6206

noncomputable def box6207 : Box := ⟨23658496,23674880,7864320,7880704,204800,229376⟩
theorem cut6207 : split 'X' box6207 = some (box6205, box6206) := by decide +kernel
theorem good6207 : RootGood Board11Data.table 11 box6207 := RootGood.of_split cut6207 good6205 good6206

noncomputable def box6208 : Box := ⟨23658496,23674880,7864320,7880704,180224,229376⟩
theorem cut6208 : split 'T' box6208 = some (box6202, box6207) := by decide +kernel
theorem good6208 : RootGood Board11Data.table 11 box6208 := RootGood.of_split cut6208 good6202 good6207

noncomputable def box6209 : Box := ⟨23658496,23666688,7880704,7897088,180224,204800⟩
noncomputable def cert6209 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6209 : PieceCert.flat 11 hs vs cert6209 box6209 = true := by decide +kernel
theorem good6209 : RootGood Board11Data.table 11 box6209 := PieceCert.flat_good hsPart vsPart cert6209 box6209 ok6209

noncomputable def box6210 : Box := ⟨23666688,23674880,7880704,7888896,180224,204800⟩
noncomputable def cert6210 : PieceCert := ⟨[0, 0, 0, 0, 7, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6210 : PieceCert.flat 11 hs vs cert6210 box6210 = true := by decide +kernel
theorem good6210 : RootGood Board11Data.table 11 box6210 := PieceCert.flat_good hsPart vsPart cert6210 box6210 ok6210

noncomputable def box6211 : Box := ⟨23666688,23674880,7888896,7897088,180224,192512⟩
noncomputable def cert6211 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6211 : PieceCert.flat 11 hs vs cert6211 box6211 = true := by decide +kernel
theorem good6211 : RootGood Board11Data.table 11 box6211 := PieceCert.flat_good hsPart vsPart cert6211 box6211 ok6211

noncomputable def box6212 : Box := ⟨23666688,23670784,7888896,7897088,192512,204800⟩
noncomputable def cert6212 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6212 : PieceCert.flat 11 hs vs cert6212 box6212 = true := by decide +kernel
theorem good6212 : RootGood Board11Data.table 11 box6212 := PieceCert.flat_good hsPart vsPart cert6212 box6212 ok6212

noncomputable def box6213 : Box := ⟨23670784,23674880,7888896,7897088,192512,204800⟩
noncomputable def cert6213 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6213 : PieceCert.flat 11 hs vs cert6213 box6213 = true := by decide +kernel
theorem good6213 : RootGood Board11Data.table 11 box6213 := PieceCert.flat_good hsPart vsPart cert6213 box6213 ok6213

noncomputable def box6214 : Box := ⟨23666688,23674880,7888896,7897088,192512,204800⟩
theorem cut6214 : split 'X' box6214 = some (box6212, box6213) := by decide +kernel
theorem good6214 : RootGood Board11Data.table 11 box6214 := RootGood.of_split cut6214 good6212 good6213

noncomputable def box6215 : Box := ⟨23666688,23674880,7888896,7897088,180224,204800⟩
theorem cut6215 : split 'T' box6215 = some (box6211, box6214) := by decide +kernel
theorem good6215 : RootGood Board11Data.table 11 box6215 := RootGood.of_split cut6215 good6211 good6214

noncomputable def box6216 : Box := ⟨23666688,23674880,7880704,7897088,180224,204800⟩
theorem cut6216 : split 'Y' box6216 = some (box6210, box6215) := by decide +kernel
theorem good6216 : RootGood Board11Data.table 11 box6216 := RootGood.of_split cut6216 good6210 good6215

noncomputable def box6217 : Box := ⟨23658496,23674880,7880704,7897088,180224,204800⟩
theorem cut6217 : split 'X' box6217 = some (box6209, box6216) := by decide +kernel
theorem good6217 : RootGood Board11Data.table 11 box6217 := RootGood.of_split cut6217 good6209 good6216

noncomputable def box6218 : Box := ⟨23658496,23666688,7880704,7888896,204800,229376⟩
noncomputable def cert6218 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 2, 0, 0, 0, 4, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok6218 : PieceCert.flat 11 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board11Data.table 11 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨23658496,23666688,7888896,7897088,204800,217088⟩
noncomputable def cert6219 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYLL"⟩
theorem ok6219 : PieceCert.flat 11 hs vs cert6219 box6219 = true := by decide +kernel
theorem good6219 : RootGood Board11Data.table 11 box6219 := PieceCert.flat_good hsPart vsPart cert6219 box6219 ok6219

noncomputable def box6220 : Box := ⟨23658496,23662592,7888896,7897088,217088,229376⟩
noncomputable def cert6220 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 2, 0, 0, 0, 4, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLLXYLLYLL"⟩
theorem ok6220 : PieceCert.flat 11 hs vs cert6220 box6220 = true := by decide +kernel
theorem good6220 : RootGood Board11Data.table 11 box6220 := PieceCert.flat_good hsPart vsPart cert6220 box6220 ok6220

noncomputable def box6221 : Box := ⟨23662592,23666688,7888896,7897088,217088,229376⟩
noncomputable def cert6221 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok6221 : PieceCert.flat 11 hs vs cert6221 box6221 = true := by decide +kernel
theorem good6221 : RootGood Board11Data.table 11 box6221 := PieceCert.flat_good hsPart vsPart cert6221 box6221 ok6221

noncomputable def box6222 : Box := ⟨23658496,23666688,7888896,7897088,217088,229376⟩
theorem cut6222 : split 'X' box6222 = some (box6220, box6221) := by decide +kernel
theorem good6222 : RootGood Board11Data.table 11 box6222 := RootGood.of_split cut6222 good6220 good6221

noncomputable def box6223 : Box := ⟨23658496,23666688,7888896,7897088,204800,229376⟩
theorem cut6223 : split 'T' box6223 = some (box6219, box6222) := by decide +kernel
theorem good6223 : RootGood Board11Data.table 11 box6223 := RootGood.of_split cut6223 good6219 good6222

noncomputable def box6224 : Box := ⟨23658496,23666688,7880704,7897088,204800,229376⟩
theorem cut6224 : split 'Y' box6224 = some (box6218, box6223) := by decide +kernel
theorem good6224 : RootGood Board11Data.table 11 box6224 := RootGood.of_split cut6224 good6218 good6223

noncomputable def box6225 : Box := ⟨23666688,23674880,7880704,7897088,204800,229376⟩
noncomputable def cert6225 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6225 : PieceCert.flat 11 hs vs cert6225 box6225 = true := by decide +kernel
theorem good6225 : RootGood Board11Data.table 11 box6225 := PieceCert.flat_good hsPart vsPart cert6225 box6225 ok6225

noncomputable def box6226 : Box := ⟨23658496,23674880,7880704,7897088,204800,229376⟩
theorem cut6226 : split 'X' box6226 = some (box6224, box6225) := by decide +kernel
theorem good6226 : RootGood Board11Data.table 11 box6226 := RootGood.of_split cut6226 good6224 good6225

noncomputable def box6227 : Box := ⟨23658496,23674880,7880704,7897088,180224,229376⟩
theorem cut6227 : split 'T' box6227 = some (box6217, box6226) := by decide +kernel
theorem good6227 : RootGood Board11Data.table 11 box6227 := RootGood.of_split cut6227 good6217 good6226

noncomputable def box6228 : Box := ⟨23658496,23674880,7864320,7897088,180224,229376⟩
theorem cut6228 : split 'Y' box6228 = some (box6208, box6227) := by decide +kernel
theorem good6228 : RootGood Board11Data.table 11 box6228 := RootGood.of_split cut6228 good6208 good6227

noncomputable def box6229 : Box := ⟨23674880,23683072,7864320,7880704,180224,204800⟩
noncomputable def cert6229 : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok6229 : PieceCert.flat 11 hs vs cert6229 box6229 = true := by decide +kernel
theorem good6229 : RootGood Board11Data.table 11 box6229 := PieceCert.flat_good hsPart vsPart cert6229 box6229 ok6229

noncomputable def box6230 : Box := ⟨23683072,23691264,7864320,7880704,180224,204800⟩
noncomputable def cert6230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLYLTLL"⟩
theorem ok6230 : PieceCert.flat 11 hs vs cert6230 box6230 = true := by decide +kernel
theorem good6230 : RootGood Board11Data.table 11 box6230 := PieceCert.flat_good hsPart vsPart cert6230 box6230 ok6230

noncomputable def box6231 : Box := ⟨23674880,23691264,7864320,7880704,180224,204800⟩
theorem cut6231 : split 'X' box6231 = some (box6229, box6230) := by decide +kernel
theorem good6231 : RootGood Board11Data.table 11 box6231 := RootGood.of_split cut6231 good6229 good6230

noncomputable def box6232 : Box := ⟨23674880,23691264,7864320,7880704,204800,229376⟩
noncomputable def cert6232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok6232 : PieceCert.flat 11 hs vs cert6232 box6232 = true := by decide +kernel
theorem good6232 : RootGood Board11Data.table 11 box6232 := PieceCert.flat_good hsPart vsPart cert6232 box6232 ok6232

noncomputable def box6233 : Box := ⟨23674880,23691264,7864320,7880704,180224,229376⟩
theorem cut6233 : split 'T' box6233 = some (box6231, box6232) := by decide +kernel
theorem good6233 : RootGood Board11Data.table 11 box6233 := RootGood.of_split cut6233 good6231 good6232

noncomputable def box6234 : Box := ⟨23674880,23683072,7880704,7888896,180224,204800⟩
noncomputable def cert6234 : PieceCert := ⟨[0, 0, 0, 0, 7, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6234 : PieceCert.flat 11 hs vs cert6234 box6234 = true := by decide +kernel
theorem good6234 : RootGood Board11Data.table 11 box6234 := PieceCert.flat_good hsPart vsPart cert6234 box6234 ok6234

noncomputable def box6235 : Box := ⟨23674880,23683072,7888896,7897088,180224,192512⟩
noncomputable def cert6235 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok6235 : PieceCert.flat 11 hs vs cert6235 box6235 = true := by decide +kernel
theorem good6235 : RootGood Board11Data.table 11 box6235 := PieceCert.flat_good hsPart vsPart cert6235 box6235 ok6235

noncomputable def box6236 : Box := ⟨23674880,23678976,7888896,7897088,192512,204800⟩
noncomputable def cert6236 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6236 : PieceCert.flat 11 hs vs cert6236 box6236 = true := by decide +kernel
theorem good6236 : RootGood Board11Data.table 11 box6236 := PieceCert.flat_good hsPart vsPart cert6236 box6236 ok6236

noncomputable def box6237 : Box := ⟨23678976,23683072,7888896,7897088,192512,204800⟩
noncomputable def cert6237 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok6237 : PieceCert.flat 11 hs vs cert6237 box6237 = true := by decide +kernel
theorem good6237 : RootGood Board11Data.table 11 box6237 := PieceCert.flat_good hsPart vsPart cert6237 box6237 ok6237

noncomputable def box6238 : Box := ⟨23674880,23683072,7888896,7897088,192512,204800⟩
theorem cut6238 : split 'X' box6238 = some (box6236, box6237) := by decide +kernel
theorem good6238 : RootGood Board11Data.table 11 box6238 := RootGood.of_split cut6238 good6236 good6237

noncomputable def box6239 : Box := ⟨23674880,23683072,7888896,7897088,180224,204800⟩
theorem cut6239 : split 'T' box6239 = some (box6235, box6238) := by decide +kernel
theorem good6239 : RootGood Board11Data.table 11 box6239 := RootGood.of_split cut6239 good6235 good6238

noncomputable def box6240 : Box := ⟨23674880,23683072,7880704,7897088,180224,204800⟩
theorem cut6240 : split 'Y' box6240 = some (box6234, box6239) := by decide +kernel
theorem good6240 : RootGood Board11Data.table 11 box6240 := RootGood.of_split cut6240 good6234 good6239

noncomputable def box6241 : Box := ⟨23683072,23691264,7880704,7888896,180224,204800⟩
noncomputable def cert6241 : PieceCert := ⟨[0, 0, 0, 0, 7, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6241 : PieceCert.flat 11 hs vs cert6241 box6241 = true := by decide +kernel
theorem good6241 : RootGood Board11Data.table 11 box6241 := PieceCert.flat_good hsPart vsPart cert6241 box6241 ok6241

noncomputable def box6242 : Box := ⟨23683072,23691264,7888896,7897088,180224,192512⟩
noncomputable def cert6242 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6242 : PieceCert.flat 11 hs vs cert6242 box6242 = true := by decide +kernel
theorem good6242 : RootGood Board11Data.table 11 box6242 := PieceCert.flat_good hsPart vsPart cert6242 box6242 ok6242

noncomputable def box6243 : Box := ⟨23683072,23691264,7888896,7897088,192512,204800⟩
noncomputable def cert6243 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLLL"⟩
theorem ok6243 : PieceCert.flat 11 hs vs cert6243 box6243 = true := by decide +kernel
theorem good6243 : RootGood Board11Data.table 11 box6243 := PieceCert.flat_good hsPart vsPart cert6243 box6243 ok6243

noncomputable def box6244 : Box := ⟨23683072,23691264,7888896,7897088,180224,204800⟩
theorem cut6244 : split 'T' box6244 = some (box6242, box6243) := by decide +kernel
theorem good6244 : RootGood Board11Data.table 11 box6244 := RootGood.of_split cut6244 good6242 good6243

noncomputable def box6245 : Box := ⟨23683072,23691264,7880704,7897088,180224,204800⟩
theorem cut6245 : split 'Y' box6245 = some (box6241, box6244) := by decide +kernel
theorem good6245 : RootGood Board11Data.table 11 box6245 := RootGood.of_split cut6245 good6241 good6244

noncomputable def box6246 : Box := ⟨23674880,23691264,7880704,7897088,180224,204800⟩
theorem cut6246 : split 'X' box6246 = some (box6240, box6245) := by decide +kernel
theorem good6246 : RootGood Board11Data.table 11 box6246 := RootGood.of_split cut6246 good6240 good6245

noncomputable def box6247 : Box := ⟨23674880,23683072,7880704,7897088,204800,229376⟩
noncomputable def cert6247 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 4, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6247 : PieceCert.flat 11 hs vs cert6247 box6247 = true := by decide +kernel
theorem good6247 : RootGood Board11Data.table 11 box6247 := PieceCert.flat_good hsPart vsPart cert6247 box6247 ok6247

noncomputable def box6248 : Box := ⟨23683072,23691264,7880704,7897088,204800,229376⟩
noncomputable def cert6248 : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok6248 : PieceCert.flat 11 hs vs cert6248 box6248 = true := by decide +kernel
theorem good6248 : RootGood Board11Data.table 11 box6248 := PieceCert.flat_good hsPart vsPart cert6248 box6248 ok6248

noncomputable def box6249 : Box := ⟨23674880,23691264,7880704,7897088,204800,229376⟩
theorem cut6249 : split 'X' box6249 = some (box6247, box6248) := by decide +kernel
theorem good6249 : RootGood Board11Data.table 11 box6249 := RootGood.of_split cut6249 good6247 good6248

noncomputable def box6250 : Box := ⟨23674880,23691264,7880704,7897088,180224,229376⟩
theorem cut6250 : split 'T' box6250 = some (box6246, box6249) := by decide +kernel
theorem good6250 : RootGood Board11Data.table 11 box6250 := RootGood.of_split cut6250 good6246 good6249

noncomputable def box6251 : Box := ⟨23674880,23691264,7864320,7897088,180224,229376⟩
theorem cut6251 : split 'Y' box6251 = some (box6233, box6250) := by decide +kernel
theorem good6251 : RootGood Board11Data.table 11 box6251 := RootGood.of_split cut6251 good6233 good6250

noncomputable def box6252 : Box := ⟨23658496,23691264,7864320,7897088,180224,229376⟩
theorem cut6252 : split 'X' box6252 = some (box6228, box6251) := by decide +kernel
theorem good6252 : RootGood Board11Data.table 11 box6252 := RootGood.of_split cut6252 good6228 good6251

noncomputable def box6253 : Box := ⟨23658496,23691264,7864320,7897088,131072,229376⟩
theorem cut6253 : split 'T' box6253 = some (box6199, box6252) := by decide +kernel
theorem good6253 : RootGood Board11Data.table 11 box6253 := RootGood.of_split cut6253 good6199 good6252

noncomputable def box6254 : Box := ⟨23658496,23662592,7897088,7905280,131072,143360⟩
noncomputable def cert6254 : PieceCert := ⟨[0, 0, 8, 0, 1, 1, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXYLTLLYLTLLL"⟩
theorem ok6254 : PieceCert.flat 11 hs vs cert6254 box6254 = true := by decide +kernel
theorem good6254 : RootGood Board11Data.table 11 box6254 := PieceCert.flat_good hsPart vsPart cert6254 box6254 ok6254

noncomputable def box6255 : Box := ⟨23662592,23666688,7897088,7901184,131072,143360⟩
noncomputable def cert6255 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok6255 : PieceCert.flat 11 hs vs cert6255 box6255 = true := by decide +kernel
theorem good6255 : RootGood Board11Data.table 11 box6255 := PieceCert.flat_good hsPart vsPart cert6255 box6255 ok6255

noncomputable def box6256 : Box := ⟨23662592,23666688,7901184,7905280,131072,143360⟩
noncomputable def cert6256 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok6256 : PieceCert.flat 11 hs vs cert6256 box6256 = true := by decide +kernel
theorem good6256 : RootGood Board11Data.table 11 box6256 := PieceCert.flat_good hsPart vsPart cert6256 box6256 ok6256

noncomputable def box6257 : Box := ⟨23662592,23666688,7897088,7905280,131072,143360⟩
theorem cut6257 : split 'Y' box6257 = some (box6255, box6256) := by decide +kernel
theorem good6257 : RootGood Board11Data.table 11 box6257 := RootGood.of_split cut6257 good6255 good6256

noncomputable def box6258 : Box := ⟨23658496,23666688,7897088,7905280,131072,143360⟩
theorem cut6258 : split 'X' box6258 = some (box6254, box6257) := by decide +kernel
theorem good6258 : RootGood Board11Data.table 11 box6258 := RootGood.of_split cut6258 good6254 good6257

noncomputable def box6259 : Box := ⟨23658496,23662592,7897088,7905280,143360,155648⟩
noncomputable def cert6259 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6259 : PieceCert.flat 11 hs vs cert6259 box6259 = true := by decide +kernel
theorem good6259 : RootGood Board11Data.table 11 box6259 := PieceCert.flat_good hsPart vsPart cert6259 box6259 ok6259

noncomputable def box6260 : Box := ⟨23662592,23666688,7897088,7905280,143360,155648⟩
noncomputable def cert6260 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6260 : PieceCert.flat 11 hs vs cert6260 box6260 = true := by decide +kernel
theorem good6260 : RootGood Board11Data.table 11 box6260 := PieceCert.flat_good hsPart vsPart cert6260 box6260 ok6260

noncomputable def box6261 : Box := ⟨23658496,23666688,7897088,7905280,143360,155648⟩
theorem cut6261 : split 'X' box6261 = some (box6259, box6260) := by decide +kernel
theorem good6261 : RootGood Board11Data.table 11 box6261 := RootGood.of_split cut6261 good6259 good6260

noncomputable def box6262 : Box := ⟨23658496,23666688,7897088,7905280,131072,155648⟩
theorem cut6262 : split 'T' box6262 = some (box6258, box6261) := by decide +kernel
theorem good6262 : RootGood Board11Data.table 11 box6262 := RootGood.of_split cut6262 good6258 good6261

noncomputable def box6263 : Box := ⟨23658496,23662592,7905280,7909376,131072,137216⟩
noncomputable def cert6263 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6263 : PieceCert.flat 11 hs vs cert6263 box6263 = true := by decide +kernel
theorem good6263 : RootGood Board11Data.table 11 box6263 := PieceCert.flat_good hsPart vsPart cert6263 box6263 ok6263

noncomputable def box6264 : Box := ⟨23658496,23662592,7905280,7909376,137216,143360⟩
noncomputable def cert6264 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6264 : PieceCert.flat 11 hs vs cert6264 box6264 = true := by decide +kernel
theorem good6264 : RootGood Board11Data.table 11 box6264 := PieceCert.flat_good hsPart vsPart cert6264 box6264 ok6264

noncomputable def box6265 : Box := ⟨23658496,23662592,7905280,7909376,131072,143360⟩
theorem cut6265 : split 'T' box6265 = some (box6263, box6264) := by decide +kernel
theorem good6265 : RootGood Board11Data.table 11 box6265 := RootGood.of_split cut6265 good6263 good6264

noncomputable def box6266 : Box := ⟨23658496,23662592,7909376,7913472,131072,143360⟩
noncomputable def cert6266 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6266 : PieceCert.flat 11 hs vs cert6266 box6266 = true := by decide +kernel
theorem good6266 : RootGood Board11Data.table 11 box6266 := PieceCert.flat_good hsPart vsPart cert6266 box6266 ok6266

noncomputable def box6267 : Box := ⟨23658496,23662592,7905280,7913472,131072,143360⟩
theorem cut6267 : split 'Y' box6267 = some (box6265, box6266) := by decide +kernel
theorem good6267 : RootGood Board11Data.table 11 box6267 := RootGood.of_split cut6267 good6265 good6266

noncomputable def box6268 : Box := ⟨23662592,23666688,7905280,7909376,131072,137216⟩
noncomputable def cert6268 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6268 : PieceCert.flat 11 hs vs cert6268 box6268 = true := by decide +kernel
theorem good6268 : RootGood Board11Data.table 11 box6268 := PieceCert.flat_good hsPart vsPart cert6268 box6268 ok6268

noncomputable def box6269 : Box := ⟨23662592,23666688,7905280,7909376,137216,143360⟩
noncomputable def cert6269 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok6269 : PieceCert.flat 11 hs vs cert6269 box6269 = true := by decide +kernel
theorem good6269 : RootGood Board11Data.table 11 box6269 := PieceCert.flat_good hsPart vsPart cert6269 box6269 ok6269

noncomputable def box6270 : Box := ⟨23662592,23666688,7905280,7909376,131072,143360⟩
theorem cut6270 : split 'T' box6270 = some (box6268, box6269) := by decide +kernel
theorem good6270 : RootGood Board11Data.table 11 box6270 := RootGood.of_split cut6270 good6268 good6269

noncomputable def box6271 : Box := ⟨23662592,23666688,7909376,7913472,131072,143360⟩
noncomputable def cert6271 : PieceCert := ⟨[10, 0, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6271 : PieceCert.flat 11 hs vs cert6271 box6271 = true := by decide +kernel
theorem good6271 : RootGood Board11Data.table 11 box6271 := PieceCert.flat_good hsPart vsPart cert6271 box6271 ok6271

noncomputable def box6272 : Box := ⟨23662592,23666688,7905280,7913472,131072,143360⟩
theorem cut6272 : split 'Y' box6272 = some (box6270, box6271) := by decide +kernel
theorem good6272 : RootGood Board11Data.table 11 box6272 := RootGood.of_split cut6272 good6270 good6271

noncomputable def box6273 : Box := ⟨23658496,23666688,7905280,7913472,131072,143360⟩
theorem cut6273 : split 'X' box6273 = some (box6267, box6272) := by decide +kernel
theorem good6273 : RootGood Board11Data.table 11 box6273 := RootGood.of_split cut6273 good6267 good6272

noncomputable def box6274 : Box := ⟨23658496,23662592,7905280,7913472,143360,155648⟩
noncomputable def cert6274 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6274 : PieceCert.flat 11 hs vs cert6274 box6274 = true := by decide +kernel
theorem good6274 : RootGood Board11Data.table 11 box6274 := PieceCert.flat_good hsPart vsPart cert6274 box6274 ok6274

noncomputable def box6275 : Box := ⟨23662592,23666688,7905280,7913472,143360,155648⟩
noncomputable def cert6275 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6275 : PieceCert.flat 11 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board11Data.table 11 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨23658496,23666688,7905280,7913472,143360,155648⟩
theorem cut6276 : split 'X' box6276 = some (box6274, box6275) := by decide +kernel
theorem good6276 : RootGood Board11Data.table 11 box6276 := RootGood.of_split cut6276 good6274 good6275

noncomputable def box6277 : Box := ⟨23658496,23666688,7905280,7913472,131072,155648⟩
theorem cut6277 : split 'T' box6277 = some (box6273, box6276) := by decide +kernel
theorem good6277 : RootGood Board11Data.table 11 box6277 := RootGood.of_split cut6277 good6273 good6276

noncomputable def box6278 : Box := ⟨23658496,23666688,7897088,7913472,131072,155648⟩
theorem cut6278 : split 'Y' box6278 = some (box6262, box6277) := by decide +kernel
theorem good6278 : RootGood Board11Data.table 11 box6278 := RootGood.of_split cut6278 good6262 good6277

noncomputable def box6279 : Box := ⟨23666688,23670784,7897088,7901184,131072,143360⟩
noncomputable def cert6279 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6279 : PieceCert.flat 11 hs vs cert6279 box6279 = true := by decide +kernel
theorem good6279 : RootGood Board11Data.table 11 box6279 := PieceCert.flat_good hsPart vsPart cert6279 box6279 ok6279

noncomputable def box6280 : Box := ⟨23666688,23670784,7901184,7905280,131072,143360⟩
noncomputable def cert6280 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok6280 : PieceCert.flat 11 hs vs cert6280 box6280 = true := by decide +kernel
theorem good6280 : RootGood Board11Data.table 11 box6280 := PieceCert.flat_good hsPart vsPart cert6280 box6280 ok6280

noncomputable def box6281 : Box := ⟨23666688,23670784,7897088,7905280,131072,143360⟩
theorem cut6281 : split 'Y' box6281 = some (box6279, box6280) := by decide +kernel
theorem good6281 : RootGood Board11Data.table 11 box6281 := RootGood.of_split cut6281 good6279 good6280

noncomputable def box6282 : Box := ⟨23670784,23674880,7897088,7901184,131072,143360⟩
noncomputable def cert6282 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok6282 : PieceCert.flat 11 hs vs cert6282 box6282 = true := by decide +kernel
theorem good6282 : RootGood Board11Data.table 11 box6282 := PieceCert.flat_good hsPart vsPart cert6282 box6282 ok6282

noncomputable def box6283 : Box := ⟨23670784,23674880,7901184,7905280,131072,143360⟩
noncomputable def cert6283 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok6283 : PieceCert.flat 11 hs vs cert6283 box6283 = true := by decide +kernel
theorem good6283 : RootGood Board11Data.table 11 box6283 := PieceCert.flat_good hsPart vsPart cert6283 box6283 ok6283

noncomputable def box6284 : Box := ⟨23670784,23674880,7897088,7905280,131072,143360⟩
theorem cut6284 : split 'Y' box6284 = some (box6282, box6283) := by decide +kernel
theorem good6284 : RootGood Board11Data.table 11 box6284 := RootGood.of_split cut6284 good6282 good6283

noncomputable def box6285 : Box := ⟨23666688,23674880,7897088,7905280,131072,143360⟩
theorem cut6285 : split 'X' box6285 = some (box6281, box6284) := by decide +kernel
theorem good6285 : RootGood Board11Data.table 11 box6285 := RootGood.of_split cut6285 good6281 good6284

noncomputable def box6286 : Box := ⟨23666688,23670784,7897088,7905280,143360,155648⟩
noncomputable def cert6286 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6286 : PieceCert.flat 11 hs vs cert6286 box6286 = true := by decide +kernel
theorem good6286 : RootGood Board11Data.table 11 box6286 := PieceCert.flat_good hsPart vsPart cert6286 box6286 ok6286

noncomputable def box6287 : Box := ⟨23670784,23674880,7897088,7905280,143360,155648⟩
noncomputable def cert6287 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6287 : PieceCert.flat 11 hs vs cert6287 box6287 = true := by decide +kernel
theorem good6287 : RootGood Board11Data.table 11 box6287 := PieceCert.flat_good hsPart vsPart cert6287 box6287 ok6287

noncomputable def box6288 : Box := ⟨23666688,23674880,7897088,7905280,143360,155648⟩
theorem cut6288 : split 'X' box6288 = some (box6286, box6287) := by decide +kernel
theorem good6288 : RootGood Board11Data.table 11 box6288 := RootGood.of_split cut6288 good6286 good6287

noncomputable def box6289 : Box := ⟨23666688,23674880,7897088,7905280,131072,155648⟩
theorem cut6289 : split 'T' box6289 = some (box6285, box6288) := by decide +kernel
theorem good6289 : RootGood Board11Data.table 11 box6289 := RootGood.of_split cut6289 good6285 good6288

noncomputable def box6290 : Box := ⟨23666688,23670784,7905280,7913472,131072,143360⟩
noncomputable def cert6290 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLLXYTLLLYTLLLL"⟩
theorem ok6290 : PieceCert.flat 11 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board11Data.table 11 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨23670784,23674880,7905280,7913472,131072,143360⟩
noncomputable def cert6291 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok6291 : PieceCert.flat 11 hs vs cert6291 box6291 = true := by decide +kernel
theorem good6291 : RootGood Board11Data.table 11 box6291 := PieceCert.flat_good hsPart vsPart cert6291 box6291 ok6291

noncomputable def box6292 : Box := ⟨23666688,23674880,7905280,7913472,131072,143360⟩
theorem cut6292 : split 'X' box6292 = some (box6290, box6291) := by decide +kernel
theorem good6292 : RootGood Board11Data.table 11 box6292 := RootGood.of_split cut6292 good6290 good6291

noncomputable def box6293 : Box := ⟨23666688,23670784,7905280,7913472,143360,155648⟩
noncomputable def cert6293 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6293 : PieceCert.flat 11 hs vs cert6293 box6293 = true := by decide +kernel
theorem good6293 : RootGood Board11Data.table 11 box6293 := PieceCert.flat_good hsPart vsPart cert6293 box6293 ok6293

noncomputable def box6294 : Box := ⟨23670784,23674880,7905280,7913472,143360,155648⟩
noncomputable def cert6294 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6294 : PieceCert.flat 11 hs vs cert6294 box6294 = true := by decide +kernel
theorem good6294 : RootGood Board11Data.table 11 box6294 := PieceCert.flat_good hsPart vsPart cert6294 box6294 ok6294

noncomputable def box6295 : Box := ⟨23666688,23674880,7905280,7913472,143360,155648⟩
theorem cut6295 : split 'X' box6295 = some (box6293, box6294) := by decide +kernel
theorem good6295 : RootGood Board11Data.table 11 box6295 := RootGood.of_split cut6295 good6293 good6294

noncomputable def box6296 : Box := ⟨23666688,23674880,7905280,7913472,131072,155648⟩
theorem cut6296 : split 'T' box6296 = some (box6292, box6295) := by decide +kernel
theorem good6296 : RootGood Board11Data.table 11 box6296 := RootGood.of_split cut6296 good6292 good6295

noncomputable def box6297 : Box := ⟨23666688,23674880,7897088,7913472,131072,155648⟩
theorem cut6297 : split 'Y' box6297 = some (box6289, box6296) := by decide +kernel
theorem good6297 : RootGood Board11Data.table 11 box6297 := RootGood.of_split cut6297 good6289 good6296

noncomputable def box6298 : Box := ⟨23658496,23674880,7897088,7913472,131072,155648⟩
theorem cut6298 : split 'X' box6298 = some (box6278, box6297) := by decide +kernel
theorem good6298 : RootGood Board11Data.table 11 box6298 := RootGood.of_split cut6298 good6278 good6297

noncomputable def box6299 : Box := ⟨23658496,23666688,7897088,7905280,155648,167936⟩
noncomputable def cert6299 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6299 : PieceCert.flat 11 hs vs cert6299 box6299 = true := by decide +kernel
theorem good6299 : RootGood Board11Data.table 11 box6299 := PieceCert.flat_good hsPart vsPart cert6299 box6299 ok6299

noncomputable def box6300 : Box := ⟨23658496,23666688,7897088,7905280,167936,180224⟩
noncomputable def cert6300 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6300 : PieceCert.flat 11 hs vs cert6300 box6300 = true := by decide +kernel
theorem good6300 : RootGood Board11Data.table 11 box6300 := PieceCert.flat_good hsPart vsPart cert6300 box6300 ok6300

noncomputable def box6301 : Box := ⟨23658496,23666688,7897088,7905280,155648,180224⟩
theorem cut6301 : split 'T' box6301 = some (box6299, box6300) := by decide +kernel
theorem good6301 : RootGood Board11Data.table 11 box6301 := RootGood.of_split cut6301 good6299 good6300

noncomputable def box6302 : Box := ⟨23658496,23662592,7905280,7913472,155648,167936⟩
noncomputable def cert6302 : PieceCert := ⟨[0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok6302 : PieceCert.flat 11 hs vs cert6302 box6302 = true := by decide +kernel
theorem good6302 : RootGood Board11Data.table 11 box6302 := PieceCert.flat_good hsPart vsPart cert6302 box6302 ok6302

noncomputable def box6303 : Box := ⟨23662592,23666688,7905280,7913472,155648,167936⟩
noncomputable def cert6303 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6303 : PieceCert.flat 11 hs vs cert6303 box6303 = true := by decide +kernel
theorem good6303 : RootGood Board11Data.table 11 box6303 := PieceCert.flat_good hsPart vsPart cert6303 box6303 ok6303

noncomputable def box6304 : Box := ⟨23658496,23666688,7905280,7913472,155648,167936⟩
theorem cut6304 : split 'X' box6304 = some (box6302, box6303) := by decide +kernel
theorem good6304 : RootGood Board11Data.table 11 box6304 := RootGood.of_split cut6304 good6302 good6303

noncomputable def box6305 : Box := ⟨23658496,23666688,7905280,7913472,167936,180224⟩
noncomputable def cert6305 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6305 : PieceCert.flat 11 hs vs cert6305 box6305 = true := by decide +kernel
theorem good6305 : RootGood Board11Data.table 11 box6305 := PieceCert.flat_good hsPart vsPart cert6305 box6305 ok6305

noncomputable def box6306 : Box := ⟨23658496,23666688,7905280,7913472,155648,180224⟩
theorem cut6306 : split 'T' box6306 = some (box6304, box6305) := by decide +kernel
theorem good6306 : RootGood Board11Data.table 11 box6306 := RootGood.of_split cut6306 good6304 good6305

noncomputable def box6307 : Box := ⟨23658496,23666688,7897088,7913472,155648,180224⟩
theorem cut6307 : split 'Y' box6307 = some (box6301, box6306) := by decide +kernel
theorem good6307 : RootGood Board11Data.table 11 box6307 := RootGood.of_split cut6307 good6301 good6306

noncomputable def box6308 : Box := ⟨23666688,23674880,7897088,7905280,155648,180224⟩
noncomputable def cert6308 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok6308 : PieceCert.flat 11 hs vs cert6308 box6308 = true := by decide +kernel
theorem good6308 : RootGood Board11Data.table 11 box6308 := PieceCert.flat_good hsPart vsPart cert6308 box6308 ok6308

noncomputable def box6309 : Box := ⟨23666688,23670784,7905280,7913472,155648,167936⟩
noncomputable def cert6309 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6309 : PieceCert.flat 11 hs vs cert6309 box6309 = true := by decide +kernel
theorem good6309 : RootGood Board11Data.table 11 box6309 := PieceCert.flat_good hsPart vsPart cert6309 box6309 ok6309

noncomputable def box6310 : Box := ⟨23670784,23674880,7905280,7913472,155648,167936⟩
noncomputable def cert6310 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6310 : PieceCert.flat 11 hs vs cert6310 box6310 = true := by decide +kernel
theorem good6310 : RootGood Board11Data.table 11 box6310 := PieceCert.flat_good hsPart vsPart cert6310 box6310 ok6310

noncomputable def box6311 : Box := ⟨23666688,23674880,7905280,7913472,155648,167936⟩
theorem cut6311 : split 'X' box6311 = some (box6309, box6310) := by decide +kernel
theorem good6311 : RootGood Board11Data.table 11 box6311 := RootGood.of_split cut6311 good6309 good6310

noncomputable def box6312 : Box := ⟨23666688,23674880,7905280,7913472,167936,180224⟩
noncomputable def cert6312 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLTLLLTLLYTXYLTLLLLTLL"⟩
theorem ok6312 : PieceCert.flat 11 hs vs cert6312 box6312 = true := by decide +kernel
theorem good6312 : RootGood Board11Data.table 11 box6312 := PieceCert.flat_good hsPart vsPart cert6312 box6312 ok6312

noncomputable def box6313 : Box := ⟨23666688,23674880,7905280,7913472,155648,180224⟩
theorem cut6313 : split 'T' box6313 = some (box6311, box6312) := by decide +kernel
theorem good6313 : RootGood Board11Data.table 11 box6313 := RootGood.of_split cut6313 good6311 good6312

noncomputable def box6314 : Box := ⟨23666688,23674880,7897088,7913472,155648,180224⟩
theorem cut6314 : split 'Y' box6314 = some (box6308, box6313) := by decide +kernel
theorem good6314 : RootGood Board11Data.table 11 box6314 := RootGood.of_split cut6314 good6308 good6313

noncomputable def box6315 : Box := ⟨23658496,23674880,7897088,7913472,155648,180224⟩
theorem cut6315 : split 'X' box6315 = some (box6307, box6314) := by decide +kernel
theorem good6315 : RootGood Board11Data.table 11 box6315 := RootGood.of_split cut6315 good6307 good6314

noncomputable def box6316 : Box := ⟨23658496,23674880,7897088,7913472,131072,180224⟩
theorem cut6316 : split 'T' box6316 = some (box6298, box6315) := by decide +kernel
theorem good6316 : RootGood Board11Data.table 11 box6316 := RootGood.of_split cut6316 good6298 good6315

noncomputable def box6317 : Box := ⟨23658496,23674880,7913472,7929856,131072,155648⟩
noncomputable def cert6317 : PieceCert := ⟨[11, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6317 : PieceCert.flat 11 hs vs cert6317 box6317 = true := by decide +kernel
theorem good6317 : RootGood Board11Data.table 11 box6317 := PieceCert.flat_good hsPart vsPart cert6317 box6317 ok6317

noncomputable def box6318 : Box := ⟨23658496,23662592,7913472,7921664,155648,167936⟩
noncomputable def cert6318 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6318 : PieceCert.flat 11 hs vs cert6318 box6318 = true := by decide +kernel
theorem good6318 : RootGood Board11Data.table 11 box6318 := PieceCert.flat_good hsPart vsPart cert6318 box6318 ok6318

noncomputable def box6319 : Box := ⟨23662592,23666688,7913472,7921664,155648,167936⟩
noncomputable def cert6319 : PieceCert := ⟨[0, 9, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6319 : PieceCert.flat 11 hs vs cert6319 box6319 = true := by decide +kernel
theorem good6319 : RootGood Board11Data.table 11 box6319 := PieceCert.flat_good hsPart vsPart cert6319 box6319 ok6319

noncomputable def box6320 : Box := ⟨23658496,23666688,7913472,7921664,155648,167936⟩
theorem cut6320 : split 'X' box6320 = some (box6318, box6319) := by decide +kernel
theorem good6320 : RootGood Board11Data.table 11 box6320 := RootGood.of_split cut6320 good6318 good6319

noncomputable def box6321 : Box := ⟨23658496,23662592,7913472,7917568,167936,180224⟩
noncomputable def cert6321 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 3, 9, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok6321 : PieceCert.flat 11 hs vs cert6321 box6321 = true := by decide +kernel
theorem good6321 : RootGood Board11Data.table 11 box6321 := PieceCert.flat_good hsPart vsPart cert6321 box6321 ok6321

noncomputable def box6322 : Box := ⟨23658496,23662592,7917568,7921664,167936,180224⟩
noncomputable def cert6322 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok6322 : PieceCert.flat 11 hs vs cert6322 box6322 = true := by decide +kernel
theorem good6322 : RootGood Board11Data.table 11 box6322 := PieceCert.flat_good hsPart vsPart cert6322 box6322 ok6322

noncomputable def box6323 : Box := ⟨23658496,23662592,7913472,7921664,167936,180224⟩
theorem cut6323 : split 'Y' box6323 = some (box6321, box6322) := by decide +kernel
theorem good6323 : RootGood Board11Data.table 11 box6323 := RootGood.of_split cut6323 good6321 good6322

noncomputable def box6324 : Box := ⟨23662592,23666688,7913472,7921664,167936,180224⟩
noncomputable def cert6324 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6324 : PieceCert.flat 11 hs vs cert6324 box6324 = true := by decide +kernel
theorem good6324 : RootGood Board11Data.table 11 box6324 := PieceCert.flat_good hsPart vsPart cert6324 box6324 ok6324

noncomputable def box6325 : Box := ⟨23658496,23666688,7913472,7921664,167936,180224⟩
theorem cut6325 : split 'X' box6325 = some (box6323, box6324) := by decide +kernel
theorem good6325 : RootGood Board11Data.table 11 box6325 := RootGood.of_split cut6325 good6323 good6324

noncomputable def box6326 : Box := ⟨23658496,23666688,7913472,7921664,155648,180224⟩
theorem cut6326 : split 'T' box6326 = some (box6320, box6325) := by decide +kernel
theorem good6326 : RootGood Board11Data.table 11 box6326 := RootGood.of_split cut6326 good6320 good6325

noncomputable def box6327 : Box := ⟨23658496,23666688,7921664,7929856,155648,180224⟩
noncomputable def cert6327 : PieceCert := ⟨[11, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6327 : PieceCert.flat 11 hs vs cert6327 box6327 = true := by decide +kernel
theorem good6327 : RootGood Board11Data.table 11 box6327 := PieceCert.flat_good hsPart vsPart cert6327 box6327 ok6327

noncomputable def box6328 : Box := ⟨23658496,23666688,7913472,7929856,155648,180224⟩
theorem cut6328 : split 'Y' box6328 = some (box6326, box6327) := by decide +kernel
theorem good6328 : RootGood Board11Data.table 11 box6328 := RootGood.of_split cut6328 good6326 good6327

noncomputable def box6329 : Box := ⟨23666688,23670784,7913472,7921664,155648,167936⟩
noncomputable def cert6329 : PieceCert := ⟨[0, 9, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok6329 : PieceCert.flat 11 hs vs cert6329 box6329 = true := by decide +kernel
theorem good6329 : RootGood Board11Data.table 11 box6329 := PieceCert.flat_good hsPart vsPart cert6329 box6329 ok6329

noncomputable def box6330 : Box := ⟨23670784,23674880,7913472,7921664,155648,167936⟩
noncomputable def cert6330 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYTLLLL"⟩
theorem ok6330 : PieceCert.flat 11 hs vs cert6330 box6330 = true := by decide +kernel
theorem good6330 : RootGood Board11Data.table 11 box6330 := PieceCert.flat_good hsPart vsPart cert6330 box6330 ok6330

noncomputable def box6331 : Box := ⟨23666688,23674880,7913472,7921664,155648,167936⟩
theorem cut6331 : split 'X' box6331 = some (box6329, box6330) := by decide +kernel
theorem good6331 : RootGood Board11Data.table 11 box6331 := RootGood.of_split cut6331 good6329 good6330

noncomputable def box6332 : Box := ⟨23666688,23670784,7913472,7921664,167936,180224⟩
noncomputable def cert6332 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6332 : PieceCert.flat 11 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board11Data.table 11 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨23670784,23674880,7913472,7921664,167936,180224⟩
noncomputable def cert6333 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6333 : PieceCert.flat 11 hs vs cert6333 box6333 = true := by decide +kernel
theorem good6333 : RootGood Board11Data.table 11 box6333 := PieceCert.flat_good hsPart vsPart cert6333 box6333 ok6333

noncomputable def box6334 : Box := ⟨23666688,23674880,7913472,7921664,167936,180224⟩
theorem cut6334 : split 'X' box6334 = some (box6332, box6333) := by decide +kernel
theorem good6334 : RootGood Board11Data.table 11 box6334 := RootGood.of_split cut6334 good6332 good6333

noncomputable def box6335 : Box := ⟨23666688,23674880,7913472,7921664,155648,180224⟩
theorem cut6335 : split 'T' box6335 = some (box6331, box6334) := by decide +kernel
theorem good6335 : RootGood Board11Data.table 11 box6335 := RootGood.of_split cut6335 good6331 good6334

noncomputable def box6336 : Box := ⟨23666688,23674880,7921664,7929856,155648,180224⟩
noncomputable def cert6336 : PieceCert := ⟨[11, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6336 : PieceCert.flat 11 hs vs cert6336 box6336 = true := by decide +kernel
theorem good6336 : RootGood Board11Data.table 11 box6336 := PieceCert.flat_good hsPart vsPart cert6336 box6336 ok6336

noncomputable def box6337 : Box := ⟨23666688,23674880,7913472,7929856,155648,180224⟩
theorem cut6337 : split 'Y' box6337 = some (box6335, box6336) := by decide +kernel
theorem good6337 : RootGood Board11Data.table 11 box6337 := RootGood.of_split cut6337 good6335 good6336

noncomputable def box6338 : Box := ⟨23658496,23674880,7913472,7929856,155648,180224⟩
theorem cut6338 : split 'X' box6338 = some (box6328, box6337) := by decide +kernel
theorem good6338 : RootGood Board11Data.table 11 box6338 := RootGood.of_split cut6338 good6328 good6337

noncomputable def box6339 : Box := ⟨23658496,23674880,7913472,7929856,131072,180224⟩
theorem cut6339 : split 'T' box6339 = some (box6317, box6338) := by decide +kernel
theorem good6339 : RootGood Board11Data.table 11 box6339 := RootGood.of_split cut6339 good6317 good6338

noncomputable def box6340 : Box := ⟨23658496,23674880,7897088,7929856,131072,180224⟩
theorem cut6340 : split 'Y' box6340 = some (box6316, box6339) := by decide +kernel
theorem good6340 : RootGood Board11Data.table 11 box6340 := RootGood.of_split cut6340 good6316 good6339

noncomputable def box6341 : Box := ⟨23674880,23678976,7897088,7905280,131072,143360⟩
noncomputable def cert6341 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok6341 : PieceCert.flat 11 hs vs cert6341 box6341 = true := by decide +kernel
theorem good6341 : RootGood Board11Data.table 11 box6341 := PieceCert.flat_good hsPart vsPart cert6341 box6341 ok6341

noncomputable def box6342 : Box := ⟨23678976,23683072,7897088,7905280,131072,143360⟩
noncomputable def cert6342 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok6342 : PieceCert.flat 11 hs vs cert6342 box6342 = true := by decide +kernel
theorem good6342 : RootGood Board11Data.table 11 box6342 := PieceCert.flat_good hsPart vsPart cert6342 box6342 ok6342

noncomputable def box6343 : Box := ⟨23674880,23683072,7897088,7905280,131072,143360⟩
theorem cut6343 : split 'X' box6343 = some (box6341, box6342) := by decide +kernel
theorem good6343 : RootGood Board11Data.table 11 box6343 := RootGood.of_split cut6343 good6341 good6342

noncomputable def box6344 : Box := ⟨23674880,23678976,7897088,7905280,143360,155648⟩
noncomputable def cert6344 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6344 : PieceCert.flat 11 hs vs cert6344 box6344 = true := by decide +kernel
theorem good6344 : RootGood Board11Data.table 11 box6344 := PieceCert.flat_good hsPart vsPart cert6344 box6344 ok6344

noncomputable def box6345 : Box := ⟨23678976,23683072,7897088,7905280,143360,155648⟩
noncomputable def cert6345 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6345 : PieceCert.flat 11 hs vs cert6345 box6345 = true := by decide +kernel
theorem good6345 : RootGood Board11Data.table 11 box6345 := PieceCert.flat_good hsPart vsPart cert6345 box6345 ok6345

noncomputable def box6346 : Box := ⟨23674880,23683072,7897088,7905280,143360,155648⟩
theorem cut6346 : split 'X' box6346 = some (box6344, box6345) := by decide +kernel
theorem good6346 : RootGood Board11Data.table 11 box6346 := RootGood.of_split cut6346 good6344 good6345

noncomputable def box6347 : Box := ⟨23674880,23683072,7897088,7905280,131072,155648⟩
theorem cut6347 : split 'T' box6347 = some (box6343, box6346) := by decide +kernel
theorem good6347 : RootGood Board11Data.table 11 box6347 := RootGood.of_split cut6347 good6343 good6346

noncomputable def box6348 : Box := ⟨23674880,23683072,7905280,7913472,131072,143360⟩
noncomputable def cert6348 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6348 : PieceCert.flat 11 hs vs cert6348 box6348 = true := by decide +kernel
theorem good6348 : RootGood Board11Data.table 11 box6348 := PieceCert.flat_good hsPart vsPart cert6348 box6348 ok6348

noncomputable def box6349 : Box := ⟨23674880,23678976,7905280,7913472,143360,155648⟩
noncomputable def cert6349 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6349 : PieceCert.flat 11 hs vs cert6349 box6349 = true := by decide +kernel
theorem good6349 : RootGood Board11Data.table 11 box6349 := PieceCert.flat_good hsPart vsPart cert6349 box6349 ok6349

noncomputable def box6350 : Box := ⟨23678976,23683072,7905280,7913472,143360,155648⟩
noncomputable def cert6350 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6350 : PieceCert.flat 11 hs vs cert6350 box6350 = true := by decide +kernel
theorem good6350 : RootGood Board11Data.table 11 box6350 := PieceCert.flat_good hsPart vsPart cert6350 box6350 ok6350

noncomputable def box6351 : Box := ⟨23674880,23683072,7905280,7913472,143360,155648⟩
theorem cut6351 : split 'X' box6351 = some (box6349, box6350) := by decide +kernel
theorem good6351 : RootGood Board11Data.table 11 box6351 := RootGood.of_split cut6351 good6349 good6350

noncomputable def box6352 : Box := ⟨23674880,23683072,7905280,7913472,131072,155648⟩
theorem cut6352 : split 'T' box6352 = some (box6348, box6351) := by decide +kernel
theorem good6352 : RootGood Board11Data.table 11 box6352 := RootGood.of_split cut6352 good6348 good6351

noncomputable def box6353 : Box := ⟨23674880,23683072,7897088,7913472,131072,155648⟩
theorem cut6353 : split 'Y' box6353 = some (box6347, box6352) := by decide +kernel
theorem good6353 : RootGood Board11Data.table 11 box6353 := RootGood.of_split cut6353 good6347 good6352

noncomputable def box6354 : Box := ⟨23683072,23687168,7897088,7905280,131072,143360⟩
noncomputable def cert6354 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok6354 : PieceCert.flat 11 hs vs cert6354 box6354 = true := by decide +kernel
theorem good6354 : RootGood Board11Data.table 11 box6354 := PieceCert.flat_good hsPart vsPart cert6354 box6354 ok6354

noncomputable def box6355 : Box := ⟨23687168,23691264,7897088,7905280,131072,143360⟩
noncomputable def cert6355 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok6355 : PieceCert.flat 11 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board11Data.table 11 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨23683072,23691264,7897088,7905280,131072,143360⟩
theorem cut6356 : split 'X' box6356 = some (box6354, box6355) := by decide +kernel
theorem good6356 : RootGood Board11Data.table 11 box6356 := RootGood.of_split cut6356 good6354 good6355

noncomputable def box6357 : Box := ⟨23683072,23687168,7897088,7905280,143360,155648⟩
noncomputable def cert6357 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6357 : PieceCert.flat 11 hs vs cert6357 box6357 = true := by decide +kernel
theorem good6357 : RootGood Board11Data.table 11 box6357 := PieceCert.flat_good hsPart vsPart cert6357 box6357 ok6357

noncomputable def box6358 : Box := ⟨23687168,23691264,7897088,7905280,143360,155648⟩
noncomputable def cert6358 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok6358 : PieceCert.flat 11 hs vs cert6358 box6358 = true := by decide +kernel
theorem good6358 : RootGood Board11Data.table 11 box6358 := PieceCert.flat_good hsPart vsPart cert6358 box6358 ok6358

noncomputable def box6359 : Box := ⟨23683072,23691264,7897088,7905280,143360,155648⟩
theorem cut6359 : split 'X' box6359 = some (box6357, box6358) := by decide +kernel
theorem good6359 : RootGood Board11Data.table 11 box6359 := RootGood.of_split cut6359 good6357 good6358

noncomputable def box6360 : Box := ⟨23683072,23691264,7897088,7905280,131072,155648⟩
theorem cut6360 : split 'T' box6360 = some (box6356, box6359) := by decide +kernel
theorem good6360 : RootGood Board11Data.table 11 box6360 := RootGood.of_split cut6360 good6356 good6359

noncomputable def box6361 : Box := ⟨23683072,23691264,7905280,7913472,131072,143360⟩
noncomputable def cert6361 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6361 : PieceCert.flat 11 hs vs cert6361 box6361 = true := by decide +kernel
theorem good6361 : RootGood Board11Data.table 11 box6361 := PieceCert.flat_good hsPart vsPart cert6361 box6361 ok6361

noncomputable def box6362 : Box := ⟨23683072,23687168,7905280,7913472,143360,155648⟩
noncomputable def cert6362 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6362 : PieceCert.flat 11 hs vs cert6362 box6362 = true := by decide +kernel
theorem good6362 : RootGood Board11Data.table 11 box6362 := PieceCert.flat_good hsPart vsPart cert6362 box6362 ok6362

noncomputable def box6363 : Box := ⟨23687168,23691264,7905280,7913472,143360,155648⟩
noncomputable def cert6363 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6363 : PieceCert.flat 11 hs vs cert6363 box6363 = true := by decide +kernel
theorem good6363 : RootGood Board11Data.table 11 box6363 := PieceCert.flat_good hsPart vsPart cert6363 box6363 ok6363

noncomputable def box6364 : Box := ⟨23683072,23691264,7905280,7913472,143360,155648⟩
theorem cut6364 : split 'X' box6364 = some (box6362, box6363) := by decide +kernel
theorem good6364 : RootGood Board11Data.table 11 box6364 := RootGood.of_split cut6364 good6362 good6363

noncomputable def box6365 : Box := ⟨23683072,23691264,7905280,7913472,131072,155648⟩
theorem cut6365 : split 'T' box6365 = some (box6361, box6364) := by decide +kernel
theorem good6365 : RootGood Board11Data.table 11 box6365 := RootGood.of_split cut6365 good6361 good6364

noncomputable def box6366 : Box := ⟨23683072,23691264,7897088,7913472,131072,155648⟩
theorem cut6366 : split 'Y' box6366 = some (box6360, box6365) := by decide +kernel
theorem good6366 : RootGood Board11Data.table 11 box6366 := RootGood.of_split cut6366 good6360 good6365

noncomputable def box6367 : Box := ⟨23674880,23691264,7897088,7913472,131072,155648⟩
theorem cut6367 : split 'X' box6367 = some (box6353, box6366) := by decide +kernel
theorem good6367 : RootGood Board11Data.table 11 box6367 := RootGood.of_split cut6367 good6353 good6366

noncomputable def box6368 : Box := ⟨23674880,23683072,7897088,7905280,155648,167936⟩
noncomputable def cert6368 : PieceCert := ⟨[0, 0, 8, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6368 : PieceCert.flat 11 hs vs cert6368 box6368 = true := by decide +kernel
theorem good6368 : RootGood Board11Data.table 11 box6368 := PieceCert.flat_good hsPart vsPart cert6368 box6368 ok6368

noncomputable def box6369 : Box := ⟨23674880,23683072,7897088,7905280,167936,180224⟩
noncomputable def cert6369 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6369 : PieceCert.flat 11 hs vs cert6369 box6369 = true := by decide +kernel
theorem good6369 : RootGood Board11Data.table 11 box6369 := PieceCert.flat_good hsPart vsPart cert6369 box6369 ok6369

noncomputable def box6370 : Box := ⟨23674880,23683072,7897088,7905280,155648,180224⟩
theorem cut6370 : split 'T' box6370 = some (box6368, box6369) := by decide +kernel
theorem good6370 : RootGood Board11Data.table 11 box6370 := RootGood.of_split cut6370 good6368 good6369

noncomputable def box6371 : Box := ⟨23674880,23678976,7905280,7913472,155648,167936⟩
noncomputable def cert6371 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6371 : PieceCert.flat 11 hs vs cert6371 box6371 = true := by decide +kernel
theorem good6371 : RootGood Board11Data.table 11 box6371 := PieceCert.flat_good hsPart vsPart cert6371 box6371 ok6371

noncomputable def box6372 : Box := ⟨23678976,23683072,7905280,7913472,155648,167936⟩
noncomputable def cert6372 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6372 : PieceCert.flat 11 hs vs cert6372 box6372 = true := by decide +kernel
theorem good6372 : RootGood Board11Data.table 11 box6372 := PieceCert.flat_good hsPart vsPart cert6372 box6372 ok6372

noncomputable def box6373 : Box := ⟨23674880,23683072,7905280,7913472,155648,167936⟩
theorem cut6373 : split 'X' box6373 = some (box6371, box6372) := by decide +kernel
theorem good6373 : RootGood Board11Data.table 11 box6373 := RootGood.of_split cut6373 good6371 good6372

noncomputable def box6374 : Box := ⟨23674880,23683072,7905280,7913472,167936,180224⟩
noncomputable def cert6374 : PieceCert := ⟨[0, 0, 8, 0, 1, 1, 0, 1, 0, 3, 1, 7, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok6374 : PieceCert.flat 11 hs vs cert6374 box6374 = true := by decide +kernel
theorem good6374 : RootGood Board11Data.table 11 box6374 := PieceCert.flat_good hsPart vsPart cert6374 box6374 ok6374

noncomputable def box6375 : Box := ⟨23674880,23683072,7905280,7913472,155648,180224⟩
theorem cut6375 : split 'T' box6375 = some (box6373, box6374) := by decide +kernel
theorem good6375 : RootGood Board11Data.table 11 box6375 := RootGood.of_split cut6375 good6373 good6374

noncomputable def box6376 : Box := ⟨23674880,23683072,7897088,7913472,155648,180224⟩
theorem cut6376 : split 'Y' box6376 = some (box6370, box6375) := by decide +kernel
theorem good6376 : RootGood Board11Data.table 11 box6376 := RootGood.of_split cut6376 good6370 good6375

noncomputable def box6377 : Box := ⟨23683072,23691264,7897088,7905280,155648,167936⟩
noncomputable def cert6377 : PieceCert := ⟨[0, 0, 8, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6377 : PieceCert.flat 11 hs vs cert6377 box6377 = true := by decide +kernel
theorem good6377 : RootGood Board11Data.table 11 box6377 := PieceCert.flat_good hsPart vsPart cert6377 box6377 ok6377

noncomputable def box6378 : Box := ⟨23683072,23691264,7897088,7905280,167936,180224⟩
noncomputable def cert6378 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok6378 : PieceCert.flat 11 hs vs cert6378 box6378 = true := by decide +kernel
theorem good6378 : RootGood Board11Data.table 11 box6378 := PieceCert.flat_good hsPart vsPart cert6378 box6378 ok6378

noncomputable def box6379 : Box := ⟨23683072,23691264,7897088,7905280,155648,180224⟩
theorem cut6379 : split 'T' box6379 = some (box6377, box6378) := by decide +kernel
theorem good6379 : RootGood Board11Data.table 11 box6379 := RootGood.of_split cut6379 good6377 good6378

noncomputable def box6380 : Box := ⟨23683072,23687168,7905280,7913472,155648,167936⟩
noncomputable def cert6380 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6380 : PieceCert.flat 11 hs vs cert6380 box6380 = true := by decide +kernel
theorem good6380 : RootGood Board11Data.table 11 box6380 := PieceCert.flat_good hsPart vsPart cert6380 box6380 ok6380

noncomputable def box6381 : Box := ⟨23687168,23691264,7905280,7913472,155648,167936⟩
noncomputable def cert6381 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLTLLYLTLLL"⟩
theorem ok6381 : PieceCert.flat 11 hs vs cert6381 box6381 = true := by decide +kernel
theorem good6381 : RootGood Board11Data.table 11 box6381 := PieceCert.flat_good hsPart vsPart cert6381 box6381 ok6381

noncomputable def box6382 : Box := ⟨23683072,23691264,7905280,7913472,155648,167936⟩
theorem cut6382 : split 'X' box6382 = some (box6380, box6381) := by decide +kernel
theorem good6382 : RootGood Board11Data.table 11 box6382 := RootGood.of_split cut6382 good6380 good6381

noncomputable def box6383 : Box := ⟨23683072,23691264,7905280,7913472,167936,180224⟩
noncomputable def cert6383 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6383 : PieceCert.flat 11 hs vs cert6383 box6383 = true := by decide +kernel
theorem good6383 : RootGood Board11Data.table 11 box6383 := PieceCert.flat_good hsPart vsPart cert6383 box6383 ok6383

noncomputable def box6384 : Box := ⟨23683072,23691264,7905280,7913472,155648,180224⟩
theorem cut6384 : split 'T' box6384 = some (box6382, box6383) := by decide +kernel
theorem good6384 : RootGood Board11Data.table 11 box6384 := RootGood.of_split cut6384 good6382 good6383

noncomputable def box6385 : Box := ⟨23683072,23691264,7897088,7913472,155648,180224⟩
theorem cut6385 : split 'Y' box6385 = some (box6379, box6384) := by decide +kernel
theorem good6385 : RootGood Board11Data.table 11 box6385 := RootGood.of_split cut6385 good6379 good6384

noncomputable def box6386 : Box := ⟨23674880,23691264,7897088,7913472,155648,180224⟩
theorem cut6386 : split 'X' box6386 = some (box6376, box6385) := by decide +kernel
theorem good6386 : RootGood Board11Data.table 11 box6386 := RootGood.of_split cut6386 good6376 good6385

noncomputable def box6387 : Box := ⟨23674880,23691264,7897088,7913472,131072,180224⟩
theorem cut6387 : split 'T' box6387 = some (box6367, box6386) := by decide +kernel
theorem good6387 : RootGood Board11Data.table 11 box6387 := RootGood.of_split cut6387 good6367 good6386

noncomputable def box6388 : Box := ⟨23674880,23691264,7913472,7929856,131072,155648⟩
noncomputable def cert6388 : PieceCert := ⟨[11, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6388 : PieceCert.flat 11 hs vs cert6388 box6388 = true := by decide +kernel
theorem good6388 : RootGood Board11Data.table 11 box6388 := PieceCert.flat_good hsPart vsPart cert6388 box6388 ok6388

noncomputable def box6389 : Box := ⟨23674880,23683072,7913472,7921664,155648,167936⟩
noncomputable def cert6389 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6389 : PieceCert.flat 11 hs vs cert6389 box6389 = true := by decide +kernel
theorem good6389 : RootGood Board11Data.table 11 box6389 := PieceCert.flat_good hsPart vsPart cert6389 box6389 ok6389

noncomputable def box6390 : Box := ⟨23674880,23678976,7913472,7921664,167936,180224⟩
noncomputable def cert6390 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6390 : PieceCert.flat 11 hs vs cert6390 box6390 = true := by decide +kernel
theorem good6390 : RootGood Board11Data.table 11 box6390 := PieceCert.flat_good hsPart vsPart cert6390 box6390 ok6390

noncomputable def box6391 : Box := ⟨23678976,23683072,7913472,7921664,167936,180224⟩
noncomputable def cert6391 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6391 : PieceCert.flat 11 hs vs cert6391 box6391 = true := by decide +kernel
theorem good6391 : RootGood Board11Data.table 11 box6391 := PieceCert.flat_good hsPart vsPart cert6391 box6391 ok6391

noncomputable def box6392 : Box := ⟨23674880,23683072,7913472,7921664,167936,180224⟩
theorem cut6392 : split 'X' box6392 = some (box6390, box6391) := by decide +kernel
theorem good6392 : RootGood Board11Data.table 11 box6392 := RootGood.of_split cut6392 good6390 good6391

noncomputable def box6393 : Box := ⟨23674880,23683072,7913472,7921664,155648,180224⟩
theorem cut6393 : split 'T' box6393 = some (box6389, box6392) := by decide +kernel
theorem good6393 : RootGood Board11Data.table 11 box6393 := RootGood.of_split cut6393 good6389 good6392

noncomputable def box6394 : Box := ⟨23674880,23683072,7921664,7929856,155648,180224⟩
noncomputable def cert6394 : PieceCert := ⟨[11, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6394 : PieceCert.flat 11 hs vs cert6394 box6394 = true := by decide +kernel
theorem good6394 : RootGood Board11Data.table 11 box6394 := PieceCert.flat_good hsPart vsPart cert6394 box6394 ok6394

noncomputable def box6395 : Box := ⟨23674880,23683072,7913472,7929856,155648,180224⟩
theorem cut6395 : split 'Y' box6395 = some (box6393, box6394) := by decide +kernel
theorem good6395 : RootGood Board11Data.table 11 box6395 := RootGood.of_split cut6395 good6393 good6394

noncomputable def box6396 : Box := ⟨23683072,23691264,7913472,7921664,155648,167936⟩
noncomputable def cert6396 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6396 : PieceCert.flat 11 hs vs cert6396 box6396 = true := by decide +kernel
theorem good6396 : RootGood Board11Data.table 11 box6396 := PieceCert.flat_good hsPart vsPart cert6396 box6396 ok6396

noncomputable def box6397 : Box := ⟨23683072,23687168,7913472,7921664,167936,180224⟩
noncomputable def cert6397 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6397 : PieceCert.flat 11 hs vs cert6397 box6397 = true := by decide +kernel
theorem good6397 : RootGood Board11Data.table 11 box6397 := PieceCert.flat_good hsPart vsPart cert6397 box6397 ok6397

noncomputable def box6398 : Box := ⟨23687168,23691264,7913472,7921664,167936,180224⟩
noncomputable def cert6398 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok6398 : PieceCert.flat 11 hs vs cert6398 box6398 = true := by decide +kernel
theorem good6398 : RootGood Board11Data.table 11 box6398 := PieceCert.flat_good hsPart vsPart cert6398 box6398 ok6398

noncomputable def box6399 : Box := ⟨23683072,23691264,7913472,7921664,167936,180224⟩
theorem cut6399 : split 'X' box6399 = some (box6397, box6398) := by decide +kernel
theorem good6399 : RootGood Board11Data.table 11 box6399 := RootGood.of_split cut6399 good6397 good6398

noncomputable def box6400 : Box := ⟨23683072,23691264,7913472,7921664,155648,180224⟩
theorem cut6400 : split 'T' box6400 = some (box6396, box6399) := by decide +kernel
theorem good6400 : RootGood Board11Data.table 11 box6400 := RootGood.of_split cut6400 good6396 good6399

noncomputable def box6401 : Box := ⟨23683072,23691264,7921664,7929856,155648,180224⟩
noncomputable def cert6401 : PieceCert := ⟨[11, 21, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6401 : PieceCert.flat 11 hs vs cert6401 box6401 = true := by decide +kernel
theorem good6401 : RootGood Board11Data.table 11 box6401 := PieceCert.flat_good hsPart vsPart cert6401 box6401 ok6401

noncomputable def box6402 : Box := ⟨23683072,23691264,7913472,7929856,155648,180224⟩
theorem cut6402 : split 'Y' box6402 = some (box6400, box6401) := by decide +kernel
theorem good6402 : RootGood Board11Data.table 11 box6402 := RootGood.of_split cut6402 good6400 good6401

noncomputable def box6403 : Box := ⟨23674880,23691264,7913472,7929856,155648,180224⟩
theorem cut6403 : split 'X' box6403 = some (box6395, box6402) := by decide +kernel
theorem good6403 : RootGood Board11Data.table 11 box6403 := RootGood.of_split cut6403 good6395 good6402

noncomputable def box6404 : Box := ⟨23674880,23691264,7913472,7929856,131072,180224⟩
theorem cut6404 : split 'T' box6404 = some (box6388, box6403) := by decide +kernel
theorem good6404 : RootGood Board11Data.table 11 box6404 := RootGood.of_split cut6404 good6388 good6403

noncomputable def box6405 : Box := ⟨23674880,23691264,7897088,7929856,131072,180224⟩
theorem cut6405 : split 'Y' box6405 = some (box6387, box6404) := by decide +kernel
theorem good6405 : RootGood Board11Data.table 11 box6405 := RootGood.of_split cut6405 good6387 good6404

noncomputable def box6406 : Box := ⟨23658496,23691264,7897088,7929856,131072,180224⟩
theorem cut6406 : split 'X' box6406 = some (box6340, box6405) := by decide +kernel
theorem good6406 : RootGood Board11Data.table 11 box6406 := RootGood.of_split cut6406 good6340 good6405

noncomputable def box6407 : Box := ⟨23658496,23666688,7897088,7905280,180224,204800⟩
noncomputable def cert6407 : PieceCert := ⟨[0, 0, 0, 7, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTXLYLLL"⟩
theorem ok6407 : PieceCert.flat 11 hs vs cert6407 box6407 = true := by decide +kernel
theorem good6407 : RootGood Board11Data.table 11 box6407 := PieceCert.flat_good hsPart vsPart cert6407 box6407 ok6407

noncomputable def box6408 : Box := ⟨23658496,23666688,7905280,7913472,180224,204800⟩
noncomputable def cert6408 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6408 : PieceCert.flat 11 hs vs cert6408 box6408 = true := by decide +kernel
theorem good6408 : RootGood Board11Data.table 11 box6408 := PieceCert.flat_good hsPart vsPart cert6408 box6408 ok6408

noncomputable def box6409 : Box := ⟨23658496,23666688,7897088,7913472,180224,204800⟩
theorem cut6409 : split 'Y' box6409 = some (box6407, box6408) := by decide +kernel
theorem good6409 : RootGood Board11Data.table 11 box6409 := RootGood.of_split cut6409 good6407 good6408

noncomputable def box6410 : Box := ⟨23666688,23674880,7897088,7905280,180224,204800⟩
noncomputable def cert6410 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6410 : PieceCert.flat 11 hs vs cert6410 box6410 = true := by decide +kernel
theorem good6410 : RootGood Board11Data.table 11 box6410 := PieceCert.flat_good hsPart vsPart cert6410 box6410 ok6410

noncomputable def box6411 : Box := ⟨23666688,23674880,7905280,7913472,180224,204800⟩
noncomputable def cert6411 : PieceCert := ⟨[0, 0, 8, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6411 : PieceCert.flat 11 hs vs cert6411 box6411 = true := by decide +kernel
theorem good6411 : RootGood Board11Data.table 11 box6411 := PieceCert.flat_good hsPart vsPart cert6411 box6411 ok6411

noncomputable def box6412 : Box := ⟨23666688,23674880,7897088,7913472,180224,204800⟩
theorem cut6412 : split 'Y' box6412 = some (box6410, box6411) := by decide +kernel
theorem good6412 : RootGood Board11Data.table 11 box6412 := RootGood.of_split cut6412 good6410 good6411

noncomputable def box6413 : Box := ⟨23658496,23674880,7897088,7913472,180224,204800⟩
theorem cut6413 : split 'X' box6413 = some (box6409, box6412) := by decide +kernel
theorem good6413 : RootGood Board11Data.table 11 box6413 := RootGood.of_split cut6413 good6409 good6412

noncomputable def box6414 : Box := ⟨23658496,23666688,7897088,7905280,204800,229376⟩
noncomputable def cert6414 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 2, 0, 0, 0, 0, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok6414 : PieceCert.flat 11 hs vs cert6414 box6414 = true := by decide +kernel
theorem good6414 : RootGood Board11Data.table 11 box6414 := PieceCert.flat_good hsPart vsPart cert6414 box6414 ok6414

noncomputable def box6415 : Box := ⟨23658496,23666688,7905280,7913472,204800,217088⟩
noncomputable def cert6415 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok6415 : PieceCert.flat 11 hs vs cert6415 box6415 = true := by decide +kernel
theorem good6415 : RootGood Board11Data.table 11 box6415 := PieceCert.flat_good hsPart vsPart cert6415 box6415 ok6415

noncomputable def box6416 : Box := ⟨23658496,23666688,7905280,7913472,217088,229376⟩
noncomputable def cert6416 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTXLLLYTLLL"⟩
theorem ok6416 : PieceCert.flat 11 hs vs cert6416 box6416 = true := by decide +kernel
theorem good6416 : RootGood Board11Data.table 11 box6416 := PieceCert.flat_good hsPart vsPart cert6416 box6416 ok6416

noncomputable def box6417 : Box := ⟨23658496,23666688,7905280,7913472,204800,229376⟩
theorem cut6417 : split 'T' box6417 = some (box6415, box6416) := by decide +kernel
theorem good6417 : RootGood Board11Data.table 11 box6417 := RootGood.of_split cut6417 good6415 good6416

noncomputable def box6418 : Box := ⟨23658496,23666688,7897088,7913472,204800,229376⟩
theorem cut6418 : split 'Y' box6418 = some (box6414, box6417) := by decide +kernel
theorem good6418 : RootGood Board11Data.table 11 box6418 := RootGood.of_split cut6418 good6414 good6417

noncomputable def box6419 : Box := ⟨23666688,23674880,7897088,7913472,204800,229376⟩
noncomputable def cert6419 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXYLLLLL"⟩
theorem ok6419 : PieceCert.flat 11 hs vs cert6419 box6419 = true := by decide +kernel
theorem good6419 : RootGood Board11Data.table 11 box6419 := PieceCert.flat_good hsPart vsPart cert6419 box6419 ok6419

noncomputable def box6420 : Box := ⟨23658496,23674880,7897088,7913472,204800,229376⟩
theorem cut6420 : split 'X' box6420 = some (box6418, box6419) := by decide +kernel
theorem good6420 : RootGood Board11Data.table 11 box6420 := RootGood.of_split cut6420 good6418 good6419

noncomputable def box6421 : Box := ⟨23658496,23674880,7897088,7913472,180224,229376⟩
theorem cut6421 : split 'T' box6421 = some (box6413, box6420) := by decide +kernel
theorem good6421 : RootGood Board11Data.table 11 box6421 := RootGood.of_split cut6421 good6413 good6420

noncomputable def box6422 : Box := ⟨23658496,23662592,7913472,7921664,180224,192512⟩
noncomputable def cert6422 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok6422 : PieceCert.flat 11 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board11Data.table 11 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨23662592,23666688,7913472,7921664,180224,192512⟩
noncomputable def cert6423 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6423 : PieceCert.flat 11 hs vs cert6423 box6423 = true := by decide +kernel
theorem good6423 : RootGood Board11Data.table 11 box6423 := PieceCert.flat_good hsPart vsPart cert6423 box6423 ok6423

noncomputable def box6424 : Box := ⟨23658496,23666688,7913472,7921664,180224,192512⟩
theorem cut6424 : split 'X' box6424 = some (box6422, box6423) := by decide +kernel
theorem good6424 : RootGood Board11Data.table 11 box6424 := RootGood.of_split cut6424 good6422 good6423

noncomputable def box6425 : Box := ⟨23658496,23662592,7913472,7921664,192512,204800⟩
noncomputable def cert6425 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6425 : PieceCert.flat 11 hs vs cert6425 box6425 = true := by decide +kernel
theorem good6425 : RootGood Board11Data.table 11 box6425 := PieceCert.flat_good hsPart vsPart cert6425 box6425 ok6425

noncomputable def box6426 : Box := ⟨23662592,23666688,7913472,7921664,192512,204800⟩
noncomputable def cert6426 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok6426 : PieceCert.flat 11 hs vs cert6426 box6426 = true := by decide +kernel
theorem good6426 : RootGood Board11Data.table 11 box6426 := PieceCert.flat_good hsPart vsPart cert6426 box6426 ok6426

noncomputable def box6427 : Box := ⟨23658496,23666688,7913472,7921664,192512,204800⟩
theorem cut6427 : split 'X' box6427 = some (box6425, box6426) := by decide +kernel
theorem good6427 : RootGood Board11Data.table 11 box6427 := RootGood.of_split cut6427 good6425 good6426

noncomputable def box6428 : Box := ⟨23658496,23666688,7913472,7921664,180224,204800⟩
theorem cut6428 : split 'T' box6428 = some (box6424, box6427) := by decide +kernel
theorem good6428 : RootGood Board11Data.table 11 box6428 := RootGood.of_split cut6428 good6424 good6427

noncomputable def box6429 : Box := ⟨23658496,23666688,7921664,7929856,180224,192512⟩
noncomputable def cert6429 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6429 : PieceCert.flat 11 hs vs cert6429 box6429 = true := by decide +kernel
theorem good6429 : RootGood Board11Data.table 11 box6429 := PieceCert.flat_good hsPart vsPart cert6429 box6429 ok6429

noncomputable def box6430 : Box := ⟨23658496,23662592,7921664,7925760,192512,198656⟩
noncomputable def cert6430 : PieceCert := ⟨[0, 9, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6430 : PieceCert.flat 11 hs vs cert6430 box6430 = true := by decide +kernel
theorem good6430 : RootGood Board11Data.table 11 box6430 := PieceCert.flat_good hsPart vsPart cert6430 box6430 ok6430

noncomputable def box6431 : Box := ⟨23658496,23662592,7921664,7925760,198656,204800⟩
noncomputable def cert6431 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok6431 : PieceCert.flat 11 hs vs cert6431 box6431 = true := by decide +kernel
theorem good6431 : RootGood Board11Data.table 11 box6431 := PieceCert.flat_good hsPart vsPart cert6431 box6431 ok6431

noncomputable def box6432 : Box := ⟨23658496,23662592,7921664,7925760,192512,204800⟩
theorem cut6432 : split 'T' box6432 = some (box6430, box6431) := by decide +kernel
theorem good6432 : RootGood Board11Data.table 11 box6432 := RootGood.of_split cut6432 good6430 good6431

noncomputable def box6433 : Box := ⟨23658496,23662592,7925760,7929856,192512,204800⟩
noncomputable def cert6433 : PieceCert := ⟨[10, 0, 1, 1, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6433 : PieceCert.flat 11 hs vs cert6433 box6433 = true := by decide +kernel
theorem good6433 : RootGood Board11Data.table 11 box6433 := PieceCert.flat_good hsPart vsPart cert6433 box6433 ok6433

noncomputable def box6434 : Box := ⟨23658496,23662592,7921664,7929856,192512,204800⟩
theorem cut6434 : split 'Y' box6434 = some (box6432, box6433) := by decide +kernel
theorem good6434 : RootGood Board11Data.table 11 box6434 := RootGood.of_split cut6434 good6432 good6433

noncomputable def box6435 : Box := ⟨23662592,23666688,7921664,7929856,192512,204800⟩
noncomputable def cert6435 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLXYLLLYLTLLXYLTLLLL"⟩
theorem ok6435 : PieceCert.flat 11 hs vs cert6435 box6435 = true := by decide +kernel
theorem good6435 : RootGood Board11Data.table 11 box6435 := PieceCert.flat_good hsPart vsPart cert6435 box6435 ok6435

noncomputable def box6436 : Box := ⟨23658496,23666688,7921664,7929856,192512,204800⟩
theorem cut6436 : split 'X' box6436 = some (box6434, box6435) := by decide +kernel
theorem good6436 : RootGood Board11Data.table 11 box6436 := RootGood.of_split cut6436 good6434 good6435

noncomputable def box6437 : Box := ⟨23658496,23666688,7921664,7929856,180224,204800⟩
theorem cut6437 : split 'T' box6437 = some (box6429, box6436) := by decide +kernel
theorem good6437 : RootGood Board11Data.table 11 box6437 := RootGood.of_split cut6437 good6429 good6436

noncomputable def box6438 : Box := ⟨23658496,23666688,7913472,7929856,180224,204800⟩
theorem cut6438 : split 'Y' box6438 = some (box6428, box6437) := by decide +kernel
theorem good6438 : RootGood Board11Data.table 11 box6438 := RootGood.of_split cut6438 good6428 good6437

noncomputable def box6439 : Box := ⟨23666688,23670784,7913472,7921664,180224,192512⟩
noncomputable def cert6439 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6439 : PieceCert.flat 11 hs vs cert6439 box6439 = true := by decide +kernel
theorem good6439 : RootGood Board11Data.table 11 box6439 := PieceCert.flat_good hsPart vsPart cert6439 box6439 ok6439

noncomputable def box6440 : Box := ⟨23670784,23674880,7913472,7921664,180224,192512⟩
noncomputable def cert6440 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6440 : PieceCert.flat 11 hs vs cert6440 box6440 = true := by decide +kernel
theorem good6440 : RootGood Board11Data.table 11 box6440 := PieceCert.flat_good hsPart vsPart cert6440 box6440 ok6440

noncomputable def box6441 : Box := ⟨23666688,23674880,7913472,7921664,180224,192512⟩
theorem cut6441 : split 'X' box6441 = some (box6439, box6440) := by decide +kernel
theorem good6441 : RootGood Board11Data.table 11 box6441 := RootGood.of_split cut6441 good6439 good6440

noncomputable def box6442 : Box := ⟨23666688,23670784,7913472,7921664,192512,204800⟩
noncomputable def cert6442 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok6442 : PieceCert.flat 11 hs vs cert6442 box6442 = true := by decide +kernel
theorem good6442 : RootGood Board11Data.table 11 box6442 := PieceCert.flat_good hsPart vsPart cert6442 box6442 ok6442

noncomputable def box6443 : Box := ⟨23670784,23674880,7913472,7921664,192512,204800⟩
noncomputable def cert6443 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok6443 : PieceCert.flat 11 hs vs cert6443 box6443 = true := by decide +kernel
theorem good6443 : RootGood Board11Data.table 11 box6443 := PieceCert.flat_good hsPart vsPart cert6443 box6443 ok6443

noncomputable def box6444 : Box := ⟨23666688,23674880,7913472,7921664,192512,204800⟩
theorem cut6444 : split 'X' box6444 = some (box6442, box6443) := by decide +kernel
theorem good6444 : RootGood Board11Data.table 11 box6444 := RootGood.of_split cut6444 good6442 good6443

noncomputable def box6445 : Box := ⟨23666688,23674880,7913472,7921664,180224,204800⟩
theorem cut6445 : split 'T' box6445 = some (box6441, box6444) := by decide +kernel
theorem good6445 : RootGood Board11Data.table 11 box6445 := RootGood.of_split cut6445 good6441 good6444

noncomputable def box6446 : Box := ⟨23666688,23674880,7921664,7929856,180224,192512⟩
noncomputable def cert6446 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6446 : PieceCert.flat 11 hs vs cert6446 box6446 = true := by decide +kernel
theorem good6446 : RootGood Board11Data.table 11 box6446 := PieceCert.flat_good hsPart vsPart cert6446 box6446 ok6446

noncomputable def box6447 : Box := ⟨23666688,23674880,7921664,7929856,192512,204800⟩
noncomputable def cert6447 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6447 : PieceCert.flat 11 hs vs cert6447 box6447 = true := by decide +kernel
theorem good6447 : RootGood Board11Data.table 11 box6447 := PieceCert.flat_good hsPart vsPart cert6447 box6447 ok6447

noncomputable def box6448 : Box := ⟨23666688,23674880,7921664,7929856,180224,204800⟩
theorem cut6448 : split 'T' box6448 = some (box6446, box6447) := by decide +kernel
theorem good6448 : RootGood Board11Data.table 11 box6448 := RootGood.of_split cut6448 good6446 good6447

noncomputable def box6449 : Box := ⟨23666688,23674880,7913472,7929856,180224,204800⟩
theorem cut6449 : split 'Y' box6449 = some (box6445, box6448) := by decide +kernel
theorem good6449 : RootGood Board11Data.table 11 box6449 := RootGood.of_split cut6449 good6445 good6448

noncomputable def box6450 : Box := ⟨23658496,23674880,7913472,7929856,180224,204800⟩
theorem cut6450 : split 'X' box6450 = some (box6438, box6449) := by decide +kernel
theorem good6450 : RootGood Board11Data.table 11 box6450 := RootGood.of_split cut6450 good6438 good6449

noncomputable def box6451 : Box := ⟨23658496,23666688,7913472,7921664,204800,217088⟩
noncomputable def cert6451 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok6451 : PieceCert.flat 11 hs vs cert6451 box6451 = true := by decide +kernel
theorem good6451 : RootGood Board11Data.table 11 box6451 := PieceCert.flat_good hsPart vsPart cert6451 box6451 ok6451

noncomputable def box6452 : Box := ⟨23658496,23662592,7913472,7917568,217088,229376⟩
noncomputable def cert6452 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYLTLL"⟩
theorem ok6452 : PieceCert.flat 11 hs vs cert6452 box6452 = true := by decide +kernel
theorem good6452 : RootGood Board11Data.table 11 box6452 := PieceCert.flat_good hsPart vsPart cert6452 box6452 ok6452

noncomputable def box6453 : Box := ⟨23658496,23662592,7917568,7921664,217088,229376⟩
noncomputable def cert6453 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok6453 : PieceCert.flat 11 hs vs cert6453 box6453 = true := by decide +kernel
theorem good6453 : RootGood Board11Data.table 11 box6453 := PieceCert.flat_good hsPart vsPart cert6453 box6453 ok6453

noncomputable def box6454 : Box := ⟨23658496,23662592,7913472,7921664,217088,229376⟩
theorem cut6454 : split 'Y' box6454 = some (box6452, box6453) := by decide +kernel
theorem good6454 : RootGood Board11Data.table 11 box6454 := RootGood.of_split cut6454 good6452 good6453

noncomputable def box6455 : Box := ⟨23662592,23666688,7913472,7921664,217088,229376⟩
noncomputable def cert6455 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok6455 : PieceCert.flat 11 hs vs cert6455 box6455 = true := by decide +kernel
theorem good6455 : RootGood Board11Data.table 11 box6455 := PieceCert.flat_good hsPart vsPart cert6455 box6455 ok6455

noncomputable def box6456 : Box := ⟨23658496,23666688,7913472,7921664,217088,229376⟩
theorem cut6456 : split 'X' box6456 = some (box6454, box6455) := by decide +kernel
theorem good6456 : RootGood Board11Data.table 11 box6456 := RootGood.of_split cut6456 good6454 good6455

noncomputable def box6457 : Box := ⟨23658496,23666688,7913472,7921664,204800,229376⟩
theorem cut6457 : split 'T' box6457 = some (box6451, box6456) := by decide +kernel
theorem good6457 : RootGood Board11Data.table 11 box6457 := RootGood.of_split cut6457 good6451 good6456

noncomputable def box6458 : Box := ⟨23658496,23662592,7921664,7925760,204800,217088⟩
noncomputable def cert6458 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok6458 : PieceCert.flat 11 hs vs cert6458 box6458 = true := by decide +kernel
theorem good6458 : RootGood Board11Data.table 11 box6458 := PieceCert.flat_good hsPart vsPart cert6458 box6458 ok6458

noncomputable def box6459 : Box := ⟨23658496,23662592,7925760,7929856,204800,210944⟩
noncomputable def cert6459 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLL"⟩
theorem ok6459 : PieceCert.flat 11 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board11Data.table 11 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨23658496,23662592,7925760,7929856,210944,217088⟩
noncomputable def cert6460 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
theorem ok6460 : PieceCert.flat 11 hs vs cert6460 box6460 = true := by decide +kernel
theorem good6460 : RootGood Board11Data.table 11 box6460 := PieceCert.flat_good hsPart vsPart cert6460 box6460 ok6460

noncomputable def box6461 : Box := ⟨23658496,23662592,7925760,7929856,204800,217088⟩
theorem cut6461 : split 'T' box6461 = some (box6459, box6460) := by decide +kernel
theorem good6461 : RootGood Board11Data.table 11 box6461 := RootGood.of_split cut6461 good6459 good6460

noncomputable def box6462 : Box := ⟨23658496,23662592,7921664,7929856,204800,217088⟩
theorem cut6462 : split 'Y' box6462 = some (box6458, box6461) := by decide +kernel
theorem good6462 : RootGood Board11Data.table 11 box6462 := RootGood.of_split cut6462 good6458 good6461

noncomputable def box6463 : Box := ⟨23662592,23666688,7921664,7929856,204800,217088⟩
noncomputable def cert6463 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok6463 : PieceCert.flat 11 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board11Data.table 11 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨23658496,23666688,7921664,7929856,204800,217088⟩
theorem cut6464 : split 'X' box6464 = some (box6462, box6463) := by decide +kernel
theorem good6464 : RootGood Board11Data.table 11 box6464 := RootGood.of_split cut6464 good6462 good6463

noncomputable def box6465 : Box := ⟨23658496,23662592,7921664,7925760,217088,223232⟩
noncomputable def cert6465 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6465 : PieceCert.flat 11 hs vs cert6465 box6465 = true := by decide +kernel
theorem good6465 : RootGood Board11Data.table 11 box6465 := PieceCert.flat_good hsPart vsPart cert6465 box6465 ok6465

noncomputable def box6466 : Box := ⟨23658496,23662592,7921664,7925760,223232,229376⟩
noncomputable def cert6466 : PieceCert := ⟨[0, 0, 8, 0, 7, 13, 0, 1, 1, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6466 : PieceCert.flat 11 hs vs cert6466 box6466 = true := by decide +kernel
theorem good6466 : RootGood Board11Data.table 11 box6466 := PieceCert.flat_good hsPart vsPart cert6466 box6466 ok6466

noncomputable def box6467 : Box := ⟨23658496,23662592,7921664,7925760,217088,229376⟩
theorem cut6467 : split 'T' box6467 = some (box6465, box6466) := by decide +kernel
theorem good6467 : RootGood Board11Data.table 11 box6467 := RootGood.of_split cut6467 good6465 good6466

noncomputable def box6468 : Box := ⟨23658496,23662592,7925760,7929856,217088,223232⟩
noncomputable def cert6468 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok6468 : PieceCert.flat 11 hs vs cert6468 box6468 = true := by decide +kernel
theorem good6468 : RootGood Board11Data.table 11 box6468 := PieceCert.flat_good hsPart vsPart cert6468 box6468 ok6468

noncomputable def box6469 : Box := ⟨23658496,23662592,7925760,7929856,223232,229376⟩
noncomputable def cert6469 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6469 : PieceCert.flat 11 hs vs cert6469 box6469 = true := by decide +kernel
theorem good6469 : RootGood Board11Data.table 11 box6469 := PieceCert.flat_good hsPart vsPart cert6469 box6469 ok6469

noncomputable def box6470 : Box := ⟨23658496,23662592,7925760,7929856,217088,229376⟩
theorem cut6470 : split 'T' box6470 = some (box6468, box6469) := by decide +kernel
theorem good6470 : RootGood Board11Data.table 11 box6470 := RootGood.of_split cut6470 good6468 good6469

noncomputable def box6471 : Box := ⟨23658496,23662592,7921664,7929856,217088,229376⟩
theorem cut6471 : split 'Y' box6471 = some (box6467, box6470) := by decide +kernel
theorem good6471 : RootGood Board11Data.table 11 box6471 := RootGood.of_split cut6471 good6467 good6470

noncomputable def box6472 : Box := ⟨23662592,23666688,7921664,7929856,217088,229376⟩
noncomputable def cert6472 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLL"⟩
theorem ok6472 : PieceCert.flat 11 hs vs cert6472 box6472 = true := by decide +kernel
theorem good6472 : RootGood Board11Data.table 11 box6472 := PieceCert.flat_good hsPart vsPart cert6472 box6472 ok6472

noncomputable def box6473 : Box := ⟨23658496,23666688,7921664,7929856,217088,229376⟩
theorem cut6473 : split 'X' box6473 = some (box6471, box6472) := by decide +kernel
theorem good6473 : RootGood Board11Data.table 11 box6473 := RootGood.of_split cut6473 good6471 good6472

noncomputable def box6474 : Box := ⟨23658496,23666688,7921664,7929856,204800,229376⟩
theorem cut6474 : split 'T' box6474 = some (box6464, box6473) := by decide +kernel
theorem good6474 : RootGood Board11Data.table 11 box6474 := RootGood.of_split cut6474 good6464 good6473

noncomputable def box6475 : Box := ⟨23658496,23666688,7913472,7929856,204800,229376⟩
theorem cut6475 : split 'Y' box6475 = some (box6457, box6474) := by decide +kernel
theorem good6475 : RootGood Board11Data.table 11 box6475 := RootGood.of_split cut6475 good6457 good6474

noncomputable def box6476 : Box := ⟨23666688,23674880,7913472,7921664,204800,229376⟩
noncomputable def cert6476 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok6476 : PieceCert.flat 11 hs vs cert6476 box6476 = true := by decide +kernel
theorem good6476 : RootGood Board11Data.table 11 box6476 := PieceCert.flat_good hsPart vsPart cert6476 box6476 ok6476

noncomputable def box6477 : Box := ⟨23666688,23674880,7921664,7929856,204800,217088⟩
noncomputable def cert6477 : PieceCert := ⟨[0, 9, 0, 1, 1, 3, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6477 : PieceCert.flat 11 hs vs cert6477 box6477 = true := by decide +kernel
theorem good6477 : RootGood Board11Data.table 11 box6477 := PieceCert.flat_good hsPart vsPart cert6477 box6477 ok6477

noncomputable def box6478 : Box := ⟨23666688,23674880,7921664,7929856,217088,229376⟩
noncomputable def cert6478 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok6478 : PieceCert.flat 11 hs vs cert6478 box6478 = true := by decide +kernel
theorem good6478 : RootGood Board11Data.table 11 box6478 := PieceCert.flat_good hsPart vsPart cert6478 box6478 ok6478

noncomputable def box6479 : Box := ⟨23666688,23674880,7921664,7929856,204800,229376⟩
theorem cut6479 : split 'T' box6479 = some (box6477, box6478) := by decide +kernel
theorem good6479 : RootGood Board11Data.table 11 box6479 := RootGood.of_split cut6479 good6477 good6478

noncomputable def box6480 : Box := ⟨23666688,23674880,7913472,7929856,204800,229376⟩
theorem cut6480 : split 'Y' box6480 = some (box6476, box6479) := by decide +kernel
theorem good6480 : RootGood Board11Data.table 11 box6480 := RootGood.of_split cut6480 good6476 good6479

noncomputable def box6481 : Box := ⟨23658496,23674880,7913472,7929856,204800,229376⟩
theorem cut6481 : split 'X' box6481 = some (box6475, box6480) := by decide +kernel
theorem good6481 : RootGood Board11Data.table 11 box6481 := RootGood.of_split cut6481 good6475 good6480

noncomputable def box6482 : Box := ⟨23658496,23674880,7913472,7929856,180224,229376⟩
theorem cut6482 : split 'T' box6482 = some (box6450, box6481) := by decide +kernel
theorem good6482 : RootGood Board11Data.table 11 box6482 := RootGood.of_split cut6482 good6450 good6481

noncomputable def box6483 : Box := ⟨23658496,23674880,7897088,7929856,180224,229376⟩
theorem cut6483 : split 'Y' box6483 = some (box6421, box6482) := by decide +kernel
theorem good6483 : RootGood Board11Data.table 11 box6483 := RootGood.of_split cut6483 good6421 good6482

noncomputable def box6484 : Box := ⟨23674880,23683072,7897088,7905280,180224,204800⟩
noncomputable def cert6484 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 1, 4, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok6484 : PieceCert.flat 11 hs vs cert6484 box6484 = true := by decide +kernel
theorem good6484 : RootGood Board11Data.table 11 box6484 := PieceCert.flat_good hsPart vsPart cert6484 box6484 ok6484

noncomputable def box6485 : Box := ⟨23674880,23683072,7905280,7913472,180224,204800⟩
noncomputable def cert6485 : PieceCert := ⟨[0, 0, 8, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6485 : PieceCert.flat 11 hs vs cert6485 box6485 = true := by decide +kernel
theorem good6485 : RootGood Board11Data.table 11 box6485 := PieceCert.flat_good hsPart vsPart cert6485 box6485 ok6485

noncomputable def box6486 : Box := ⟨23674880,23683072,7897088,7913472,180224,204800⟩
theorem cut6486 : split 'Y' box6486 = some (box6484, box6485) := by decide +kernel
theorem good6486 : RootGood Board11Data.table 11 box6486 := RootGood.of_split cut6486 good6484 good6485

noncomputable def box6487 : Box := ⟨23683072,23691264,7897088,7905280,180224,204800⟩
noncomputable def cert6487 : PieceCert := ⟨[0, 0, 0, 7, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok6487 : PieceCert.flat 11 hs vs cert6487 box6487 = true := by decide +kernel
theorem good6487 : RootGood Board11Data.table 11 box6487 := PieceCert.flat_good hsPart vsPart cert6487 box6487 ok6487

noncomputable def box6488 : Box := ⟨23683072,23691264,7905280,7913472,180224,204800⟩
noncomputable def cert6488 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok6488 : PieceCert.flat 11 hs vs cert6488 box6488 = true := by decide +kernel
theorem good6488 : RootGood Board11Data.table 11 box6488 := PieceCert.flat_good hsPart vsPart cert6488 box6488 ok6488

noncomputable def box6489 : Box := ⟨23683072,23691264,7897088,7913472,180224,204800⟩
theorem cut6489 : split 'Y' box6489 = some (box6487, box6488) := by decide +kernel
theorem good6489 : RootGood Board11Data.table 11 box6489 := RootGood.of_split cut6489 good6487 good6488

noncomputable def box6490 : Box := ⟨23674880,23691264,7897088,7913472,180224,204800⟩
theorem cut6490 : split 'X' box6490 = some (box6486, box6489) := by decide +kernel
theorem good6490 : RootGood Board11Data.table 11 box6490 := RootGood.of_split cut6490 good6486 good6489

noncomputable def box6491 : Box := ⟨23674880,23691264,7897088,7913472,204800,229376⟩
noncomputable def cert6491 : PieceCert := ⟨[0, 0, 0, 7, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 4, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok6491 : PieceCert.flat 11 hs vs cert6491 box6491 = true := by decide +kernel
theorem good6491 : RootGood Board11Data.table 11 box6491 := PieceCert.flat_good hsPart vsPart cert6491 box6491 ok6491

noncomputable def box6492 : Box := ⟨23674880,23691264,7897088,7913472,180224,229376⟩
theorem cut6492 : split 'T' box6492 = some (box6490, box6491) := by decide +kernel
theorem good6492 : RootGood Board11Data.table 11 box6492 := RootGood.of_split cut6492 good6490 good6491

noncomputable def box6493 : Box := ⟨23674880,23678976,7913472,7921664,180224,192512⟩
noncomputable def cert6493 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6493 : PieceCert.flat 11 hs vs cert6493 box6493 = true := by decide +kernel
theorem good6493 : RootGood Board11Data.table 11 box6493 := PieceCert.flat_good hsPart vsPart cert6493 box6493 ok6493

noncomputable def box6494 : Box := ⟨23678976,23683072,7913472,7921664,180224,192512⟩
noncomputable def cert6494 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6494 : PieceCert.flat 11 hs vs cert6494 box6494 = true := by decide +kernel
theorem good6494 : RootGood Board11Data.table 11 box6494 := PieceCert.flat_good hsPart vsPart cert6494 box6494 ok6494

noncomputable def box6495 : Box := ⟨23674880,23683072,7913472,7921664,180224,192512⟩
theorem cut6495 : split 'X' box6495 = some (box6493, box6494) := by decide +kernel
theorem good6495 : RootGood Board11Data.table 11 box6495 := RootGood.of_split cut6495 good6493 good6494

noncomputable def box6496 : Box := ⟨23674880,23683072,7913472,7921664,192512,204800⟩
noncomputable def cert6496 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok6496 : PieceCert.flat 11 hs vs cert6496 box6496 = true := by decide +kernel
theorem good6496 : RootGood Board11Data.table 11 box6496 := PieceCert.flat_good hsPart vsPart cert6496 box6496 ok6496

noncomputable def box6497 : Box := ⟨23674880,23683072,7913472,7921664,180224,204800⟩
theorem cut6497 : split 'T' box6497 = some (box6495, box6496) := by decide +kernel
theorem good6497 : RootGood Board11Data.table 11 box6497 := RootGood.of_split cut6497 good6495 good6496

noncomputable def box6498 : Box := ⟨23674880,23683072,7921664,7929856,180224,192512⟩
noncomputable def cert6498 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok6498 : PieceCert.flat 11 hs vs cert6498 box6498 = true := by decide +kernel
theorem good6498 : RootGood Board11Data.table 11 box6498 := PieceCert.flat_good hsPart vsPart cert6498 box6498 ok6498

noncomputable def box6499 : Box := ⟨23674880,23683072,7921664,7929856,192512,204800⟩
noncomputable def cert6499 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6499 : PieceCert.flat 11 hs vs cert6499 box6499 = true := by decide +kernel
theorem good6499 : RootGood Board11Data.table 11 box6499 := PieceCert.flat_good hsPart vsPart cert6499 box6499 ok6499

noncomputable def box6500 : Box := ⟨23674880,23683072,7921664,7929856,180224,204800⟩
theorem cut6500 : split 'T' box6500 = some (box6498, box6499) := by decide +kernel
theorem good6500 : RootGood Board11Data.table 11 box6500 := RootGood.of_split cut6500 good6498 good6499

noncomputable def box6501 : Box := ⟨23674880,23683072,7913472,7929856,180224,204800⟩
theorem cut6501 : split 'Y' box6501 = some (box6497, box6500) := by decide +kernel
theorem good6501 : RootGood Board11Data.table 11 box6501 := RootGood.of_split cut6501 good6497 good6500

noncomputable def box6502 : Box := ⟨23683072,23687168,7913472,7921664,180224,192512⟩
noncomputable def cert6502 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok6502 : PieceCert.flat 11 hs vs cert6502 box6502 = true := by decide +kernel
theorem good6502 : RootGood Board11Data.table 11 box6502 := PieceCert.flat_good hsPart vsPart cert6502 box6502 ok6502

noncomputable def box6503 : Box := ⟨23687168,23691264,7913472,7921664,180224,192512⟩
noncomputable def cert6503 : PieceCert := ⟨[0, 9, 0, 1, 1, 0, 2, 13, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLL"⟩
theorem ok6503 : PieceCert.flat 11 hs vs cert6503 box6503 = true := by decide +kernel
theorem good6503 : RootGood Board11Data.table 11 box6503 := PieceCert.flat_good hsPart vsPart cert6503 box6503 ok6503

noncomputable def box6504 : Box := ⟨23683072,23691264,7913472,7921664,180224,192512⟩
theorem cut6504 : split 'X' box6504 = some (box6502, box6503) := by decide +kernel
theorem good6504 : RootGood Board11Data.table 11 box6504 := RootGood.of_split cut6504 good6502 good6503

noncomputable def box6505 : Box := ⟨23683072,23691264,7913472,7921664,192512,204800⟩
noncomputable def cert6505 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok6505 : PieceCert.flat 11 hs vs cert6505 box6505 = true := by decide +kernel
theorem good6505 : RootGood Board11Data.table 11 box6505 := PieceCert.flat_good hsPart vsPart cert6505 box6505 ok6505

noncomputable def box6506 : Box := ⟨23683072,23691264,7913472,7921664,180224,204800⟩
theorem cut6506 : split 'T' box6506 = some (box6504, box6505) := by decide +kernel
theorem good6506 : RootGood Board11Data.table 11 box6506 := RootGood.of_split cut6506 good6504 good6505

noncomputable def box6507 : Box := ⟨23683072,23691264,7921664,7929856,180224,204800⟩
noncomputable def cert6507 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok6507 : PieceCert.flat 11 hs vs cert6507 box6507 = true := by decide +kernel
theorem good6507 : RootGood Board11Data.table 11 box6507 := PieceCert.flat_good hsPart vsPart cert6507 box6507 ok6507

noncomputable def box6508 : Box := ⟨23683072,23691264,7913472,7929856,180224,204800⟩
theorem cut6508 : split 'Y' box6508 = some (box6506, box6507) := by decide +kernel
theorem good6508 : RootGood Board11Data.table 11 box6508 := RootGood.of_split cut6508 good6506 good6507

noncomputable def box6509 : Box := ⟨23674880,23691264,7913472,7929856,180224,204800⟩
theorem cut6509 : split 'X' box6509 = some (box6501, box6508) := by decide +kernel
theorem good6509 : RootGood Board11Data.table 11 box6509 := RootGood.of_split cut6509 good6501 good6508

noncomputable def box6510 : Box := ⟨23674880,23683072,7913472,7921664,204800,229376⟩
noncomputable def cert6510 : PieceCert := ⟨[0, 0, 8, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok6510 : PieceCert.flat 11 hs vs cert6510 box6510 = true := by decide +kernel
theorem good6510 : RootGood Board11Data.table 11 box6510 := PieceCert.flat_good hsPart vsPart cert6510 box6510 ok6510

noncomputable def box6511 : Box := ⟨23674880,23683072,7921664,7929856,204800,217088⟩
noncomputable def cert6511 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 1, 3, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6511 : PieceCert.flat 11 hs vs cert6511 box6511 = true := by decide +kernel
theorem good6511 : RootGood Board11Data.table 11 box6511 := PieceCert.flat_good hsPart vsPart cert6511 box6511 ok6511

noncomputable def box6512 : Box := ⟨23674880,23683072,7921664,7929856,217088,229376⟩
noncomputable def cert6512 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6512 : PieceCert.flat 11 hs vs cert6512 box6512 = true := by decide +kernel
theorem good6512 : RootGood Board11Data.table 11 box6512 := PieceCert.flat_good hsPart vsPart cert6512 box6512 ok6512

noncomputable def box6513 : Box := ⟨23674880,23683072,7921664,7929856,204800,229376⟩
theorem cut6513 : split 'T' box6513 = some (box6511, box6512) := by decide +kernel
theorem good6513 : RootGood Board11Data.table 11 box6513 := RootGood.of_split cut6513 good6511 good6512

noncomputable def box6514 : Box := ⟨23674880,23683072,7913472,7929856,204800,229376⟩
theorem cut6514 : split 'Y' box6514 = some (box6510, box6513) := by decide +kernel
theorem good6514 : RootGood Board11Data.table 11 box6514 := RootGood.of_split cut6514 good6510 good6513

noncomputable def box6515 : Box := ⟨23683072,23691264,7913472,7921664,204800,229376⟩
noncomputable def cert6515 : PieceCert := ⟨[0, 0, 8, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok6515 : PieceCert.flat 11 hs vs cert6515 box6515 = true := by decide +kernel
theorem good6515 : RootGood Board11Data.table 11 box6515 := PieceCert.flat_good hsPart vsPart cert6515 box6515 ok6515

noncomputable def box6516 : Box := ⟨23683072,23691264,7921664,7929856,204800,217088⟩
noncomputable def cert6516 : PieceCert := ⟨[0, 9, 0, 3, 3, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 1, 1, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok6516 : PieceCert.flat 11 hs vs cert6516 box6516 = true := by decide +kernel
theorem good6516 : RootGood Board11Data.table 11 box6516 := PieceCert.flat_good hsPart vsPart cert6516 box6516 ok6516

noncomputable def box6517 : Box := ⟨23683072,23691264,7921664,7929856,217088,229376⟩
noncomputable def cert6517 : PieceCert := ⟨[0, 0, 8, 0, 7, 13, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 5, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 2, 0, 0, 5, 0, 3, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok6517 : PieceCert.flat 11 hs vs cert6517 box6517 = true := by decide +kernel
theorem good6517 : RootGood Board11Data.table 11 box6517 := PieceCert.flat_good hsPart vsPart cert6517 box6517 ok6517

noncomputable def box6518 : Box := ⟨23683072,23691264,7921664,7929856,204800,229376⟩
theorem cut6518 : split 'T' box6518 = some (box6516, box6517) := by decide +kernel
theorem good6518 : RootGood Board11Data.table 11 box6518 := RootGood.of_split cut6518 good6516 good6517

noncomputable def box6519 : Box := ⟨23683072,23691264,7913472,7929856,204800,229376⟩
theorem cut6519 : split 'Y' box6519 = some (box6515, box6518) := by decide +kernel
theorem good6519 : RootGood Board11Data.table 11 box6519 := RootGood.of_split cut6519 good6515 good6518

noncomputable def box6520 : Box := ⟨23674880,23691264,7913472,7929856,204800,229376⟩
theorem cut6520 : split 'X' box6520 = some (box6514, box6519) := by decide +kernel
theorem good6520 : RootGood Board11Data.table 11 box6520 := RootGood.of_split cut6520 good6514 good6519

noncomputable def box6521 : Box := ⟨23674880,23691264,7913472,7929856,180224,229376⟩
theorem cut6521 : split 'T' box6521 = some (box6509, box6520) := by decide +kernel
theorem good6521 : RootGood Board11Data.table 11 box6521 := RootGood.of_split cut6521 good6509 good6520

noncomputable def box6522 : Box := ⟨23674880,23691264,7897088,7929856,180224,229376⟩
theorem cut6522 : split 'Y' box6522 = some (box6492, box6521) := by decide +kernel
theorem good6522 : RootGood Board11Data.table 11 box6522 := RootGood.of_split cut6522 good6492 good6521

noncomputable def box6523 : Box := ⟨23658496,23691264,7897088,7929856,180224,229376⟩
theorem cut6523 : split 'X' box6523 = some (box6483, box6522) := by decide +kernel
theorem good6523 : RootGood Board11Data.table 11 box6523 := RootGood.of_split cut6523 good6483 good6522

noncomputable def box6524 : Box := ⟨23658496,23691264,7897088,7929856,131072,229376⟩
theorem cut6524 : split 'T' box6524 = some (box6406, box6523) := by decide +kernel
theorem good6524 : RootGood Board11Data.table 11 box6524 := RootGood.of_split cut6524 good6406 good6523

noncomputable def box6525 : Box := ⟨23658496,23691264,7864320,7929856,131072,229376⟩
theorem cut6525 : split 'Y' box6525 = some (box6253, box6524) := by decide +kernel
theorem good6525 : RootGood Board11Data.table 11 box6525 := RootGood.of_split cut6525 good6253 good6524

end SqPack.T2.Roots11.R_45_15_1

namespace SqPack.T2.Roots11.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box6055 : Box := ⟨18415616,18448384,2621440,2654208,131072,229376⟩
noncomputable def cert6055 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6055 : PieceCert.flat 11 hs vs cert6055 box6055 = true := by decide +kernel
theorem good6055 : RootGood Board11Data.table 11 box6055 := PieceCert.flat_good hsPart vsPart cert6055 box6055 ok6055

noncomputable def box6056 : Box := ⟨18415616,18423808,2654208,2662400,131072,155648⟩
noncomputable def cert6056 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok6056 : PieceCert.flat 11 hs vs cert6056 box6056 = true := by decide +kernel
theorem good6056 : RootGood Board11Data.table 11 box6056 := PieceCert.flat_good hsPart vsPart cert6056 box6056 ok6056

noncomputable def box6057 : Box := ⟨18415616,18419712,2662400,2670592,131072,143360⟩
noncomputable def cert6057 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok6057 : PieceCert.flat 11 hs vs cert6057 box6057 = true := by decide +kernel
theorem good6057 : RootGood Board11Data.table 11 box6057 := PieceCert.flat_good hsPart vsPart cert6057 box6057 ok6057

noncomputable def box6058 : Box := ⟨18419712,18423808,2662400,2670592,131072,143360⟩
noncomputable def cert6058 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok6058 : PieceCert.flat 11 hs vs cert6058 box6058 = true := by decide +kernel
theorem good6058 : RootGood Board11Data.table 11 box6058 := PieceCert.flat_good hsPart vsPart cert6058 box6058 ok6058

noncomputable def box6059 : Box := ⟨18415616,18423808,2662400,2670592,131072,143360⟩
theorem cut6059 : split 'X' box6059 = some (box6057, box6058) := by decide +kernel
theorem good6059 : RootGood Board11Data.table 11 box6059 := RootGood.of_split cut6059 good6057 good6058

noncomputable def box6060 : Box := ⟨18415616,18423808,2662400,2670592,143360,155648⟩
noncomputable def cert6060 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok6060 : PieceCert.flat 11 hs vs cert6060 box6060 = true := by decide +kernel
theorem good6060 : RootGood Board11Data.table 11 box6060 := PieceCert.flat_good hsPart vsPart cert6060 box6060 ok6060

noncomputable def box6061 : Box := ⟨18415616,18423808,2662400,2670592,131072,155648⟩
theorem cut6061 : split 'T' box6061 = some (box6059, box6060) := by decide +kernel
theorem good6061 : RootGood Board11Data.table 11 box6061 := RootGood.of_split cut6061 good6059 good6060

noncomputable def box6062 : Box := ⟨18415616,18423808,2654208,2670592,131072,155648⟩
theorem cut6062 : split 'Y' box6062 = some (box6056, box6061) := by decide +kernel
theorem good6062 : RootGood Board11Data.table 11 box6062 := RootGood.of_split cut6062 good6056 good6061

noncomputable def box6063 : Box := ⟨18423808,18432000,2654208,2662400,131072,155648⟩
noncomputable def cert6063 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok6063 : PieceCert.flat 11 hs vs cert6063 box6063 = true := by decide +kernel
theorem good6063 : RootGood Board11Data.table 11 box6063 := PieceCert.flat_good hsPart vsPart cert6063 box6063 ok6063

noncomputable def box6064 : Box := ⟨18423808,18427904,2662400,2670592,131072,143360⟩
noncomputable def cert6064 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok6064 : PieceCert.flat 11 hs vs cert6064 box6064 = true := by decide +kernel
theorem good6064 : RootGood Board11Data.table 11 box6064 := PieceCert.flat_good hsPart vsPart cert6064 box6064 ok6064

noncomputable def box6065 : Box := ⟨18427904,18432000,2662400,2670592,131072,143360⟩
noncomputable def cert6065 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok6065 : PieceCert.flat 11 hs vs cert6065 box6065 = true := by decide +kernel
theorem good6065 : RootGood Board11Data.table 11 box6065 := PieceCert.flat_good hsPart vsPart cert6065 box6065 ok6065

noncomputable def box6066 : Box := ⟨18423808,18432000,2662400,2670592,131072,143360⟩
theorem cut6066 : split 'X' box6066 = some (box6064, box6065) := by decide +kernel
theorem good6066 : RootGood Board11Data.table 11 box6066 := RootGood.of_split cut6066 good6064 good6065

noncomputable def box6067 : Box := ⟨18423808,18432000,2662400,2670592,143360,155648⟩
noncomputable def cert6067 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok6067 : PieceCert.flat 11 hs vs cert6067 box6067 = true := by decide +kernel
theorem good6067 : RootGood Board11Data.table 11 box6067 := PieceCert.flat_good hsPart vsPart cert6067 box6067 ok6067

noncomputable def box6068 : Box := ⟨18423808,18432000,2662400,2670592,131072,155648⟩
theorem cut6068 : split 'T' box6068 = some (box6066, box6067) := by decide +kernel
theorem good6068 : RootGood Board11Data.table 11 box6068 := RootGood.of_split cut6068 good6066 good6067

noncomputable def box6069 : Box := ⟨18423808,18432000,2654208,2670592,131072,155648⟩
theorem cut6069 : split 'Y' box6069 = some (box6063, box6068) := by decide +kernel
theorem good6069 : RootGood Board11Data.table 11 box6069 := RootGood.of_split cut6069 good6063 good6068

noncomputable def box6070 : Box := ⟨18415616,18432000,2654208,2670592,131072,155648⟩
theorem cut6070 : split 'X' box6070 = some (box6062, box6069) := by decide +kernel
theorem good6070 : RootGood Board11Data.table 11 box6070 := RootGood.of_split cut6070 good6062 good6069

noncomputable def box6071 : Box := ⟨18415616,18432000,2654208,2670592,155648,180224⟩
noncomputable def cert6071 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok6071 : PieceCert.flat 11 hs vs cert6071 box6071 = true := by decide +kernel
theorem good6071 : RootGood Board11Data.table 11 box6071 := PieceCert.flat_good hsPart vsPart cert6071 box6071 ok6071

noncomputable def box6072 : Box := ⟨18415616,18432000,2654208,2670592,131072,180224⟩
theorem cut6072 : split 'T' box6072 = some (box6070, box6071) := by decide +kernel
theorem good6072 : RootGood Board11Data.table 11 box6072 := RootGood.of_split cut6072 good6070 good6071

noncomputable def box6073 : Box := ⟨18415616,18432000,2670592,2686976,131072,155648⟩
noncomputable def cert6073 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6073 : PieceCert.flat 11 hs vs cert6073 box6073 = true := by decide +kernel
theorem good6073 : RootGood Board11Data.table 11 box6073 := PieceCert.flat_good hsPart vsPart cert6073 box6073 ok6073

noncomputable def box6074 : Box := ⟨18415616,18423808,2670592,2678784,155648,167936⟩
noncomputable def cert6074 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6074 : PieceCert.flat 11 hs vs cert6074 box6074 = true := by decide +kernel
theorem good6074 : RootGood Board11Data.table 11 box6074 := PieceCert.flat_good hsPart vsPart cert6074 box6074 ok6074

noncomputable def box6075 : Box := ⟨18415616,18423808,2670592,2678784,167936,180224⟩
noncomputable def cert6075 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLLYETLLETLLYTLETLL"⟩
theorem ok6075 : PieceCert.flat 11 hs vs cert6075 box6075 = true := by decide +kernel
theorem good6075 : RootGood Board11Data.table 11 box6075 := PieceCert.flat_good hsPart vsPart cert6075 box6075 ok6075

noncomputable def box6076 : Box := ⟨18415616,18423808,2670592,2678784,155648,180224⟩
theorem cut6076 : split 'T' box6076 = some (box6074, box6075) := by decide +kernel
theorem good6076 : RootGood Board11Data.table 11 box6076 := RootGood.of_split cut6076 good6074 good6075

noncomputable def box6077 : Box := ⟨18415616,18423808,2678784,2686976,155648,180224⟩
noncomputable def cert6077 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6077 : PieceCert.flat 11 hs vs cert6077 box6077 = true := by decide +kernel
theorem good6077 : RootGood Board11Data.table 11 box6077 := PieceCert.flat_good hsPart vsPart cert6077 box6077 ok6077

noncomputable def box6078 : Box := ⟨18415616,18423808,2670592,2686976,155648,180224⟩
theorem cut6078 : split 'Y' box6078 = some (box6076, box6077) := by decide +kernel
theorem good6078 : RootGood Board11Data.table 11 box6078 := RootGood.of_split cut6078 good6076 good6077

noncomputable def box6079 : Box := ⟨18423808,18432000,2670592,2678784,155648,167936⟩
noncomputable def cert6079 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok6079 : PieceCert.flat 11 hs vs cert6079 box6079 = true := by decide +kernel
theorem good6079 : RootGood Board11Data.table 11 box6079 := PieceCert.flat_good hsPart vsPart cert6079 box6079 ok6079

noncomputable def box6080 : Box := ⟨18423808,18432000,2670592,2678784,167936,180224⟩
noncomputable def cert6080 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok6080 : PieceCert.flat 11 hs vs cert6080 box6080 = true := by decide +kernel
theorem good6080 : RootGood Board11Data.table 11 box6080 := PieceCert.flat_good hsPart vsPart cert6080 box6080 ok6080

noncomputable def box6081 : Box := ⟨18423808,18432000,2670592,2678784,155648,180224⟩
theorem cut6081 : split 'T' box6081 = some (box6079, box6080) := by decide +kernel
theorem good6081 : RootGood Board11Data.table 11 box6081 := RootGood.of_split cut6081 good6079 good6080

noncomputable def box6082 : Box := ⟨18423808,18432000,2678784,2686976,155648,180224⟩
noncomputable def cert6082 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6082 : PieceCert.flat 11 hs vs cert6082 box6082 = true := by decide +kernel
theorem good6082 : RootGood Board11Data.table 11 box6082 := PieceCert.flat_good hsPart vsPart cert6082 box6082 ok6082

noncomputable def box6083 : Box := ⟨18423808,18432000,2670592,2686976,155648,180224⟩
theorem cut6083 : split 'Y' box6083 = some (box6081, box6082) := by decide +kernel
theorem good6083 : RootGood Board11Data.table 11 box6083 := RootGood.of_split cut6083 good6081 good6082

noncomputable def box6084 : Box := ⟨18415616,18432000,2670592,2686976,155648,180224⟩
theorem cut6084 : split 'X' box6084 = some (box6078, box6083) := by decide +kernel
theorem good6084 : RootGood Board11Data.table 11 box6084 := RootGood.of_split cut6084 good6078 good6083

noncomputable def box6085 : Box := ⟨18415616,18432000,2670592,2686976,131072,180224⟩
theorem cut6085 : split 'T' box6085 = some (box6073, box6084) := by decide +kernel
theorem good6085 : RootGood Board11Data.table 11 box6085 := RootGood.of_split cut6085 good6073 good6084

noncomputable def box6086 : Box := ⟨18415616,18432000,2654208,2686976,131072,180224⟩
theorem cut6086 : split 'Y' box6086 = some (box6072, box6085) := by decide +kernel
theorem good6086 : RootGood Board11Data.table 11 box6086 := RootGood.of_split cut6086 good6072 good6085

noncomputable def box6087 : Box := ⟨18432000,18440192,2654208,2662400,131072,155648⟩
noncomputable def cert6087 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok6087 : PieceCert.flat 11 hs vs cert6087 box6087 = true := by decide +kernel
theorem good6087 : RootGood Board11Data.table 11 box6087 := PieceCert.flat_good hsPart vsPart cert6087 box6087 ok6087

noncomputable def box6088 : Box := ⟨18432000,18436096,2662400,2670592,131072,143360⟩
noncomputable def cert6088 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok6088 : PieceCert.flat 11 hs vs cert6088 box6088 = true := by decide +kernel
theorem good6088 : RootGood Board11Data.table 11 box6088 := PieceCert.flat_good hsPart vsPart cert6088 box6088 ok6088

noncomputable def box6089 : Box := ⟨18436096,18440192,2662400,2670592,131072,143360⟩
noncomputable def cert6089 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLELYTLELL"⟩
theorem ok6089 : PieceCert.flat 11 hs vs cert6089 box6089 = true := by decide +kernel
theorem good6089 : RootGood Board11Data.table 11 box6089 := PieceCert.flat_good hsPart vsPart cert6089 box6089 ok6089

noncomputable def box6090 : Box := ⟨18432000,18440192,2662400,2670592,131072,143360⟩
theorem cut6090 : split 'X' box6090 = some (box6088, box6089) := by decide +kernel
theorem good6090 : RootGood Board11Data.table 11 box6090 := RootGood.of_split cut6090 good6088 good6089

noncomputable def box6091 : Box := ⟨18432000,18440192,2662400,2670592,143360,155648⟩
noncomputable def cert6091 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok6091 : PieceCert.flat 11 hs vs cert6091 box6091 = true := by decide +kernel
theorem good6091 : RootGood Board11Data.table 11 box6091 := PieceCert.flat_good hsPart vsPart cert6091 box6091 ok6091

noncomputable def box6092 : Box := ⟨18432000,18440192,2662400,2670592,131072,155648⟩
theorem cut6092 : split 'T' box6092 = some (box6090, box6091) := by decide +kernel
theorem good6092 : RootGood Board11Data.table 11 box6092 := RootGood.of_split cut6092 good6090 good6091

noncomputable def box6093 : Box := ⟨18432000,18440192,2654208,2670592,131072,155648⟩
theorem cut6093 : split 'Y' box6093 = some (box6087, box6092) := by decide +kernel
theorem good6093 : RootGood Board11Data.table 11 box6093 := RootGood.of_split cut6093 good6087 good6092

noncomputable def box6094 : Box := ⟨18440192,18448384,2654208,2662400,131072,155648⟩
noncomputable def cert6094 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok6094 : PieceCert.flat 11 hs vs cert6094 box6094 = true := by decide +kernel
theorem good6094 : RootGood Board11Data.table 11 box6094 := PieceCert.flat_good hsPart vsPart cert6094 box6094 ok6094

noncomputable def box6095 : Box := ⟨18440192,18448384,2662400,2670592,131072,143360⟩
noncomputable def cert6095 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok6095 : PieceCert.flat 11 hs vs cert6095 box6095 = true := by decide +kernel
theorem good6095 : RootGood Board11Data.table 11 box6095 := PieceCert.flat_good hsPart vsPart cert6095 box6095 ok6095

noncomputable def box6096 : Box := ⟨18440192,18448384,2662400,2670592,143360,155648⟩
noncomputable def cert6096 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELYTLEL"⟩
theorem ok6096 : PieceCert.flat 11 hs vs cert6096 box6096 = true := by decide +kernel
theorem good6096 : RootGood Board11Data.table 11 box6096 := PieceCert.flat_good hsPart vsPart cert6096 box6096 ok6096

noncomputable def box6097 : Box := ⟨18440192,18448384,2662400,2670592,131072,155648⟩
theorem cut6097 : split 'T' box6097 = some (box6095, box6096) := by decide +kernel
theorem good6097 : RootGood Board11Data.table 11 box6097 := RootGood.of_split cut6097 good6095 good6096

noncomputable def box6098 : Box := ⟨18440192,18448384,2654208,2670592,131072,155648⟩
theorem cut6098 : split 'Y' box6098 = some (box6094, box6097) := by decide +kernel
theorem good6098 : RootGood Board11Data.table 11 box6098 := RootGood.of_split cut6098 good6094 good6097

noncomputable def box6099 : Box := ⟨18432000,18448384,2654208,2670592,131072,155648⟩
theorem cut6099 : split 'X' box6099 = some (box6093, box6098) := by decide +kernel
theorem good6099 : RootGood Board11Data.table 11 box6099 := RootGood.of_split cut6099 good6093 good6098

noncomputable def box6100 : Box := ⟨18432000,18448384,2654208,2670592,155648,180224⟩
noncomputable def cert6100 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLLEYETLEE"⟩
theorem ok6100 : PieceCert.flat 11 hs vs cert6100 box6100 = true := by decide +kernel
theorem good6100 : RootGood Board11Data.table 11 box6100 := PieceCert.flat_good hsPart vsPart cert6100 box6100 ok6100

noncomputable def box6101 : Box := ⟨18432000,18448384,2654208,2670592,131072,180224⟩
theorem cut6101 : split 'T' box6101 = some (box6099, box6100) := by decide +kernel
theorem good6101 : RootGood Board11Data.table 11 box6101 := RootGood.of_split cut6101 good6099 good6100

noncomputable def box6102 : Box := ⟨18432000,18448384,2670592,2686976,131072,155648⟩
noncomputable def cert6102 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6102 : PieceCert.flat 11 hs vs cert6102 box6102 = true := by decide +kernel
theorem good6102 : RootGood Board11Data.table 11 box6102 := PieceCert.flat_good hsPart vsPart cert6102 box6102 ok6102

noncomputable def box6103 : Box := ⟨18432000,18440192,2670592,2686976,155648,180224⟩
noncomputable def cert6103 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok6103 : PieceCert.flat 11 hs vs cert6103 box6103 = true := by decide +kernel
theorem good6103 : RootGood Board11Data.table 11 box6103 := PieceCert.flat_good hsPart vsPart cert6103 box6103 ok6103

noncomputable def box6104 : Box := ⟨18440192,18448384,2670592,2686976,155648,180224⟩
noncomputable def cert6104 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok6104 : PieceCert.flat 11 hs vs cert6104 box6104 = true := by decide +kernel
theorem good6104 : RootGood Board11Data.table 11 box6104 := PieceCert.flat_good hsPart vsPart cert6104 box6104 ok6104

noncomputable def box6105 : Box := ⟨18432000,18448384,2670592,2686976,155648,180224⟩
theorem cut6105 : split 'X' box6105 = some (box6103, box6104) := by decide +kernel
theorem good6105 : RootGood Board11Data.table 11 box6105 := RootGood.of_split cut6105 good6103 good6104

noncomputable def box6106 : Box := ⟨18432000,18448384,2670592,2686976,131072,180224⟩
theorem cut6106 : split 'T' box6106 = some (box6102, box6105) := by decide +kernel
theorem good6106 : RootGood Board11Data.table 11 box6106 := RootGood.of_split cut6106 good6102 good6105

noncomputable def box6107 : Box := ⟨18432000,18448384,2654208,2686976,131072,180224⟩
theorem cut6107 : split 'Y' box6107 = some (box6101, box6106) := by decide +kernel
theorem good6107 : RootGood Board11Data.table 11 box6107 := RootGood.of_split cut6107 good6101 good6106

noncomputable def box6108 : Box := ⟨18415616,18448384,2654208,2686976,131072,180224⟩
theorem cut6108 : split 'X' box6108 = some (box6086, box6107) := by decide +kernel
theorem good6108 : RootGood Board11Data.table 11 box6108 := RootGood.of_split cut6108 good6086 good6107

noncomputable def box6109 : Box := ⟨18415616,18432000,2654208,2670592,180224,229376⟩
noncomputable def cert6109 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6109 : PieceCert.flat 11 hs vs cert6109 box6109 = true := by decide +kernel
theorem good6109 : RootGood Board11Data.table 11 box6109 := PieceCert.flat_good hsPart vsPart cert6109 box6109 ok6109

noncomputable def box6110 : Box := ⟨18415616,18423808,2670592,2686976,180224,204800⟩
noncomputable def cert6110 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok6110 : PieceCert.flat 11 hs vs cert6110 box6110 = true := by decide +kernel
theorem good6110 : RootGood Board11Data.table 11 box6110 := PieceCert.flat_good hsPart vsPart cert6110 box6110 ok6110

noncomputable def box6111 : Box := ⟨18423808,18432000,2670592,2686976,180224,204800⟩
noncomputable def cert6111 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETXYTLLLLXYTLLLYTLLL"⟩
theorem ok6111 : PieceCert.flat 11 hs vs cert6111 box6111 = true := by decide +kernel
theorem good6111 : RootGood Board11Data.table 11 box6111 := PieceCert.flat_good hsPart vsPart cert6111 box6111 ok6111

noncomputable def box6112 : Box := ⟨18415616,18432000,2670592,2686976,180224,204800⟩
theorem cut6112 : split 'X' box6112 = some (box6110, box6111) := by decide +kernel
theorem good6112 : RootGood Board11Data.table 11 box6112 := RootGood.of_split cut6112 good6110 good6111

noncomputable def box6113 : Box := ⟨18415616,18432000,2670592,2686976,204800,229376⟩
noncomputable def cert6113 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETXYTLELLXYETLELYETLLEYETXYETLLYETLLE"⟩
theorem ok6113 : PieceCert.flat 11 hs vs cert6113 box6113 = true := by decide +kernel
theorem good6113 : RootGood Board11Data.table 11 box6113 := PieceCert.flat_good hsPart vsPart cert6113 box6113 ok6113

noncomputable def box6114 : Box := ⟨18415616,18432000,2670592,2686976,180224,229376⟩
theorem cut6114 : split 'T' box6114 = some (box6112, box6113) := by decide +kernel
theorem good6114 : RootGood Board11Data.table 11 box6114 := RootGood.of_split cut6114 good6112 good6113

noncomputable def box6115 : Box := ⟨18415616,18432000,2654208,2686976,180224,229376⟩
theorem cut6115 : split 'Y' box6115 = some (box6109, box6114) := by decide +kernel
theorem good6115 : RootGood Board11Data.table 11 box6115 := RootGood.of_split cut6115 good6109 good6114

noncomputable def box6116 : Box := ⟨18432000,18448384,2654208,2670592,180224,229376⟩
noncomputable def cert6116 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6116 : PieceCert.flat 11 hs vs cert6116 box6116 = true := by decide +kernel
theorem good6116 : RootGood Board11Data.table 11 box6116 := PieceCert.flat_good hsPart vsPart cert6116 box6116 ok6116

noncomputable def box6117 : Box := ⟨18432000,18440192,2670592,2686976,180224,204800⟩
noncomputable def cert6117 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok6117 : PieceCert.flat 11 hs vs cert6117 box6117 = true := by decide +kernel
theorem good6117 : RootGood Board11Data.table 11 box6117 := PieceCert.flat_good hsPart vsPart cert6117 box6117 ok6117

noncomputable def box6118 : Box := ⟨18440192,18448384,2670592,2686976,180224,204800⟩
noncomputable def cert6118 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok6118 : PieceCert.flat 11 hs vs cert6118 box6118 = true := by decide +kernel
theorem good6118 : RootGood Board11Data.table 11 box6118 := PieceCert.flat_good hsPart vsPart cert6118 box6118 ok6118

noncomputable def box6119 : Box := ⟨18432000,18448384,2670592,2686976,180224,204800⟩
theorem cut6119 : split 'X' box6119 = some (box6117, box6118) := by decide +kernel
theorem good6119 : RootGood Board11Data.table 11 box6119 := RootGood.of_split cut6119 good6117 good6118

noncomputable def box6120 : Box := ⟨18432000,18448384,2670592,2686976,204800,229376⟩
noncomputable def cert6120 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok6120 : PieceCert.flat 11 hs vs cert6120 box6120 = true := by decide +kernel
theorem good6120 : RootGood Board11Data.table 11 box6120 := PieceCert.flat_good hsPart vsPart cert6120 box6120 ok6120

noncomputable def box6121 : Box := ⟨18432000,18448384,2670592,2686976,180224,229376⟩
theorem cut6121 : split 'T' box6121 = some (box6119, box6120) := by decide +kernel
theorem good6121 : RootGood Board11Data.table 11 box6121 := RootGood.of_split cut6121 good6119 good6120

noncomputable def box6122 : Box := ⟨18432000,18448384,2654208,2686976,180224,229376⟩
theorem cut6122 : split 'Y' box6122 = some (box6116, box6121) := by decide +kernel
theorem good6122 : RootGood Board11Data.table 11 box6122 := RootGood.of_split cut6122 good6116 good6121

noncomputable def box6123 : Box := ⟨18415616,18448384,2654208,2686976,180224,229376⟩
theorem cut6123 : split 'X' box6123 = some (box6115, box6122) := by decide +kernel
theorem good6123 : RootGood Board11Data.table 11 box6123 := RootGood.of_split cut6123 good6115 good6122

noncomputable def box6124 : Box := ⟨18415616,18448384,2654208,2686976,131072,229376⟩
theorem cut6124 : split 'T' box6124 = some (box6108, box6123) := by decide +kernel
theorem good6124 : RootGood Board11Data.table 11 box6124 := RootGood.of_split cut6124 good6108 good6123

noncomputable def box6125 : Box := ⟨18415616,18448384,2621440,2686976,131072,229376⟩
theorem cut6125 : split 'Y' box6125 = some (box6055, box6124) := by decide +kernel
theorem good6125 : RootGood Board11Data.table 11 box6125 := RootGood.of_split cut6125 good6055 good6124

noncomputable def box6126 : Box := ⟨18448384,18481152,2621440,2654208,131072,229376⟩
noncomputable def cert6126 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6126 : PieceCert.flat 11 hs vs cert6126 box6126 = true := by decide +kernel
theorem good6126 : RootGood Board11Data.table 11 box6126 := PieceCert.flat_good hsPart vsPart cert6126 box6126 ok6126

noncomputable def box6127 : Box := ⟨18448384,18456576,2654208,2662400,131072,155648⟩
noncomputable def cert6127 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok6127 : PieceCert.flat 11 hs vs cert6127 box6127 = true := by decide +kernel
theorem good6127 : RootGood Board11Data.table 11 box6127 := PieceCert.flat_good hsPart vsPart cert6127 box6127 ok6127

noncomputable def box6128 : Box := ⟨18448384,18456576,2662400,2670592,131072,143360⟩
noncomputable def cert6128 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok6128 : PieceCert.flat 11 hs vs cert6128 box6128 = true := by decide +kernel
theorem good6128 : RootGood Board11Data.table 11 box6128 := PieceCert.flat_good hsPart vsPart cert6128 box6128 ok6128

noncomputable def box6129 : Box := ⟨18448384,18456576,2662400,2670592,143360,155648⟩
noncomputable def cert6129 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLXYTLELYTLELYTXYETLEYETLEETLXYTLELL"⟩
theorem ok6129 : PieceCert.flat 11 hs vs cert6129 box6129 = true := by decide +kernel
theorem good6129 : RootGood Board11Data.table 11 box6129 := PieceCert.flat_good hsPart vsPart cert6129 box6129 ok6129

noncomputable def box6130 : Box := ⟨18448384,18456576,2662400,2670592,131072,155648⟩
theorem cut6130 : split 'T' box6130 = some (box6128, box6129) := by decide +kernel
theorem good6130 : RootGood Board11Data.table 11 box6130 := RootGood.of_split cut6130 good6128 good6129

noncomputable def box6131 : Box := ⟨18448384,18456576,2654208,2670592,131072,155648⟩
theorem cut6131 : split 'Y' box6131 = some (box6127, box6130) := by decide +kernel
theorem good6131 : RootGood Board11Data.table 11 box6131 := RootGood.of_split cut6131 good6127 good6130

noncomputable def box6132 : Box := ⟨18456576,18464768,2654208,2662400,131072,155648⟩
noncomputable def cert6132 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok6132 : PieceCert.flat 11 hs vs cert6132 box6132 = true := by decide +kernel
theorem good6132 : RootGood Board11Data.table 11 box6132 := PieceCert.flat_good hsPart vsPart cert6132 box6132 ok6132

noncomputable def box6133 : Box := ⟨18456576,18464768,2662400,2670592,131072,143360⟩
noncomputable def cert6133 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok6133 : PieceCert.flat 11 hs vs cert6133 box6133 = true := by decide +kernel
theorem good6133 : RootGood Board11Data.table 11 box6133 := PieceCert.flat_good hsPart vsPart cert6133 box6133 ok6133

noncomputable def box6134 : Box := ⟨18456576,18464768,2662400,2670592,143360,155648⟩
noncomputable def cert6134 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLLYTXYETLEYETLEETLL"⟩
theorem ok6134 : PieceCert.flat 11 hs vs cert6134 box6134 = true := by decide +kernel
theorem good6134 : RootGood Board11Data.table 11 box6134 := PieceCert.flat_good hsPart vsPart cert6134 box6134 ok6134

noncomputable def box6135 : Box := ⟨18456576,18464768,2662400,2670592,131072,155648⟩
theorem cut6135 : split 'T' box6135 = some (box6133, box6134) := by decide +kernel
theorem good6135 : RootGood Board11Data.table 11 box6135 := RootGood.of_split cut6135 good6133 good6134

noncomputable def box6136 : Box := ⟨18456576,18464768,2654208,2670592,131072,155648⟩
theorem cut6136 : split 'Y' box6136 = some (box6132, box6135) := by decide +kernel
theorem good6136 : RootGood Board11Data.table 11 box6136 := RootGood.of_split cut6136 good6132 good6135

noncomputable def box6137 : Box := ⟨18448384,18464768,2654208,2670592,131072,155648⟩
theorem cut6137 : split 'X' box6137 = some (box6131, box6136) := by decide +kernel
theorem good6137 : RootGood Board11Data.table 11 box6137 := RootGood.of_split cut6137 good6131 good6136

noncomputable def box6138 : Box := ⟨18448384,18464768,2654208,2670592,155648,180224⟩
noncomputable def cert6138 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok6138 : PieceCert.flat 11 hs vs cert6138 box6138 = true := by decide +kernel
theorem good6138 : RootGood Board11Data.table 11 box6138 := PieceCert.flat_good hsPart vsPart cert6138 box6138 ok6138

noncomputable def box6139 : Box := ⟨18448384,18464768,2654208,2670592,131072,180224⟩
theorem cut6139 : split 'T' box6139 = some (box6137, box6138) := by decide +kernel
theorem good6139 : RootGood Board11Data.table 11 box6139 := RootGood.of_split cut6139 good6137 good6138

noncomputable def box6140 : Box := ⟨18448384,18464768,2670592,2686976,131072,155648⟩
noncomputable def cert6140 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6140 : PieceCert.flat 11 hs vs cert6140 box6140 = true := by decide +kernel
theorem good6140 : RootGood Board11Data.table 11 box6140 := PieceCert.flat_good hsPart vsPart cert6140 box6140 ok6140

noncomputable def box6141 : Box := ⟨18448384,18456576,2670592,2686976,155648,180224⟩
noncomputable def cert6141 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok6141 : PieceCert.flat 11 hs vs cert6141 box6141 = true := by decide +kernel
theorem good6141 : RootGood Board11Data.table 11 box6141 := PieceCert.flat_good hsPart vsPart cert6141 box6141 ok6141

noncomputable def box6142 : Box := ⟨18456576,18464768,2670592,2686976,155648,180224⟩
noncomputable def cert6142 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok6142 : PieceCert.flat 11 hs vs cert6142 box6142 = true := by decide +kernel
theorem good6142 : RootGood Board11Data.table 11 box6142 := PieceCert.flat_good hsPart vsPart cert6142 box6142 ok6142

noncomputable def box6143 : Box := ⟨18448384,18464768,2670592,2686976,155648,180224⟩
theorem cut6143 : split 'X' box6143 = some (box6141, box6142) := by decide +kernel
theorem good6143 : RootGood Board11Data.table 11 box6143 := RootGood.of_split cut6143 good6141 good6142

noncomputable def box6144 : Box := ⟨18448384,18464768,2670592,2686976,131072,180224⟩
theorem cut6144 : split 'T' box6144 = some (box6140, box6143) := by decide +kernel
theorem good6144 : RootGood Board11Data.table 11 box6144 := RootGood.of_split cut6144 good6140 good6143

noncomputable def box6145 : Box := ⟨18448384,18464768,2654208,2686976,131072,180224⟩
theorem cut6145 : split 'Y' box6145 = some (box6139, box6144) := by decide +kernel
theorem good6145 : RootGood Board11Data.table 11 box6145 := RootGood.of_split cut6145 good6139 good6144

noncomputable def box6146 : Box := ⟨18464768,18472960,2654208,2662400,131072,155648⟩
noncomputable def cert6146 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok6146 : PieceCert.flat 11 hs vs cert6146 box6146 = true := by decide +kernel
theorem good6146 : RootGood Board11Data.table 11 box6146 := PieceCert.flat_good hsPart vsPart cert6146 box6146 ok6146

noncomputable def box6147 : Box := ⟨18464768,18472960,2662400,2670592,131072,143360⟩
noncomputable def cert6147 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok6147 : PieceCert.flat 11 hs vs cert6147 box6147 = true := by decide +kernel
theorem good6147 : RootGood Board11Data.table 11 box6147 := PieceCert.flat_good hsPart vsPart cert6147 box6147 ok6147

noncomputable def box6148 : Box := ⟨18464768,18472960,2662400,2670592,143360,155648⟩
noncomputable def cert6148 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLEYETLEETLLYTLETLL"⟩
theorem ok6148 : PieceCert.flat 11 hs vs cert6148 box6148 = true := by decide +kernel
theorem good6148 : RootGood Board11Data.table 11 box6148 := PieceCert.flat_good hsPart vsPart cert6148 box6148 ok6148

noncomputable def box6149 : Box := ⟨18464768,18472960,2662400,2670592,131072,155648⟩
theorem cut6149 : split 'T' box6149 = some (box6147, box6148) := by decide +kernel
theorem good6149 : RootGood Board11Data.table 11 box6149 := RootGood.of_split cut6149 good6147 good6148

noncomputable def box6150 : Box := ⟨18464768,18472960,2654208,2670592,131072,155648⟩
theorem cut6150 : split 'Y' box6150 = some (box6146, box6149) := by decide +kernel
theorem good6150 : RootGood Board11Data.table 11 box6150 := RootGood.of_split cut6150 good6146 good6149

noncomputable def box6151 : Box := ⟨18472960,18481152,2654208,2662400,131072,155648⟩
noncomputable def cert6151 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok6151 : PieceCert.flat 11 hs vs cert6151 box6151 = true := by decide +kernel
theorem good6151 : RootGood Board11Data.table 11 box6151 := PieceCert.flat_good hsPart vsPart cert6151 box6151 ok6151

noncomputable def box6152 : Box := ⟨18472960,18481152,2662400,2670592,131072,143360⟩
noncomputable def cert6152 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok6152 : PieceCert.flat 11 hs vs cert6152 box6152 = true := by decide +kernel
theorem good6152 : RootGood Board11Data.table 11 box6152 := PieceCert.flat_good hsPart vsPart cert6152 box6152 ok6152

noncomputable def box6153 : Box := ⟨18472960,18481152,2662400,2670592,143360,155648⟩
noncomputable def cert6153 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLETLLYTLETLL"⟩
theorem ok6153 : PieceCert.flat 11 hs vs cert6153 box6153 = true := by decide +kernel
theorem good6153 : RootGood Board11Data.table 11 box6153 := PieceCert.flat_good hsPart vsPart cert6153 box6153 ok6153

noncomputable def box6154 : Box := ⟨18472960,18481152,2662400,2670592,131072,155648⟩
theorem cut6154 : split 'T' box6154 = some (box6152, box6153) := by decide +kernel
theorem good6154 : RootGood Board11Data.table 11 box6154 := RootGood.of_split cut6154 good6152 good6153

noncomputable def box6155 : Box := ⟨18472960,18481152,2654208,2670592,131072,155648⟩
theorem cut6155 : split 'Y' box6155 = some (box6151, box6154) := by decide +kernel
theorem good6155 : RootGood Board11Data.table 11 box6155 := RootGood.of_split cut6155 good6151 good6154

noncomputable def box6156 : Box := ⟨18464768,18481152,2654208,2670592,131072,155648⟩
theorem cut6156 : split 'X' box6156 = some (box6150, box6155) := by decide +kernel
theorem good6156 : RootGood Board11Data.table 11 box6156 := RootGood.of_split cut6156 good6150 good6155

noncomputable def box6157 : Box := ⟨18464768,18481152,2654208,2670592,155648,180224⟩
noncomputable def cert6157 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok6157 : PieceCert.flat 11 hs vs cert6157 box6157 = true := by decide +kernel
theorem good6157 : RootGood Board11Data.table 11 box6157 := PieceCert.flat_good hsPart vsPart cert6157 box6157 ok6157

noncomputable def box6158 : Box := ⟨18464768,18481152,2654208,2670592,131072,180224⟩
theorem cut6158 : split 'T' box6158 = some (box6156, box6157) := by decide +kernel
theorem good6158 : RootGood Board11Data.table 11 box6158 := RootGood.of_split cut6158 good6156 good6157

noncomputable def box6159 : Box := ⟨18464768,18481152,2670592,2686976,131072,155648⟩
noncomputable def cert6159 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6159 : PieceCert.flat 11 hs vs cert6159 box6159 = true := by decide +kernel
theorem good6159 : RootGood Board11Data.table 11 box6159 := PieceCert.flat_good hsPart vsPart cert6159 box6159 ok6159

noncomputable def box6160 : Box := ⟨18464768,18472960,2670592,2686976,155648,180224⟩
noncomputable def cert6160 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok6160 : PieceCert.flat 11 hs vs cert6160 box6160 = true := by decide +kernel
theorem good6160 : RootGood Board11Data.table 11 box6160 := PieceCert.flat_good hsPart vsPart cert6160 box6160 ok6160

noncomputable def box6161 : Box := ⟨18472960,18481152,2670592,2686976,155648,180224⟩
noncomputable def cert6161 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
theorem ok6161 : PieceCert.flat 11 hs vs cert6161 box6161 = true := by decide +kernel
theorem good6161 : RootGood Board11Data.table 11 box6161 := PieceCert.flat_good hsPart vsPart cert6161 box6161 ok6161

noncomputable def box6162 : Box := ⟨18464768,18481152,2670592,2686976,155648,180224⟩
theorem cut6162 : split 'X' box6162 = some (box6160, box6161) := by decide +kernel
theorem good6162 : RootGood Board11Data.table 11 box6162 := RootGood.of_split cut6162 good6160 good6161

noncomputable def box6163 : Box := ⟨18464768,18481152,2670592,2686976,131072,180224⟩
theorem cut6163 : split 'T' box6163 = some (box6159, box6162) := by decide +kernel
theorem good6163 : RootGood Board11Data.table 11 box6163 := RootGood.of_split cut6163 good6159 good6162

noncomputable def box6164 : Box := ⟨18464768,18481152,2654208,2686976,131072,180224⟩
theorem cut6164 : split 'Y' box6164 = some (box6158, box6163) := by decide +kernel
theorem good6164 : RootGood Board11Data.table 11 box6164 := RootGood.of_split cut6164 good6158 good6163

noncomputable def box6165 : Box := ⟨18448384,18481152,2654208,2686976,131072,180224⟩
theorem cut6165 : split 'X' box6165 = some (box6145, box6164) := by decide +kernel
theorem good6165 : RootGood Board11Data.table 11 box6165 := RootGood.of_split cut6165 good6145 good6164

noncomputable def box6166 : Box := ⟨18448384,18464768,2654208,2670592,180224,229376⟩
noncomputable def cert6166 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6166 : PieceCert.flat 11 hs vs cert6166 box6166 = true := by decide +kernel
theorem good6166 : RootGood Board11Data.table 11 box6166 := PieceCert.flat_good hsPart vsPart cert6166 box6166 ok6166

noncomputable def box6167 : Box := ⟨18448384,18456576,2670592,2686976,180224,204800⟩
noncomputable def cert6167 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok6167 : PieceCert.flat 11 hs vs cert6167 box6167 = true := by decide +kernel
theorem good6167 : RootGood Board11Data.table 11 box6167 := PieceCert.flat_good hsPart vsPart cert6167 box6167 ok6167

noncomputable def box6168 : Box := ⟨18456576,18464768,2670592,2686976,180224,204800⟩
noncomputable def cert6168 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok6168 : PieceCert.flat 11 hs vs cert6168 box6168 = true := by decide +kernel
theorem good6168 : RootGood Board11Data.table 11 box6168 := PieceCert.flat_good hsPart vsPart cert6168 box6168 ok6168

noncomputable def box6169 : Box := ⟨18448384,18464768,2670592,2686976,180224,204800⟩
theorem cut6169 : split 'X' box6169 = some (box6167, box6168) := by decide +kernel
theorem good6169 : RootGood Board11Data.table 11 box6169 := RootGood.of_split cut6169 good6167 good6168

noncomputable def box6170 : Box := ⟨18448384,18464768,2670592,2686976,204800,229376⟩
noncomputable def cert6170 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok6170 : PieceCert.flat 11 hs vs cert6170 box6170 = true := by decide +kernel
theorem good6170 : RootGood Board11Data.table 11 box6170 := PieceCert.flat_good hsPart vsPart cert6170 box6170 ok6170

noncomputable def box6171 : Box := ⟨18448384,18464768,2670592,2686976,180224,229376⟩
theorem cut6171 : split 'T' box6171 = some (box6169, box6170) := by decide +kernel
theorem good6171 : RootGood Board11Data.table 11 box6171 := RootGood.of_split cut6171 good6169 good6170

noncomputable def box6172 : Box := ⟨18448384,18464768,2654208,2686976,180224,229376⟩
theorem cut6172 : split 'Y' box6172 = some (box6166, box6171) := by decide +kernel
theorem good6172 : RootGood Board11Data.table 11 box6172 := RootGood.of_split cut6172 good6166 good6171

noncomputable def box6173 : Box := ⟨18464768,18481152,2654208,2670592,180224,229376⟩
noncomputable def cert6173 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6173 : PieceCert.flat 11 hs vs cert6173 box6173 = true := by decide +kernel
theorem good6173 : RootGood Board11Data.table 11 box6173 := PieceCert.flat_good hsPart vsPart cert6173 box6173 ok6173

noncomputable def box6174 : Box := ⟨18464768,18472960,2670592,2686976,180224,204800⟩
noncomputable def cert6174 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok6174 : PieceCert.flat 11 hs vs cert6174 box6174 = true := by decide +kernel
theorem good6174 : RootGood Board11Data.table 11 box6174 := PieceCert.flat_good hsPart vsPart cert6174 box6174 ok6174

noncomputable def box6175 : Box := ⟨18472960,18481152,2670592,2686976,180224,204800⟩
noncomputable def cert6175 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok6175 : PieceCert.flat 11 hs vs cert6175 box6175 = true := by decide +kernel
theorem good6175 : RootGood Board11Data.table 11 box6175 := PieceCert.flat_good hsPart vsPart cert6175 box6175 ok6175

noncomputable def box6176 : Box := ⟨18464768,18481152,2670592,2686976,180224,204800⟩
theorem cut6176 : split 'X' box6176 = some (box6174, box6175) := by decide +kernel
theorem good6176 : RootGood Board11Data.table 11 box6176 := RootGood.of_split cut6176 good6174 good6175

noncomputable def box6177 : Box := ⟨18464768,18481152,2670592,2686976,204800,229376⟩
noncomputable def cert6177 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok6177 : PieceCert.flat 11 hs vs cert6177 box6177 = true := by decide +kernel
theorem good6177 : RootGood Board11Data.table 11 box6177 := PieceCert.flat_good hsPart vsPart cert6177 box6177 ok6177

noncomputable def box6178 : Box := ⟨18464768,18481152,2670592,2686976,180224,229376⟩
theorem cut6178 : split 'T' box6178 = some (box6176, box6177) := by decide +kernel
theorem good6178 : RootGood Board11Data.table 11 box6178 := RootGood.of_split cut6178 good6176 good6177

noncomputable def box6179 : Box := ⟨18464768,18481152,2654208,2686976,180224,229376⟩
theorem cut6179 : split 'Y' box6179 = some (box6173, box6178) := by decide +kernel
theorem good6179 : RootGood Board11Data.table 11 box6179 := RootGood.of_split cut6179 good6173 good6178

noncomputable def box6180 : Box := ⟨18448384,18481152,2654208,2686976,180224,229376⟩
theorem cut6180 : split 'X' box6180 = some (box6172, box6179) := by decide +kernel
theorem good6180 : RootGood Board11Data.table 11 box6180 := RootGood.of_split cut6180 good6172 good6179

noncomputable def box6181 : Box := ⟨18448384,18481152,2654208,2686976,131072,229376⟩
theorem cut6181 : split 'T' box6181 = some (box6165, box6180) := by decide +kernel
theorem good6181 : RootGood Board11Data.table 11 box6181 := RootGood.of_split cut6181 good6165 good6180

noncomputable def box6182 : Box := ⟨18448384,18481152,2621440,2686976,131072,229376⟩
theorem cut6182 : split 'Y' box6182 = some (box6126, box6181) := by decide +kernel
theorem good6182 : RootGood Board11Data.table 11 box6182 := RootGood.of_split cut6182 good6126 good6181

noncomputable def box6183 : Box := ⟨18415616,18481152,2621440,2686976,131072,229376⟩
theorem cut6183 : split 'X' box6183 = some (box6125, box6182) := by decide +kernel
theorem good6183 : RootGood Board11Data.table 11 box6183 := RootGood.of_split cut6183 good6125 good6182

noncomputable def box6184 : Box := ⟨18415616,18481152,2621440,2686976,229376,327680⟩
noncomputable def cert6184 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6184 : PieceCert.flat 11 hs vs cert6184 box6184 = true := by decide +kernel
theorem good6184 : RootGood Board11Data.table 11 box6184 := PieceCert.flat_good hsPart vsPart cert6184 box6184 ok6184

noncomputable def box6185 : Box := ⟨18415616,18481152,2621440,2686976,131072,327680⟩
theorem cut6185 : split 'T' box6185 = some (box6183, box6184) := by decide +kernel
theorem good6185 : RootGood Board11Data.table 11 box6185 := RootGood.of_split cut6185 good6183 good6184

noncomputable def box6186 : Box := ⟨18415616,18448384,2686976,2719744,131072,180224⟩
noncomputable def cert6186 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6186 : PieceCert.flat 11 hs vs cert6186 box6186 = true := by decide +kernel
theorem good6186 : RootGood Board11Data.table 11 box6186 := PieceCert.flat_good hsPart vsPart cert6186 box6186 ok6186

noncomputable def box6187 : Box := ⟨18415616,18432000,2686976,2703360,180224,204800⟩
noncomputable def cert6187 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6187 : PieceCert.flat 11 hs vs cert6187 box6187 = true := by decide +kernel
theorem good6187 : RootGood Board11Data.table 11 box6187 := PieceCert.flat_good hsPart vsPart cert6187 box6187 ok6187

noncomputable def box6188 : Box := ⟨18415616,18423808,2686976,2695168,204800,217088⟩
noncomputable def cert6188 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok6188 : PieceCert.flat 11 hs vs cert6188 box6188 = true := by decide +kernel
theorem good6188 : RootGood Board11Data.table 11 box6188 := PieceCert.flat_good hsPart vsPart cert6188 box6188 ok6188

noncomputable def box6189 : Box := ⟨18415616,18419712,2686976,2691072,217088,229376⟩
noncomputable def cert6189 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLETXLLLYTLETLLXYETLEYETXLLE"⟩
theorem ok6189 : PieceCert.flat 11 hs vs cert6189 box6189 = true := by decide +kernel
theorem good6189 : RootGood Board11Data.table 11 box6189 := PieceCert.flat_good hsPart vsPart cert6189 box6189 ok6189

noncomputable def box6190 : Box := ⟨18415616,18419712,2691072,2695168,217088,229376⟩
noncomputable def cert6190 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 6, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLYTXLLLTXLLL"⟩
theorem ok6190 : PieceCert.flat 11 hs vs cert6190 box6190 = true := by decide +kernel
theorem good6190 : RootGood Board11Data.table 11 box6190 := PieceCert.flat_good hsPart vsPart cert6190 box6190 ok6190

noncomputable def box6191 : Box := ⟨18415616,18419712,2686976,2695168,217088,229376⟩
theorem cut6191 : split 'Y' box6191 = some (box6189, box6190) := by decide +kernel
theorem good6191 : RootGood Board11Data.table 11 box6191 := RootGood.of_split cut6191 good6189 good6190

noncomputable def box6192 : Box := ⟨18419712,18423808,2686976,2695168,217088,229376⟩
noncomputable def cert6192 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYETLELL"⟩
theorem ok6192 : PieceCert.flat 11 hs vs cert6192 box6192 = true := by decide +kernel
theorem good6192 : RootGood Board11Data.table 11 box6192 := PieceCert.flat_good hsPart vsPart cert6192 box6192 ok6192

noncomputable def box6193 : Box := ⟨18415616,18423808,2686976,2695168,217088,229376⟩
theorem cut6193 : split 'X' box6193 = some (box6191, box6192) := by decide +kernel
theorem good6193 : RootGood Board11Data.table 11 box6193 := RootGood.of_split cut6193 good6191 good6192

noncomputable def box6194 : Box := ⟨18415616,18423808,2686976,2695168,204800,229376⟩
theorem cut6194 : split 'T' box6194 = some (box6188, box6193) := by decide +kernel
theorem good6194 : RootGood Board11Data.table 11 box6194 := RootGood.of_split cut6194 good6188 good6193

noncomputable def box6195 : Box := ⟨18415616,18423808,2695168,2703360,204800,217088⟩
noncomputable def cert6195 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6195 : PieceCert.flat 11 hs vs cert6195 box6195 = true := by decide +kernel
theorem good6195 : RootGood Board11Data.table 11 box6195 := PieceCert.flat_good hsPart vsPart cert6195 box6195 ok6195

noncomputable def box6196 : Box := ⟨18415616,18419712,2695168,2699264,217088,229376⟩
noncomputable def cert6196 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok6196 : PieceCert.flat 11 hs vs cert6196 box6196 = true := by decide +kernel
theorem good6196 : RootGood Board11Data.table 11 box6196 := PieceCert.flat_good hsPart vsPart cert6196 box6196 ok6196

noncomputable def box6197 : Box := ⟨18415616,18419712,2699264,2703360,217088,229376⟩
noncomputable def cert6197 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok6197 : PieceCert.flat 11 hs vs cert6197 box6197 = true := by decide +kernel
theorem good6197 : RootGood Board11Data.table 11 box6197 := PieceCert.flat_good hsPart vsPart cert6197 box6197 ok6197

noncomputable def box6198 : Box := ⟨18415616,18419712,2695168,2703360,217088,229376⟩
theorem cut6198 : split 'Y' box6198 = some (box6196, box6197) := by decide +kernel
theorem good6198 : RootGood Board11Data.table 11 box6198 := RootGood.of_split cut6198 good6196 good6197

noncomputable def box6199 : Box := ⟨18419712,18423808,2695168,2703360,217088,229376⟩
noncomputable def cert6199 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6199 : PieceCert.flat 11 hs vs cert6199 box6199 = true := by decide +kernel
theorem good6199 : RootGood Board11Data.table 11 box6199 := PieceCert.flat_good hsPart vsPart cert6199 box6199 ok6199

noncomputable def box6200 : Box := ⟨18415616,18423808,2695168,2703360,217088,229376⟩
theorem cut6200 : split 'X' box6200 = some (box6198, box6199) := by decide +kernel
theorem good6200 : RootGood Board11Data.table 11 box6200 := RootGood.of_split cut6200 good6198 good6199

noncomputable def box6201 : Box := ⟨18415616,18423808,2695168,2703360,204800,229376⟩
theorem cut6201 : split 'T' box6201 = some (box6195, box6200) := by decide +kernel
theorem good6201 : RootGood Board11Data.table 11 box6201 := RootGood.of_split cut6201 good6195 good6200

noncomputable def box6202 : Box := ⟨18415616,18423808,2686976,2703360,204800,229376⟩
theorem cut6202 : split 'Y' box6202 = some (box6194, box6201) := by decide +kernel
theorem good6202 : RootGood Board11Data.table 11 box6202 := RootGood.of_split cut6202 good6194 good6201

noncomputable def box6203 : Box := ⟨18423808,18432000,2686976,2703360,204800,229376⟩
noncomputable def cert6203 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok6203 : PieceCert.flat 11 hs vs cert6203 box6203 = true := by decide +kernel
theorem good6203 : RootGood Board11Data.table 11 box6203 := PieceCert.flat_good hsPart vsPart cert6203 box6203 ok6203

noncomputable def box6204 : Box := ⟨18415616,18432000,2686976,2703360,204800,229376⟩
theorem cut6204 : split 'X' box6204 = some (box6202, box6203) := by decide +kernel
theorem good6204 : RootGood Board11Data.table 11 box6204 := RootGood.of_split cut6204 good6202 good6203

noncomputable def box6205 : Box := ⟨18415616,18432000,2686976,2703360,180224,229376⟩
theorem cut6205 : split 'T' box6205 = some (box6187, box6204) := by decide +kernel
theorem good6205 : RootGood Board11Data.table 11 box6205 := RootGood.of_split cut6205 good6187 good6204

noncomputable def box6206 : Box := ⟨18415616,18432000,2703360,2719744,180224,204800⟩
noncomputable def cert6206 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6206 : PieceCert.flat 11 hs vs cert6206 box6206 = true := by decide +kernel
theorem good6206 : RootGood Board11Data.table 11 box6206 := PieceCert.flat_good hsPart vsPart cert6206 box6206 ok6206

noncomputable def box6207 : Box := ⟨18415616,18423808,2703360,2711552,204800,217088⟩
noncomputable def cert6207 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6207 : PieceCert.flat 11 hs vs cert6207 box6207 = true := by decide +kernel
theorem good6207 : RootGood Board11Data.table 11 box6207 := PieceCert.flat_good hsPart vsPart cert6207 box6207 ok6207

noncomputable def box6208 : Box := ⟨18415616,18419712,2703360,2707456,217088,223232⟩
noncomputable def cert6208 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6208 : PieceCert.flat 11 hs vs cert6208 box6208 = true := by decide +kernel
theorem good6208 : RootGood Board11Data.table 11 box6208 := PieceCert.flat_good hsPart vsPart cert6208 box6208 ok6208

noncomputable def box6209 : Box := ⟨18415616,18417664,2703360,2707456,223232,229376⟩
noncomputable def cert6209 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6209 : PieceCert.flat 11 hs vs cert6209 box6209 = true := by decide +kernel
theorem good6209 : RootGood Board11Data.table 11 box6209 := PieceCert.flat_good hsPart vsPart cert6209 box6209 ok6209

noncomputable def box6210 : Box := ⟨18417664,18419712,2703360,2705408,223232,229376⟩
noncomputable def cert6210 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6210 : PieceCert.flat 11 hs vs cert6210 box6210 = true := by decide +kernel
theorem good6210 : RootGood Board11Data.table 11 box6210 := PieceCert.flat_good hsPart vsPart cert6210 box6210 ok6210

noncomputable def box6211 : Box := ⟨18417664,18419712,2705408,2707456,223232,229376⟩
noncomputable def cert6211 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok6211 : PieceCert.flat 11 hs vs cert6211 box6211 = true := by decide +kernel
theorem good6211 : RootGood Board11Data.table 11 box6211 := PieceCert.flat_good hsPart vsPart cert6211 box6211 ok6211

noncomputable def box6212 : Box := ⟨18417664,18419712,2703360,2707456,223232,229376⟩
theorem cut6212 : split 'Y' box6212 = some (box6210, box6211) := by decide +kernel
theorem good6212 : RootGood Board11Data.table 11 box6212 := RootGood.of_split cut6212 good6210 good6211

noncomputable def box6213 : Box := ⟨18415616,18419712,2703360,2707456,223232,229376⟩
theorem cut6213 : split 'X' box6213 = some (box6209, box6212) := by decide +kernel
theorem good6213 : RootGood Board11Data.table 11 box6213 := RootGood.of_split cut6213 good6209 good6212

noncomputable def box6214 : Box := ⟨18415616,18419712,2703360,2707456,217088,229376⟩
theorem cut6214 : split 'T' box6214 = some (box6208, box6213) := by decide +kernel
theorem good6214 : RootGood Board11Data.table 11 box6214 := RootGood.of_split cut6214 good6208 good6213

noncomputable def box6215 : Box := ⟨18415616,18417664,2707456,2709504,217088,223232⟩
noncomputable def cert6215 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYLTXLYLTXLLLL"⟩
theorem ok6215 : PieceCert.flat 11 hs vs cert6215 box6215 = true := by decide +kernel
theorem good6215 : RootGood Board11Data.table 11 box6215 := PieceCert.flat_good hsPart vsPart cert6215 box6215 ok6215

noncomputable def box6216 : Box := ⟨18415616,18417664,2709504,2711552,217088,220160⟩
noncomputable def cert6216 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6216 : PieceCert.flat 11 hs vs cert6216 box6216 = true := by decide +kernel
theorem good6216 : RootGood Board11Data.table 11 box6216 := PieceCert.flat_good hsPart vsPart cert6216 box6216 ok6216

noncomputable def box6217 : Box := ⟨18415616,18416640,2709504,2711552,220160,223232⟩
noncomputable def cert6217 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 6, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6217 : PieceCert.flat 11 hs vs cert6217 box6217 = true := by decide +kernel
theorem good6217 : RootGood Board11Data.table 11 box6217 := PieceCert.flat_good hsPart vsPart cert6217 box6217 ok6217

noncomputable def box6218 : Box := ⟨18416640,18417664,2709504,2711552,220160,223232⟩
noncomputable def cert6218 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6218 : PieceCert.flat 11 hs vs cert6218 box6218 = true := by decide +kernel
theorem good6218 : RootGood Board11Data.table 11 box6218 := PieceCert.flat_good hsPart vsPart cert6218 box6218 ok6218

noncomputable def box6219 : Box := ⟨18415616,18417664,2709504,2711552,220160,223232⟩
theorem cut6219 : split 'X' box6219 = some (box6217, box6218) := by decide +kernel
theorem good6219 : RootGood Board11Data.table 11 box6219 := RootGood.of_split cut6219 good6217 good6218

noncomputable def box6220 : Box := ⟨18415616,18417664,2709504,2711552,217088,223232⟩
theorem cut6220 : split 'T' box6220 = some (box6216, box6219) := by decide +kernel
theorem good6220 : RootGood Board11Data.table 11 box6220 := RootGood.of_split cut6220 good6216 good6219

noncomputable def box6221 : Box := ⟨18415616,18417664,2707456,2711552,217088,223232⟩
theorem cut6221 : split 'Y' box6221 = some (box6215, box6220) := by decide +kernel
theorem good6221 : RootGood Board11Data.table 11 box6221 := RootGood.of_split cut6221 good6215 good6220

noncomputable def box6222 : Box := ⟨18417664,18419712,2707456,2711552,217088,223232⟩
noncomputable def cert6222 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6222 : PieceCert.flat 11 hs vs cert6222 box6222 = true := by decide +kernel
theorem good6222 : RootGood Board11Data.table 11 box6222 := PieceCert.flat_good hsPart vsPart cert6222 box6222 ok6222

noncomputable def box6223 : Box := ⟨18415616,18419712,2707456,2711552,217088,223232⟩
theorem cut6223 : split 'X' box6223 = some (box6221, box6222) := by decide +kernel
theorem good6223 : RootGood Board11Data.table 11 box6223 := RootGood.of_split cut6223 good6221 good6222

noncomputable def box6224 : Box := ⟨18415616,18417664,2707456,2711552,223232,229376⟩
noncomputable def cert6224 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6224 : PieceCert.flat 11 hs vs cert6224 box6224 = true := by decide +kernel
theorem good6224 : RootGood Board11Data.table 11 box6224 := PieceCert.flat_good hsPart vsPart cert6224 box6224 ok6224

noncomputable def box6225 : Box := ⟨18417664,18419712,2707456,2711552,223232,229376⟩
noncomputable def cert6225 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok6225 : PieceCert.flat 11 hs vs cert6225 box6225 = true := by decide +kernel
theorem good6225 : RootGood Board11Data.table 11 box6225 := PieceCert.flat_good hsPart vsPart cert6225 box6225 ok6225

noncomputable def box6226 : Box := ⟨18415616,18419712,2707456,2711552,223232,229376⟩
theorem cut6226 : split 'X' box6226 = some (box6224, box6225) := by decide +kernel
theorem good6226 : RootGood Board11Data.table 11 box6226 := RootGood.of_split cut6226 good6224 good6225

noncomputable def box6227 : Box := ⟨18415616,18419712,2707456,2711552,217088,229376⟩
theorem cut6227 : split 'T' box6227 = some (box6223, box6226) := by decide +kernel
theorem good6227 : RootGood Board11Data.table 11 box6227 := RootGood.of_split cut6227 good6223 good6226

noncomputable def box6228 : Box := ⟨18415616,18419712,2703360,2711552,217088,229376⟩
theorem cut6228 : split 'Y' box6228 = some (box6214, box6227) := by decide +kernel
theorem good6228 : RootGood Board11Data.table 11 box6228 := RootGood.of_split cut6228 good6214 good6227

noncomputable def box6229 : Box := ⟨18419712,18423808,2703360,2711552,217088,229376⟩
noncomputable def cert6229 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6229 : PieceCert.flat 11 hs vs cert6229 box6229 = true := by decide +kernel
theorem good6229 : RootGood Board11Data.table 11 box6229 := PieceCert.flat_good hsPart vsPart cert6229 box6229 ok6229

noncomputable def box6230 : Box := ⟨18415616,18423808,2703360,2711552,217088,229376⟩
theorem cut6230 : split 'X' box6230 = some (box6228, box6229) := by decide +kernel
theorem good6230 : RootGood Board11Data.table 11 box6230 := RootGood.of_split cut6230 good6228 good6229

noncomputable def box6231 : Box := ⟨18415616,18423808,2703360,2711552,204800,229376⟩
theorem cut6231 : split 'T' box6231 = some (box6207, box6230) := by decide +kernel
theorem good6231 : RootGood Board11Data.table 11 box6231 := RootGood.of_split cut6231 good6207 good6230

noncomputable def box6232 : Box := ⟨18415616,18423808,2711552,2719744,204800,217088⟩
noncomputable def cert6232 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6232 : PieceCert.flat 11 hs vs cert6232 box6232 = true := by decide +kernel
theorem good6232 : RootGood Board11Data.table 11 box6232 := PieceCert.flat_good hsPart vsPart cert6232 box6232 ok6232

noncomputable def box6233 : Box := ⟨18415616,18417664,2711552,2713600,217088,223232⟩
noncomputable def cert6233 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok6233 : PieceCert.flat 11 hs vs cert6233 box6233 = true := by decide +kernel
theorem good6233 : RootGood Board11Data.table 11 box6233 := PieceCert.flat_good hsPart vsPart cert6233 box6233 ok6233

noncomputable def box6234 : Box := ⟨18415616,18417664,2713600,2715648,217088,223232⟩
noncomputable def cert6234 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok6234 : PieceCert.flat 11 hs vs cert6234 box6234 = true := by decide +kernel
theorem good6234 : RootGood Board11Data.table 11 box6234 := PieceCert.flat_good hsPart vsPart cert6234 box6234 ok6234

noncomputable def box6235 : Box := ⟨18415616,18417664,2711552,2715648,217088,223232⟩
theorem cut6235 : split 'Y' box6235 = some (box6233, box6234) := by decide +kernel
theorem good6235 : RootGood Board11Data.table 11 box6235 := RootGood.of_split cut6235 good6233 good6234

noncomputable def box6236 : Box := ⟨18417664,18419712,2711552,2715648,217088,223232⟩
noncomputable def cert6236 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6236 : PieceCert.flat 11 hs vs cert6236 box6236 = true := by decide +kernel
theorem good6236 : RootGood Board11Data.table 11 box6236 := PieceCert.flat_good hsPart vsPart cert6236 box6236 ok6236

noncomputable def box6237 : Box := ⟨18415616,18419712,2711552,2715648,217088,223232⟩
theorem cut6237 : split 'X' box6237 = some (box6235, box6236) := by decide +kernel
theorem good6237 : RootGood Board11Data.table 11 box6237 := RootGood.of_split cut6237 good6235 good6236

noncomputable def box6238 : Box := ⟨18415616,18417664,2711552,2715648,223232,229376⟩
noncomputable def cert6238 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6238 : PieceCert.flat 11 hs vs cert6238 box6238 = true := by decide +kernel
theorem good6238 : RootGood Board11Data.table 11 box6238 := PieceCert.flat_good hsPart vsPart cert6238 box6238 ok6238

noncomputable def box6239 : Box := ⟨18417664,18419712,2711552,2715648,223232,229376⟩
noncomputable def cert6239 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok6239 : PieceCert.flat 11 hs vs cert6239 box6239 = true := by decide +kernel
theorem good6239 : RootGood Board11Data.table 11 box6239 := PieceCert.flat_good hsPart vsPart cert6239 box6239 ok6239

noncomputable def box6240 : Box := ⟨18415616,18419712,2711552,2715648,223232,229376⟩
theorem cut6240 : split 'X' box6240 = some (box6238, box6239) := by decide +kernel
theorem good6240 : RootGood Board11Data.table 11 box6240 := RootGood.of_split cut6240 good6238 good6239

noncomputable def box6241 : Box := ⟨18415616,18419712,2711552,2715648,217088,229376⟩
theorem cut6241 : split 'T' box6241 = some (box6237, box6240) := by decide +kernel
theorem good6241 : RootGood Board11Data.table 11 box6241 := RootGood.of_split cut6241 good6237 good6240

noncomputable def box6242 : Box := ⟨18415616,18417664,2715648,2719744,217088,223232⟩
noncomputable def cert6242 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok6242 : PieceCert.flat 11 hs vs cert6242 box6242 = true := by decide +kernel
theorem good6242 : RootGood Board11Data.table 11 box6242 := PieceCert.flat_good hsPart vsPart cert6242 box6242 ok6242

noncomputable def box6243 : Box := ⟨18417664,18419712,2715648,2719744,217088,223232⟩
noncomputable def cert6243 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6243 : PieceCert.flat 11 hs vs cert6243 box6243 = true := by decide +kernel
theorem good6243 : RootGood Board11Data.table 11 box6243 := PieceCert.flat_good hsPart vsPart cert6243 box6243 ok6243

noncomputable def box6244 : Box := ⟨18415616,18419712,2715648,2719744,217088,223232⟩
theorem cut6244 : split 'X' box6244 = some (box6242, box6243) := by decide +kernel
theorem good6244 : RootGood Board11Data.table 11 box6244 := RootGood.of_split cut6244 good6242 good6243

noncomputable def box6245 : Box := ⟨18415616,18419712,2715648,2719744,223232,229376⟩
noncomputable def cert6245 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6245 : PieceCert.flat 11 hs vs cert6245 box6245 = true := by decide +kernel
theorem good6245 : RootGood Board11Data.table 11 box6245 := PieceCert.flat_good hsPart vsPart cert6245 box6245 ok6245

noncomputable def box6246 : Box := ⟨18415616,18419712,2715648,2719744,217088,229376⟩
theorem cut6246 : split 'T' box6246 = some (box6244, box6245) := by decide +kernel
theorem good6246 : RootGood Board11Data.table 11 box6246 := RootGood.of_split cut6246 good6244 good6245

noncomputable def box6247 : Box := ⟨18415616,18419712,2711552,2719744,217088,229376⟩
theorem cut6247 : split 'Y' box6247 = some (box6241, box6246) := by decide +kernel
theorem good6247 : RootGood Board11Data.table 11 box6247 := RootGood.of_split cut6247 good6241 good6246

noncomputable def box6248 : Box := ⟨18419712,18423808,2711552,2719744,217088,229376⟩
noncomputable def cert6248 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6248 : PieceCert.flat 11 hs vs cert6248 box6248 = true := by decide +kernel
theorem good6248 : RootGood Board11Data.table 11 box6248 := PieceCert.flat_good hsPart vsPart cert6248 box6248 ok6248

noncomputable def box6249 : Box := ⟨18415616,18423808,2711552,2719744,217088,229376⟩
theorem cut6249 : split 'X' box6249 = some (box6247, box6248) := by decide +kernel
theorem good6249 : RootGood Board11Data.table 11 box6249 := RootGood.of_split cut6249 good6247 good6248

noncomputable def box6250 : Box := ⟨18415616,18423808,2711552,2719744,204800,229376⟩
theorem cut6250 : split 'T' box6250 = some (box6232, box6249) := by decide +kernel
theorem good6250 : RootGood Board11Data.table 11 box6250 := RootGood.of_split cut6250 good6232 good6249

noncomputable def box6251 : Box := ⟨18415616,18423808,2703360,2719744,204800,229376⟩
theorem cut6251 : split 'Y' box6251 = some (box6231, box6250) := by decide +kernel
theorem good6251 : RootGood Board11Data.table 11 box6251 := RootGood.of_split cut6251 good6231 good6250

noncomputable def box6252 : Box := ⟨18423808,18432000,2703360,2719744,204800,229376⟩
noncomputable def cert6252 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6252 : PieceCert.flat 11 hs vs cert6252 box6252 = true := by decide +kernel
theorem good6252 : RootGood Board11Data.table 11 box6252 := PieceCert.flat_good hsPart vsPart cert6252 box6252 ok6252

noncomputable def box6253 : Box := ⟨18415616,18432000,2703360,2719744,204800,229376⟩
theorem cut6253 : split 'X' box6253 = some (box6251, box6252) := by decide +kernel
theorem good6253 : RootGood Board11Data.table 11 box6253 := RootGood.of_split cut6253 good6251 good6252

noncomputable def box6254 : Box := ⟨18415616,18432000,2703360,2719744,180224,229376⟩
theorem cut6254 : split 'T' box6254 = some (box6206, box6253) := by decide +kernel
theorem good6254 : RootGood Board11Data.table 11 box6254 := RootGood.of_split cut6254 good6206 good6253

noncomputable def box6255 : Box := ⟨18415616,18432000,2686976,2719744,180224,229376⟩
theorem cut6255 : split 'Y' box6255 = some (box6205, box6254) := by decide +kernel
theorem good6255 : RootGood Board11Data.table 11 box6255 := RootGood.of_split cut6255 good6205 good6254

noncomputable def box6256 : Box := ⟨18432000,18448384,2686976,2703360,180224,204800⟩
noncomputable def cert6256 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6256 : PieceCert.flat 11 hs vs cert6256 box6256 = true := by decide +kernel
theorem good6256 : RootGood Board11Data.table 11 box6256 := PieceCert.flat_good hsPart vsPart cert6256 box6256 ok6256

noncomputable def box6257 : Box := ⟨18432000,18448384,2686976,2703360,204800,229376⟩
noncomputable def cert6257 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6257 : PieceCert.flat 11 hs vs cert6257 box6257 = true := by decide +kernel
theorem good6257 : RootGood Board11Data.table 11 box6257 := PieceCert.flat_good hsPart vsPart cert6257 box6257 ok6257

noncomputable def box6258 : Box := ⟨18432000,18448384,2686976,2703360,180224,229376⟩
theorem cut6258 : split 'T' box6258 = some (box6256, box6257) := by decide +kernel
theorem good6258 : RootGood Board11Data.table 11 box6258 := RootGood.of_split cut6258 good6256 good6257

noncomputable def box6259 : Box := ⟨18432000,18448384,2703360,2719744,180224,229376⟩
noncomputable def cert6259 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6259 : PieceCert.flat 11 hs vs cert6259 box6259 = true := by decide +kernel
theorem good6259 : RootGood Board11Data.table 11 box6259 := PieceCert.flat_good hsPart vsPart cert6259 box6259 ok6259

noncomputable def box6260 : Box := ⟨18432000,18448384,2686976,2719744,180224,229376⟩
theorem cut6260 : split 'Y' box6260 = some (box6258, box6259) := by decide +kernel
theorem good6260 : RootGood Board11Data.table 11 box6260 := RootGood.of_split cut6260 good6258 good6259

noncomputable def box6261 : Box := ⟨18415616,18448384,2686976,2719744,180224,229376⟩
theorem cut6261 : split 'X' box6261 = some (box6255, box6260) := by decide +kernel
theorem good6261 : RootGood Board11Data.table 11 box6261 := RootGood.of_split cut6261 good6255 good6260

noncomputable def box6262 : Box := ⟨18415616,18448384,2686976,2719744,131072,229376⟩
theorem cut6262 : split 'T' box6262 = some (box6186, box6261) := by decide +kernel
theorem good6262 : RootGood Board11Data.table 11 box6262 := RootGood.of_split cut6262 good6186 good6261

noncomputable def box6263 : Box := ⟨18415616,18448384,2719744,2752512,131072,180224⟩
noncomputable def cert6263 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6263 : PieceCert.flat 11 hs vs cert6263 box6263 = true := by decide +kernel
theorem good6263 : RootGood Board11Data.table 11 box6263 := PieceCert.flat_good hsPart vsPart cert6263 box6263 ok6263

noncomputable def box6264 : Box := ⟨18415616,18432000,2719744,2736128,180224,204800⟩
noncomputable def cert6264 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6264 : PieceCert.flat 11 hs vs cert6264 box6264 = true := by decide +kernel
theorem good6264 : RootGood Board11Data.table 11 box6264 := PieceCert.flat_good hsPart vsPart cert6264 box6264 ok6264

noncomputable def box6265 : Box := ⟨18415616,18423808,2719744,2727936,204800,217088⟩
noncomputable def cert6265 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6265 : PieceCert.flat 11 hs vs cert6265 box6265 = true := by decide +kernel
theorem good6265 : RootGood Board11Data.table 11 box6265 := PieceCert.flat_good hsPart vsPart cert6265 box6265 ok6265

noncomputable def box6266 : Box := ⟨18415616,18419712,2719744,2723840,217088,223232⟩
noncomputable def cert6266 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok6266 : PieceCert.flat 11 hs vs cert6266 box6266 = true := by decide +kernel
theorem good6266 : RootGood Board11Data.table 11 box6266 := PieceCert.flat_good hsPart vsPart cert6266 box6266 ok6266

noncomputable def box6267 : Box := ⟨18415616,18419712,2719744,2723840,223232,229376⟩
noncomputable def cert6267 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6267 : PieceCert.flat 11 hs vs cert6267 box6267 = true := by decide +kernel
theorem good6267 : RootGood Board11Data.table 11 box6267 := PieceCert.flat_good hsPart vsPart cert6267 box6267 ok6267

noncomputable def box6268 : Box := ⟨18415616,18419712,2719744,2723840,217088,229376⟩
theorem cut6268 : split 'T' box6268 = some (box6266, box6267) := by decide +kernel
theorem good6268 : RootGood Board11Data.table 11 box6268 := RootGood.of_split cut6268 good6266 good6267

noncomputable def box6269 : Box := ⟨18415616,18419712,2723840,2727936,217088,229376⟩
noncomputable def cert6269 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok6269 : PieceCert.flat 11 hs vs cert6269 box6269 = true := by decide +kernel
theorem good6269 : RootGood Board11Data.table 11 box6269 := PieceCert.flat_good hsPart vsPart cert6269 box6269 ok6269

noncomputable def box6270 : Box := ⟨18415616,18419712,2719744,2727936,217088,229376⟩
theorem cut6270 : split 'Y' box6270 = some (box6268, box6269) := by decide +kernel
theorem good6270 : RootGood Board11Data.table 11 box6270 := RootGood.of_split cut6270 good6268 good6269

noncomputable def box6271 : Box := ⟨18419712,18423808,2719744,2727936,217088,229376⟩
noncomputable def cert6271 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6271 : PieceCert.flat 11 hs vs cert6271 box6271 = true := by decide +kernel
theorem good6271 : RootGood Board11Data.table 11 box6271 := PieceCert.flat_good hsPart vsPart cert6271 box6271 ok6271

noncomputable def box6272 : Box := ⟨18415616,18423808,2719744,2727936,217088,229376⟩
theorem cut6272 : split 'X' box6272 = some (box6270, box6271) := by decide +kernel
theorem good6272 : RootGood Board11Data.table 11 box6272 := RootGood.of_split cut6272 good6270 good6271

noncomputable def box6273 : Box := ⟨18415616,18423808,2719744,2727936,204800,229376⟩
theorem cut6273 : split 'T' box6273 = some (box6265, box6272) := by decide +kernel
theorem good6273 : RootGood Board11Data.table 11 box6273 := RootGood.of_split cut6273 good6265 good6272

noncomputable def box6274 : Box := ⟨18415616,18423808,2727936,2736128,204800,217088⟩
noncomputable def cert6274 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6274 : PieceCert.flat 11 hs vs cert6274 box6274 = true := by decide +kernel
theorem good6274 : RootGood Board11Data.table 11 box6274 := PieceCert.flat_good hsPart vsPart cert6274 box6274 ok6274

noncomputable def box6275 : Box := ⟨18415616,18419712,2727936,2732032,217088,229376⟩
noncomputable def cert6275 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok6275 : PieceCert.flat 11 hs vs cert6275 box6275 = true := by decide +kernel
theorem good6275 : RootGood Board11Data.table 11 box6275 := PieceCert.flat_good hsPart vsPart cert6275 box6275 ok6275

noncomputable def box6276 : Box := ⟨18415616,18419712,2732032,2736128,217088,229376⟩
noncomputable def cert6276 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6276 : PieceCert.flat 11 hs vs cert6276 box6276 = true := by decide +kernel
theorem good6276 : RootGood Board11Data.table 11 box6276 := PieceCert.flat_good hsPart vsPart cert6276 box6276 ok6276

noncomputable def box6277 : Box := ⟨18415616,18419712,2727936,2736128,217088,229376⟩
theorem cut6277 : split 'Y' box6277 = some (box6275, box6276) := by decide +kernel
theorem good6277 : RootGood Board11Data.table 11 box6277 := RootGood.of_split cut6277 good6275 good6276

noncomputable def box6278 : Box := ⟨18419712,18423808,2727936,2736128,217088,229376⟩
noncomputable def cert6278 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6278 : PieceCert.flat 11 hs vs cert6278 box6278 = true := by decide +kernel
theorem good6278 : RootGood Board11Data.table 11 box6278 := PieceCert.flat_good hsPart vsPart cert6278 box6278 ok6278

noncomputable def box6279 : Box := ⟨18415616,18423808,2727936,2736128,217088,229376⟩
theorem cut6279 : split 'X' box6279 = some (box6277, box6278) := by decide +kernel
theorem good6279 : RootGood Board11Data.table 11 box6279 := RootGood.of_split cut6279 good6277 good6278

noncomputable def box6280 : Box := ⟨18415616,18423808,2727936,2736128,204800,229376⟩
theorem cut6280 : split 'T' box6280 = some (box6274, box6279) := by decide +kernel
theorem good6280 : RootGood Board11Data.table 11 box6280 := RootGood.of_split cut6280 good6274 good6279

noncomputable def box6281 : Box := ⟨18415616,18423808,2719744,2736128,204800,229376⟩
theorem cut6281 : split 'Y' box6281 = some (box6273, box6280) := by decide +kernel
theorem good6281 : RootGood Board11Data.table 11 box6281 := RootGood.of_split cut6281 good6273 good6280

noncomputable def box6282 : Box := ⟨18423808,18432000,2719744,2736128,204800,229376⟩
noncomputable def cert6282 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6282 : PieceCert.flat 11 hs vs cert6282 box6282 = true := by decide +kernel
theorem good6282 : RootGood Board11Data.table 11 box6282 := PieceCert.flat_good hsPart vsPart cert6282 box6282 ok6282

noncomputable def box6283 : Box := ⟨18415616,18432000,2719744,2736128,204800,229376⟩
theorem cut6283 : split 'X' box6283 = some (box6281, box6282) := by decide +kernel
theorem good6283 : RootGood Board11Data.table 11 box6283 := RootGood.of_split cut6283 good6281 good6282

noncomputable def box6284 : Box := ⟨18415616,18432000,2719744,2736128,180224,229376⟩
theorem cut6284 : split 'T' box6284 = some (box6264, box6283) := by decide +kernel
theorem good6284 : RootGood Board11Data.table 11 box6284 := RootGood.of_split cut6284 good6264 good6283

noncomputable def box6285 : Box := ⟨18415616,18432000,2736128,2752512,180224,204800⟩
noncomputable def cert6285 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6285 : PieceCert.flat 11 hs vs cert6285 box6285 = true := by decide +kernel
theorem good6285 : RootGood Board11Data.table 11 box6285 := PieceCert.flat_good hsPart vsPart cert6285 box6285 ok6285

noncomputable def box6286 : Box := ⟨18415616,18423808,2736128,2744320,204800,229376⟩
noncomputable def cert6286 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLTLXLLLXLLTLXLLL"⟩
theorem ok6286 : PieceCert.flat 11 hs vs cert6286 box6286 = true := by decide +kernel
theorem good6286 : RootGood Board11Data.table 11 box6286 := PieceCert.flat_good hsPart vsPart cert6286 box6286 ok6286

noncomputable def box6287 : Box := ⟨18415616,18423808,2744320,2752512,204800,217088⟩
noncomputable def cert6287 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6287 : PieceCert.flat 11 hs vs cert6287 box6287 = true := by decide +kernel
theorem good6287 : RootGood Board11Data.table 11 box6287 := PieceCert.flat_good hsPart vsPart cert6287 box6287 ok6287

noncomputable def box6288 : Box := ⟨18415616,18419712,2744320,2748416,217088,223232⟩
noncomputable def cert6288 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6288 : PieceCert.flat 11 hs vs cert6288 box6288 = true := by decide +kernel
theorem good6288 : RootGood Board11Data.table 11 box6288 := PieceCert.flat_good hsPart vsPart cert6288 box6288 ok6288

noncomputable def box6289 : Box := ⟨18415616,18417664,2744320,2746368,223232,229376⟩
noncomputable def cert6289 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6289 : PieceCert.flat 11 hs vs cert6289 box6289 = true := by decide +kernel
theorem good6289 : RootGood Board11Data.table 11 box6289 := PieceCert.flat_good hsPart vsPart cert6289 box6289 ok6289

noncomputable def box6290 : Box := ⟨18415616,18417664,2746368,2748416,223232,229376⟩
noncomputable def cert6290 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok6290 : PieceCert.flat 11 hs vs cert6290 box6290 = true := by decide +kernel
theorem good6290 : RootGood Board11Data.table 11 box6290 := PieceCert.flat_good hsPart vsPart cert6290 box6290 ok6290

noncomputable def box6291 : Box := ⟨18415616,18417664,2744320,2748416,223232,229376⟩
theorem cut6291 : split 'Y' box6291 = some (box6289, box6290) := by decide +kernel
theorem good6291 : RootGood Board11Data.table 11 box6291 := RootGood.of_split cut6291 good6289 good6290

noncomputable def box6292 : Box := ⟨18417664,18419712,2744320,2748416,223232,229376⟩
noncomputable def cert6292 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6292 : PieceCert.flat 11 hs vs cert6292 box6292 = true := by decide +kernel
theorem good6292 : RootGood Board11Data.table 11 box6292 := PieceCert.flat_good hsPart vsPart cert6292 box6292 ok6292

noncomputable def box6293 : Box := ⟨18415616,18419712,2744320,2748416,223232,229376⟩
theorem cut6293 : split 'X' box6293 = some (box6291, box6292) := by decide +kernel
theorem good6293 : RootGood Board11Data.table 11 box6293 := RootGood.of_split cut6293 good6291 good6292

noncomputable def box6294 : Box := ⟨18415616,18419712,2744320,2748416,217088,229376⟩
theorem cut6294 : split 'T' box6294 = some (box6288, box6293) := by decide +kernel
theorem good6294 : RootGood Board11Data.table 11 box6294 := RootGood.of_split cut6294 good6288 good6293

noncomputable def box6295 : Box := ⟨18415616,18419712,2748416,2752512,217088,223232⟩
noncomputable def cert6295 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6295 : PieceCert.flat 11 hs vs cert6295 box6295 = true := by decide +kernel
theorem good6295 : RootGood Board11Data.table 11 box6295 := PieceCert.flat_good hsPart vsPart cert6295 box6295 ok6295

noncomputable def box6296 : Box := ⟨18415616,18417664,2748416,2752512,223232,229376⟩
noncomputable def cert6296 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6296 : PieceCert.flat 11 hs vs cert6296 box6296 = true := by decide +kernel
theorem good6296 : RootGood Board11Data.table 11 box6296 := PieceCert.flat_good hsPart vsPart cert6296 box6296 ok6296

noncomputable def box6297 : Box := ⟨18417664,18419712,2748416,2752512,223232,229376⟩
noncomputable def cert6297 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6297 : PieceCert.flat 11 hs vs cert6297 box6297 = true := by decide +kernel
theorem good6297 : RootGood Board11Data.table 11 box6297 := PieceCert.flat_good hsPart vsPart cert6297 box6297 ok6297

noncomputable def box6298 : Box := ⟨18415616,18419712,2748416,2752512,223232,229376⟩
theorem cut6298 : split 'X' box6298 = some (box6296, box6297) := by decide +kernel
theorem good6298 : RootGood Board11Data.table 11 box6298 := RootGood.of_split cut6298 good6296 good6297

noncomputable def box6299 : Box := ⟨18415616,18419712,2748416,2752512,217088,229376⟩
theorem cut6299 : split 'T' box6299 = some (box6295, box6298) := by decide +kernel
theorem good6299 : RootGood Board11Data.table 11 box6299 := RootGood.of_split cut6299 good6295 good6298

noncomputable def box6300 : Box := ⟨18415616,18419712,2744320,2752512,217088,229376⟩
theorem cut6300 : split 'Y' box6300 = some (box6294, box6299) := by decide +kernel
theorem good6300 : RootGood Board11Data.table 11 box6300 := RootGood.of_split cut6300 good6294 good6299

noncomputable def box6301 : Box := ⟨18419712,18423808,2744320,2752512,217088,229376⟩
noncomputable def cert6301 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6301 : PieceCert.flat 11 hs vs cert6301 box6301 = true := by decide +kernel
theorem good6301 : RootGood Board11Data.table 11 box6301 := PieceCert.flat_good hsPart vsPart cert6301 box6301 ok6301

noncomputable def box6302 : Box := ⟨18415616,18423808,2744320,2752512,217088,229376⟩
theorem cut6302 : split 'X' box6302 = some (box6300, box6301) := by decide +kernel
theorem good6302 : RootGood Board11Data.table 11 box6302 := RootGood.of_split cut6302 good6300 good6301

noncomputable def box6303 : Box := ⟨18415616,18423808,2744320,2752512,204800,229376⟩
theorem cut6303 : split 'T' box6303 = some (box6287, box6302) := by decide +kernel
theorem good6303 : RootGood Board11Data.table 11 box6303 := RootGood.of_split cut6303 good6287 good6302

noncomputable def box6304 : Box := ⟨18415616,18423808,2736128,2752512,204800,229376⟩
theorem cut6304 : split 'Y' box6304 = some (box6286, box6303) := by decide +kernel
theorem good6304 : RootGood Board11Data.table 11 box6304 := RootGood.of_split cut6304 good6286 good6303

noncomputable def box6305 : Box := ⟨18423808,18432000,2736128,2752512,204800,229376⟩
noncomputable def cert6305 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6305 : PieceCert.flat 11 hs vs cert6305 box6305 = true := by decide +kernel
theorem good6305 : RootGood Board11Data.table 11 box6305 := PieceCert.flat_good hsPart vsPart cert6305 box6305 ok6305

noncomputable def box6306 : Box := ⟨18415616,18432000,2736128,2752512,204800,229376⟩
theorem cut6306 : split 'X' box6306 = some (box6304, box6305) := by decide +kernel
theorem good6306 : RootGood Board11Data.table 11 box6306 := RootGood.of_split cut6306 good6304 good6305

noncomputable def box6307 : Box := ⟨18415616,18432000,2736128,2752512,180224,229376⟩
theorem cut6307 : split 'T' box6307 = some (box6285, box6306) := by decide +kernel
theorem good6307 : RootGood Board11Data.table 11 box6307 := RootGood.of_split cut6307 good6285 good6306

noncomputable def box6308 : Box := ⟨18415616,18432000,2719744,2752512,180224,229376⟩
theorem cut6308 : split 'Y' box6308 = some (box6284, box6307) := by decide +kernel
theorem good6308 : RootGood Board11Data.table 11 box6308 := RootGood.of_split cut6308 good6284 good6307

noncomputable def box6309 : Box := ⟨18432000,18448384,2719744,2752512,180224,229376⟩
noncomputable def cert6309 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6309 : PieceCert.flat 11 hs vs cert6309 box6309 = true := by decide +kernel
theorem good6309 : RootGood Board11Data.table 11 box6309 := PieceCert.flat_good hsPart vsPart cert6309 box6309 ok6309

noncomputable def box6310 : Box := ⟨18415616,18448384,2719744,2752512,180224,229376⟩
theorem cut6310 : split 'X' box6310 = some (box6308, box6309) := by decide +kernel
theorem good6310 : RootGood Board11Data.table 11 box6310 := RootGood.of_split cut6310 good6308 good6309

noncomputable def box6311 : Box := ⟨18415616,18448384,2719744,2752512,131072,229376⟩
theorem cut6311 : split 'T' box6311 = some (box6263, box6310) := by decide +kernel
theorem good6311 : RootGood Board11Data.table 11 box6311 := RootGood.of_split cut6311 good6263 good6310

noncomputable def box6312 : Box := ⟨18415616,18448384,2686976,2752512,131072,229376⟩
theorem cut6312 : split 'Y' box6312 = some (box6262, box6311) := by decide +kernel
theorem good6312 : RootGood Board11Data.table 11 box6312 := RootGood.of_split cut6312 good6262 good6311

noncomputable def box6313 : Box := ⟨18448384,18481152,2686976,2719744,131072,180224⟩
noncomputable def cert6313 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6313 : PieceCert.flat 11 hs vs cert6313 box6313 = true := by decide +kernel
theorem good6313 : RootGood Board11Data.table 11 box6313 := PieceCert.flat_good hsPart vsPart cert6313 box6313 ok6313

noncomputable def box6314 : Box := ⟨18448384,18464768,2686976,2703360,180224,204800⟩
noncomputable def cert6314 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6314 : PieceCert.flat 11 hs vs cert6314 box6314 = true := by decide +kernel
theorem good6314 : RootGood Board11Data.table 11 box6314 := PieceCert.flat_good hsPart vsPart cert6314 box6314 ok6314

noncomputable def box6315 : Box := ⟨18448384,18464768,2686976,2703360,204800,229376⟩
noncomputable def cert6315 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6315 : PieceCert.flat 11 hs vs cert6315 box6315 = true := by decide +kernel
theorem good6315 : RootGood Board11Data.table 11 box6315 := PieceCert.flat_good hsPart vsPart cert6315 box6315 ok6315

noncomputable def box6316 : Box := ⟨18448384,18464768,2686976,2703360,180224,229376⟩
theorem cut6316 : split 'T' box6316 = some (box6314, box6315) := by decide +kernel
theorem good6316 : RootGood Board11Data.table 11 box6316 := RootGood.of_split cut6316 good6314 good6315

noncomputable def box6317 : Box := ⟨18448384,18464768,2703360,2719744,180224,229376⟩
noncomputable def cert6317 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6317 : PieceCert.flat 11 hs vs cert6317 box6317 = true := by decide +kernel
theorem good6317 : RootGood Board11Data.table 11 box6317 := PieceCert.flat_good hsPart vsPart cert6317 box6317 ok6317

noncomputable def box6318 : Box := ⟨18448384,18464768,2686976,2719744,180224,229376⟩
theorem cut6318 : split 'Y' box6318 = some (box6316, box6317) := by decide +kernel
theorem good6318 : RootGood Board11Data.table 11 box6318 := RootGood.of_split cut6318 good6316 good6317

noncomputable def box6319 : Box := ⟨18464768,18481152,2686976,2703360,180224,204800⟩
noncomputable def cert6319 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6319 : PieceCert.flat 11 hs vs cert6319 box6319 = true := by decide +kernel
theorem good6319 : RootGood Board11Data.table 11 box6319 := PieceCert.flat_good hsPart vsPart cert6319 box6319 ok6319

noncomputable def box6320 : Box := ⟨18464768,18481152,2686976,2703360,204800,229376⟩
noncomputable def cert6320 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6320 : PieceCert.flat 11 hs vs cert6320 box6320 = true := by decide +kernel
theorem good6320 : RootGood Board11Data.table 11 box6320 := PieceCert.flat_good hsPart vsPart cert6320 box6320 ok6320

noncomputable def box6321 : Box := ⟨18464768,18481152,2686976,2703360,180224,229376⟩
theorem cut6321 : split 'T' box6321 = some (box6319, box6320) := by decide +kernel
theorem good6321 : RootGood Board11Data.table 11 box6321 := RootGood.of_split cut6321 good6319 good6320

noncomputable def box6322 : Box := ⟨18464768,18481152,2703360,2719744,180224,229376⟩
noncomputable def cert6322 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6322 : PieceCert.flat 11 hs vs cert6322 box6322 = true := by decide +kernel
theorem good6322 : RootGood Board11Data.table 11 box6322 := PieceCert.flat_good hsPart vsPart cert6322 box6322 ok6322

noncomputable def box6323 : Box := ⟨18464768,18481152,2686976,2719744,180224,229376⟩
theorem cut6323 : split 'Y' box6323 = some (box6321, box6322) := by decide +kernel
theorem good6323 : RootGood Board11Data.table 11 box6323 := RootGood.of_split cut6323 good6321 good6322

noncomputable def box6324 : Box := ⟨18448384,18481152,2686976,2719744,180224,229376⟩
theorem cut6324 : split 'X' box6324 = some (box6318, box6323) := by decide +kernel
theorem good6324 : RootGood Board11Data.table 11 box6324 := RootGood.of_split cut6324 good6318 good6323

noncomputable def box6325 : Box := ⟨18448384,18481152,2686976,2719744,131072,229376⟩
theorem cut6325 : split 'T' box6325 = some (box6313, box6324) := by decide +kernel
theorem good6325 : RootGood Board11Data.table 11 box6325 := RootGood.of_split cut6325 good6313 good6324

noncomputable def box6326 : Box := ⟨18448384,18481152,2719744,2752512,131072,229376⟩
noncomputable def cert6326 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6326 : PieceCert.flat 11 hs vs cert6326 box6326 = true := by decide +kernel
theorem good6326 : RootGood Board11Data.table 11 box6326 := PieceCert.flat_good hsPart vsPart cert6326 box6326 ok6326

noncomputable def box6327 : Box := ⟨18448384,18481152,2686976,2752512,131072,229376⟩
theorem cut6327 : split 'Y' box6327 = some (box6325, box6326) := by decide +kernel
theorem good6327 : RootGood Board11Data.table 11 box6327 := RootGood.of_split cut6327 good6325 good6326

noncomputable def box6328 : Box := ⟨18415616,18481152,2686976,2752512,131072,229376⟩
theorem cut6328 : split 'X' box6328 = some (box6312, box6327) := by decide +kernel
theorem good6328 : RootGood Board11Data.table 11 box6328 := RootGood.of_split cut6328 good6312 good6327

noncomputable def box6329 : Box := ⟨18415616,18419712,2686976,2695168,229376,241664⟩
noncomputable def cert6329 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YETLL"⟩
theorem ok6329 : PieceCert.flat 11 hs vs cert6329 box6329 = true := by decide +kernel
theorem good6329 : RootGood Board11Data.table 11 box6329 := PieceCert.flat_good hsPart vsPart cert6329 box6329 ok6329

noncomputable def box6330 : Box := ⟨18419712,18423808,2686976,2691072,229376,241664⟩
noncomputable def cert6330 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6330 : PieceCert.flat 11 hs vs cert6330 box6330 = true := by decide +kernel
theorem good6330 : RootGood Board11Data.table 11 box6330 := PieceCert.flat_good hsPart vsPart cert6330 box6330 ok6330

noncomputable def box6331 : Box := ⟨18419712,18421760,2691072,2695168,229376,235520⟩
noncomputable def cert6331 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYETXLYETLEETXLLXLYTXLYTLLLLTLL"⟩
theorem ok6331 : PieceCert.flat 11 hs vs cert6331 box6331 = true := by decide +kernel
theorem good6331 : RootGood Board11Data.table 11 box6331 := PieceCert.flat_good hsPart vsPart cert6331 box6331 ok6331

noncomputable def box6332 : Box := ⟨18421760,18423808,2691072,2695168,229376,235520⟩
noncomputable def cert6332 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok6332 : PieceCert.flat 11 hs vs cert6332 box6332 = true := by decide +kernel
theorem good6332 : RootGood Board11Data.table 11 box6332 := PieceCert.flat_good hsPart vsPart cert6332 box6332 ok6332

noncomputable def box6333 : Box := ⟨18419712,18423808,2691072,2695168,229376,235520⟩
theorem cut6333 : split 'X' box6333 = some (box6331, box6332) := by decide +kernel
theorem good6333 : RootGood Board11Data.table 11 box6333 := RootGood.of_split cut6333 good6331 good6332

noncomputable def box6334 : Box := ⟨18419712,18423808,2691072,2695168,235520,241664⟩
noncomputable def cert6334 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYETLXLYETXLLE"⟩
theorem ok6334 : PieceCert.flat 11 hs vs cert6334 box6334 = true := by decide +kernel
theorem good6334 : RootGood Board11Data.table 11 box6334 := PieceCert.flat_good hsPart vsPart cert6334 box6334 ok6334

noncomputable def box6335 : Box := ⟨18419712,18423808,2691072,2695168,229376,241664⟩
theorem cut6335 : split 'T' box6335 = some (box6333, box6334) := by decide +kernel
theorem good6335 : RootGood Board11Data.table 11 box6335 := RootGood.of_split cut6335 good6333 good6334

noncomputable def box6336 : Box := ⟨18419712,18423808,2686976,2695168,229376,241664⟩
theorem cut6336 : split 'Y' box6336 = some (box6330, box6335) := by decide +kernel
theorem good6336 : RootGood Board11Data.table 11 box6336 := RootGood.of_split cut6336 good6330 good6335

noncomputable def box6337 : Box := ⟨18415616,18423808,2686976,2695168,229376,241664⟩
theorem cut6337 : split 'X' box6337 = some (box6329, box6336) := by decide +kernel
theorem good6337 : RootGood Board11Data.table 11 box6337 := RootGood.of_split cut6337 good6329 good6336

noncomputable def box6338 : Box := ⟨18415616,18423808,2686976,2695168,241664,253952⟩
noncomputable def cert6338 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6338 : PieceCert.flat 11 hs vs cert6338 box6338 = true := by decide +kernel
theorem good6338 : RootGood Board11Data.table 11 box6338 := PieceCert.flat_good hsPart vsPart cert6338 box6338 ok6338

noncomputable def box6339 : Box := ⟨18415616,18423808,2686976,2695168,229376,253952⟩
theorem cut6339 : split 'T' box6339 = some (box6337, box6338) := by decide +kernel
theorem good6339 : RootGood Board11Data.table 11 box6339 := RootGood.of_split cut6339 good6337 good6338

noncomputable def box6340 : Box := ⟨18415616,18419712,2695168,2703360,229376,241664⟩
noncomputable def cert6340 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6340 : PieceCert.flat 11 hs vs cert6340 box6340 = true := by decide +kernel
theorem good6340 : RootGood Board11Data.table 11 box6340 := PieceCert.flat_good hsPart vsPart cert6340 box6340 ok6340

noncomputable def box6341 : Box := ⟨18419712,18423808,2695168,2699264,229376,235520⟩
noncomputable def cert6341 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLTXLYLTLLLL"⟩
theorem ok6341 : PieceCert.flat 11 hs vs cert6341 box6341 = true := by decide +kernel
theorem good6341 : RootGood Board11Data.table 11 box6341 := PieceCert.flat_good hsPart vsPart cert6341 box6341 ok6341

noncomputable def box6342 : Box := ⟨18419712,18421760,2695168,2699264,235520,241664⟩
noncomputable def cert6342 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6342 : PieceCert.flat 11 hs vs cert6342 box6342 = true := by decide +kernel
theorem good6342 : RootGood Board11Data.table 11 box6342 := PieceCert.flat_good hsPart vsPart cert6342 box6342 ok6342

noncomputable def box6343 : Box := ⟨18421760,18423808,2695168,2699264,235520,241664⟩
noncomputable def cert6343 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 6, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok6343 : PieceCert.flat 11 hs vs cert6343 box6343 = true := by decide +kernel
theorem good6343 : RootGood Board11Data.table 11 box6343 := PieceCert.flat_good hsPart vsPart cert6343 box6343 ok6343

noncomputable def box6344 : Box := ⟨18419712,18423808,2695168,2699264,235520,241664⟩
theorem cut6344 : split 'X' box6344 = some (box6342, box6343) := by decide +kernel
theorem good6344 : RootGood Board11Data.table 11 box6344 := RootGood.of_split cut6344 good6342 good6343

noncomputable def box6345 : Box := ⟨18419712,18423808,2695168,2699264,229376,241664⟩
theorem cut6345 : split 'T' box6345 = some (box6341, box6344) := by decide +kernel
theorem good6345 : RootGood Board11Data.table 11 box6345 := RootGood.of_split cut6345 good6341 good6344

noncomputable def box6346 : Box := ⟨18419712,18421760,2699264,2701312,229376,232448⟩
noncomputable def cert6346 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6346 : PieceCert.flat 11 hs vs cert6346 box6346 = true := by decide +kernel
theorem good6346 : RootGood Board11Data.table 11 box6346 := PieceCert.flat_good hsPart vsPart cert6346 box6346 ok6346

noncomputable def box6347 : Box := ⟨18419712,18420736,2699264,2701312,232448,235520⟩
noncomputable def cert6347 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6347 : PieceCert.flat 11 hs vs cert6347 box6347 = true := by decide +kernel
theorem good6347 : RootGood Board11Data.table 11 box6347 := PieceCert.flat_good hsPart vsPart cert6347 box6347 ok6347

noncomputable def box6348 : Box := ⟨18420736,18421760,2699264,2701312,232448,235520⟩
noncomputable def cert6348 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6348 : PieceCert.flat 11 hs vs cert6348 box6348 = true := by decide +kernel
theorem good6348 : RootGood Board11Data.table 11 box6348 := PieceCert.flat_good hsPart vsPart cert6348 box6348 ok6348

noncomputable def box6349 : Box := ⟨18419712,18421760,2699264,2701312,232448,235520⟩
theorem cut6349 : split 'X' box6349 = some (box6347, box6348) := by decide +kernel
theorem good6349 : RootGood Board11Data.table 11 box6349 := RootGood.of_split cut6349 good6347 good6348

noncomputable def box6350 : Box := ⟨18419712,18421760,2699264,2701312,229376,235520⟩
theorem cut6350 : split 'T' box6350 = some (box6346, box6349) := by decide +kernel
theorem good6350 : RootGood Board11Data.table 11 box6350 := RootGood.of_split cut6350 good6346 good6349

noncomputable def box6351 : Box := ⟨18419712,18421760,2701312,2703360,229376,235520⟩
noncomputable def cert6351 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok6351 : PieceCert.flat 11 hs vs cert6351 box6351 = true := by decide +kernel
theorem good6351 : RootGood Board11Data.table 11 box6351 := PieceCert.flat_good hsPart vsPart cert6351 box6351 ok6351

noncomputable def box6352 : Box := ⟨18419712,18421760,2699264,2703360,229376,235520⟩
theorem cut6352 : split 'Y' box6352 = some (box6350, box6351) := by decide +kernel
theorem good6352 : RootGood Board11Data.table 11 box6352 := RootGood.of_split cut6352 good6350 good6351

noncomputable def box6353 : Box := ⟨18421760,18423808,2699264,2703360,229376,235520⟩
noncomputable def cert6353 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6353 : PieceCert.flat 11 hs vs cert6353 box6353 = true := by decide +kernel
theorem good6353 : RootGood Board11Data.table 11 box6353 := PieceCert.flat_good hsPart vsPart cert6353 box6353 ok6353

noncomputable def box6354 : Box := ⟨18419712,18423808,2699264,2703360,229376,235520⟩
theorem cut6354 : split 'X' box6354 = some (box6352, box6353) := by decide +kernel
theorem good6354 : RootGood Board11Data.table 11 box6354 := RootGood.of_split cut6354 good6352 good6353

noncomputable def box6355 : Box := ⟨18419712,18421760,2699264,2703360,235520,241664⟩
noncomputable def cert6355 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6355 : PieceCert.flat 11 hs vs cert6355 box6355 = true := by decide +kernel
theorem good6355 : RootGood Board11Data.table 11 box6355 := PieceCert.flat_good hsPart vsPart cert6355 box6355 ok6355

noncomputable def box6356 : Box := ⟨18421760,18423808,2699264,2703360,235520,241664⟩
noncomputable def cert6356 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok6356 : PieceCert.flat 11 hs vs cert6356 box6356 = true := by decide +kernel
theorem good6356 : RootGood Board11Data.table 11 box6356 := PieceCert.flat_good hsPart vsPart cert6356 box6356 ok6356

noncomputable def box6357 : Box := ⟨18419712,18423808,2699264,2703360,235520,241664⟩
theorem cut6357 : split 'X' box6357 = some (box6355, box6356) := by decide +kernel
theorem good6357 : RootGood Board11Data.table 11 box6357 := RootGood.of_split cut6357 good6355 good6356

noncomputable def box6358 : Box := ⟨18419712,18423808,2699264,2703360,229376,241664⟩
theorem cut6358 : split 'T' box6358 = some (box6354, box6357) := by decide +kernel
theorem good6358 : RootGood Board11Data.table 11 box6358 := RootGood.of_split cut6358 good6354 good6357

noncomputable def box6359 : Box := ⟨18419712,18423808,2695168,2703360,229376,241664⟩
theorem cut6359 : split 'Y' box6359 = some (box6345, box6358) := by decide +kernel
theorem good6359 : RootGood Board11Data.table 11 box6359 := RootGood.of_split cut6359 good6345 good6358

noncomputable def box6360 : Box := ⟨18415616,18423808,2695168,2703360,229376,241664⟩
theorem cut6360 : split 'X' box6360 = some (box6340, box6359) := by decide +kernel
theorem good6360 : RootGood Board11Data.table 11 box6360 := RootGood.of_split cut6360 good6340 good6359

noncomputable def box6361 : Box := ⟨18415616,18423808,2695168,2703360,241664,253952⟩
noncomputable def cert6361 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6361 : PieceCert.flat 11 hs vs cert6361 box6361 = true := by decide +kernel
theorem good6361 : RootGood Board11Data.table 11 box6361 := PieceCert.flat_good hsPart vsPart cert6361 box6361 ok6361

noncomputable def box6362 : Box := ⟨18415616,18423808,2695168,2703360,229376,253952⟩
theorem cut6362 : split 'T' box6362 = some (box6360, box6361) := by decide +kernel
theorem good6362 : RootGood Board11Data.table 11 box6362 := RootGood.of_split cut6362 good6360 good6361

noncomputable def box6363 : Box := ⟨18415616,18423808,2686976,2703360,229376,253952⟩
theorem cut6363 : split 'Y' box6363 = some (box6339, box6362) := by decide +kernel
theorem good6363 : RootGood Board11Data.table 11 box6363 := RootGood.of_split cut6363 good6339 good6362

noncomputable def box6364 : Box := ⟨18423808,18432000,2686976,2695168,229376,253952⟩
noncomputable def cert6364 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYETLXYETLLLYETLLE"⟩
theorem ok6364 : PieceCert.flat 11 hs vs cert6364 box6364 = true := by decide +kernel
theorem good6364 : RootGood Board11Data.table 11 box6364 := PieceCert.flat_good hsPart vsPart cert6364 box6364 ok6364

noncomputable def box6365 : Box := ⟨18423808,18432000,2695168,2703360,229376,241664⟩
noncomputable def cert6365 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6365 : PieceCert.flat 11 hs vs cert6365 box6365 = true := by decide +kernel
theorem good6365 : RootGood Board11Data.table 11 box6365 := PieceCert.flat_good hsPart vsPart cert6365 box6365 ok6365

noncomputable def box6366 : Box := ⟨18423808,18427904,2695168,2699264,241664,247808⟩
noncomputable def cert6366 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYETXLLETLXLYTXLLLTXLLLYTLLL"⟩
theorem ok6366 : PieceCert.flat 11 hs vs cert6366 box6366 = true := by decide +kernel
theorem good6366 : RootGood Board11Data.table 11 box6366 := PieceCert.flat_good hsPart vsPart cert6366 box6366 ok6366

noncomputable def box6367 : Box := ⟨18423808,18427904,2695168,2699264,247808,253952⟩
noncomputable def cert6367 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYETLXLL"⟩
theorem ok6367 : PieceCert.flat 11 hs vs cert6367 box6367 = true := by decide +kernel
theorem good6367 : RootGood Board11Data.table 11 box6367 := PieceCert.flat_good hsPart vsPart cert6367 box6367 ok6367

noncomputable def box6368 : Box := ⟨18423808,18427904,2695168,2699264,241664,253952⟩
theorem cut6368 : split 'T' box6368 = some (box6366, box6367) := by decide +kernel
theorem good6368 : RootGood Board11Data.table 11 box6368 := RootGood.of_split cut6368 good6366 good6367

noncomputable def box6369 : Box := ⟨18423808,18427904,2699264,2703360,241664,247808⟩
noncomputable def cert6369 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok6369 : PieceCert.flat 11 hs vs cert6369 box6369 = true := by decide +kernel
theorem good6369 : RootGood Board11Data.table 11 box6369 := PieceCert.flat_good hsPart vsPart cert6369 box6369 ok6369

noncomputable def box6370 : Box := ⟨18423808,18427904,2699264,2703360,247808,253952⟩
noncomputable def cert6370 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok6370 : PieceCert.flat 11 hs vs cert6370 box6370 = true := by decide +kernel
theorem good6370 : RootGood Board11Data.table 11 box6370 := PieceCert.flat_good hsPart vsPart cert6370 box6370 ok6370

noncomputable def box6371 : Box := ⟨18423808,18427904,2699264,2703360,241664,253952⟩
theorem cut6371 : split 'T' box6371 = some (box6369, box6370) := by decide +kernel
theorem good6371 : RootGood Board11Data.table 11 box6371 := RootGood.of_split cut6371 good6369 good6370

noncomputable def box6372 : Box := ⟨18423808,18427904,2695168,2703360,241664,253952⟩
theorem cut6372 : split 'Y' box6372 = some (box6368, box6371) := by decide +kernel
theorem good6372 : RootGood Board11Data.table 11 box6372 := RootGood.of_split cut6372 good6368 good6371

noncomputable def box6373 : Box := ⟨18427904,18432000,2695168,2703360,241664,253952⟩
noncomputable def cert6373 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYETLLLL"⟩
theorem ok6373 : PieceCert.flat 11 hs vs cert6373 box6373 = true := by decide +kernel
theorem good6373 : RootGood Board11Data.table 11 box6373 := PieceCert.flat_good hsPart vsPart cert6373 box6373 ok6373

noncomputable def box6374 : Box := ⟨18423808,18432000,2695168,2703360,241664,253952⟩
theorem cut6374 : split 'X' box6374 = some (box6372, box6373) := by decide +kernel
theorem good6374 : RootGood Board11Data.table 11 box6374 := RootGood.of_split cut6374 good6372 good6373

noncomputable def box6375 : Box := ⟨18423808,18432000,2695168,2703360,229376,253952⟩
theorem cut6375 : split 'T' box6375 = some (box6365, box6374) := by decide +kernel
theorem good6375 : RootGood Board11Data.table 11 box6375 := RootGood.of_split cut6375 good6365 good6374

noncomputable def box6376 : Box := ⟨18423808,18432000,2686976,2703360,229376,253952⟩
theorem cut6376 : split 'Y' box6376 = some (box6364, box6375) := by decide +kernel
theorem good6376 : RootGood Board11Data.table 11 box6376 := RootGood.of_split cut6376 good6364 good6375

noncomputable def box6377 : Box := ⟨18415616,18432000,2686976,2703360,229376,253952⟩
theorem cut6377 : split 'X' box6377 = some (box6363, box6376) := by decide +kernel
theorem good6377 : RootGood Board11Data.table 11 box6377 := RootGood.of_split cut6377 good6363 good6376

noncomputable def box6378 : Box := ⟨18415616,18423808,2686976,2703360,253952,278528⟩
noncomputable def cert6378 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YETXYETLLYETLLXYETLEYETLE"⟩
theorem ok6378 : PieceCert.flat 11 hs vs cert6378 box6378 = true := by decide +kernel
theorem good6378 : RootGood Board11Data.table 11 box6378 := PieceCert.flat_good hsPart vsPart cert6378 box6378 ok6378

noncomputable def box6379 : Box := ⟨18423808,18432000,2686976,2703360,253952,278528⟩
noncomputable def cert6379 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YETXYETLLYETXYTLXLLLLXLYETLXLLXYETLEYETXLYETXLYETXLYETLEEEE"⟩
theorem ok6379 : PieceCert.flat 11 hs vs cert6379 box6379 = true := by decide +kernel
theorem good6379 : RootGood Board11Data.table 11 box6379 := PieceCert.flat_good hsPart vsPart cert6379 box6379 ok6379

noncomputable def box6380 : Box := ⟨18415616,18432000,2686976,2703360,253952,278528⟩
theorem cut6380 : split 'X' box6380 = some (box6378, box6379) := by decide +kernel
theorem good6380 : RootGood Board11Data.table 11 box6380 := RootGood.of_split cut6380 good6378 good6379

noncomputable def box6381 : Box := ⟨18415616,18432000,2686976,2703360,229376,278528⟩
theorem cut6381 : split 'T' box6381 = some (box6377, box6380) := by decide +kernel
theorem good6381 : RootGood Board11Data.table 11 box6381 := RootGood.of_split cut6381 good6377 good6380

noncomputable def box6382 : Box := ⟨18415616,18419712,2703360,2711552,229376,241664⟩
noncomputable def cert6382 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6382 : PieceCert.flat 11 hs vs cert6382 box6382 = true := by decide +kernel
theorem good6382 : RootGood Board11Data.table 11 box6382 := PieceCert.flat_good hsPart vsPart cert6382 box6382 ok6382

noncomputable def box6383 : Box := ⟨18419712,18421760,2703360,2707456,229376,235520⟩
noncomputable def cert6383 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok6383 : PieceCert.flat 11 hs vs cert6383 box6383 = true := by decide +kernel
theorem good6383 : RootGood Board11Data.table 11 box6383 := PieceCert.flat_good hsPart vsPart cert6383 box6383 ok6383

noncomputable def box6384 : Box := ⟨18421760,18423808,2703360,2707456,229376,235520⟩
noncomputable def cert6384 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6384 : PieceCert.flat 11 hs vs cert6384 box6384 = true := by decide +kernel
theorem good6384 : RootGood Board11Data.table 11 box6384 := PieceCert.flat_good hsPart vsPart cert6384 box6384 ok6384

noncomputable def box6385 : Box := ⟨18419712,18423808,2703360,2707456,229376,235520⟩
theorem cut6385 : split 'X' box6385 = some (box6383, box6384) := by decide +kernel
theorem good6385 : RootGood Board11Data.table 11 box6385 := RootGood.of_split cut6385 good6383 good6384

noncomputable def box6386 : Box := ⟨18419712,18423808,2703360,2707456,235520,241664⟩
noncomputable def cert6386 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLYTXLLLL"⟩
theorem ok6386 : PieceCert.flat 11 hs vs cert6386 box6386 = true := by decide +kernel
theorem good6386 : RootGood Board11Data.table 11 box6386 := PieceCert.flat_good hsPart vsPart cert6386 box6386 ok6386

noncomputable def box6387 : Box := ⟨18419712,18423808,2703360,2707456,229376,241664⟩
theorem cut6387 : split 'T' box6387 = some (box6385, box6386) := by decide +kernel
theorem good6387 : RootGood Board11Data.table 11 box6387 := RootGood.of_split cut6387 good6385 good6386

noncomputable def box6388 : Box := ⟨18419712,18421760,2707456,2711552,229376,235520⟩
noncomputable def cert6388 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok6388 : PieceCert.flat 11 hs vs cert6388 box6388 = true := by decide +kernel
theorem good6388 : RootGood Board11Data.table 11 box6388 := PieceCert.flat_good hsPart vsPart cert6388 box6388 ok6388

noncomputable def box6389 : Box := ⟨18421760,18423808,2707456,2711552,229376,235520⟩
noncomputable def cert6389 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6389 : PieceCert.flat 11 hs vs cert6389 box6389 = true := by decide +kernel
theorem good6389 : RootGood Board11Data.table 11 box6389 := PieceCert.flat_good hsPart vsPart cert6389 box6389 ok6389

noncomputable def box6390 : Box := ⟨18419712,18423808,2707456,2711552,229376,235520⟩
theorem cut6390 : split 'X' box6390 = some (box6388, box6389) := by decide +kernel
theorem good6390 : RootGood Board11Data.table 11 box6390 := RootGood.of_split cut6390 good6388 good6389

noncomputable def box6391 : Box := ⟨18419712,18423808,2707456,2711552,235520,241664⟩
noncomputable def cert6391 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok6391 : PieceCert.flat 11 hs vs cert6391 box6391 = true := by decide +kernel
theorem good6391 : RootGood Board11Data.table 11 box6391 := PieceCert.flat_good hsPart vsPart cert6391 box6391 ok6391

noncomputable def box6392 : Box := ⟨18419712,18423808,2707456,2711552,229376,241664⟩
theorem cut6392 : split 'T' box6392 = some (box6390, box6391) := by decide +kernel
theorem good6392 : RootGood Board11Data.table 11 box6392 := RootGood.of_split cut6392 good6390 good6391

noncomputable def box6393 : Box := ⟨18419712,18423808,2703360,2711552,229376,241664⟩
theorem cut6393 : split 'Y' box6393 = some (box6387, box6392) := by decide +kernel
theorem good6393 : RootGood Board11Data.table 11 box6393 := RootGood.of_split cut6393 good6387 good6392

noncomputable def box6394 : Box := ⟨18415616,18423808,2703360,2711552,229376,241664⟩
theorem cut6394 : split 'X' box6394 = some (box6382, box6393) := by decide +kernel
theorem good6394 : RootGood Board11Data.table 11 box6394 := RootGood.of_split cut6394 good6382 good6393

noncomputable def box6395 : Box := ⟨18415616,18423808,2703360,2711552,241664,253952⟩
noncomputable def cert6395 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6395 : PieceCert.flat 11 hs vs cert6395 box6395 = true := by decide +kernel
theorem good6395 : RootGood Board11Data.table 11 box6395 := PieceCert.flat_good hsPart vsPart cert6395 box6395 ok6395

noncomputable def box6396 : Box := ⟨18415616,18423808,2703360,2711552,229376,253952⟩
theorem cut6396 : split 'T' box6396 = some (box6394, box6395) := by decide +kernel
theorem good6396 : RootGood Board11Data.table 11 box6396 := RootGood.of_split cut6396 good6394 good6395

noncomputable def box6397 : Box := ⟨18415616,18419712,2711552,2719744,229376,241664⟩
noncomputable def cert6397 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6397 : PieceCert.flat 11 hs vs cert6397 box6397 = true := by decide +kernel
theorem good6397 : RootGood Board11Data.table 11 box6397 := PieceCert.flat_good hsPart vsPart cert6397 box6397 ok6397

noncomputable def box6398 : Box := ⟨18419712,18423808,2711552,2715648,229376,241664⟩
noncomputable def cert6398 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok6398 : PieceCert.flat 11 hs vs cert6398 box6398 = true := by decide +kernel
theorem good6398 : RootGood Board11Data.table 11 box6398 := PieceCert.flat_good hsPart vsPart cert6398 box6398 ok6398

noncomputable def box6399 : Box := ⟨18419712,18423808,2715648,2719744,229376,241664⟩
noncomputable def cert6399 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6399 : PieceCert.flat 11 hs vs cert6399 box6399 = true := by decide +kernel
theorem good6399 : RootGood Board11Data.table 11 box6399 := PieceCert.flat_good hsPart vsPart cert6399 box6399 ok6399

noncomputable def box6400 : Box := ⟨18419712,18423808,2711552,2719744,229376,241664⟩
theorem cut6400 : split 'Y' box6400 = some (box6398, box6399) := by decide +kernel
theorem good6400 : RootGood Board11Data.table 11 box6400 := RootGood.of_split cut6400 good6398 good6399

noncomputable def box6401 : Box := ⟨18415616,18423808,2711552,2719744,229376,241664⟩
theorem cut6401 : split 'X' box6401 = some (box6397, box6400) := by decide +kernel
theorem good6401 : RootGood Board11Data.table 11 box6401 := RootGood.of_split cut6401 good6397 good6400

noncomputable def box6402 : Box := ⟨18415616,18423808,2711552,2719744,241664,253952⟩
noncomputable def cert6402 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6402 : PieceCert.flat 11 hs vs cert6402 box6402 = true := by decide +kernel
theorem good6402 : RootGood Board11Data.table 11 box6402 := PieceCert.flat_good hsPart vsPart cert6402 box6402 ok6402

noncomputable def box6403 : Box := ⟨18415616,18423808,2711552,2719744,229376,253952⟩
theorem cut6403 : split 'T' box6403 = some (box6401, box6402) := by decide +kernel
theorem good6403 : RootGood Board11Data.table 11 box6403 := RootGood.of_split cut6403 good6401 good6402

noncomputable def box6404 : Box := ⟨18415616,18423808,2703360,2719744,229376,253952⟩
theorem cut6404 : split 'Y' box6404 = some (box6396, box6403) := by decide +kernel
theorem good6404 : RootGood Board11Data.table 11 box6404 := RootGood.of_split cut6404 good6396 good6403

noncomputable def box6405 : Box := ⟨18423808,18432000,2703360,2711552,229376,253952⟩
noncomputable def cert6405 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok6405 : PieceCert.flat 11 hs vs cert6405 box6405 = true := by decide +kernel
theorem good6405 : RootGood Board11Data.table 11 box6405 := PieceCert.flat_good hsPart vsPart cert6405 box6405 ok6405

noncomputable def box6406 : Box := ⟨18423808,18432000,2711552,2719744,229376,253952⟩
noncomputable def cert6406 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok6406 : PieceCert.flat 11 hs vs cert6406 box6406 = true := by decide +kernel
theorem good6406 : RootGood Board11Data.table 11 box6406 := PieceCert.flat_good hsPart vsPart cert6406 box6406 ok6406

noncomputable def box6407 : Box := ⟨18423808,18432000,2703360,2719744,229376,253952⟩
theorem cut6407 : split 'Y' box6407 = some (box6405, box6406) := by decide +kernel
theorem good6407 : RootGood Board11Data.table 11 box6407 := RootGood.of_split cut6407 good6405 good6406

noncomputable def box6408 : Box := ⟨18415616,18432000,2703360,2719744,229376,253952⟩
theorem cut6408 : split 'X' box6408 = some (box6404, box6407) := by decide +kernel
theorem good6408 : RootGood Board11Data.table 11 box6408 := RootGood.of_split cut6408 good6404 good6407

noncomputable def box6409 : Box := ⟨18415616,18423808,2703360,2711552,253952,266240⟩
noncomputable def cert6409 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6409 : PieceCert.flat 11 hs vs cert6409 box6409 = true := by decide +kernel
theorem good6409 : RootGood Board11Data.table 11 box6409 := PieceCert.flat_good hsPart vsPart cert6409 box6409 ok6409

noncomputable def box6410 : Box := ⟨18415616,18423808,2703360,2711552,266240,278528⟩
noncomputable def cert6410 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok6410 : PieceCert.flat 11 hs vs cert6410 box6410 = true := by decide +kernel
theorem good6410 : RootGood Board11Data.table 11 box6410 := PieceCert.flat_good hsPart vsPart cert6410 box6410 ok6410

noncomputable def box6411 : Box := ⟨18415616,18423808,2703360,2711552,253952,278528⟩
theorem cut6411 : split 'T' box6411 = some (box6409, box6410) := by decide +kernel
theorem good6411 : RootGood Board11Data.table 11 box6411 := RootGood.of_split cut6411 good6409 good6410

noncomputable def box6412 : Box := ⟨18415616,18423808,2711552,2719744,253952,278528⟩
noncomputable def cert6412 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6412 : PieceCert.flat 11 hs vs cert6412 box6412 = true := by decide +kernel
theorem good6412 : RootGood Board11Data.table 11 box6412 := PieceCert.flat_good hsPart vsPart cert6412 box6412 ok6412

noncomputable def box6413 : Box := ⟨18415616,18423808,2703360,2719744,253952,278528⟩
theorem cut6413 : split 'Y' box6413 = some (box6411, box6412) := by decide +kernel
theorem good6413 : RootGood Board11Data.table 11 box6413 := RootGood.of_split cut6413 good6411 good6412

noncomputable def box6414 : Box := ⟨18423808,18432000,2703360,2711552,253952,266240⟩
noncomputable def cert6414 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok6414 : PieceCert.flat 11 hs vs cert6414 box6414 = true := by decide +kernel
theorem good6414 : RootGood Board11Data.table 11 box6414 := PieceCert.flat_good hsPart vsPart cert6414 box6414 ok6414

noncomputable def box6415 : Box := ⟨18423808,18427904,2703360,2711552,266240,278528⟩
noncomputable def cert6415 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6415 : PieceCert.flat 11 hs vs cert6415 box6415 = true := by decide +kernel
theorem good6415 : RootGood Board11Data.table 11 box6415 := PieceCert.flat_good hsPart vsPart cert6415 box6415 ok6415

noncomputable def box6416 : Box := ⟨18427904,18432000,2703360,2707456,266240,278528⟩
noncomputable def cert6416 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLYTLLLLTLLLTLLL"⟩
theorem ok6416 : PieceCert.flat 11 hs vs cert6416 box6416 = true := by decide +kernel
theorem good6416 : RootGood Board11Data.table 11 box6416 := PieceCert.flat_good hsPart vsPart cert6416 box6416 ok6416

noncomputable def box6417 : Box := ⟨18427904,18432000,2707456,2711552,266240,278528⟩
noncomputable def cert6417 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok6417 : PieceCert.flat 11 hs vs cert6417 box6417 = true := by decide +kernel
theorem good6417 : RootGood Board11Data.table 11 box6417 := PieceCert.flat_good hsPart vsPart cert6417 box6417 ok6417

noncomputable def box6418 : Box := ⟨18427904,18432000,2703360,2711552,266240,278528⟩
theorem cut6418 : split 'Y' box6418 = some (box6416, box6417) := by decide +kernel
theorem good6418 : RootGood Board11Data.table 11 box6418 := RootGood.of_split cut6418 good6416 good6417

noncomputable def box6419 : Box := ⟨18423808,18432000,2703360,2711552,266240,278528⟩
theorem cut6419 : split 'X' box6419 = some (box6415, box6418) := by decide +kernel
theorem good6419 : RootGood Board11Data.table 11 box6419 := RootGood.of_split cut6419 good6415 good6418

noncomputable def box6420 : Box := ⟨18423808,18432000,2703360,2711552,253952,278528⟩
theorem cut6420 : split 'T' box6420 = some (box6414, box6419) := by decide +kernel
theorem good6420 : RootGood Board11Data.table 11 box6420 := RootGood.of_split cut6420 good6414 good6419

noncomputable def box6421 : Box := ⟨18423808,18427904,2711552,2719744,253952,266240⟩
noncomputable def cert6421 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok6421 : PieceCert.flat 11 hs vs cert6421 box6421 = true := by decide +kernel
theorem good6421 : RootGood Board11Data.table 11 box6421 := PieceCert.flat_good hsPart vsPart cert6421 box6421 ok6421

noncomputable def box6422 : Box := ⟨18427904,18432000,2711552,2715648,253952,266240⟩
noncomputable def cert6422 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLYLTXLYTLLTXLLLLLL"⟩
theorem ok6422 : PieceCert.flat 11 hs vs cert6422 box6422 = true := by decide +kernel
theorem good6422 : RootGood Board11Data.table 11 box6422 := PieceCert.flat_good hsPart vsPart cert6422 box6422 ok6422

noncomputable def box6423 : Box := ⟨18427904,18432000,2715648,2719744,253952,260096⟩
noncomputable def cert6423 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6423 : PieceCert.flat 11 hs vs cert6423 box6423 = true := by decide +kernel
theorem good6423 : RootGood Board11Data.table 11 box6423 := PieceCert.flat_good hsPart vsPart cert6423 box6423 ok6423

noncomputable def box6424 : Box := ⟨18427904,18429952,2715648,2717696,260096,266240⟩
noncomputable def cert6424 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok6424 : PieceCert.flat 11 hs vs cert6424 box6424 = true := by decide +kernel
theorem good6424 : RootGood Board11Data.table 11 box6424 := PieceCert.flat_good hsPart vsPart cert6424 box6424 ok6424

noncomputable def box6425 : Box := ⟨18427904,18429952,2717696,2719744,260096,266240⟩
noncomputable def cert6425 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6425 : PieceCert.flat 11 hs vs cert6425 box6425 = true := by decide +kernel
theorem good6425 : RootGood Board11Data.table 11 box6425 := PieceCert.flat_good hsPart vsPart cert6425 box6425 ok6425

noncomputable def box6426 : Box := ⟨18427904,18429952,2715648,2719744,260096,266240⟩
theorem cut6426 : split 'Y' box6426 = some (box6424, box6425) := by decide +kernel
theorem good6426 : RootGood Board11Data.table 11 box6426 := RootGood.of_split cut6426 good6424 good6425

noncomputable def box6427 : Box := ⟨18429952,18432000,2715648,2719744,260096,266240⟩
noncomputable def cert6427 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6427 : PieceCert.flat 11 hs vs cert6427 box6427 = true := by decide +kernel
theorem good6427 : RootGood Board11Data.table 11 box6427 := PieceCert.flat_good hsPart vsPart cert6427 box6427 ok6427

noncomputable def box6428 : Box := ⟨18427904,18432000,2715648,2719744,260096,266240⟩
theorem cut6428 : split 'X' box6428 = some (box6426, box6427) := by decide +kernel
theorem good6428 : RootGood Board11Data.table 11 box6428 := RootGood.of_split cut6428 good6426 good6427

noncomputable def box6429 : Box := ⟨18427904,18432000,2715648,2719744,253952,266240⟩
theorem cut6429 : split 'T' box6429 = some (box6423, box6428) := by decide +kernel
theorem good6429 : RootGood Board11Data.table 11 box6429 := RootGood.of_split cut6429 good6423 good6428

noncomputable def box6430 : Box := ⟨18427904,18432000,2711552,2719744,253952,266240⟩
theorem cut6430 : split 'Y' box6430 = some (box6422, box6429) := by decide +kernel
theorem good6430 : RootGood Board11Data.table 11 box6430 := RootGood.of_split cut6430 good6422 good6429

noncomputable def box6431 : Box := ⟨18423808,18432000,2711552,2719744,253952,266240⟩
theorem cut6431 : split 'X' box6431 = some (box6421, box6430) := by decide +kernel
theorem good6431 : RootGood Board11Data.table 11 box6431 := RootGood.of_split cut6431 good6421 good6430

noncomputable def box6432 : Box := ⟨18423808,18427904,2711552,2719744,266240,278528⟩
noncomputable def cert6432 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6432 : PieceCert.flat 11 hs vs cert6432 box6432 = true := by decide +kernel
theorem good6432 : RootGood Board11Data.table 11 box6432 := PieceCert.flat_good hsPart vsPart cert6432 box6432 ok6432

noncomputable def box6433 : Box := ⟨18427904,18429952,2711552,2715648,266240,272384⟩
noncomputable def cert6433 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6433 : PieceCert.flat 11 hs vs cert6433 box6433 = true := by decide +kernel
theorem good6433 : RootGood Board11Data.table 11 box6433 := PieceCert.flat_good hsPart vsPart cert6433 box6433 ok6433

noncomputable def box6434 : Box := ⟨18429952,18432000,2711552,2713600,266240,272384⟩
noncomputable def cert6434 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok6434 : PieceCert.flat 11 hs vs cert6434 box6434 = true := by decide +kernel
theorem good6434 : RootGood Board11Data.table 11 box6434 := PieceCert.flat_good hsPart vsPart cert6434 box6434 ok6434

noncomputable def box6435 : Box := ⟨18429952,18432000,2713600,2715648,266240,272384⟩
noncomputable def cert6435 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6435 : PieceCert.flat 11 hs vs cert6435 box6435 = true := by decide +kernel
theorem good6435 : RootGood Board11Data.table 11 box6435 := PieceCert.flat_good hsPart vsPart cert6435 box6435 ok6435

noncomputable def box6436 : Box := ⟨18429952,18432000,2711552,2715648,266240,272384⟩
theorem cut6436 : split 'Y' box6436 = some (box6434, box6435) := by decide +kernel
theorem good6436 : RootGood Board11Data.table 11 box6436 := RootGood.of_split cut6436 good6434 good6435

noncomputable def box6437 : Box := ⟨18427904,18432000,2711552,2715648,266240,272384⟩
theorem cut6437 : split 'X' box6437 = some (box6433, box6436) := by decide +kernel
theorem good6437 : RootGood Board11Data.table 11 box6437 := RootGood.of_split cut6437 good6433 good6436

noncomputable def box6438 : Box := ⟨18427904,18432000,2711552,2715648,272384,278528⟩
noncomputable def cert6438 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 6, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6438 : PieceCert.flat 11 hs vs cert6438 box6438 = true := by decide +kernel
theorem good6438 : RootGood Board11Data.table 11 box6438 := PieceCert.flat_good hsPart vsPart cert6438 box6438 ok6438

noncomputable def box6439 : Box := ⟨18427904,18432000,2711552,2715648,266240,278528⟩
theorem cut6439 : split 'T' box6439 = some (box6437, box6438) := by decide +kernel
theorem good6439 : RootGood Board11Data.table 11 box6439 := RootGood.of_split cut6439 good6437 good6438

noncomputable def box6440 : Box := ⟨18427904,18429952,2715648,2719744,266240,272384⟩
noncomputable def cert6440 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6440 : PieceCert.flat 11 hs vs cert6440 box6440 = true := by decide +kernel
theorem good6440 : RootGood Board11Data.table 11 box6440 := PieceCert.flat_good hsPart vsPart cert6440 box6440 ok6440

noncomputable def box6441 : Box := ⟨18429952,18432000,2715648,2719744,266240,272384⟩
noncomputable def cert6441 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6441 : PieceCert.flat 11 hs vs cert6441 box6441 = true := by decide +kernel
theorem good6441 : RootGood Board11Data.table 11 box6441 := PieceCert.flat_good hsPart vsPart cert6441 box6441 ok6441

noncomputable def box6442 : Box := ⟨18427904,18432000,2715648,2719744,266240,272384⟩
theorem cut6442 : split 'X' box6442 = some (box6440, box6441) := by decide +kernel
theorem good6442 : RootGood Board11Data.table 11 box6442 := RootGood.of_split cut6442 good6440 good6441

noncomputable def box6443 : Box := ⟨18427904,18432000,2715648,2719744,272384,278528⟩
noncomputable def cert6443 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 6, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6443 : PieceCert.flat 11 hs vs cert6443 box6443 = true := by decide +kernel
theorem good6443 : RootGood Board11Data.table 11 box6443 := PieceCert.flat_good hsPart vsPart cert6443 box6443 ok6443

noncomputable def box6444 : Box := ⟨18427904,18432000,2715648,2719744,266240,278528⟩
theorem cut6444 : split 'T' box6444 = some (box6442, box6443) := by decide +kernel
theorem good6444 : RootGood Board11Data.table 11 box6444 := RootGood.of_split cut6444 good6442 good6443

noncomputable def box6445 : Box := ⟨18427904,18432000,2711552,2719744,266240,278528⟩
theorem cut6445 : split 'Y' box6445 = some (box6439, box6444) := by decide +kernel
theorem good6445 : RootGood Board11Data.table 11 box6445 := RootGood.of_split cut6445 good6439 good6444

noncomputable def box6446 : Box := ⟨18423808,18432000,2711552,2719744,266240,278528⟩
theorem cut6446 : split 'X' box6446 = some (box6432, box6445) := by decide +kernel
theorem good6446 : RootGood Board11Data.table 11 box6446 := RootGood.of_split cut6446 good6432 good6445

noncomputable def box6447 : Box := ⟨18423808,18432000,2711552,2719744,253952,278528⟩
theorem cut6447 : split 'T' box6447 = some (box6431, box6446) := by decide +kernel
theorem good6447 : RootGood Board11Data.table 11 box6447 := RootGood.of_split cut6447 good6431 good6446

noncomputable def box6448 : Box := ⟨18423808,18432000,2703360,2719744,253952,278528⟩
theorem cut6448 : split 'Y' box6448 = some (box6420, box6447) := by decide +kernel
theorem good6448 : RootGood Board11Data.table 11 box6448 := RootGood.of_split cut6448 good6420 good6447

noncomputable def box6449 : Box := ⟨18415616,18432000,2703360,2719744,253952,278528⟩
theorem cut6449 : split 'X' box6449 = some (box6413, box6448) := by decide +kernel
theorem good6449 : RootGood Board11Data.table 11 box6449 := RootGood.of_split cut6449 good6413 good6448

noncomputable def box6450 : Box := ⟨18415616,18432000,2703360,2719744,229376,278528⟩
theorem cut6450 : split 'T' box6450 = some (box6408, box6449) := by decide +kernel
theorem good6450 : RootGood Board11Data.table 11 box6450 := RootGood.of_split cut6450 good6408 good6449

noncomputable def box6451 : Box := ⟨18415616,18432000,2686976,2719744,229376,278528⟩
theorem cut6451 : split 'Y' box6451 = some (box6381, box6450) := by decide +kernel
theorem good6451 : RootGood Board11Data.table 11 box6451 := RootGood.of_split cut6451 good6381 good6450

noncomputable def box6452 : Box := ⟨18432000,18440192,2686976,2703360,229376,253952⟩
noncomputable def cert6452 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok6452 : PieceCert.flat 11 hs vs cert6452 box6452 = true := by decide +kernel
theorem good6452 : RootGood Board11Data.table 11 box6452 := PieceCert.flat_good hsPart vsPart cert6452 box6452 ok6452

noncomputable def box6453 : Box := ⟨18440192,18448384,2686976,2703360,229376,253952⟩
noncomputable def cert6453 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok6453 : PieceCert.flat 11 hs vs cert6453 box6453 = true := by decide +kernel
theorem good6453 : RootGood Board11Data.table 11 box6453 := PieceCert.flat_good hsPart vsPart cert6453 box6453 ok6453

noncomputable def box6454 : Box := ⟨18432000,18448384,2686976,2703360,229376,253952⟩
theorem cut6454 : split 'X' box6454 = some (box6452, box6453) := by decide +kernel
theorem good6454 : RootGood Board11Data.table 11 box6454 := RootGood.of_split cut6454 good6452 good6453

noncomputable def box6455 : Box := ⟨18432000,18448384,2686976,2703360,253952,278528⟩
noncomputable def cert6455 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETXYETLELEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok6455 : PieceCert.flat 11 hs vs cert6455 box6455 = true := by decide +kernel
theorem good6455 : RootGood Board11Data.table 11 box6455 := PieceCert.flat_good hsPart vsPart cert6455 box6455 ok6455

noncomputable def box6456 : Box := ⟨18432000,18448384,2686976,2703360,229376,278528⟩
theorem cut6456 : split 'T' box6456 = some (box6454, box6455) := by decide +kernel
theorem good6456 : RootGood Board11Data.table 11 box6456 := RootGood.of_split cut6456 good6454 good6455

noncomputable def box6457 : Box := ⟨18432000,18448384,2703360,2719744,229376,253952⟩
noncomputable def cert6457 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6457 : PieceCert.flat 11 hs vs cert6457 box6457 = true := by decide +kernel
theorem good6457 : RootGood Board11Data.table 11 box6457 := PieceCert.flat_good hsPart vsPart cert6457 box6457 ok6457

noncomputable def box6458 : Box := ⟨18432000,18440192,2703360,2711552,253952,266240⟩
noncomputable def cert6458 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6458 : PieceCert.flat 11 hs vs cert6458 box6458 = true := by decide +kernel
theorem good6458 : RootGood Board11Data.table 11 box6458 := PieceCert.flat_good hsPart vsPart cert6458 box6458 ok6458

noncomputable def box6459 : Box := ⟨18432000,18436096,2703360,2707456,266240,272384⟩
noncomputable def cert6459 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok6459 : PieceCert.flat 11 hs vs cert6459 box6459 = true := by decide +kernel
theorem good6459 : RootGood Board11Data.table 11 box6459 := PieceCert.flat_good hsPart vsPart cert6459 box6459 ok6459

noncomputable def box6460 : Box := ⟨18432000,18436096,2703360,2707456,272384,278528⟩
noncomputable def cert6460 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETXLLEETXLYTXLLLTXLLLLYTLETLL"⟩
theorem ok6460 : PieceCert.flat 11 hs vs cert6460 box6460 = true := by decide +kernel
theorem good6460 : RootGood Board11Data.table 11 box6460 := PieceCert.flat_good hsPart vsPart cert6460 box6460 ok6460

noncomputable def box6461 : Box := ⟨18432000,18436096,2703360,2707456,266240,278528⟩
theorem cut6461 : split 'T' box6461 = some (box6459, box6460) := by decide +kernel
theorem good6461 : RootGood Board11Data.table 11 box6461 := RootGood.of_split cut6461 good6459 good6460

noncomputable def box6462 : Box := ⟨18432000,18436096,2707456,2711552,266240,272384⟩
noncomputable def cert6462 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6462 : PieceCert.flat 11 hs vs cert6462 box6462 = true := by decide +kernel
theorem good6462 : RootGood Board11Data.table 11 box6462 := PieceCert.flat_good hsPart vsPart cert6462 box6462 ok6462

noncomputable def box6463 : Box := ⟨18432000,18434048,2707456,2711552,272384,278528⟩
noncomputable def cert6463 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6463 : PieceCert.flat 11 hs vs cert6463 box6463 = true := by decide +kernel
theorem good6463 : RootGood Board11Data.table 11 box6463 := PieceCert.flat_good hsPart vsPart cert6463 box6463 ok6463

noncomputable def box6464 : Box := ⟨18434048,18436096,2707456,2711552,272384,278528⟩
noncomputable def cert6464 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6464 : PieceCert.flat 11 hs vs cert6464 box6464 = true := by decide +kernel
theorem good6464 : RootGood Board11Data.table 11 box6464 := PieceCert.flat_good hsPart vsPart cert6464 box6464 ok6464

noncomputable def box6465 : Box := ⟨18432000,18436096,2707456,2711552,272384,278528⟩
theorem cut6465 : split 'X' box6465 = some (box6463, box6464) := by decide +kernel
theorem good6465 : RootGood Board11Data.table 11 box6465 := RootGood.of_split cut6465 good6463 good6464

noncomputable def box6466 : Box := ⟨18432000,18436096,2707456,2711552,266240,278528⟩
theorem cut6466 : split 'T' box6466 = some (box6462, box6465) := by decide +kernel
theorem good6466 : RootGood Board11Data.table 11 box6466 := RootGood.of_split cut6466 good6462 good6465

noncomputable def box6467 : Box := ⟨18432000,18436096,2703360,2711552,266240,278528⟩
theorem cut6467 : split 'Y' box6467 = some (box6461, box6466) := by decide +kernel
theorem good6467 : RootGood Board11Data.table 11 box6467 := RootGood.of_split cut6467 good6461 good6466

noncomputable def box6468 : Box := ⟨18436096,18440192,2703360,2711552,266240,278528⟩
noncomputable def cert6468 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok6468 : PieceCert.flat 11 hs vs cert6468 box6468 = true := by decide +kernel
theorem good6468 : RootGood Board11Data.table 11 box6468 := PieceCert.flat_good hsPart vsPart cert6468 box6468 ok6468

noncomputable def box6469 : Box := ⟨18432000,18440192,2703360,2711552,266240,278528⟩
theorem cut6469 : split 'X' box6469 = some (box6467, box6468) := by decide +kernel
theorem good6469 : RootGood Board11Data.table 11 box6469 := RootGood.of_split cut6469 good6467 good6468

noncomputable def box6470 : Box := ⟨18432000,18440192,2703360,2711552,253952,278528⟩
theorem cut6470 : split 'T' box6470 = some (box6458, box6469) := by decide +kernel
theorem good6470 : RootGood Board11Data.table 11 box6470 := RootGood.of_split cut6470 good6458 good6469

noncomputable def box6471 : Box := ⟨18432000,18440192,2711552,2719744,253952,266240⟩
noncomputable def cert6471 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6471 : PieceCert.flat 11 hs vs cert6471 box6471 = true := by decide +kernel
theorem good6471 : RootGood Board11Data.table 11 box6471 := PieceCert.flat_good hsPart vsPart cert6471 box6471 ok6471

noncomputable def box6472 : Box := ⟨18432000,18436096,2711552,2715648,266240,272384⟩
noncomputable def cert6472 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6472 : PieceCert.flat 11 hs vs cert6472 box6472 = true := by decide +kernel
theorem good6472 : RootGood Board11Data.table 11 box6472 := PieceCert.flat_good hsPart vsPart cert6472 box6472 ok6472

noncomputable def box6473 : Box := ⟨18432000,18434048,2711552,2715648,272384,278528⟩
noncomputable def cert6473 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6473 : PieceCert.flat 11 hs vs cert6473 box6473 = true := by decide +kernel
theorem good6473 : RootGood Board11Data.table 11 box6473 := PieceCert.flat_good hsPart vsPart cert6473 box6473 ok6473

noncomputable def box6474 : Box := ⟨18434048,18436096,2711552,2715648,272384,278528⟩
noncomputable def cert6474 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6474 : PieceCert.flat 11 hs vs cert6474 box6474 = true := by decide +kernel
theorem good6474 : RootGood Board11Data.table 11 box6474 := PieceCert.flat_good hsPart vsPart cert6474 box6474 ok6474

noncomputable def box6475 : Box := ⟨18432000,18436096,2711552,2715648,272384,278528⟩
theorem cut6475 : split 'X' box6475 = some (box6473, box6474) := by decide +kernel
theorem good6475 : RootGood Board11Data.table 11 box6475 := RootGood.of_split cut6475 good6473 good6474

noncomputable def box6476 : Box := ⟨18432000,18436096,2711552,2715648,266240,278528⟩
theorem cut6476 : split 'T' box6476 = some (box6472, box6475) := by decide +kernel
theorem good6476 : RootGood Board11Data.table 11 box6476 := RootGood.of_split cut6476 good6472 good6475

noncomputable def box6477 : Box := ⟨18432000,18436096,2715648,2719744,266240,278528⟩
noncomputable def cert6477 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok6477 : PieceCert.flat 11 hs vs cert6477 box6477 = true := by decide +kernel
theorem good6477 : RootGood Board11Data.table 11 box6477 := PieceCert.flat_good hsPart vsPart cert6477 box6477 ok6477

noncomputable def box6478 : Box := ⟨18432000,18436096,2711552,2719744,266240,278528⟩
theorem cut6478 : split 'Y' box6478 = some (box6476, box6477) := by decide +kernel
theorem good6478 : RootGood Board11Data.table 11 box6478 := RootGood.of_split cut6478 good6476 good6477

noncomputable def box6479 : Box := ⟨18436096,18440192,2711552,2719744,266240,278528⟩
noncomputable def cert6479 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6479 : PieceCert.flat 11 hs vs cert6479 box6479 = true := by decide +kernel
theorem good6479 : RootGood Board11Data.table 11 box6479 := PieceCert.flat_good hsPart vsPart cert6479 box6479 ok6479

noncomputable def box6480 : Box := ⟨18432000,18440192,2711552,2719744,266240,278528⟩
theorem cut6480 : split 'X' box6480 = some (box6478, box6479) := by decide +kernel
theorem good6480 : RootGood Board11Data.table 11 box6480 := RootGood.of_split cut6480 good6478 good6479

noncomputable def box6481 : Box := ⟨18432000,18440192,2711552,2719744,253952,278528⟩
theorem cut6481 : split 'T' box6481 = some (box6471, box6480) := by decide +kernel
theorem good6481 : RootGood Board11Data.table 11 box6481 := RootGood.of_split cut6481 good6471 good6480

noncomputable def box6482 : Box := ⟨18432000,18440192,2703360,2719744,253952,278528⟩
theorem cut6482 : split 'Y' box6482 = some (box6470, box6481) := by decide +kernel
theorem good6482 : RootGood Board11Data.table 11 box6482 := RootGood.of_split cut6482 good6470 good6481

noncomputable def box6483 : Box := ⟨18440192,18448384,2703360,2719744,253952,278528⟩
noncomputable def cert6483 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok6483 : PieceCert.flat 11 hs vs cert6483 box6483 = true := by decide +kernel
theorem good6483 : RootGood Board11Data.table 11 box6483 := PieceCert.flat_good hsPart vsPart cert6483 box6483 ok6483

noncomputable def box6484 : Box := ⟨18432000,18448384,2703360,2719744,253952,278528⟩
theorem cut6484 : split 'X' box6484 = some (box6482, box6483) := by decide +kernel
theorem good6484 : RootGood Board11Data.table 11 box6484 := RootGood.of_split cut6484 good6482 good6483

noncomputable def box6485 : Box := ⟨18432000,18448384,2703360,2719744,229376,278528⟩
theorem cut6485 : split 'T' box6485 = some (box6457, box6484) := by decide +kernel
theorem good6485 : RootGood Board11Data.table 11 box6485 := RootGood.of_split cut6485 good6457 good6484

noncomputable def box6486 : Box := ⟨18432000,18448384,2686976,2719744,229376,278528⟩
theorem cut6486 : split 'Y' box6486 = some (box6456, box6485) := by decide +kernel
theorem good6486 : RootGood Board11Data.table 11 box6486 := RootGood.of_split cut6486 good6456 good6485

noncomputable def box6487 : Box := ⟨18415616,18448384,2686976,2719744,229376,278528⟩
theorem cut6487 : split 'X' box6487 = some (box6451, box6486) := by decide +kernel
theorem good6487 : RootGood Board11Data.table 11 box6487 := RootGood.of_split cut6487 good6451 good6486

noncomputable def box6488 : Box := ⟨18415616,18432000,2686976,2703360,278528,327680⟩
noncomputable def cert6488 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6488 : PieceCert.flat 11 hs vs cert6488 box6488 = true := by decide +kernel
theorem good6488 : RootGood Board11Data.table 11 box6488 := PieceCert.flat_good hsPart vsPart cert6488 box6488 ok6488

noncomputable def box6489 : Box := ⟨18415616,18423808,2703360,2711552,278528,303104⟩
noncomputable def cert6489 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLETXLLXLYTLELYTLETLLXYETLEYETXLLE"⟩
theorem ok6489 : PieceCert.flat 11 hs vs cert6489 box6489 = true := by decide +kernel
theorem good6489 : RootGood Board11Data.table 11 box6489 := PieceCert.flat_good hsPart vsPart cert6489 box6489 ok6489

noncomputable def box6490 : Box := ⟨18415616,18423808,2711552,2719744,278528,290816⟩
noncomputable def cert6490 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLLLXLLYTLLL"⟩
theorem ok6490 : PieceCert.flat 11 hs vs cert6490 box6490 = true := by decide +kernel
theorem good6490 : RootGood Board11Data.table 11 box6490 := PieceCert.flat_good hsPart vsPart cert6490 box6490 ok6490

noncomputable def box6491 : Box := ⟨18415616,18423808,2711552,2719744,290816,303104⟩
noncomputable def cert6491 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXYTLLLL"⟩
theorem ok6491 : PieceCert.flat 11 hs vs cert6491 box6491 = true := by decide +kernel
theorem good6491 : RootGood Board11Data.table 11 box6491 := PieceCert.flat_good hsPart vsPart cert6491 box6491 ok6491

noncomputable def box6492 : Box := ⟨18415616,18423808,2711552,2719744,278528,303104⟩
theorem cut6492 : split 'T' box6492 = some (box6490, box6491) := by decide +kernel
theorem good6492 : RootGood Board11Data.table 11 box6492 := RootGood.of_split cut6492 good6490 good6491

noncomputable def box6493 : Box := ⟨18415616,18423808,2703360,2719744,278528,303104⟩
theorem cut6493 : split 'Y' box6493 = some (box6489, box6492) := by decide +kernel
theorem good6493 : RootGood Board11Data.table 11 box6493 := RootGood.of_split cut6493 good6489 good6492

noncomputable def box6494 : Box := ⟨18423808,18432000,2703360,2711552,278528,303104⟩
noncomputable def cert6494 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "TXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok6494 : PieceCert.flat 11 hs vs cert6494 box6494 = true := by decide +kernel
theorem good6494 : RootGood Board11Data.table 11 box6494 := PieceCert.flat_good hsPart vsPart cert6494 box6494 ok6494

noncomputable def box6495 : Box := ⟨18423808,18432000,2711552,2719744,278528,303104⟩
noncomputable def cert6495 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok6495 : PieceCert.flat 11 hs vs cert6495 box6495 = true := by decide +kernel
theorem good6495 : RootGood Board11Data.table 11 box6495 := PieceCert.flat_good hsPart vsPart cert6495 box6495 ok6495

noncomputable def box6496 : Box := ⟨18423808,18432000,2703360,2719744,278528,303104⟩
theorem cut6496 : split 'Y' box6496 = some (box6494, box6495) := by decide +kernel
theorem good6496 : RootGood Board11Data.table 11 box6496 := RootGood.of_split cut6496 good6494 good6495

noncomputable def box6497 : Box := ⟨18415616,18432000,2703360,2719744,278528,303104⟩
theorem cut6497 : split 'X' box6497 = some (box6493, box6496) := by decide +kernel
theorem good6497 : RootGood Board11Data.table 11 box6497 := RootGood.of_split cut6497 good6493 good6496

noncomputable def box6498 : Box := ⟨18415616,18432000,2703360,2719744,303104,327680⟩
noncomputable def cert6498 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYETXYTLELYTXLLETLLLYETXYTLETLLYTLELXYETXYETLLLEL"⟩
theorem ok6498 : PieceCert.flat 11 hs vs cert6498 box6498 = true := by decide +kernel
theorem good6498 : RootGood Board11Data.table 11 box6498 := PieceCert.flat_good hsPart vsPart cert6498 box6498 ok6498

noncomputable def box6499 : Box := ⟨18415616,18432000,2703360,2719744,278528,327680⟩
theorem cut6499 : split 'T' box6499 = some (box6497, box6498) := by decide +kernel
theorem good6499 : RootGood Board11Data.table 11 box6499 := RootGood.of_split cut6499 good6497 good6498

noncomputable def box6500 : Box := ⟨18415616,18432000,2686976,2719744,278528,327680⟩
theorem cut6500 : split 'Y' box6500 = some (box6488, box6499) := by decide +kernel
theorem good6500 : RootGood Board11Data.table 11 box6500 := RootGood.of_split cut6500 good6488 good6499

noncomputable def box6501 : Box := ⟨18432000,18448384,2686976,2703360,278528,327680⟩
noncomputable def cert6501 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6501 : PieceCert.flat 11 hs vs cert6501 box6501 = true := by decide +kernel
theorem good6501 : RootGood Board11Data.table 11 box6501 := PieceCert.flat_good hsPart vsPart cert6501 box6501 ok6501

noncomputable def box6502 : Box := ⟨18432000,18436096,2703360,2707456,278528,290816⟩
noncomputable def cert6502 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYETXLYETXLLEEE"⟩
theorem ok6502 : PieceCert.flat 11 hs vs cert6502 box6502 = true := by decide +kernel
theorem good6502 : RootGood Board11Data.table 11 box6502 := PieceCert.flat_good hsPart vsPart cert6502 box6502 ok6502

noncomputable def box6503 : Box := ⟨18432000,18434048,2707456,2711552,278528,284672⟩
noncomputable def cert6503 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6503 : PieceCert.flat 11 hs vs cert6503 box6503 = true := by decide +kernel
theorem good6503 : RootGood Board11Data.table 11 box6503 := PieceCert.flat_good hsPart vsPart cert6503 box6503 ok6503

noncomputable def box6504 : Box := ⟨18434048,18436096,2707456,2711552,278528,284672⟩
noncomputable def cert6504 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6504 : PieceCert.flat 11 hs vs cert6504 box6504 = true := by decide +kernel
theorem good6504 : RootGood Board11Data.table 11 box6504 := PieceCert.flat_good hsPart vsPart cert6504 box6504 ok6504

noncomputable def box6505 : Box := ⟨18432000,18436096,2707456,2711552,278528,284672⟩
theorem cut6505 : split 'X' box6505 = some (box6503, box6504) := by decide +kernel
theorem good6505 : RootGood Board11Data.table 11 box6505 := RootGood.of_split cut6505 good6503 good6504

noncomputable def box6506 : Box := ⟨18432000,18436096,2707456,2711552,284672,290816⟩
noncomputable def cert6506 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6506 : PieceCert.flat 11 hs vs cert6506 box6506 = true := by decide +kernel
theorem good6506 : RootGood Board11Data.table 11 box6506 := PieceCert.flat_good hsPart vsPart cert6506 box6506 ok6506

noncomputable def box6507 : Box := ⟨18432000,18436096,2707456,2711552,278528,290816⟩
theorem cut6507 : split 'T' box6507 = some (box6505, box6506) := by decide +kernel
theorem good6507 : RootGood Board11Data.table 11 box6507 := RootGood.of_split cut6507 good6505 good6506

noncomputable def box6508 : Box := ⟨18432000,18436096,2703360,2711552,278528,290816⟩
theorem cut6508 : split 'Y' box6508 = some (box6502, box6507) := by decide +kernel
theorem good6508 : RootGood Board11Data.table 11 box6508 := RootGood.of_split cut6508 good6502 good6507

noncomputable def box6509 : Box := ⟨18436096,18440192,2703360,2711552,278528,290816⟩
noncomputable def cert6509 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLELETLXYTXLLETXLLLYTLEL"⟩
theorem ok6509 : PieceCert.flat 11 hs vs cert6509 box6509 = true := by decide +kernel
theorem good6509 : RootGood Board11Data.table 11 box6509 := PieceCert.flat_good hsPart vsPart cert6509 box6509 ok6509

noncomputable def box6510 : Box := ⟨18432000,18440192,2703360,2711552,278528,290816⟩
theorem cut6510 : split 'X' box6510 = some (box6508, box6509) := by decide +kernel
theorem good6510 : RootGood Board11Data.table 11 box6510 := RootGood.of_split cut6510 good6508 good6509

noncomputable def box6511 : Box := ⟨18432000,18440192,2703360,2711552,290816,303104⟩
noncomputable def cert6511 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXLYETXLLEE"⟩
theorem ok6511 : PieceCert.flat 11 hs vs cert6511 box6511 = true := by decide +kernel
theorem good6511 : RootGood Board11Data.table 11 box6511 := PieceCert.flat_good hsPart vsPart cert6511 box6511 ok6511

noncomputable def box6512 : Box := ⟨18432000,18440192,2703360,2711552,278528,303104⟩
theorem cut6512 : split 'T' box6512 = some (box6510, box6511) := by decide +kernel
theorem good6512 : RootGood Board11Data.table 11 box6512 := RootGood.of_split cut6512 good6510 good6511

noncomputable def box6513 : Box := ⟨18432000,18436096,2711552,2719744,278528,290816⟩
noncomputable def cert6513 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6513 : PieceCert.flat 11 hs vs cert6513 box6513 = true := by decide +kernel
theorem good6513 : RootGood Board11Data.table 11 box6513 := PieceCert.flat_good hsPart vsPart cert6513 box6513 ok6513

noncomputable def box6514 : Box := ⟨18436096,18440192,2711552,2719744,278528,290816⟩
noncomputable def cert6514 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLL"⟩
theorem ok6514 : PieceCert.flat 11 hs vs cert6514 box6514 = true := by decide +kernel
theorem good6514 : RootGood Board11Data.table 11 box6514 := PieceCert.flat_good hsPart vsPart cert6514 box6514 ok6514

noncomputable def box6515 : Box := ⟨18432000,18440192,2711552,2719744,278528,290816⟩
theorem cut6515 : split 'X' box6515 = some (box6513, box6514) := by decide +kernel
theorem good6515 : RootGood Board11Data.table 11 box6515 := RootGood.of_split cut6515 good6513 good6514

noncomputable def box6516 : Box := ⟨18432000,18436096,2711552,2719744,290816,303104⟩
noncomputable def cert6516 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 6, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6516 : PieceCert.flat 11 hs vs cert6516 box6516 = true := by decide +kernel
theorem good6516 : RootGood Board11Data.table 11 box6516 := PieceCert.flat_good hsPart vsPart cert6516 box6516 ok6516

noncomputable def box6517 : Box := ⟨18436096,18440192,2711552,2719744,290816,303104⟩
noncomputable def cert6517 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 6, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6517 : PieceCert.flat 11 hs vs cert6517 box6517 = true := by decide +kernel
theorem good6517 : RootGood Board11Data.table 11 box6517 := PieceCert.flat_good hsPart vsPart cert6517 box6517 ok6517

noncomputable def box6518 : Box := ⟨18432000,18440192,2711552,2719744,290816,303104⟩
theorem cut6518 : split 'X' box6518 = some (box6516, box6517) := by decide +kernel
theorem good6518 : RootGood Board11Data.table 11 box6518 := RootGood.of_split cut6518 good6516 good6517

noncomputable def box6519 : Box := ⟨18432000,18440192,2711552,2719744,278528,303104⟩
theorem cut6519 : split 'T' box6519 = some (box6515, box6518) := by decide +kernel
theorem good6519 : RootGood Board11Data.table 11 box6519 := RootGood.of_split cut6519 good6515 good6518

noncomputable def box6520 : Box := ⟨18432000,18440192,2703360,2719744,278528,303104⟩
theorem cut6520 : split 'Y' box6520 = some (box6512, box6519) := by decide +kernel
theorem good6520 : RootGood Board11Data.table 11 box6520 := RootGood.of_split cut6520 good6512 good6519

noncomputable def box6521 : Box := ⟨18440192,18448384,2703360,2711552,278528,303104⟩
noncomputable def cert6521 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLETLLYTLELXYETXYETLELEYETLE"⟩
theorem ok6521 : PieceCert.flat 11 hs vs cert6521 box6521 = true := by decide +kernel
theorem good6521 : RootGood Board11Data.table 11 box6521 := PieceCert.flat_good hsPart vsPart cert6521 box6521 ok6521

noncomputable def box6522 : Box := ⟨18440192,18448384,2711552,2719744,278528,303104⟩
noncomputable def cert6522 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLYETXLYETXLYETXLLEEELLLYTLLL"⟩
theorem ok6522 : PieceCert.flat 11 hs vs cert6522 box6522 = true := by decide +kernel
theorem good6522 : RootGood Board11Data.table 11 box6522 := PieceCert.flat_good hsPart vsPart cert6522 box6522 ok6522

noncomputable def box6523 : Box := ⟨18440192,18448384,2703360,2719744,278528,303104⟩
theorem cut6523 : split 'Y' box6523 = some (box6521, box6522) := by decide +kernel
theorem good6523 : RootGood Board11Data.table 11 box6523 := RootGood.of_split cut6523 good6521 good6522

noncomputable def box6524 : Box := ⟨18432000,18448384,2703360,2719744,278528,303104⟩
theorem cut6524 : split 'X' box6524 = some (box6520, box6523) := by decide +kernel
theorem good6524 : RootGood Board11Data.table 11 box6524 := RootGood.of_split cut6524 good6520 good6523

noncomputable def box6525 : Box := ⟨18432000,18440192,2703360,2719744,303104,327680⟩
noncomputable def cert6525 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YETXYTLETLLYTLETLLXLYETLE"⟩
theorem ok6525 : PieceCert.flat 11 hs vs cert6525 box6525 = true := by decide +kernel
theorem good6525 : RootGood Board11Data.table 11 box6525 := PieceCert.flat_good hsPart vsPart cert6525 box6525 ok6525

noncomputable def box6526 : Box := ⟨18440192,18448384,2703360,2711552,303104,327680⟩
noncomputable def cert6526 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6526 : PieceCert.flat 11 hs vs cert6526 box6526 = true := by decide +kernel
theorem good6526 : RootGood Board11Data.table 11 box6526 := PieceCert.flat_good hsPart vsPart cert6526 box6526 ok6526

noncomputable def box6527 : Box := ⟨18440192,18448384,2711552,2719744,303104,315392⟩
noncomputable def cert6527 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETLXLYETXLLEETXLLLYTLETLXYTLXLLLL"⟩
theorem ok6527 : PieceCert.flat 11 hs vs cert6527 box6527 = true := by decide +kernel
theorem good6527 : RootGood Board11Data.table 11 box6527 := PieceCert.flat_good hsPart vsPart cert6527 box6527 ok6527

noncomputable def box6528 : Box := ⟨18440192,18448384,2711552,2719744,315392,327680⟩
noncomputable def cert6528 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXLYETLXLLE"⟩
theorem ok6528 : PieceCert.flat 11 hs vs cert6528 box6528 = true := by decide +kernel
theorem good6528 : RootGood Board11Data.table 11 box6528 := PieceCert.flat_good hsPart vsPart cert6528 box6528 ok6528

noncomputable def box6529 : Box := ⟨18440192,18448384,2711552,2719744,303104,327680⟩
theorem cut6529 : split 'T' box6529 = some (box6527, box6528) := by decide +kernel
theorem good6529 : RootGood Board11Data.table 11 box6529 := RootGood.of_split cut6529 good6527 good6528

noncomputable def box6530 : Box := ⟨18440192,18448384,2703360,2719744,303104,327680⟩
theorem cut6530 : split 'Y' box6530 = some (box6526, box6529) := by decide +kernel
theorem good6530 : RootGood Board11Data.table 11 box6530 := RootGood.of_split cut6530 good6526 good6529

noncomputable def box6531 : Box := ⟨18432000,18448384,2703360,2719744,303104,327680⟩
theorem cut6531 : split 'X' box6531 = some (box6525, box6530) := by decide +kernel
theorem good6531 : RootGood Board11Data.table 11 box6531 := RootGood.of_split cut6531 good6525 good6530

noncomputable def box6532 : Box := ⟨18432000,18448384,2703360,2719744,278528,327680⟩
theorem cut6532 : split 'T' box6532 = some (box6524, box6531) := by decide +kernel
theorem good6532 : RootGood Board11Data.table 11 box6532 := RootGood.of_split cut6532 good6524 good6531

noncomputable def box6533 : Box := ⟨18432000,18448384,2686976,2719744,278528,327680⟩
theorem cut6533 : split 'Y' box6533 = some (box6501, box6532) := by decide +kernel
theorem good6533 : RootGood Board11Data.table 11 box6533 := RootGood.of_split cut6533 good6501 good6532

noncomputable def box6534 : Box := ⟨18415616,18448384,2686976,2719744,278528,327680⟩
theorem cut6534 : split 'X' box6534 = some (box6500, box6533) := by decide +kernel
theorem good6534 : RootGood Board11Data.table 11 box6534 := RootGood.of_split cut6534 good6500 good6533

noncomputable def box6535 : Box := ⟨18415616,18448384,2686976,2719744,229376,327680⟩
theorem cut6535 : split 'T' box6535 = some (box6487, box6534) := by decide +kernel
theorem good6535 : RootGood Board11Data.table 11 box6535 := RootGood.of_split cut6535 good6487 good6534

noncomputable def box6536 : Box := ⟨18415616,18423808,2719744,2727936,229376,241664⟩
noncomputable def cert6536 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLLLXLLTLXLL"⟩
theorem ok6536 : PieceCert.flat 11 hs vs cert6536 box6536 = true := by decide +kernel
theorem good6536 : RootGood Board11Data.table 11 box6536 := PieceCert.flat_good hsPart vsPart cert6536 box6536 ok6536

noncomputable def box6537 : Box := ⟨18415616,18423808,2719744,2727936,241664,253952⟩
noncomputable def cert6537 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok6537 : PieceCert.flat 11 hs vs cert6537 box6537 = true := by decide +kernel
theorem good6537 : RootGood Board11Data.table 11 box6537 := PieceCert.flat_good hsPart vsPart cert6537 box6537 ok6537

noncomputable def box6538 : Box := ⟨18415616,18423808,2719744,2727936,229376,253952⟩
theorem cut6538 : split 'T' box6538 = some (box6536, box6537) := by decide +kernel
theorem good6538 : RootGood Board11Data.table 11 box6538 := RootGood.of_split cut6538 good6536 good6537

noncomputable def box6539 : Box := ⟨18415616,18419712,2727936,2736128,229376,241664⟩
noncomputable def cert6539 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6539 : PieceCert.flat 11 hs vs cert6539 box6539 = true := by decide +kernel
theorem good6539 : RootGood Board11Data.table 11 box6539 := PieceCert.flat_good hsPart vsPart cert6539 box6539 ok6539

noncomputable def box6540 : Box := ⟨18419712,18423808,2727936,2732032,229376,241664⟩
noncomputable def cert6540 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok6540 : PieceCert.flat 11 hs vs cert6540 box6540 = true := by decide +kernel
theorem good6540 : RootGood Board11Data.table 11 box6540 := PieceCert.flat_good hsPart vsPart cert6540 box6540 ok6540

noncomputable def box6541 : Box := ⟨18419712,18423808,2732032,2736128,229376,235520⟩
noncomputable def cert6541 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6541 : PieceCert.flat 11 hs vs cert6541 box6541 = true := by decide +kernel
theorem good6541 : RootGood Board11Data.table 11 box6541 := PieceCert.flat_good hsPart vsPart cert6541 box6541 ok6541

noncomputable def box6542 : Box := ⟨18419712,18421760,2732032,2734080,235520,241664⟩
noncomputable def cert6542 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok6542 : PieceCert.flat 11 hs vs cert6542 box6542 = true := by decide +kernel
theorem good6542 : RootGood Board11Data.table 11 box6542 := PieceCert.flat_good hsPart vsPart cert6542 box6542 ok6542

noncomputable def box6543 : Box := ⟨18419712,18421760,2734080,2736128,235520,241664⟩
noncomputable def cert6543 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok6543 : PieceCert.flat 11 hs vs cert6543 box6543 = true := by decide +kernel
theorem good6543 : RootGood Board11Data.table 11 box6543 := PieceCert.flat_good hsPart vsPart cert6543 box6543 ok6543

noncomputable def box6544 : Box := ⟨18419712,18421760,2732032,2736128,235520,241664⟩
theorem cut6544 : split 'Y' box6544 = some (box6542, box6543) := by decide +kernel
theorem good6544 : RootGood Board11Data.table 11 box6544 := RootGood.of_split cut6544 good6542 good6543

noncomputable def box6545 : Box := ⟨18421760,18423808,2732032,2736128,235520,241664⟩
noncomputable def cert6545 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6545 : PieceCert.flat 11 hs vs cert6545 box6545 = true := by decide +kernel
theorem good6545 : RootGood Board11Data.table 11 box6545 := PieceCert.flat_good hsPart vsPart cert6545 box6545 ok6545

noncomputable def box6546 : Box := ⟨18419712,18423808,2732032,2736128,235520,241664⟩
theorem cut6546 : split 'X' box6546 = some (box6544, box6545) := by decide +kernel
theorem good6546 : RootGood Board11Data.table 11 box6546 := RootGood.of_split cut6546 good6544 good6545

noncomputable def box6547 : Box := ⟨18419712,18423808,2732032,2736128,229376,241664⟩
theorem cut6547 : split 'T' box6547 = some (box6541, box6546) := by decide +kernel
theorem good6547 : RootGood Board11Data.table 11 box6547 := RootGood.of_split cut6547 good6541 good6546

noncomputable def box6548 : Box := ⟨18419712,18423808,2727936,2736128,229376,241664⟩
theorem cut6548 : split 'Y' box6548 = some (box6540, box6547) := by decide +kernel
theorem good6548 : RootGood Board11Data.table 11 box6548 := RootGood.of_split cut6548 good6540 good6547

noncomputable def box6549 : Box := ⟨18415616,18423808,2727936,2736128,229376,241664⟩
theorem cut6549 : split 'X' box6549 = some (box6539, box6548) := by decide +kernel
theorem good6549 : RootGood Board11Data.table 11 box6549 := RootGood.of_split cut6549 good6539 good6548

noncomputable def box6550 : Box := ⟨18415616,18419712,2727936,2736128,241664,253952⟩
noncomputable def cert6550 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6550 : PieceCert.flat 11 hs vs cert6550 box6550 = true := by decide +kernel
theorem good6550 : RootGood Board11Data.table 11 box6550 := PieceCert.flat_good hsPart vsPart cert6550 box6550 ok6550

noncomputable def box6551 : Box := ⟨18419712,18421760,2727936,2732032,241664,247808⟩
noncomputable def cert6551 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6551 : PieceCert.flat 11 hs vs cert6551 box6551 = true := by decide +kernel
theorem good6551 : RootGood Board11Data.table 11 box6551 := PieceCert.flat_good hsPart vsPart cert6551 box6551 ok6551

noncomputable def box6552 : Box := ⟨18421760,18423808,2727936,2729984,241664,247808⟩
noncomputable def cert6552 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
theorem ok6552 : PieceCert.flat 11 hs vs cert6552 box6552 = true := by decide +kernel
theorem good6552 : RootGood Board11Data.table 11 box6552 := PieceCert.flat_good hsPart vsPart cert6552 box6552 ok6552

noncomputable def box6553 : Box := ⟨18421760,18423808,2729984,2732032,241664,247808⟩
noncomputable def cert6553 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok6553 : PieceCert.flat 11 hs vs cert6553 box6553 = true := by decide +kernel
theorem good6553 : RootGood Board11Data.table 11 box6553 := PieceCert.flat_good hsPart vsPart cert6553 box6553 ok6553

noncomputable def box6554 : Box := ⟨18421760,18423808,2727936,2732032,241664,247808⟩
theorem cut6554 : split 'Y' box6554 = some (box6552, box6553) := by decide +kernel
theorem good6554 : RootGood Board11Data.table 11 box6554 := RootGood.of_split cut6554 good6552 good6553

noncomputable def box6555 : Box := ⟨18419712,18423808,2727936,2732032,241664,247808⟩
theorem cut6555 : split 'X' box6555 = some (box6551, box6554) := by decide +kernel
theorem good6555 : RootGood Board11Data.table 11 box6555 := RootGood.of_split cut6555 good6551 good6554

noncomputable def box6556 : Box := ⟨18419712,18423808,2727936,2732032,247808,253952⟩
noncomputable def cert6556 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6556 : PieceCert.flat 11 hs vs cert6556 box6556 = true := by decide +kernel
theorem good6556 : RootGood Board11Data.table 11 box6556 := PieceCert.flat_good hsPart vsPart cert6556 box6556 ok6556

noncomputable def box6557 : Box := ⟨18419712,18423808,2727936,2732032,241664,253952⟩
theorem cut6557 : split 'T' box6557 = some (box6555, box6556) := by decide +kernel
theorem good6557 : RootGood Board11Data.table 11 box6557 := RootGood.of_split cut6557 good6555 good6556

noncomputable def box6558 : Box := ⟨18419712,18421760,2732032,2736128,241664,247808⟩
noncomputable def cert6558 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6558 : PieceCert.flat 11 hs vs cert6558 box6558 = true := by decide +kernel
theorem good6558 : RootGood Board11Data.table 11 box6558 := PieceCert.flat_good hsPart vsPart cert6558 box6558 ok6558

noncomputable def box6559 : Box := ⟨18421760,18423808,2732032,2736128,241664,247808⟩
noncomputable def cert6559 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6559 : PieceCert.flat 11 hs vs cert6559 box6559 = true := by decide +kernel
theorem good6559 : RootGood Board11Data.table 11 box6559 := PieceCert.flat_good hsPart vsPart cert6559 box6559 ok6559

noncomputable def box6560 : Box := ⟨18419712,18423808,2732032,2736128,241664,247808⟩
theorem cut6560 : split 'X' box6560 = some (box6558, box6559) := by decide +kernel
theorem good6560 : RootGood Board11Data.table 11 box6560 := RootGood.of_split cut6560 good6558 good6559

noncomputable def box6561 : Box := ⟨18419712,18423808,2732032,2736128,247808,253952⟩
noncomputable def cert6561 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6561 : PieceCert.flat 11 hs vs cert6561 box6561 = true := by decide +kernel
theorem good6561 : RootGood Board11Data.table 11 box6561 := PieceCert.flat_good hsPart vsPart cert6561 box6561 ok6561

noncomputable def box6562 : Box := ⟨18419712,18423808,2732032,2736128,241664,253952⟩
theorem cut6562 : split 'T' box6562 = some (box6560, box6561) := by decide +kernel
theorem good6562 : RootGood Board11Data.table 11 box6562 := RootGood.of_split cut6562 good6560 good6561

noncomputable def box6563 : Box := ⟨18419712,18423808,2727936,2736128,241664,253952⟩
theorem cut6563 : split 'Y' box6563 = some (box6557, box6562) := by decide +kernel
theorem good6563 : RootGood Board11Data.table 11 box6563 := RootGood.of_split cut6563 good6557 good6562

noncomputable def box6564 : Box := ⟨18415616,18423808,2727936,2736128,241664,253952⟩
theorem cut6564 : split 'X' box6564 = some (box6550, box6563) := by decide +kernel
theorem good6564 : RootGood Board11Data.table 11 box6564 := RootGood.of_split cut6564 good6550 good6563

noncomputable def box6565 : Box := ⟨18415616,18423808,2727936,2736128,229376,253952⟩
theorem cut6565 : split 'T' box6565 = some (box6549, box6564) := by decide +kernel
theorem good6565 : RootGood Board11Data.table 11 box6565 := RootGood.of_split cut6565 good6549 good6564

noncomputable def box6566 : Box := ⟨18415616,18423808,2719744,2736128,229376,253952⟩
theorem cut6566 : split 'Y' box6566 = some (box6538, box6565) := by decide +kernel
theorem good6566 : RootGood Board11Data.table 11 box6566 := RootGood.of_split cut6566 good6538 good6565

noncomputable def box6567 : Box := ⟨18423808,18432000,2719744,2727936,229376,241664⟩
noncomputable def cert6567 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6567 : PieceCert.flat 11 hs vs cert6567 box6567 = true := by decide +kernel
theorem good6567 : RootGood Board11Data.table 11 box6567 := PieceCert.flat_good hsPart vsPart cert6567 box6567 ok6567

noncomputable def box6568 : Box := ⟨18423808,18427904,2719744,2723840,241664,253952⟩
noncomputable def cert6568 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok6568 : PieceCert.flat 11 hs vs cert6568 box6568 = true := by decide +kernel
theorem good6568 : RootGood Board11Data.table 11 box6568 := PieceCert.flat_good hsPart vsPart cert6568 box6568 ok6568

noncomputable def box6569 : Box := ⟨18423808,18427904,2723840,2727936,241664,247808⟩
noncomputable def cert6569 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6569 : PieceCert.flat 11 hs vs cert6569 box6569 = true := by decide +kernel
theorem good6569 : RootGood Board11Data.table 11 box6569 := PieceCert.flat_good hsPart vsPart cert6569 box6569 ok6569

noncomputable def box6570 : Box := ⟨18423808,18425856,2723840,2725888,247808,253952⟩
noncomputable def cert6570 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok6570 : PieceCert.flat 11 hs vs cert6570 box6570 = true := by decide +kernel
theorem good6570 : RootGood Board11Data.table 11 box6570 := PieceCert.flat_good hsPart vsPart cert6570 box6570 ok6570

noncomputable def box6571 : Box := ⟨18423808,18425856,2725888,2727936,247808,253952⟩
noncomputable def cert6571 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6571 : PieceCert.flat 11 hs vs cert6571 box6571 = true := by decide +kernel
theorem good6571 : RootGood Board11Data.table 11 box6571 := PieceCert.flat_good hsPart vsPart cert6571 box6571 ok6571

noncomputable def box6572 : Box := ⟨18423808,18425856,2723840,2727936,247808,253952⟩
theorem cut6572 : split 'Y' box6572 = some (box6570, box6571) := by decide +kernel
theorem good6572 : RootGood Board11Data.table 11 box6572 := RootGood.of_split cut6572 good6570 good6571

noncomputable def box6573 : Box := ⟨18425856,18427904,2723840,2727936,247808,253952⟩
noncomputable def cert6573 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6573 : PieceCert.flat 11 hs vs cert6573 box6573 = true := by decide +kernel
theorem good6573 : RootGood Board11Data.table 11 box6573 := PieceCert.flat_good hsPart vsPart cert6573 box6573 ok6573

noncomputable def box6574 : Box := ⟨18423808,18427904,2723840,2727936,247808,253952⟩
theorem cut6574 : split 'X' box6574 = some (box6572, box6573) := by decide +kernel
theorem good6574 : RootGood Board11Data.table 11 box6574 := RootGood.of_split cut6574 good6572 good6573

noncomputable def box6575 : Box := ⟨18423808,18427904,2723840,2727936,241664,253952⟩
theorem cut6575 : split 'T' box6575 = some (box6569, box6574) := by decide +kernel
theorem good6575 : RootGood Board11Data.table 11 box6575 := RootGood.of_split cut6575 good6569 good6574

noncomputable def box6576 : Box := ⟨18423808,18427904,2719744,2727936,241664,253952⟩
theorem cut6576 : split 'Y' box6576 = some (box6568, box6575) := by decide +kernel
theorem good6576 : RootGood Board11Data.table 11 box6576 := RootGood.of_split cut6576 good6568 good6575

noncomputable def box6577 : Box := ⟨18427904,18432000,2719744,2727936,241664,253952⟩
noncomputable def cert6577 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6577 : PieceCert.flat 11 hs vs cert6577 box6577 = true := by decide +kernel
theorem good6577 : RootGood Board11Data.table 11 box6577 := PieceCert.flat_good hsPart vsPart cert6577 box6577 ok6577

noncomputable def box6578 : Box := ⟨18423808,18432000,2719744,2727936,241664,253952⟩
theorem cut6578 : split 'X' box6578 = some (box6576, box6577) := by decide +kernel
theorem good6578 : RootGood Board11Data.table 11 box6578 := RootGood.of_split cut6578 good6576 good6577

noncomputable def box6579 : Box := ⟨18423808,18432000,2719744,2727936,229376,253952⟩
theorem cut6579 : split 'T' box6579 = some (box6567, box6578) := by decide +kernel
theorem good6579 : RootGood Board11Data.table 11 box6579 := RootGood.of_split cut6579 good6567 good6578

noncomputable def box6580 : Box := ⟨18423808,18432000,2727936,2736128,229376,241664⟩
noncomputable def cert6580 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6580 : PieceCert.flat 11 hs vs cert6580 box6580 = true := by decide +kernel
theorem good6580 : RootGood Board11Data.table 11 box6580 := PieceCert.flat_good hsPart vsPart cert6580 box6580 ok6580

noncomputable def box6581 : Box := ⟨18423808,18427904,2727936,2732032,241664,247808⟩
noncomputable def cert6581 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6581 : PieceCert.flat 11 hs vs cert6581 box6581 = true := by decide +kernel
theorem good6581 : RootGood Board11Data.table 11 box6581 := PieceCert.flat_good hsPart vsPart cert6581 box6581 ok6581

noncomputable def box6582 : Box := ⟨18423808,18425856,2727936,2732032,247808,253952⟩
noncomputable def cert6582 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6582 : PieceCert.flat 11 hs vs cert6582 box6582 = true := by decide +kernel
theorem good6582 : RootGood Board11Data.table 11 box6582 := PieceCert.flat_good hsPart vsPart cert6582 box6582 ok6582

noncomputable def box6583 : Box := ⟨18425856,18427904,2727936,2732032,247808,253952⟩
noncomputable def cert6583 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6583 : PieceCert.flat 11 hs vs cert6583 box6583 = true := by decide +kernel
theorem good6583 : RootGood Board11Data.table 11 box6583 := PieceCert.flat_good hsPart vsPart cert6583 box6583 ok6583

noncomputable def box6584 : Box := ⟨18423808,18427904,2727936,2732032,247808,253952⟩
theorem cut6584 : split 'X' box6584 = some (box6582, box6583) := by decide +kernel
theorem good6584 : RootGood Board11Data.table 11 box6584 := RootGood.of_split cut6584 good6582 good6583

noncomputable def box6585 : Box := ⟨18423808,18427904,2727936,2732032,241664,253952⟩
theorem cut6585 : split 'T' box6585 = some (box6581, box6584) := by decide +kernel
theorem good6585 : RootGood Board11Data.table 11 box6585 := RootGood.of_split cut6585 good6581 good6584

noncomputable def box6586 : Box := ⟨18423808,18427904,2732032,2736128,241664,253952⟩
noncomputable def cert6586 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok6586 : PieceCert.flat 11 hs vs cert6586 box6586 = true := by decide +kernel
theorem good6586 : RootGood Board11Data.table 11 box6586 := PieceCert.flat_good hsPart vsPart cert6586 box6586 ok6586

noncomputable def box6587 : Box := ⟨18423808,18427904,2727936,2736128,241664,253952⟩
theorem cut6587 : split 'Y' box6587 = some (box6585, box6586) := by decide +kernel
theorem good6587 : RootGood Board11Data.table 11 box6587 := RootGood.of_split cut6587 good6585 good6586

noncomputable def box6588 : Box := ⟨18427904,18432000,2727936,2736128,241664,253952⟩
noncomputable def cert6588 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6588 : PieceCert.flat 11 hs vs cert6588 box6588 = true := by decide +kernel
theorem good6588 : RootGood Board11Data.table 11 box6588 := PieceCert.flat_good hsPart vsPart cert6588 box6588 ok6588

noncomputable def box6589 : Box := ⟨18423808,18432000,2727936,2736128,241664,253952⟩
theorem cut6589 : split 'X' box6589 = some (box6587, box6588) := by decide +kernel
theorem good6589 : RootGood Board11Data.table 11 box6589 := RootGood.of_split cut6589 good6587 good6588

noncomputable def box6590 : Box := ⟨18423808,18432000,2727936,2736128,229376,253952⟩
theorem cut6590 : split 'T' box6590 = some (box6580, box6589) := by decide +kernel
theorem good6590 : RootGood Board11Data.table 11 box6590 := RootGood.of_split cut6590 good6580 good6589

noncomputable def box6591 : Box := ⟨18423808,18432000,2719744,2736128,229376,253952⟩
theorem cut6591 : split 'Y' box6591 = some (box6579, box6590) := by decide +kernel
theorem good6591 : RootGood Board11Data.table 11 box6591 := RootGood.of_split cut6591 good6579 good6590

noncomputable def box6592 : Box := ⟨18415616,18432000,2719744,2736128,229376,253952⟩
theorem cut6592 : split 'X' box6592 = some (box6566, box6591) := by decide +kernel
theorem good6592 : RootGood Board11Data.table 11 box6592 := RootGood.of_split cut6592 good6566 good6591

noncomputable def box6593 : Box := ⟨18415616,18423808,2719744,2727936,253952,278528⟩
noncomputable def cert6593 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6593 : PieceCert.flat 11 hs vs cert6593 box6593 = true := by decide +kernel
theorem good6593 : RootGood Board11Data.table 11 box6593 := PieceCert.flat_good hsPart vsPart cert6593 box6593 ok6593

noncomputable def box6594 : Box := ⟨18415616,18423808,2727936,2736128,253952,278528⟩
noncomputable def cert6594 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6594 : PieceCert.flat 11 hs vs cert6594 box6594 = true := by decide +kernel
theorem good6594 : RootGood Board11Data.table 11 box6594 := PieceCert.flat_good hsPart vsPart cert6594 box6594 ok6594

noncomputable def box6595 : Box := ⟨18415616,18423808,2719744,2736128,253952,278528⟩
theorem cut6595 : split 'Y' box6595 = some (box6593, box6594) := by decide +kernel
theorem good6595 : RootGood Board11Data.table 11 box6595 := RootGood.of_split cut6595 good6593 good6594

noncomputable def box6596 : Box := ⟨18423808,18425856,2719744,2723840,253952,260096⟩
noncomputable def cert6596 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6596 : PieceCert.flat 11 hs vs cert6596 box6596 = true := by decide +kernel
theorem good6596 : RootGood Board11Data.table 11 box6596 := PieceCert.flat_good hsPart vsPart cert6596 box6596 ok6596

noncomputable def box6597 : Box := ⟨18425856,18427904,2719744,2721792,253952,260096⟩
noncomputable def cert6597 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok6597 : PieceCert.flat 11 hs vs cert6597 box6597 = true := by decide +kernel
theorem good6597 : RootGood Board11Data.table 11 box6597 := PieceCert.flat_good hsPart vsPart cert6597 box6597 ok6597

noncomputable def box6598 : Box := ⟨18425856,18427904,2721792,2723840,253952,260096⟩
noncomputable def cert6598 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6598 : PieceCert.flat 11 hs vs cert6598 box6598 = true := by decide +kernel
theorem good6598 : RootGood Board11Data.table 11 box6598 := PieceCert.flat_good hsPart vsPart cert6598 box6598 ok6598

noncomputable def box6599 : Box := ⟨18425856,18427904,2719744,2723840,253952,260096⟩
theorem cut6599 : split 'Y' box6599 = some (box6597, box6598) := by decide +kernel
theorem good6599 : RootGood Board11Data.table 11 box6599 := RootGood.of_split cut6599 good6597 good6598

noncomputable def box6600 : Box := ⟨18423808,18427904,2719744,2723840,253952,260096⟩
theorem cut6600 : split 'X' box6600 = some (box6596, box6599) := by decide +kernel
theorem good6600 : RootGood Board11Data.table 11 box6600 := RootGood.of_split cut6600 good6596 good6599

noncomputable def box6601 : Box := ⟨18423808,18427904,2719744,2723840,260096,266240⟩
noncomputable def cert6601 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6601 : PieceCert.flat 11 hs vs cert6601 box6601 = true := by decide +kernel
theorem good6601 : RootGood Board11Data.table 11 box6601 := PieceCert.flat_good hsPart vsPart cert6601 box6601 ok6601

noncomputable def box6602 : Box := ⟨18423808,18427904,2719744,2723840,253952,266240⟩
theorem cut6602 : split 'T' box6602 = some (box6600, box6601) := by decide +kernel
theorem good6602 : RootGood Board11Data.table 11 box6602 := RootGood.of_split cut6602 good6600 good6601

noncomputable def box6603 : Box := ⟨18423808,18425856,2723840,2727936,253952,260096⟩
noncomputable def cert6603 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6603 : PieceCert.flat 11 hs vs cert6603 box6603 = true := by decide +kernel
theorem good6603 : RootGood Board11Data.table 11 box6603 := PieceCert.flat_good hsPart vsPart cert6603 box6603 ok6603

noncomputable def box6604 : Box := ⟨18425856,18427904,2723840,2727936,253952,260096⟩
noncomputable def cert6604 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6604 : PieceCert.flat 11 hs vs cert6604 box6604 = true := by decide +kernel
theorem good6604 : RootGood Board11Data.table 11 box6604 := PieceCert.flat_good hsPart vsPart cert6604 box6604 ok6604

noncomputable def box6605 : Box := ⟨18423808,18427904,2723840,2727936,253952,260096⟩
theorem cut6605 : split 'X' box6605 = some (box6603, box6604) := by decide +kernel
theorem good6605 : RootGood Board11Data.table 11 box6605 := RootGood.of_split cut6605 good6603 good6604

noncomputable def box6606 : Box := ⟨18423808,18427904,2723840,2727936,260096,266240⟩
noncomputable def cert6606 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6606 : PieceCert.flat 11 hs vs cert6606 box6606 = true := by decide +kernel
theorem good6606 : RootGood Board11Data.table 11 box6606 := PieceCert.flat_good hsPart vsPart cert6606 box6606 ok6606

noncomputable def box6607 : Box := ⟨18423808,18427904,2723840,2727936,253952,266240⟩
theorem cut6607 : split 'T' box6607 = some (box6605, box6606) := by decide +kernel
theorem good6607 : RootGood Board11Data.table 11 box6607 := RootGood.of_split cut6607 good6605 good6606

noncomputable def box6608 : Box := ⟨18423808,18427904,2719744,2727936,253952,266240⟩
theorem cut6608 : split 'Y' box6608 = some (box6602, box6607) := by decide +kernel
theorem good6608 : RootGood Board11Data.table 11 box6608 := RootGood.of_split cut6608 good6602 good6607

noncomputable def box6609 : Box := ⟨18427904,18432000,2719744,2723840,253952,260096⟩
noncomputable def cert6609 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6609 : PieceCert.flat 11 hs vs cert6609 box6609 = true := by decide +kernel
theorem good6609 : RootGood Board11Data.table 11 box6609 := PieceCert.flat_good hsPart vsPart cert6609 box6609 ok6609

noncomputable def box6610 : Box := ⟨18427904,18429952,2719744,2723840,260096,266240⟩
noncomputable def cert6610 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6610 : PieceCert.flat 11 hs vs cert6610 box6610 = true := by decide +kernel
theorem good6610 : RootGood Board11Data.table 11 box6610 := PieceCert.flat_good hsPart vsPart cert6610 box6610 ok6610

noncomputable def box6611 : Box := ⟨18429952,18432000,2719744,2723840,260096,266240⟩
noncomputable def cert6611 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6611 : PieceCert.flat 11 hs vs cert6611 box6611 = true := by decide +kernel
theorem good6611 : RootGood Board11Data.table 11 box6611 := PieceCert.flat_good hsPart vsPart cert6611 box6611 ok6611

noncomputable def box6612 : Box := ⟨18427904,18432000,2719744,2723840,260096,266240⟩
theorem cut6612 : split 'X' box6612 = some (box6610, box6611) := by decide +kernel
theorem good6612 : RootGood Board11Data.table 11 box6612 := RootGood.of_split cut6612 good6610 good6611

noncomputable def box6613 : Box := ⟨18427904,18432000,2719744,2723840,253952,266240⟩
theorem cut6613 : split 'T' box6613 = some (box6609, box6612) := by decide +kernel
theorem good6613 : RootGood Board11Data.table 11 box6613 := RootGood.of_split cut6613 good6609 good6612

noncomputable def box6614 : Box := ⟨18427904,18432000,2723840,2727936,253952,266240⟩
noncomputable def cert6614 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok6614 : PieceCert.flat 11 hs vs cert6614 box6614 = true := by decide +kernel
theorem good6614 : RootGood Board11Data.table 11 box6614 := PieceCert.flat_good hsPart vsPart cert6614 box6614 ok6614

noncomputable def box6615 : Box := ⟨18427904,18432000,2719744,2727936,253952,266240⟩
theorem cut6615 : split 'Y' box6615 = some (box6613, box6614) := by decide +kernel
theorem good6615 : RootGood Board11Data.table 11 box6615 := RootGood.of_split cut6615 good6613 good6614

noncomputable def box6616 : Box := ⟨18423808,18432000,2719744,2727936,253952,266240⟩
theorem cut6616 : split 'X' box6616 = some (box6608, box6615) := by decide +kernel
theorem good6616 : RootGood Board11Data.table 11 box6616 := RootGood.of_split cut6616 good6608 good6615

noncomputable def box6617 : Box := ⟨18423808,18427904,2719744,2727936,266240,278528⟩
noncomputable def cert6617 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6617 : PieceCert.flat 11 hs vs cert6617 box6617 = true := by decide +kernel
theorem good6617 : RootGood Board11Data.table 11 box6617 := PieceCert.flat_good hsPart vsPart cert6617 box6617 ok6617

noncomputable def box6618 : Box := ⟨18427904,18432000,2719744,2727936,266240,278528⟩
noncomputable def cert6618 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6618 : PieceCert.flat 11 hs vs cert6618 box6618 = true := by decide +kernel
theorem good6618 : RootGood Board11Data.table 11 box6618 := PieceCert.flat_good hsPart vsPart cert6618 box6618 ok6618

noncomputable def box6619 : Box := ⟨18423808,18432000,2719744,2727936,266240,278528⟩
theorem cut6619 : split 'X' box6619 = some (box6617, box6618) := by decide +kernel
theorem good6619 : RootGood Board11Data.table 11 box6619 := RootGood.of_split cut6619 good6617 good6618

noncomputable def box6620 : Box := ⟨18423808,18432000,2719744,2727936,253952,278528⟩
theorem cut6620 : split 'T' box6620 = some (box6616, box6619) := by decide +kernel
theorem good6620 : RootGood Board11Data.table 11 box6620 := RootGood.of_split cut6620 good6616 good6619

noncomputable def box6621 : Box := ⟨18423808,18427904,2727936,2732032,253952,266240⟩
noncomputable def cert6621 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok6621 : PieceCert.flat 11 hs vs cert6621 box6621 = true := by decide +kernel
theorem good6621 : RootGood Board11Data.table 11 box6621 := PieceCert.flat_good hsPart vsPart cert6621 box6621 ok6621

noncomputable def box6622 : Box := ⟨18423808,18427904,2732032,2736128,253952,266240⟩
noncomputable def cert6622 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6622 : PieceCert.flat 11 hs vs cert6622 box6622 = true := by decide +kernel
theorem good6622 : RootGood Board11Data.table 11 box6622 := PieceCert.flat_good hsPart vsPart cert6622 box6622 ok6622

noncomputable def box6623 : Box := ⟨18423808,18427904,2727936,2736128,253952,266240⟩
theorem cut6623 : split 'Y' box6623 = some (box6621, box6622) := by decide +kernel
theorem good6623 : RootGood Board11Data.table 11 box6623 := RootGood.of_split cut6623 good6621 good6622

noncomputable def box6624 : Box := ⟨18427904,18432000,2727936,2736128,253952,266240⟩
noncomputable def cert6624 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6624 : PieceCert.flat 11 hs vs cert6624 box6624 = true := by decide +kernel
theorem good6624 : RootGood Board11Data.table 11 box6624 := PieceCert.flat_good hsPart vsPart cert6624 box6624 ok6624

noncomputable def box6625 : Box := ⟨18423808,18432000,2727936,2736128,253952,266240⟩
theorem cut6625 : split 'X' box6625 = some (box6623, box6624) := by decide +kernel
theorem good6625 : RootGood Board11Data.table 11 box6625 := RootGood.of_split cut6625 good6623 good6624

noncomputable def box6626 : Box := ⟨18423808,18427904,2727936,2736128,266240,278528⟩
noncomputable def cert6626 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6626 : PieceCert.flat 11 hs vs cert6626 box6626 = true := by decide +kernel
theorem good6626 : RootGood Board11Data.table 11 box6626 := PieceCert.flat_good hsPart vsPart cert6626 box6626 ok6626

noncomputable def box6627 : Box := ⟨18427904,18432000,2727936,2736128,266240,278528⟩
noncomputable def cert6627 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6627 : PieceCert.flat 11 hs vs cert6627 box6627 = true := by decide +kernel
theorem good6627 : RootGood Board11Data.table 11 box6627 := PieceCert.flat_good hsPart vsPart cert6627 box6627 ok6627

noncomputable def box6628 : Box := ⟨18423808,18432000,2727936,2736128,266240,278528⟩
theorem cut6628 : split 'X' box6628 = some (box6626, box6627) := by decide +kernel
theorem good6628 : RootGood Board11Data.table 11 box6628 := RootGood.of_split cut6628 good6626 good6627

noncomputable def box6629 : Box := ⟨18423808,18432000,2727936,2736128,253952,278528⟩
theorem cut6629 : split 'T' box6629 = some (box6625, box6628) := by decide +kernel
theorem good6629 : RootGood Board11Data.table 11 box6629 := RootGood.of_split cut6629 good6625 good6628

noncomputable def box6630 : Box := ⟨18423808,18432000,2719744,2736128,253952,278528⟩
theorem cut6630 : split 'Y' box6630 = some (box6620, box6629) := by decide +kernel
theorem good6630 : RootGood Board11Data.table 11 box6630 := RootGood.of_split cut6630 good6620 good6629

noncomputable def box6631 : Box := ⟨18415616,18432000,2719744,2736128,253952,278528⟩
theorem cut6631 : split 'X' box6631 = some (box6595, box6630) := by decide +kernel
theorem good6631 : RootGood Board11Data.table 11 box6631 := RootGood.of_split cut6631 good6595 good6630

noncomputable def box6632 : Box := ⟨18415616,18432000,2719744,2736128,229376,278528⟩
theorem cut6632 : split 'T' box6632 = some (box6592, box6631) := by decide +kernel
theorem good6632 : RootGood Board11Data.table 11 box6632 := RootGood.of_split cut6632 good6592 good6631

noncomputable def box6633 : Box := ⟨18415616,18419712,2736128,2740224,229376,241664⟩
noncomputable def cert6633 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok6633 : PieceCert.flat 11 hs vs cert6633 box6633 = true := by decide +kernel
theorem good6633 : RootGood Board11Data.table 11 box6633 := PieceCert.flat_good hsPart vsPart cert6633 box6633 ok6633

noncomputable def box6634 : Box := ⟨18415616,18417664,2740224,2744320,229376,235520⟩
noncomputable def cert6634 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6634 : PieceCert.flat 11 hs vs cert6634 box6634 = true := by decide +kernel
theorem good6634 : RootGood Board11Data.table 11 box6634 := PieceCert.flat_good hsPart vsPart cert6634 box6634 ok6634

noncomputable def box6635 : Box := ⟨18417664,18419712,2740224,2742272,229376,235520⟩
noncomputable def cert6635 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok6635 : PieceCert.flat 11 hs vs cert6635 box6635 = true := by decide +kernel
theorem good6635 : RootGood Board11Data.table 11 box6635 := PieceCert.flat_good hsPart vsPart cert6635 box6635 ok6635

noncomputable def box6636 : Box := ⟨18417664,18419712,2742272,2744320,229376,235520⟩
noncomputable def cert6636 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6636 : PieceCert.flat 11 hs vs cert6636 box6636 = true := by decide +kernel
theorem good6636 : RootGood Board11Data.table 11 box6636 := PieceCert.flat_good hsPart vsPart cert6636 box6636 ok6636

noncomputable def box6637 : Box := ⟨18417664,18419712,2740224,2744320,229376,235520⟩
theorem cut6637 : split 'Y' box6637 = some (box6635, box6636) := by decide +kernel
theorem good6637 : RootGood Board11Data.table 11 box6637 := RootGood.of_split cut6637 good6635 good6636

noncomputable def box6638 : Box := ⟨18415616,18419712,2740224,2744320,229376,235520⟩
theorem cut6638 : split 'X' box6638 = some (box6634, box6637) := by decide +kernel
theorem good6638 : RootGood Board11Data.table 11 box6638 := RootGood.of_split cut6638 good6634 good6637

noncomputable def box6639 : Box := ⟨18415616,18419712,2740224,2744320,235520,241664⟩
noncomputable def cert6639 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6639 : PieceCert.flat 11 hs vs cert6639 box6639 = true := by decide +kernel
theorem good6639 : RootGood Board11Data.table 11 box6639 := PieceCert.flat_good hsPart vsPart cert6639 box6639 ok6639

noncomputable def box6640 : Box := ⟨18415616,18419712,2740224,2744320,229376,241664⟩
theorem cut6640 : split 'T' box6640 = some (box6638, box6639) := by decide +kernel
theorem good6640 : RootGood Board11Data.table 11 box6640 := RootGood.of_split cut6640 good6638 good6639

noncomputable def box6641 : Box := ⟨18415616,18419712,2736128,2744320,229376,241664⟩
theorem cut6641 : split 'Y' box6641 = some (box6633, box6640) := by decide +kernel
theorem good6641 : RootGood Board11Data.table 11 box6641 := RootGood.of_split cut6641 good6633 good6640

noncomputable def box6642 : Box := ⟨18419712,18423808,2736128,2740224,229376,235520⟩
noncomputable def cert6642 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6642 : PieceCert.flat 11 hs vs cert6642 box6642 = true := by decide +kernel
theorem good6642 : RootGood Board11Data.table 11 box6642 := PieceCert.flat_good hsPart vsPart cert6642 box6642 ok6642

noncomputable def box6643 : Box := ⟨18419712,18421760,2736128,2740224,235520,241664⟩
noncomputable def cert6643 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6643 : PieceCert.flat 11 hs vs cert6643 box6643 = true := by decide +kernel
theorem good6643 : RootGood Board11Data.table 11 box6643 := PieceCert.flat_good hsPart vsPart cert6643 box6643 ok6643

noncomputable def box6644 : Box := ⟨18421760,18423808,2736128,2740224,235520,241664⟩
noncomputable def cert6644 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6644 : PieceCert.flat 11 hs vs cert6644 box6644 = true := by decide +kernel
theorem good6644 : RootGood Board11Data.table 11 box6644 := PieceCert.flat_good hsPart vsPart cert6644 box6644 ok6644

noncomputable def box6645 : Box := ⟨18419712,18423808,2736128,2740224,235520,241664⟩
theorem cut6645 : split 'X' box6645 = some (box6643, box6644) := by decide +kernel
theorem good6645 : RootGood Board11Data.table 11 box6645 := RootGood.of_split cut6645 good6643 good6644

noncomputable def box6646 : Box := ⟨18419712,18423808,2736128,2740224,229376,241664⟩
theorem cut6646 : split 'T' box6646 = some (box6642, box6645) := by decide +kernel
theorem good6646 : RootGood Board11Data.table 11 box6646 := RootGood.of_split cut6646 good6642 good6645

noncomputable def box6647 : Box := ⟨18419712,18423808,2740224,2744320,229376,235520⟩
noncomputable def cert6647 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6647 : PieceCert.flat 11 hs vs cert6647 box6647 = true := by decide +kernel
theorem good6647 : RootGood Board11Data.table 11 box6647 := PieceCert.flat_good hsPart vsPart cert6647 box6647 ok6647

noncomputable def box6648 : Box := ⟨18419712,18421760,2740224,2744320,235520,241664⟩
noncomputable def cert6648 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6648 : PieceCert.flat 11 hs vs cert6648 box6648 = true := by decide +kernel
theorem good6648 : RootGood Board11Data.table 11 box6648 := PieceCert.flat_good hsPart vsPart cert6648 box6648 ok6648

noncomputable def box6649 : Box := ⟨18421760,18423808,2740224,2744320,235520,241664⟩
noncomputable def cert6649 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6649 : PieceCert.flat 11 hs vs cert6649 box6649 = true := by decide +kernel
theorem good6649 : RootGood Board11Data.table 11 box6649 := PieceCert.flat_good hsPart vsPart cert6649 box6649 ok6649

noncomputable def box6650 : Box := ⟨18419712,18423808,2740224,2744320,235520,241664⟩
theorem cut6650 : split 'X' box6650 = some (box6648, box6649) := by decide +kernel
theorem good6650 : RootGood Board11Data.table 11 box6650 := RootGood.of_split cut6650 good6648 good6649

noncomputable def box6651 : Box := ⟨18419712,18423808,2740224,2744320,229376,241664⟩
theorem cut6651 : split 'T' box6651 = some (box6647, box6650) := by decide +kernel
theorem good6651 : RootGood Board11Data.table 11 box6651 := RootGood.of_split cut6651 good6647 good6650

noncomputable def box6652 : Box := ⟨18419712,18423808,2736128,2744320,229376,241664⟩
theorem cut6652 : split 'Y' box6652 = some (box6646, box6651) := by decide +kernel
theorem good6652 : RootGood Board11Data.table 11 box6652 := RootGood.of_split cut6652 good6646 good6651

noncomputable def box6653 : Box := ⟨18415616,18423808,2736128,2744320,229376,241664⟩
theorem cut6653 : split 'X' box6653 = some (box6641, box6652) := by decide +kernel
theorem good6653 : RootGood Board11Data.table 11 box6653 := RootGood.of_split cut6653 good6641 good6652

noncomputable def box6654 : Box := ⟨18415616,18419712,2736128,2744320,241664,253952⟩
noncomputable def cert6654 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6654 : PieceCert.flat 11 hs vs cert6654 box6654 = true := by decide +kernel
theorem good6654 : RootGood Board11Data.table 11 box6654 := PieceCert.flat_good hsPart vsPart cert6654 box6654 ok6654

noncomputable def box6655 : Box := ⟨18419712,18423808,2736128,2740224,241664,253952⟩
noncomputable def cert6655 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok6655 : PieceCert.flat 11 hs vs cert6655 box6655 = true := by decide +kernel
theorem good6655 : RootGood Board11Data.table 11 box6655 := PieceCert.flat_good hsPart vsPart cert6655 box6655 ok6655

noncomputable def box6656 : Box := ⟨18419712,18423808,2740224,2744320,241664,253952⟩
noncomputable def cert6656 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok6656 : PieceCert.flat 11 hs vs cert6656 box6656 = true := by decide +kernel
theorem good6656 : RootGood Board11Data.table 11 box6656 := PieceCert.flat_good hsPart vsPart cert6656 box6656 ok6656

noncomputable def box6657 : Box := ⟨18419712,18423808,2736128,2744320,241664,253952⟩
theorem cut6657 : split 'Y' box6657 = some (box6655, box6656) := by decide +kernel
theorem good6657 : RootGood Board11Data.table 11 box6657 := RootGood.of_split cut6657 good6655 good6656

noncomputable def box6658 : Box := ⟨18415616,18423808,2736128,2744320,241664,253952⟩
theorem cut6658 : split 'X' box6658 = some (box6654, box6657) := by decide +kernel
theorem good6658 : RootGood Board11Data.table 11 box6658 := RootGood.of_split cut6658 good6654 good6657

noncomputable def box6659 : Box := ⟨18415616,18423808,2736128,2744320,229376,253952⟩
theorem cut6659 : split 'T' box6659 = some (box6653, box6658) := by decide +kernel
theorem good6659 : RootGood Board11Data.table 11 box6659 := RootGood.of_split cut6659 good6653 good6658

noncomputable def box6660 : Box := ⟨18415616,18417664,2744320,2748416,229376,235520⟩
noncomputable def cert6660 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6660 : PieceCert.flat 11 hs vs cert6660 box6660 = true := by decide +kernel
theorem good6660 : RootGood Board11Data.table 11 box6660 := PieceCert.flat_good hsPart vsPart cert6660 box6660 ok6660

noncomputable def box6661 : Box := ⟨18417664,18419712,2744320,2748416,229376,235520⟩
noncomputable def cert6661 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6661 : PieceCert.flat 11 hs vs cert6661 box6661 = true := by decide +kernel
theorem good6661 : RootGood Board11Data.table 11 box6661 := PieceCert.flat_good hsPart vsPart cert6661 box6661 ok6661

noncomputable def box6662 : Box := ⟨18415616,18419712,2744320,2748416,229376,235520⟩
theorem cut6662 : split 'X' box6662 = some (box6660, box6661) := by decide +kernel
theorem good6662 : RootGood Board11Data.table 11 box6662 := RootGood.of_split cut6662 good6660 good6661

noncomputable def box6663 : Box := ⟨18415616,18419712,2744320,2748416,235520,241664⟩
noncomputable def cert6663 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6663 : PieceCert.flat 11 hs vs cert6663 box6663 = true := by decide +kernel
theorem good6663 : RootGood Board11Data.table 11 box6663 := PieceCert.flat_good hsPart vsPart cert6663 box6663 ok6663

noncomputable def box6664 : Box := ⟨18415616,18419712,2744320,2748416,229376,241664⟩
theorem cut6664 : split 'T' box6664 = some (box6662, box6663) := by decide +kernel
theorem good6664 : RootGood Board11Data.table 11 box6664 := RootGood.of_split cut6664 good6662 good6663

noncomputable def box6665 : Box := ⟨18415616,18419712,2748416,2752512,229376,241664⟩
noncomputable def cert6665 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok6665 : PieceCert.flat 11 hs vs cert6665 box6665 = true := by decide +kernel
theorem good6665 : RootGood Board11Data.table 11 box6665 := PieceCert.flat_good hsPart vsPart cert6665 box6665 ok6665

noncomputable def box6666 : Box := ⟨18415616,18419712,2744320,2752512,229376,241664⟩
theorem cut6666 : split 'Y' box6666 = some (box6664, box6665) := by decide +kernel
theorem good6666 : RootGood Board11Data.table 11 box6666 := RootGood.of_split cut6666 good6664 good6665

noncomputable def box6667 : Box := ⟨18419712,18423808,2744320,2748416,229376,241664⟩
noncomputable def cert6667 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok6667 : PieceCert.flat 11 hs vs cert6667 box6667 = true := by decide +kernel
theorem good6667 : RootGood Board11Data.table 11 box6667 := PieceCert.flat_good hsPart vsPart cert6667 box6667 ok6667

noncomputable def box6668 : Box := ⟨18419712,18423808,2748416,2752512,229376,241664⟩
noncomputable def cert6668 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok6668 : PieceCert.flat 11 hs vs cert6668 box6668 = true := by decide +kernel
theorem good6668 : RootGood Board11Data.table 11 box6668 := PieceCert.flat_good hsPart vsPart cert6668 box6668 ok6668

noncomputable def box6669 : Box := ⟨18419712,18423808,2744320,2752512,229376,241664⟩
theorem cut6669 : split 'Y' box6669 = some (box6667, box6668) := by decide +kernel
theorem good6669 : RootGood Board11Data.table 11 box6669 := RootGood.of_split cut6669 good6667 good6668

noncomputable def box6670 : Box := ⟨18415616,18423808,2744320,2752512,229376,241664⟩
theorem cut6670 : split 'X' box6670 = some (box6666, box6669) := by decide +kernel
theorem good6670 : RootGood Board11Data.table 11 box6670 := RootGood.of_split cut6670 good6666 good6669

noncomputable def box6671 : Box := ⟨18415616,18419712,2744320,2752512,241664,253952⟩
noncomputable def cert6671 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6671 : PieceCert.flat 11 hs vs cert6671 box6671 = true := by decide +kernel
theorem good6671 : RootGood Board11Data.table 11 box6671 := PieceCert.flat_good hsPart vsPart cert6671 box6671 ok6671

noncomputable def box6672 : Box := ⟨18419712,18423808,2744320,2752512,241664,253952⟩
noncomputable def cert6672 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6672 : PieceCert.flat 11 hs vs cert6672 box6672 = true := by decide +kernel
theorem good6672 : RootGood Board11Data.table 11 box6672 := PieceCert.flat_good hsPart vsPart cert6672 box6672 ok6672

noncomputable def box6673 : Box := ⟨18415616,18423808,2744320,2752512,241664,253952⟩
theorem cut6673 : split 'X' box6673 = some (box6671, box6672) := by decide +kernel
theorem good6673 : RootGood Board11Data.table 11 box6673 := RootGood.of_split cut6673 good6671 good6672

noncomputable def box6674 : Box := ⟨18415616,18423808,2744320,2752512,229376,253952⟩
theorem cut6674 : split 'T' box6674 = some (box6670, box6673) := by decide +kernel
theorem good6674 : RootGood Board11Data.table 11 box6674 := RootGood.of_split cut6674 good6670 good6673

noncomputable def box6675 : Box := ⟨18415616,18423808,2736128,2752512,229376,253952⟩
theorem cut6675 : split 'Y' box6675 = some (box6659, box6674) := by decide +kernel
theorem good6675 : RootGood Board11Data.table 11 box6675 := RootGood.of_split cut6675 good6659 good6674

noncomputable def box6676 : Box := ⟨18423808,18432000,2736128,2744320,229376,241664⟩
noncomputable def cert6676 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6676 : PieceCert.flat 11 hs vs cert6676 box6676 = true := by decide +kernel
theorem good6676 : RootGood Board11Data.table 11 box6676 := PieceCert.flat_good hsPart vsPart cert6676 box6676 ok6676

noncomputable def box6677 : Box := ⟨18423808,18427904,2736128,2744320,241664,253952⟩
noncomputable def cert6677 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6677 : PieceCert.flat 11 hs vs cert6677 box6677 = true := by decide +kernel
theorem good6677 : RootGood Board11Data.table 11 box6677 := PieceCert.flat_good hsPart vsPart cert6677 box6677 ok6677

noncomputable def box6678 : Box := ⟨18427904,18432000,2736128,2744320,241664,253952⟩
noncomputable def cert6678 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6678 : PieceCert.flat 11 hs vs cert6678 box6678 = true := by decide +kernel
theorem good6678 : RootGood Board11Data.table 11 box6678 := PieceCert.flat_good hsPart vsPart cert6678 box6678 ok6678

noncomputable def box6679 : Box := ⟨18423808,18432000,2736128,2744320,241664,253952⟩
theorem cut6679 : split 'X' box6679 = some (box6677, box6678) := by decide +kernel
theorem good6679 : RootGood Board11Data.table 11 box6679 := RootGood.of_split cut6679 good6677 good6678

noncomputable def box6680 : Box := ⟨18423808,18432000,2736128,2744320,229376,253952⟩
theorem cut6680 : split 'T' box6680 = some (box6676, box6679) := by decide +kernel
theorem good6680 : RootGood Board11Data.table 11 box6680 := RootGood.of_split cut6680 good6676 good6679

noncomputable def box6681 : Box := ⟨18423808,18432000,2744320,2752512,229376,241664⟩
noncomputable def cert6681 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6681 : PieceCert.flat 11 hs vs cert6681 box6681 = true := by decide +kernel
theorem good6681 : RootGood Board11Data.table 11 box6681 := PieceCert.flat_good hsPart vsPart cert6681 box6681 ok6681

noncomputable def box6682 : Box := ⟨18423808,18427904,2744320,2752512,241664,253952⟩
noncomputable def cert6682 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6682 : PieceCert.flat 11 hs vs cert6682 box6682 = true := by decide +kernel
theorem good6682 : RootGood Board11Data.table 11 box6682 := PieceCert.flat_good hsPart vsPart cert6682 box6682 ok6682

noncomputable def box6683 : Box := ⟨18427904,18432000,2744320,2752512,241664,253952⟩
noncomputable def cert6683 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6683 : PieceCert.flat 11 hs vs cert6683 box6683 = true := by decide +kernel
theorem good6683 : RootGood Board11Data.table 11 box6683 := PieceCert.flat_good hsPart vsPart cert6683 box6683 ok6683

noncomputable def box6684 : Box := ⟨18423808,18432000,2744320,2752512,241664,253952⟩
theorem cut6684 : split 'X' box6684 = some (box6682, box6683) := by decide +kernel
theorem good6684 : RootGood Board11Data.table 11 box6684 := RootGood.of_split cut6684 good6682 good6683

noncomputable def box6685 : Box := ⟨18423808,18432000,2744320,2752512,229376,253952⟩
theorem cut6685 : split 'T' box6685 = some (box6681, box6684) := by decide +kernel
theorem good6685 : RootGood Board11Data.table 11 box6685 := RootGood.of_split cut6685 good6681 good6684

noncomputable def box6686 : Box := ⟨18423808,18432000,2736128,2752512,229376,253952⟩
theorem cut6686 : split 'Y' box6686 = some (box6680, box6685) := by decide +kernel
theorem good6686 : RootGood Board11Data.table 11 box6686 := RootGood.of_split cut6686 good6680 good6685

noncomputable def box6687 : Box := ⟨18415616,18432000,2736128,2752512,229376,253952⟩
theorem cut6687 : split 'X' box6687 = some (box6675, box6686) := by decide +kernel
theorem good6687 : RootGood Board11Data.table 11 box6687 := RootGood.of_split cut6687 good6675 good6686

noncomputable def box6688 : Box := ⟨18415616,18423808,2736128,2744320,253952,278528⟩
noncomputable def cert6688 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6688 : PieceCert.flat 11 hs vs cert6688 box6688 = true := by decide +kernel
theorem good6688 : RootGood Board11Data.table 11 box6688 := PieceCert.flat_good hsPart vsPart cert6688 box6688 ok6688

noncomputable def box6689 : Box := ⟨18415616,18423808,2744320,2752512,253952,278528⟩
noncomputable def cert6689 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok6689 : PieceCert.flat 11 hs vs cert6689 box6689 = true := by decide +kernel
theorem good6689 : RootGood Board11Data.table 11 box6689 := PieceCert.flat_good hsPart vsPart cert6689 box6689 ok6689

noncomputable def box6690 : Box := ⟨18415616,18423808,2736128,2752512,253952,278528⟩
theorem cut6690 : split 'Y' box6690 = some (box6688, box6689) := by decide +kernel
theorem good6690 : RootGood Board11Data.table 11 box6690 := RootGood.of_split cut6690 good6688 good6689

noncomputable def box6691 : Box := ⟨18423808,18427904,2736128,2744320,253952,266240⟩
noncomputable def cert6691 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6691 : PieceCert.flat 11 hs vs cert6691 box6691 = true := by decide +kernel
theorem good6691 : RootGood Board11Data.table 11 box6691 := PieceCert.flat_good hsPart vsPart cert6691 box6691 ok6691

noncomputable def box6692 : Box := ⟨18427904,18432000,2736128,2744320,253952,266240⟩
noncomputable def cert6692 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok6692 : PieceCert.flat 11 hs vs cert6692 box6692 = true := by decide +kernel
theorem good6692 : RootGood Board11Data.table 11 box6692 := PieceCert.flat_good hsPart vsPart cert6692 box6692 ok6692

noncomputable def box6693 : Box := ⟨18423808,18432000,2736128,2744320,253952,266240⟩
theorem cut6693 : split 'X' box6693 = some (box6691, box6692) := by decide +kernel
theorem good6693 : RootGood Board11Data.table 11 box6693 := RootGood.of_split cut6693 good6691 good6692

noncomputable def box6694 : Box := ⟨18423808,18432000,2736128,2744320,266240,278528⟩
noncomputable def cert6694 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6694 : PieceCert.flat 11 hs vs cert6694 box6694 = true := by decide +kernel
theorem good6694 : RootGood Board11Data.table 11 box6694 := PieceCert.flat_good hsPart vsPart cert6694 box6694 ok6694

noncomputable def box6695 : Box := ⟨18423808,18432000,2736128,2744320,253952,278528⟩
theorem cut6695 : split 'T' box6695 = some (box6693, box6694) := by decide +kernel
theorem good6695 : RootGood Board11Data.table 11 box6695 := RootGood.of_split cut6695 good6693 good6694

noncomputable def box6696 : Box := ⟨18423808,18427904,2744320,2748416,253952,266240⟩
noncomputable def cert6696 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLL"⟩
theorem ok6696 : PieceCert.flat 11 hs vs cert6696 box6696 = true := by decide +kernel
theorem good6696 : RootGood Board11Data.table 11 box6696 := PieceCert.flat_good hsPart vsPart cert6696 box6696 ok6696

noncomputable def box6697 : Box := ⟨18423808,18427904,2748416,2752512,253952,266240⟩
noncomputable def cert6697 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTXLYLLLL"⟩
theorem ok6697 : PieceCert.flat 11 hs vs cert6697 box6697 = true := by decide +kernel
theorem good6697 : RootGood Board11Data.table 11 box6697 := PieceCert.flat_good hsPart vsPart cert6697 box6697 ok6697

noncomputable def box6698 : Box := ⟨18423808,18427904,2744320,2752512,253952,266240⟩
theorem cut6698 : split 'Y' box6698 = some (box6696, box6697) := by decide +kernel
theorem good6698 : RootGood Board11Data.table 11 box6698 := RootGood.of_split cut6698 good6696 good6697

noncomputable def box6699 : Box := ⟨18427904,18432000,2744320,2752512,253952,266240⟩
noncomputable def cert6699 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6699 : PieceCert.flat 11 hs vs cert6699 box6699 = true := by decide +kernel
theorem good6699 : RootGood Board11Data.table 11 box6699 := PieceCert.flat_good hsPart vsPart cert6699 box6699 ok6699

noncomputable def box6700 : Box := ⟨18423808,18432000,2744320,2752512,253952,266240⟩
theorem cut6700 : split 'X' box6700 = some (box6698, box6699) := by decide +kernel
theorem good6700 : RootGood Board11Data.table 11 box6700 := RootGood.of_split cut6700 good6698 good6699

noncomputable def box6701 : Box := ⟨18423808,18432000,2744320,2752512,266240,278528⟩
noncomputable def cert6701 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6701 : PieceCert.flat 11 hs vs cert6701 box6701 = true := by decide +kernel
theorem good6701 : RootGood Board11Data.table 11 box6701 := PieceCert.flat_good hsPart vsPart cert6701 box6701 ok6701

noncomputable def box6702 : Box := ⟨18423808,18432000,2744320,2752512,253952,278528⟩
theorem cut6702 : split 'T' box6702 = some (box6700, box6701) := by decide +kernel
theorem good6702 : RootGood Board11Data.table 11 box6702 := RootGood.of_split cut6702 good6700 good6701

noncomputable def box6703 : Box := ⟨18423808,18432000,2736128,2752512,253952,278528⟩
theorem cut6703 : split 'Y' box6703 = some (box6695, box6702) := by decide +kernel
theorem good6703 : RootGood Board11Data.table 11 box6703 := RootGood.of_split cut6703 good6695 good6702

noncomputable def box6704 : Box := ⟨18415616,18432000,2736128,2752512,253952,278528⟩
theorem cut6704 : split 'X' box6704 = some (box6690, box6703) := by decide +kernel
theorem good6704 : RootGood Board11Data.table 11 box6704 := RootGood.of_split cut6704 good6690 good6703

noncomputable def box6705 : Box := ⟨18415616,18432000,2736128,2752512,229376,278528⟩
theorem cut6705 : split 'T' box6705 = some (box6687, box6704) := by decide +kernel
theorem good6705 : RootGood Board11Data.table 11 box6705 := RootGood.of_split cut6705 good6687 good6704

noncomputable def box6706 : Box := ⟨18415616,18432000,2719744,2752512,229376,278528⟩
theorem cut6706 : split 'Y' box6706 = some (box6632, box6705) := by decide +kernel
theorem good6706 : RootGood Board11Data.table 11 box6706 := RootGood.of_split cut6706 good6632 good6705

noncomputable def box6707 : Box := ⟨18432000,18448384,2719744,2736128,229376,253952⟩
noncomputable def cert6707 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6707 : PieceCert.flat 11 hs vs cert6707 box6707 = true := by decide +kernel
theorem good6707 : RootGood Board11Data.table 11 box6707 := PieceCert.flat_good hsPart vsPart cert6707 box6707 ok6707

noncomputable def box6708 : Box := ⟨18432000,18440192,2719744,2727936,253952,266240⟩
noncomputable def cert6708 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6708 : PieceCert.flat 11 hs vs cert6708 box6708 = true := by decide +kernel
theorem good6708 : RootGood Board11Data.table 11 box6708 := PieceCert.flat_good hsPart vsPart cert6708 box6708 ok6708

noncomputable def box6709 : Box := ⟨18432000,18436096,2719744,2727936,266240,278528⟩
noncomputable def cert6709 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok6709 : PieceCert.flat 11 hs vs cert6709 box6709 = true := by decide +kernel
theorem good6709 : RootGood Board11Data.table 11 box6709 := PieceCert.flat_good hsPart vsPart cert6709 box6709 ok6709

noncomputable def box6710 : Box := ⟨18436096,18440192,2719744,2727936,266240,278528⟩
noncomputable def cert6710 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6710 : PieceCert.flat 11 hs vs cert6710 box6710 = true := by decide +kernel
theorem good6710 : RootGood Board11Data.table 11 box6710 := PieceCert.flat_good hsPart vsPart cert6710 box6710 ok6710

noncomputable def box6711 : Box := ⟨18432000,18440192,2719744,2727936,266240,278528⟩
theorem cut6711 : split 'X' box6711 = some (box6709, box6710) := by decide +kernel
theorem good6711 : RootGood Board11Data.table 11 box6711 := RootGood.of_split cut6711 good6709 good6710

noncomputable def box6712 : Box := ⟨18432000,18440192,2719744,2727936,253952,278528⟩
theorem cut6712 : split 'T' box6712 = some (box6708, box6711) := by decide +kernel
theorem good6712 : RootGood Board11Data.table 11 box6712 := RootGood.of_split cut6712 good6708 good6711

noncomputable def box6713 : Box := ⟨18432000,18440192,2727936,2736128,253952,278528⟩
noncomputable def cert6713 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6713 : PieceCert.flat 11 hs vs cert6713 box6713 = true := by decide +kernel
theorem good6713 : RootGood Board11Data.table 11 box6713 := PieceCert.flat_good hsPart vsPart cert6713 box6713 ok6713

noncomputable def box6714 : Box := ⟨18432000,18440192,2719744,2736128,253952,278528⟩
theorem cut6714 : split 'Y' box6714 = some (box6712, box6713) := by decide +kernel
theorem good6714 : RootGood Board11Data.table 11 box6714 := RootGood.of_split cut6714 good6712 good6713

noncomputable def box6715 : Box := ⟨18440192,18448384,2719744,2736128,253952,278528⟩
noncomputable def cert6715 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6715 : PieceCert.flat 11 hs vs cert6715 box6715 = true := by decide +kernel
theorem good6715 : RootGood Board11Data.table 11 box6715 := PieceCert.flat_good hsPart vsPart cert6715 box6715 ok6715

noncomputable def box6716 : Box := ⟨18432000,18448384,2719744,2736128,253952,278528⟩
theorem cut6716 : split 'X' box6716 = some (box6714, box6715) := by decide +kernel
theorem good6716 : RootGood Board11Data.table 11 box6716 := RootGood.of_split cut6716 good6714 good6715

noncomputable def box6717 : Box := ⟨18432000,18448384,2719744,2736128,229376,278528⟩
theorem cut6717 : split 'T' box6717 = some (box6707, box6716) := by decide +kernel
theorem good6717 : RootGood Board11Data.table 11 box6717 := RootGood.of_split cut6717 good6707 good6716

noncomputable def box6718 : Box := ⟨18432000,18448384,2736128,2752512,229376,278528⟩
noncomputable def cert6718 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6718 : PieceCert.flat 11 hs vs cert6718 box6718 = true := by decide +kernel
theorem good6718 : RootGood Board11Data.table 11 box6718 := PieceCert.flat_good hsPart vsPart cert6718 box6718 ok6718

noncomputable def box6719 : Box := ⟨18432000,18448384,2719744,2752512,229376,278528⟩
theorem cut6719 : split 'Y' box6719 = some (box6717, box6718) := by decide +kernel
theorem good6719 : RootGood Board11Data.table 11 box6719 := RootGood.of_split cut6719 good6717 good6718

noncomputable def box6720 : Box := ⟨18415616,18448384,2719744,2752512,229376,278528⟩
theorem cut6720 : split 'X' box6720 = some (box6706, box6719) := by decide +kernel
theorem good6720 : RootGood Board11Data.table 11 box6720 := RootGood.of_split cut6720 good6706 good6719

noncomputable def box6721 : Box := ⟨18415616,18423808,2719744,2727936,278528,303104⟩
noncomputable def cert6721 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok6721 : PieceCert.flat 11 hs vs cert6721 box6721 = true := by decide +kernel
theorem good6721 : RootGood Board11Data.table 11 box6721 := PieceCert.flat_good hsPart vsPart cert6721 box6721 ok6721

noncomputable def box6722 : Box := ⟨18415616,18423808,2727936,2736128,278528,303104⟩
noncomputable def cert6722 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLTLL"⟩
theorem ok6722 : PieceCert.flat 11 hs vs cert6722 box6722 = true := by decide +kernel
theorem good6722 : RootGood Board11Data.table 11 box6722 := PieceCert.flat_good hsPart vsPart cert6722 box6722 ok6722

noncomputable def box6723 : Box := ⟨18415616,18423808,2719744,2736128,278528,303104⟩
theorem cut6723 : split 'Y' box6723 = some (box6721, box6722) := by decide +kernel
theorem good6723 : RootGood Board11Data.table 11 box6723 := RootGood.of_split cut6723 good6721 good6722

noncomputable def box6724 : Box := ⟨18423808,18432000,2719744,2727936,278528,303104⟩
noncomputable def cert6724 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6724 : PieceCert.flat 11 hs vs cert6724 box6724 = true := by decide +kernel
theorem good6724 : RootGood Board11Data.table 11 box6724 := PieceCert.flat_good hsPart vsPart cert6724 box6724 ok6724

noncomputable def box6725 : Box := ⟨18423808,18432000,2727936,2736128,278528,303104⟩
noncomputable def cert6725 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6725 : PieceCert.flat 11 hs vs cert6725 box6725 = true := by decide +kernel
theorem good6725 : RootGood Board11Data.table 11 box6725 := PieceCert.flat_good hsPart vsPart cert6725 box6725 ok6725

noncomputable def box6726 : Box := ⟨18423808,18432000,2719744,2736128,278528,303104⟩
theorem cut6726 : split 'Y' box6726 = some (box6724, box6725) := by decide +kernel
theorem good6726 : RootGood Board11Data.table 11 box6726 := RootGood.of_split cut6726 good6724 good6725

noncomputable def box6727 : Box := ⟨18415616,18432000,2719744,2736128,278528,303104⟩
theorem cut6727 : split 'X' box6727 = some (box6723, box6726) := by decide +kernel
theorem good6727 : RootGood Board11Data.table 11 box6727 := RootGood.of_split cut6727 good6723 good6726

noncomputable def box6728 : Box := ⟨18415616,18423808,2719744,2736128,303104,327680⟩
noncomputable def cert6728 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok6728 : PieceCert.flat 11 hs vs cert6728 box6728 = true := by decide +kernel
theorem good6728 : RootGood Board11Data.table 11 box6728 := PieceCert.flat_good hsPart vsPart cert6728 box6728 ok6728

noncomputable def box6729 : Box := ⟨18423808,18432000,2719744,2727936,303104,327680⟩
noncomputable def cert6729 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLLLLTLLL"⟩
theorem ok6729 : PieceCert.flat 11 hs vs cert6729 box6729 = true := by decide +kernel
theorem good6729 : RootGood Board11Data.table 11 box6729 := PieceCert.flat_good hsPart vsPart cert6729 box6729 ok6729

noncomputable def box6730 : Box := ⟨18423808,18432000,2727936,2736128,303104,327680⟩
noncomputable def cert6730 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok6730 : PieceCert.flat 11 hs vs cert6730 box6730 = true := by decide +kernel
theorem good6730 : RootGood Board11Data.table 11 box6730 := PieceCert.flat_good hsPart vsPart cert6730 box6730 ok6730

noncomputable def box6731 : Box := ⟨18423808,18432000,2719744,2736128,303104,327680⟩
theorem cut6731 : split 'Y' box6731 = some (box6729, box6730) := by decide +kernel
theorem good6731 : RootGood Board11Data.table 11 box6731 := RootGood.of_split cut6731 good6729 good6730

noncomputable def box6732 : Box := ⟨18415616,18432000,2719744,2736128,303104,327680⟩
theorem cut6732 : split 'X' box6732 = some (box6728, box6731) := by decide +kernel
theorem good6732 : RootGood Board11Data.table 11 box6732 := RootGood.of_split cut6732 good6728 good6731

noncomputable def box6733 : Box := ⟨18415616,18432000,2719744,2736128,278528,327680⟩
theorem cut6733 : split 'T' box6733 = some (box6727, box6732) := by decide +kernel
theorem good6733 : RootGood Board11Data.table 11 box6733 := RootGood.of_split cut6733 good6727 good6732

noncomputable def box6734 : Box := ⟨18415616,18423808,2736128,2744320,278528,303104⟩
noncomputable def cert6734 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLYTLLL"⟩
theorem ok6734 : PieceCert.flat 11 hs vs cert6734 box6734 = true := by decide +kernel
theorem good6734 : RootGood Board11Data.table 11 box6734 := PieceCert.flat_good hsPart vsPart cert6734 box6734 ok6734

noncomputable def box6735 : Box := ⟨18415616,18423808,2744320,2752512,278528,303104⟩
noncomputable def cert6735 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6735 : PieceCert.flat 11 hs vs cert6735 box6735 = true := by decide +kernel
theorem good6735 : RootGood Board11Data.table 11 box6735 := PieceCert.flat_good hsPart vsPart cert6735 box6735 ok6735

noncomputable def box6736 : Box := ⟨18415616,18423808,2736128,2752512,278528,303104⟩
theorem cut6736 : split 'Y' box6736 = some (box6734, box6735) := by decide +kernel
theorem good6736 : RootGood Board11Data.table 11 box6736 := RootGood.of_split cut6736 good6734 good6735

noncomputable def box6737 : Box := ⟨18423808,18432000,2736128,2744320,278528,303104⟩
noncomputable def cert6737 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6737 : PieceCert.flat 11 hs vs cert6737 box6737 = true := by decide +kernel
theorem good6737 : RootGood Board11Data.table 11 box6737 := PieceCert.flat_good hsPart vsPart cert6737 box6737 ok6737

noncomputable def box6738 : Box := ⟨18423808,18432000,2744320,2752512,278528,303104⟩
noncomputable def cert6738 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok6738 : PieceCert.flat 11 hs vs cert6738 box6738 = true := by decide +kernel
theorem good6738 : RootGood Board11Data.table 11 box6738 := PieceCert.flat_good hsPart vsPart cert6738 box6738 ok6738

noncomputable def box6739 : Box := ⟨18423808,18432000,2736128,2752512,278528,303104⟩
theorem cut6739 : split 'Y' box6739 = some (box6737, box6738) := by decide +kernel
theorem good6739 : RootGood Board11Data.table 11 box6739 := RootGood.of_split cut6739 good6737 good6738

noncomputable def box6740 : Box := ⟨18415616,18432000,2736128,2752512,278528,303104⟩
theorem cut6740 : split 'X' box6740 = some (box6736, box6739) := by decide +kernel
theorem good6740 : RootGood Board11Data.table 11 box6740 := RootGood.of_split cut6740 good6736 good6739

noncomputable def box6741 : Box := ⟨18415616,18423808,2736128,2752512,303104,327680⟩
noncomputable def cert6741 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6741 : PieceCert.flat 11 hs vs cert6741 box6741 = true := by decide +kernel
theorem good6741 : RootGood Board11Data.table 11 box6741 := PieceCert.flat_good hsPart vsPart cert6741 box6741 ok6741

noncomputable def box6742 : Box := ⟨18423808,18432000,2736128,2752512,303104,327680⟩
noncomputable def cert6742 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok6742 : PieceCert.flat 11 hs vs cert6742 box6742 = true := by decide +kernel
theorem good6742 : RootGood Board11Data.table 11 box6742 := PieceCert.flat_good hsPart vsPart cert6742 box6742 ok6742

noncomputable def box6743 : Box := ⟨18415616,18432000,2736128,2752512,303104,327680⟩
theorem cut6743 : split 'X' box6743 = some (box6741, box6742) := by decide +kernel
theorem good6743 : RootGood Board11Data.table 11 box6743 := RootGood.of_split cut6743 good6741 good6742

noncomputable def box6744 : Box := ⟨18415616,18432000,2736128,2752512,278528,327680⟩
theorem cut6744 : split 'T' box6744 = some (box6740, box6743) := by decide +kernel
theorem good6744 : RootGood Board11Data.table 11 box6744 := RootGood.of_split cut6744 good6740 good6743

noncomputable def box6745 : Box := ⟨18415616,18432000,2719744,2752512,278528,327680⟩
theorem cut6745 : split 'Y' box6745 = some (box6733, box6744) := by decide +kernel
theorem good6745 : RootGood Board11Data.table 11 box6745 := RootGood.of_split cut6745 good6733 good6744

noncomputable def box6746 : Box := ⟨18432000,18436096,2719744,2727936,278528,290816⟩
noncomputable def cert6746 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6746 : PieceCert.flat 11 hs vs cert6746 box6746 = true := by decide +kernel
theorem good6746 : RootGood Board11Data.table 11 box6746 := PieceCert.flat_good hsPart vsPart cert6746 box6746 ok6746

noncomputable def box6747 : Box := ⟨18436096,18440192,2719744,2727936,278528,290816⟩
noncomputable def cert6747 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6747 : PieceCert.flat 11 hs vs cert6747 box6747 = true := by decide +kernel
theorem good6747 : RootGood Board11Data.table 11 box6747 := PieceCert.flat_good hsPart vsPart cert6747 box6747 ok6747

noncomputable def box6748 : Box := ⟨18432000,18440192,2719744,2727936,278528,290816⟩
theorem cut6748 : split 'X' box6748 = some (box6746, box6747) := by decide +kernel
theorem good6748 : RootGood Board11Data.table 11 box6748 := RootGood.of_split cut6748 good6746 good6747

noncomputable def box6749 : Box := ⟨18432000,18440192,2719744,2727936,290816,303104⟩
noncomputable def cert6749 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6749 : PieceCert.flat 11 hs vs cert6749 box6749 = true := by decide +kernel
theorem good6749 : RootGood Board11Data.table 11 box6749 := PieceCert.flat_good hsPart vsPart cert6749 box6749 ok6749

noncomputable def box6750 : Box := ⟨18432000,18440192,2719744,2727936,278528,303104⟩
theorem cut6750 : split 'T' box6750 = some (box6748, box6749) := by decide +kernel
theorem good6750 : RootGood Board11Data.table 11 box6750 := RootGood.of_split cut6750 good6748 good6749

noncomputable def box6751 : Box := ⟨18432000,18440192,2727936,2736128,278528,290816⟩
noncomputable def cert6751 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6751 : PieceCert.flat 11 hs vs cert6751 box6751 = true := by decide +kernel
theorem good6751 : RootGood Board11Data.table 11 box6751 := PieceCert.flat_good hsPart vsPart cert6751 box6751 ok6751

noncomputable def box6752 : Box := ⟨18432000,18440192,2727936,2736128,290816,303104⟩
noncomputable def cert6752 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6752 : PieceCert.flat 11 hs vs cert6752 box6752 = true := by decide +kernel
theorem good6752 : RootGood Board11Data.table 11 box6752 := PieceCert.flat_good hsPart vsPart cert6752 box6752 ok6752

noncomputable def box6753 : Box := ⟨18432000,18440192,2727936,2736128,278528,303104⟩
theorem cut6753 : split 'T' box6753 = some (box6751, box6752) := by decide +kernel
theorem good6753 : RootGood Board11Data.table 11 box6753 := RootGood.of_split cut6753 good6751 good6752

noncomputable def box6754 : Box := ⟨18432000,18440192,2719744,2736128,278528,303104⟩
theorem cut6754 : split 'Y' box6754 = some (box6750, box6753) := by decide +kernel
theorem good6754 : RootGood Board11Data.table 11 box6754 := RootGood.of_split cut6754 good6750 good6753

noncomputable def box6755 : Box := ⟨18440192,18448384,2719744,2736128,278528,303104⟩
noncomputable def cert6755 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6755 : PieceCert.flat 11 hs vs cert6755 box6755 = true := by decide +kernel
theorem good6755 : RootGood Board11Data.table 11 box6755 := PieceCert.flat_good hsPart vsPart cert6755 box6755 ok6755

noncomputable def box6756 : Box := ⟨18432000,18448384,2719744,2736128,278528,303104⟩
theorem cut6756 : split 'X' box6756 = some (box6754, box6755) := by decide +kernel
theorem good6756 : RootGood Board11Data.table 11 box6756 := RootGood.of_split cut6756 good6754 good6755

noncomputable def box6757 : Box := ⟨18432000,18440192,2719744,2736128,303104,327680⟩
noncomputable def cert6757 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6757 : PieceCert.flat 11 hs vs cert6757 box6757 = true := by decide +kernel
theorem good6757 : RootGood Board11Data.table 11 box6757 := PieceCert.flat_good hsPart vsPart cert6757 box6757 ok6757

noncomputable def box6758 : Box := ⟨18440192,18448384,2719744,2727936,303104,327680⟩
noncomputable def cert6758 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLYTXLLLTXLLL"⟩
theorem ok6758 : PieceCert.flat 11 hs vs cert6758 box6758 = true := by decide +kernel
theorem good6758 : RootGood Board11Data.table 11 box6758 := PieceCert.flat_good hsPart vsPart cert6758 box6758 ok6758

noncomputable def box6759 : Box := ⟨18440192,18448384,2727936,2736128,303104,327680⟩
noncomputable def cert6759 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 4, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok6759 : PieceCert.flat 11 hs vs cert6759 box6759 = true := by decide +kernel
theorem good6759 : RootGood Board11Data.table 11 box6759 := PieceCert.flat_good hsPart vsPart cert6759 box6759 ok6759

noncomputable def box6760 : Box := ⟨18440192,18448384,2719744,2736128,303104,327680⟩
theorem cut6760 : split 'Y' box6760 = some (box6758, box6759) := by decide +kernel
theorem good6760 : RootGood Board11Data.table 11 box6760 := RootGood.of_split cut6760 good6758 good6759

noncomputable def box6761 : Box := ⟨18432000,18448384,2719744,2736128,303104,327680⟩
theorem cut6761 : split 'X' box6761 = some (box6757, box6760) := by decide +kernel
theorem good6761 : RootGood Board11Data.table 11 box6761 := RootGood.of_split cut6761 good6757 good6760

noncomputable def box6762 : Box := ⟨18432000,18448384,2719744,2736128,278528,327680⟩
theorem cut6762 : split 'T' box6762 = some (box6756, box6761) := by decide +kernel
theorem good6762 : RootGood Board11Data.table 11 box6762 := RootGood.of_split cut6762 good6756 good6761

noncomputable def box6763 : Box := ⟨18432000,18440192,2736128,2744320,278528,290816⟩
noncomputable def cert6763 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6763 : PieceCert.flat 11 hs vs cert6763 box6763 = true := by decide +kernel
theorem good6763 : RootGood Board11Data.table 11 box6763 := PieceCert.flat_good hsPart vsPart cert6763 box6763 ok6763

noncomputable def box6764 : Box := ⟨18432000,18440192,2736128,2744320,290816,303104⟩
noncomputable def cert6764 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok6764 : PieceCert.flat 11 hs vs cert6764 box6764 = true := by decide +kernel
theorem good6764 : RootGood Board11Data.table 11 box6764 := PieceCert.flat_good hsPart vsPart cert6764 box6764 ok6764

noncomputable def box6765 : Box := ⟨18432000,18440192,2736128,2744320,278528,303104⟩
theorem cut6765 : split 'T' box6765 = some (box6763, box6764) := by decide +kernel
theorem good6765 : RootGood Board11Data.table 11 box6765 := RootGood.of_split cut6765 good6763 good6764

noncomputable def box6766 : Box := ⟨18432000,18440192,2744320,2752512,278528,290816⟩
noncomputable def cert6766 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok6766 : PieceCert.flat 11 hs vs cert6766 box6766 = true := by decide +kernel
theorem good6766 : RootGood Board11Data.table 11 box6766 := PieceCert.flat_good hsPart vsPart cert6766 box6766 ok6766

noncomputable def box6767 : Box := ⟨18432000,18440192,2744320,2752512,290816,303104⟩
noncomputable def cert6767 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok6767 : PieceCert.flat 11 hs vs cert6767 box6767 = true := by decide +kernel
theorem good6767 : RootGood Board11Data.table 11 box6767 := PieceCert.flat_good hsPart vsPart cert6767 box6767 ok6767

noncomputable def box6768 : Box := ⟨18432000,18440192,2744320,2752512,278528,303104⟩
theorem cut6768 : split 'T' box6768 = some (box6766, box6767) := by decide +kernel
theorem good6768 : RootGood Board11Data.table 11 box6768 := RootGood.of_split cut6768 good6766 good6767

noncomputable def box6769 : Box := ⟨18432000,18440192,2736128,2752512,278528,303104⟩
theorem cut6769 : split 'Y' box6769 = some (box6765, box6768) := by decide +kernel
theorem good6769 : RootGood Board11Data.table 11 box6769 := RootGood.of_split cut6769 good6765 good6768

noncomputable def box6770 : Box := ⟨18440192,18448384,2736128,2752512,278528,303104⟩
noncomputable def cert6770 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6770 : PieceCert.flat 11 hs vs cert6770 box6770 = true := by decide +kernel
theorem good6770 : RootGood Board11Data.table 11 box6770 := PieceCert.flat_good hsPart vsPart cert6770 box6770 ok6770

noncomputable def box6771 : Box := ⟨18432000,18448384,2736128,2752512,278528,303104⟩
theorem cut6771 : split 'X' box6771 = some (box6769, box6770) := by decide +kernel
theorem good6771 : RootGood Board11Data.table 11 box6771 := RootGood.of_split cut6771 good6769 good6770

noncomputable def box6772 : Box := ⟨18432000,18440192,2736128,2752512,303104,327680⟩
noncomputable def cert6772 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok6772 : PieceCert.flat 11 hs vs cert6772 box6772 = true := by decide +kernel
theorem good6772 : RootGood Board11Data.table 11 box6772 := PieceCert.flat_good hsPart vsPart cert6772 box6772 ok6772

noncomputable def box6773 : Box := ⟨18440192,18448384,2736128,2744320,303104,315392⟩
noncomputable def cert6773 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok6773 : PieceCert.flat 11 hs vs cert6773 box6773 = true := by decide +kernel
theorem good6773 : RootGood Board11Data.table 11 box6773 := PieceCert.flat_good hsPart vsPart cert6773 box6773 ok6773

noncomputable def box6774 : Box := ⟨18440192,18444288,2736128,2744320,315392,327680⟩
noncomputable def cert6774 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6774 : PieceCert.flat 11 hs vs cert6774 box6774 = true := by decide +kernel
theorem good6774 : RootGood Board11Data.table 11 box6774 := PieceCert.flat_good hsPart vsPart cert6774 box6774 ok6774

noncomputable def box6775 : Box := ⟨18444288,18448384,2736128,2740224,315392,321536⟩
noncomputable def cert6775 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6775 : PieceCert.flat 11 hs vs cert6775 box6775 = true := by decide +kernel
theorem good6775 : RootGood Board11Data.table 11 box6775 := PieceCert.flat_good hsPart vsPart cert6775 box6775 ok6775

noncomputable def box6776 : Box := ⟨18444288,18448384,2736128,2740224,321536,327680⟩
noncomputable def cert6776 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6776 : PieceCert.flat 11 hs vs cert6776 box6776 = true := by decide +kernel
theorem good6776 : RootGood Board11Data.table 11 box6776 := PieceCert.flat_good hsPart vsPart cert6776 box6776 ok6776

noncomputable def box6777 : Box := ⟨18444288,18448384,2736128,2740224,315392,327680⟩
theorem cut6777 : split 'T' box6777 = some (box6775, box6776) := by decide +kernel
theorem good6777 : RootGood Board11Data.table 11 box6777 := RootGood.of_split cut6777 good6775 good6776

noncomputable def box6778 : Box := ⟨18444288,18448384,2740224,2744320,315392,327680⟩
noncomputable def cert6778 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok6778 : PieceCert.flat 11 hs vs cert6778 box6778 = true := by decide +kernel
theorem good6778 : RootGood Board11Data.table 11 box6778 := PieceCert.flat_good hsPart vsPart cert6778 box6778 ok6778

noncomputable def box6779 : Box := ⟨18444288,18448384,2736128,2744320,315392,327680⟩
theorem cut6779 : split 'Y' box6779 = some (box6777, box6778) := by decide +kernel
theorem good6779 : RootGood Board11Data.table 11 box6779 := RootGood.of_split cut6779 good6777 good6778

noncomputable def box6780 : Box := ⟨18440192,18448384,2736128,2744320,315392,327680⟩
theorem cut6780 : split 'X' box6780 = some (box6774, box6779) := by decide +kernel
theorem good6780 : RootGood Board11Data.table 11 box6780 := RootGood.of_split cut6780 good6774 good6779

noncomputable def box6781 : Box := ⟨18440192,18448384,2736128,2744320,303104,327680⟩
theorem cut6781 : split 'T' box6781 = some (box6773, box6780) := by decide +kernel
theorem good6781 : RootGood Board11Data.table 11 box6781 := RootGood.of_split cut6781 good6773 good6780

noncomputable def box6782 : Box := ⟨18440192,18444288,2744320,2748416,303104,309248⟩
noncomputable def cert6782 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok6782 : PieceCert.flat 11 hs vs cert6782 box6782 = true := by decide +kernel
theorem good6782 : RootGood Board11Data.table 11 box6782 := PieceCert.flat_good hsPart vsPart cert6782 box6782 ok6782

noncomputable def box6783 : Box := ⟨18440192,18442240,2744320,2748416,309248,315392⟩
noncomputable def cert6783 : PieceCert := ⟨[40, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 5, 0, 6, 0, 7, 6, 0, 6, 0, 7, 7, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6783 : PieceCert.flat 11 hs vs cert6783 box6783 = true := by decide +kernel
theorem good6783 : RootGood Board11Data.table 11 box6783 := PieceCert.flat_good hsPart vsPart cert6783 box6783 ok6783

noncomputable def box6784 : Box := ⟨18442240,18444288,2744320,2748416,309248,315392⟩
noncomputable def cert6784 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok6784 : PieceCert.flat 11 hs vs cert6784 box6784 = true := by decide +kernel
theorem good6784 : RootGood Board11Data.table 11 box6784 := PieceCert.flat_good hsPart vsPart cert6784 box6784 ok6784

noncomputable def box6785 : Box := ⟨18440192,18444288,2744320,2748416,309248,315392⟩
theorem cut6785 : split 'X' box6785 = some (box6783, box6784) := by decide +kernel
theorem good6785 : RootGood Board11Data.table 11 box6785 := RootGood.of_split cut6785 good6783 good6784

noncomputable def box6786 : Box := ⟨18440192,18444288,2744320,2748416,303104,315392⟩
theorem cut6786 : split 'T' box6786 = some (box6782, box6785) := by decide +kernel
theorem good6786 : RootGood Board11Data.table 11 box6786 := RootGood.of_split cut6786 good6782 good6785

noncomputable def box6787 : Box := ⟨18440192,18444288,2748416,2752512,303104,315392⟩
noncomputable def cert6787 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok6787 : PieceCert.flat 11 hs vs cert6787 box6787 = true := by decide +kernel
theorem good6787 : RootGood Board11Data.table 11 box6787 := PieceCert.flat_good hsPart vsPart cert6787 box6787 ok6787

noncomputable def box6788 : Box := ⟨18440192,18444288,2744320,2752512,303104,315392⟩
theorem cut6788 : split 'Y' box6788 = some (box6786, box6787) := by decide +kernel
theorem good6788 : RootGood Board11Data.table 11 box6788 := RootGood.of_split cut6788 good6786 good6787

noncomputable def box6789 : Box := ⟨18444288,18448384,2744320,2752512,303104,315392⟩
noncomputable def cert6789 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6789 : PieceCert.flat 11 hs vs cert6789 box6789 = true := by decide +kernel
theorem good6789 : RootGood Board11Data.table 11 box6789 := PieceCert.flat_good hsPart vsPart cert6789 box6789 ok6789

noncomputable def box6790 : Box := ⟨18440192,18448384,2744320,2752512,303104,315392⟩
theorem cut6790 : split 'X' box6790 = some (box6788, box6789) := by decide +kernel
theorem good6790 : RootGood Board11Data.table 11 box6790 := RootGood.of_split cut6790 good6788 good6789

noncomputable def box6791 : Box := ⟨18440192,18444288,2744320,2752512,315392,327680⟩
noncomputable def cert6791 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6791 : PieceCert.flat 11 hs vs cert6791 box6791 = true := by decide +kernel
theorem good6791 : RootGood Board11Data.table 11 box6791 := PieceCert.flat_good hsPart vsPart cert6791 box6791 ok6791

noncomputable def box6792 : Box := ⟨18444288,18448384,2744320,2752512,315392,327680⟩
noncomputable def cert6792 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok6792 : PieceCert.flat 11 hs vs cert6792 box6792 = true := by decide +kernel
theorem good6792 : RootGood Board11Data.table 11 box6792 := PieceCert.flat_good hsPart vsPart cert6792 box6792 ok6792

noncomputable def box6793 : Box := ⟨18440192,18448384,2744320,2752512,315392,327680⟩
theorem cut6793 : split 'X' box6793 = some (box6791, box6792) := by decide +kernel
theorem good6793 : RootGood Board11Data.table 11 box6793 := RootGood.of_split cut6793 good6791 good6792

noncomputable def box6794 : Box := ⟨18440192,18448384,2744320,2752512,303104,327680⟩
theorem cut6794 : split 'T' box6794 = some (box6790, box6793) := by decide +kernel
theorem good6794 : RootGood Board11Data.table 11 box6794 := RootGood.of_split cut6794 good6790 good6793

noncomputable def box6795 : Box := ⟨18440192,18448384,2736128,2752512,303104,327680⟩
theorem cut6795 : split 'Y' box6795 = some (box6781, box6794) := by decide +kernel
theorem good6795 : RootGood Board11Data.table 11 box6795 := RootGood.of_split cut6795 good6781 good6794

noncomputable def box6796 : Box := ⟨18432000,18448384,2736128,2752512,303104,327680⟩
theorem cut6796 : split 'X' box6796 = some (box6772, box6795) := by decide +kernel
theorem good6796 : RootGood Board11Data.table 11 box6796 := RootGood.of_split cut6796 good6772 good6795

noncomputable def box6797 : Box := ⟨18432000,18448384,2736128,2752512,278528,327680⟩
theorem cut6797 : split 'T' box6797 = some (box6771, box6796) := by decide +kernel
theorem good6797 : RootGood Board11Data.table 11 box6797 := RootGood.of_split cut6797 good6771 good6796

noncomputable def box6798 : Box := ⟨18432000,18448384,2719744,2752512,278528,327680⟩
theorem cut6798 : split 'Y' box6798 = some (box6762, box6797) := by decide +kernel
theorem good6798 : RootGood Board11Data.table 11 box6798 := RootGood.of_split cut6798 good6762 good6797

noncomputable def box6799 : Box := ⟨18415616,18448384,2719744,2752512,278528,327680⟩
theorem cut6799 : split 'X' box6799 = some (box6745, box6798) := by decide +kernel
theorem good6799 : RootGood Board11Data.table 11 box6799 := RootGood.of_split cut6799 good6745 good6798

noncomputable def box6800 : Box := ⟨18415616,18448384,2719744,2752512,229376,327680⟩
theorem cut6800 : split 'T' box6800 = some (box6720, box6799) := by decide +kernel
theorem good6800 : RootGood Board11Data.table 11 box6800 := RootGood.of_split cut6800 good6720 good6799

noncomputable def box6801 : Box := ⟨18415616,18448384,2686976,2752512,229376,327680⟩
theorem cut6801 : split 'Y' box6801 = some (box6535, box6800) := by decide +kernel
theorem good6801 : RootGood Board11Data.table 11 box6801 := RootGood.of_split cut6801 good6535 good6800

noncomputable def box6802 : Box := ⟨18448384,18456576,2686976,2703360,229376,253952⟩
noncomputable def cert6802 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok6802 : PieceCert.flat 11 hs vs cert6802 box6802 = true := by decide +kernel
theorem good6802 : RootGood Board11Data.table 11 box6802 := PieceCert.flat_good hsPart vsPart cert6802 box6802 ok6802

noncomputable def box6803 : Box := ⟨18456576,18464768,2686976,2703360,229376,253952⟩
noncomputable def cert6803 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok6803 : PieceCert.flat 11 hs vs cert6803 box6803 = true := by decide +kernel
theorem good6803 : RootGood Board11Data.table 11 box6803 := PieceCert.flat_good hsPart vsPart cert6803 box6803 ok6803

noncomputable def box6804 : Box := ⟨18448384,18464768,2686976,2703360,229376,253952⟩
theorem cut6804 : split 'X' box6804 = some (box6802, box6803) := by decide +kernel
theorem good6804 : RootGood Board11Data.table 11 box6804 := RootGood.of_split cut6804 good6802 good6803

noncomputable def box6805 : Box := ⟨18448384,18464768,2686976,2703360,253952,278528⟩
noncomputable def cert6805 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok6805 : PieceCert.flat 11 hs vs cert6805 box6805 = true := by decide +kernel
theorem good6805 : RootGood Board11Data.table 11 box6805 := PieceCert.flat_good hsPart vsPart cert6805 box6805 ok6805

noncomputable def box6806 : Box := ⟨18448384,18464768,2686976,2703360,229376,278528⟩
theorem cut6806 : split 'T' box6806 = some (box6804, box6805) := by decide +kernel
theorem good6806 : RootGood Board11Data.table 11 box6806 := RootGood.of_split cut6806 good6804 good6805

noncomputable def box6807 : Box := ⟨18448384,18464768,2703360,2719744,229376,253952⟩
noncomputable def cert6807 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6807 : PieceCert.flat 11 hs vs cert6807 box6807 = true := by decide +kernel
theorem good6807 : RootGood Board11Data.table 11 box6807 := PieceCert.flat_good hsPart vsPart cert6807 box6807 ok6807

noncomputable def box6808 : Box := ⟨18448384,18464768,2703360,2719744,253952,278528⟩
noncomputable def cert6808 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6808 : PieceCert.flat 11 hs vs cert6808 box6808 = true := by decide +kernel
theorem good6808 : RootGood Board11Data.table 11 box6808 := PieceCert.flat_good hsPart vsPart cert6808 box6808 ok6808

noncomputable def box6809 : Box := ⟨18448384,18464768,2703360,2719744,229376,278528⟩
theorem cut6809 : split 'T' box6809 = some (box6807, box6808) := by decide +kernel
theorem good6809 : RootGood Board11Data.table 11 box6809 := RootGood.of_split cut6809 good6807 good6808

noncomputable def box6810 : Box := ⟨18448384,18464768,2686976,2719744,229376,278528⟩
theorem cut6810 : split 'Y' box6810 = some (box6806, box6809) := by decide +kernel
theorem good6810 : RootGood Board11Data.table 11 box6810 := RootGood.of_split cut6810 good6806 good6809

noncomputable def box6811 : Box := ⟨18464768,18472960,2686976,2703360,229376,253952⟩
noncomputable def cert6811 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok6811 : PieceCert.flat 11 hs vs cert6811 box6811 = true := by decide +kernel
theorem good6811 : RootGood Board11Data.table 11 box6811 := PieceCert.flat_good hsPart vsPart cert6811 box6811 ok6811

noncomputable def box6812 : Box := ⟨18472960,18481152,2686976,2703360,229376,253952⟩
noncomputable def cert6812 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok6812 : PieceCert.flat 11 hs vs cert6812 box6812 = true := by decide +kernel
theorem good6812 : RootGood Board11Data.table 11 box6812 := PieceCert.flat_good hsPart vsPart cert6812 box6812 ok6812

noncomputable def box6813 : Box := ⟨18464768,18481152,2686976,2703360,229376,253952⟩
theorem cut6813 : split 'X' box6813 = some (box6811, box6812) := by decide +kernel
theorem good6813 : RootGood Board11Data.table 11 box6813 := RootGood.of_split cut6813 good6811 good6812

noncomputable def box6814 : Box := ⟨18464768,18481152,2686976,2703360,253952,278528⟩
noncomputable def cert6814 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 6, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok6814 : PieceCert.flat 11 hs vs cert6814 box6814 = true := by decide +kernel
theorem good6814 : RootGood Board11Data.table 11 box6814 := PieceCert.flat_good hsPart vsPart cert6814 box6814 ok6814

noncomputable def box6815 : Box := ⟨18464768,18481152,2686976,2703360,229376,278528⟩
theorem cut6815 : split 'T' box6815 = some (box6813, box6814) := by decide +kernel
theorem good6815 : RootGood Board11Data.table 11 box6815 := RootGood.of_split cut6815 good6813 good6814

noncomputable def box6816 : Box := ⟨18464768,18481152,2703360,2719744,229376,253952⟩
noncomputable def cert6816 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok6816 : PieceCert.flat 11 hs vs cert6816 box6816 = true := by decide +kernel
theorem good6816 : RootGood Board11Data.table 11 box6816 := PieceCert.flat_good hsPart vsPart cert6816 box6816 ok6816

noncomputable def box6817 : Box := ⟨18464768,18481152,2703360,2719744,253952,278528⟩
noncomputable def cert6817 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok6817 : PieceCert.flat 11 hs vs cert6817 box6817 = true := by decide +kernel
theorem good6817 : RootGood Board11Data.table 11 box6817 := PieceCert.flat_good hsPart vsPart cert6817 box6817 ok6817

noncomputable def box6818 : Box := ⟨18464768,18481152,2703360,2719744,229376,278528⟩
theorem cut6818 : split 'T' box6818 = some (box6816, box6817) := by decide +kernel
theorem good6818 : RootGood Board11Data.table 11 box6818 := RootGood.of_split cut6818 good6816 good6817

noncomputable def box6819 : Box := ⟨18464768,18481152,2686976,2719744,229376,278528⟩
theorem cut6819 : split 'Y' box6819 = some (box6815, box6818) := by decide +kernel
theorem good6819 : RootGood Board11Data.table 11 box6819 := RootGood.of_split cut6819 good6815 good6818

noncomputable def box6820 : Box := ⟨18448384,18481152,2686976,2719744,229376,278528⟩
theorem cut6820 : split 'X' box6820 = some (box6810, box6819) := by decide +kernel
theorem good6820 : RootGood Board11Data.table 11 box6820 := RootGood.of_split cut6820 good6810 good6819

noncomputable def box6821 : Box := ⟨18448384,18464768,2686976,2703360,278528,327680⟩
noncomputable def cert6821 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok6821 : PieceCert.flat 11 hs vs cert6821 box6821 = true := by decide +kernel
theorem good6821 : RootGood Board11Data.table 11 box6821 := PieceCert.flat_good hsPart vsPart cert6821 box6821 ok6821

noncomputable def box6822 : Box := ⟨18448384,18464768,2703360,2719744,278528,303104⟩
noncomputable def cert6822 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLELYTLELXYETLEYETLELYTXYTLELYTLELXYETLELL"⟩
theorem ok6822 : PieceCert.flat 11 hs vs cert6822 box6822 = true := by decide +kernel
theorem good6822 : RootGood Board11Data.table 11 box6822 := PieceCert.flat_good hsPart vsPart cert6822 box6822 ok6822

noncomputable def box6823 : Box := ⟨18448384,18464768,2703360,2719744,303104,327680⟩
noncomputable def cert6823 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLELLXYETLEYETLEYETLL"⟩
theorem ok6823 : PieceCert.flat 11 hs vs cert6823 box6823 = true := by decide +kernel
theorem good6823 : RootGood Board11Data.table 11 box6823 := PieceCert.flat_good hsPart vsPart cert6823 box6823 ok6823

noncomputable def box6824 : Box := ⟨18448384,18464768,2703360,2719744,278528,327680⟩
theorem cut6824 : split 'T' box6824 = some (box6822, box6823) := by decide +kernel
theorem good6824 : RootGood Board11Data.table 11 box6824 := RootGood.of_split cut6824 good6822 good6823

noncomputable def box6825 : Box := ⟨18448384,18464768,2686976,2719744,278528,327680⟩
theorem cut6825 : split 'Y' box6825 = some (box6821, box6824) := by decide +kernel
theorem good6825 : RootGood Board11Data.table 11 box6825 := RootGood.of_split cut6825 good6821 good6824

noncomputable def box6826 : Box := ⟨18464768,18481152,2686976,2719744,278528,327680⟩
noncomputable def cert6826 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YETXYTXYTLELYTLELLLYTXYTLELLLLXYETLLYETLL"⟩
theorem ok6826 : PieceCert.flat 11 hs vs cert6826 box6826 = true := by decide +kernel
theorem good6826 : RootGood Board11Data.table 11 box6826 := PieceCert.flat_good hsPart vsPart cert6826 box6826 ok6826

noncomputable def box6827 : Box := ⟨18448384,18481152,2686976,2719744,278528,327680⟩
theorem cut6827 : split 'X' box6827 = some (box6825, box6826) := by decide +kernel
theorem good6827 : RootGood Board11Data.table 11 box6827 := RootGood.of_split cut6827 good6825 good6826

noncomputable def box6828 : Box := ⟨18448384,18481152,2686976,2719744,229376,327680⟩
theorem cut6828 : split 'T' box6828 = some (box6820, box6827) := by decide +kernel
theorem good6828 : RootGood Board11Data.table 11 box6828 := RootGood.of_split cut6828 good6820 good6827

noncomputable def box6829 : Box := ⟨18448384,18481152,2719744,2752512,229376,327680⟩
noncomputable def cert6829 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYTLXYTLXLLLLLLLLLL"⟩
theorem ok6829 : PieceCert.flat 11 hs vs cert6829 box6829 = true := by decide +kernel
theorem good6829 : RootGood Board11Data.table 11 box6829 := PieceCert.flat_good hsPart vsPart cert6829 box6829 ok6829

noncomputable def box6830 : Box := ⟨18448384,18481152,2686976,2752512,229376,327680⟩
theorem cut6830 : split 'Y' box6830 = some (box6828, box6829) := by decide +kernel
theorem good6830 : RootGood Board11Data.table 11 box6830 := RootGood.of_split cut6830 good6828 good6829

noncomputable def box6831 : Box := ⟨18415616,18481152,2686976,2752512,229376,327680⟩
theorem cut6831 : split 'X' box6831 = some (box6801, box6830) := by decide +kernel
theorem good6831 : RootGood Board11Data.table 11 box6831 := RootGood.of_split cut6831 good6801 good6830

noncomputable def box6832 : Box := ⟨18415616,18481152,2686976,2752512,131072,327680⟩
theorem cut6832 : split 'T' box6832 = some (box6328, box6831) := by decide +kernel
theorem good6832 : RootGood Board11Data.table 11 box6832 := RootGood.of_split cut6832 good6328 good6831

noncomputable def box6833 : Box := ⟨18415616,18481152,2621440,2752512,131072,327680⟩
theorem cut6833 : split 'Y' box6833 = some (box6185, box6832) := by decide +kernel
theorem good6833 : RootGood Board11Data.table 11 box6833 := RootGood.of_split cut6833 good6185 good6832

end SqPack.T2.Roots11.R_35_5_1

namespace SqPack.T2.Roots11.R_35_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2988 : Box := ⟨18612224,18743296,18350080,18481152,1310720,1507328⟩
noncomputable def cert2988 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLLXLLYTLLTXYLLYLLXLYLL"⟩
theorem ok2988 : PieceCert.flat 11 hs vs cert2988 box2988 = true := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := PieceCert.flat_good hsPart vsPart cert2988 box2988 ok2988

noncomputable def box2989 : Box := ⟨18612224,18743296,18350080,18481152,1507328,1703936⟩
noncomputable def cert2989 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTXYLLLL"⟩
theorem ok2989 : PieceCert.flat 11 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨18612224,18743296,18350080,18481152,1310720,1703936⟩
theorem cut2990 : split 'T' box2990 = some (box2988, box2989) := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := RootGood.of_split cut2990 good2988 good2989

noncomputable def box2991 : Box := ⟨18612224,18677760,18481152,18546688,1310720,1507328⟩
noncomputable def cert2991 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2991 : PieceCert.flat 11 hs vs cert2991 box2991 = true := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := PieceCert.flat_good hsPart vsPart cert2991 box2991 ok2991

noncomputable def box2992 : Box := ⟨18612224,18677760,18546688,18612224,1310720,1507328⟩
noncomputable def cert2992 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTXLYLLLXLL"⟩
theorem ok2992 : PieceCert.flat 11 hs vs cert2992 box2992 = true := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := PieceCert.flat_good hsPart vsPart cert2992 box2992 ok2992

noncomputable def box2993 : Box := ⟨18612224,18677760,18481152,18612224,1310720,1507328⟩
theorem cut2993 : split 'Y' box2993 = some (box2991, box2992) := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := RootGood.of_split cut2993 good2991 good2992

noncomputable def box2994 : Box := ⟨18677760,18743296,18481152,18546688,1310720,1507328⟩
noncomputable def cert2994 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTLXLLXYLTLLYLTLL"⟩
theorem ok2994 : PieceCert.flat 11 hs vs cert2994 box2994 = true := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := PieceCert.flat_good hsPart vsPart cert2994 box2994 ok2994

noncomputable def box2995 : Box := ⟨18677760,18743296,18546688,18612224,1310720,1409024⟩
noncomputable def cert2995 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 2, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXLLL"⟩
theorem ok2995 : PieceCert.flat 11 hs vs cert2995 box2995 = true := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := PieceCert.flat_good hsPart vsPart cert2995 box2995 ok2995

noncomputable def box2996 : Box := ⟨18677760,18743296,18546688,18612224,1409024,1507328⟩
noncomputable def cert2996 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2996 : PieceCert.flat 11 hs vs cert2996 box2996 = true := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := PieceCert.flat_good hsPart vsPart cert2996 box2996 ok2996

noncomputable def box2997 : Box := ⟨18677760,18743296,18546688,18612224,1310720,1507328⟩
theorem cut2997 : split 'T' box2997 = some (box2995, box2996) := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := RootGood.of_split cut2997 good2995 good2996

noncomputable def box2998 : Box := ⟨18677760,18743296,18481152,18612224,1310720,1507328⟩
theorem cut2998 : split 'Y' box2998 = some (box2994, box2997) := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := RootGood.of_split cut2998 good2994 good2997

noncomputable def box2999 : Box := ⟨18612224,18743296,18481152,18612224,1310720,1507328⟩
theorem cut2999 : split 'X' box2999 = some (box2993, box2998) := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := RootGood.of_split cut2999 good2993 good2998

noncomputable def box3000 : Box := ⟨18612224,18677760,18481152,18612224,1507328,1703936⟩
noncomputable def cert3000 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXYLTLLLXLYLL"⟩
theorem ok3000 : PieceCert.flat 11 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨18677760,18743296,18481152,18612224,1507328,1703936⟩
noncomputable def cert3001 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYTLLTLLXYLLYLL"⟩
theorem ok3001 : PieceCert.flat 11 hs vs cert3001 box3001 = true := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := PieceCert.flat_good hsPart vsPart cert3001 box3001 ok3001

noncomputable def box3002 : Box := ⟨18612224,18743296,18481152,18612224,1507328,1703936⟩
theorem cut3002 : split 'X' box3002 = some (box3000, box3001) := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := RootGood.of_split cut3002 good3000 good3001

noncomputable def box3003 : Box := ⟨18612224,18743296,18481152,18612224,1310720,1703936⟩
theorem cut3003 : split 'T' box3003 = some (box2999, box3002) := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := RootGood.of_split cut3003 good2999 good3002

noncomputable def box3004 : Box := ⟨18612224,18743296,18350080,18612224,1310720,1703936⟩
theorem cut3004 : split 'Y' box3004 = some (box2990, box3003) := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := RootGood.of_split cut3004 good2990 good3003

noncomputable def box3005 : Box := ⟨18743296,18874368,18350080,18481152,1310720,1507328⟩
noncomputable def cert3005 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 3, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLXYLLLYLTLL"⟩
theorem ok3005 : PieceCert.flat 11 hs vs cert3005 box3005 = true := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := PieceCert.flat_good hsPart vsPart cert3005 box3005 ok3005

noncomputable def box3006 : Box := ⟨18743296,18874368,18350080,18481152,1507328,1703936⟩
noncomputable def cert3006 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok3006 : PieceCert.flat 11 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨18743296,18874368,18350080,18481152,1310720,1703936⟩
theorem cut3007 : split 'T' box3007 = some (box3005, box3006) := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := RootGood.of_split cut3007 good3005 good3006

noncomputable def box3008 : Box := ⟨18743296,18808832,18481152,18612224,1310720,1507328⟩
noncomputable def cert3008 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 5],
  [9, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLLTXYLTLLLXYTLLTLLYLL"⟩
theorem ok3008 : PieceCert.flat 11 hs vs cert3008 box3008 = true := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := PieceCert.flat_good hsPart vsPart cert3008 box3008 ok3008

noncomputable def box3009 : Box := ⟨18808832,18874368,18481152,18612224,1310720,1507328⟩
noncomputable def cert3009 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨18743296,18874368,18481152,18612224,1310720,1507328⟩
theorem cut3010 : split 'X' box3010 = some (box3008, box3009) := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := RootGood.of_split cut3010 good3008 good3009

noncomputable def box3011 : Box := ⟨18743296,18808832,18481152,18612224,1507328,1703936⟩
noncomputable def cert3011 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok3011 : PieceCert.flat 11 hs vs cert3011 box3011 = true := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := PieceCert.flat_good hsPart vsPart cert3011 box3011 ok3011

noncomputable def box3012 : Box := ⟨18808832,18874368,18481152,18612224,1507328,1703936⟩
noncomputable def cert3012 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLXYLLL"⟩
theorem ok3012 : PieceCert.flat 11 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨18743296,18874368,18481152,18612224,1507328,1703936⟩
theorem cut3013 : split 'X' box3013 = some (box3011, box3012) := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := RootGood.of_split cut3013 good3011 good3012

noncomputable def box3014 : Box := ⟨18743296,18874368,18481152,18612224,1310720,1703936⟩
theorem cut3014 : split 'T' box3014 = some (box3010, box3013) := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := RootGood.of_split cut3014 good3010 good3013

noncomputable def box3015 : Box := ⟨18743296,18874368,18350080,18612224,1310720,1703936⟩
theorem cut3015 : split 'Y' box3015 = some (box3007, box3014) := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := RootGood.of_split cut3015 good3007 good3014

noncomputable def box3016 : Box := ⟨18612224,18874368,18350080,18612224,1310720,1703936⟩
theorem cut3016 : split 'X' box3016 = some (box3004, box3015) := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := RootGood.of_split cut3016 good3004 good3015

noncomputable def box3017 : Box := ⟨18612224,18743296,18350080,18481152,1703936,2097152⟩
noncomputable def cert3017 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 0, 3, 1, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLLL"⟩
theorem ok3017 : PieceCert.flat 11 hs vs cert3017 box3017 = true := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := PieceCert.flat_good hsPart vsPart cert3017 box3017 ok3017

noncomputable def box3018 : Box := ⟨18612224,18743296,18481152,18612224,1703936,2097152⟩
noncomputable def cert3018 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTXYLLYLLXLLXLYLTLL"⟩
theorem ok3018 : PieceCert.flat 11 hs vs cert3018 box3018 = true := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := PieceCert.flat_good hsPart vsPart cert3018 box3018 ok3018

noncomputable def box3019 : Box := ⟨18612224,18743296,18350080,18612224,1703936,2097152⟩
theorem cut3019 : split 'Y' box3019 = some (box3017, box3018) := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := RootGood.of_split cut3019 good3017 good3018

noncomputable def box3020 : Box := ⟨18743296,18874368,18350080,18481152,1703936,2097152⟩
noncomputable def cert3020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 6, 0, 0, 0, 0, 0],
  [4, 5, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLLLYLLXYLLYLL"⟩
theorem ok3020 : PieceCert.flat 11 hs vs cert3020 box3020 = true := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := PieceCert.flat_good hsPart vsPart cert3020 box3020 ok3020

noncomputable def box3021 : Box := ⟨18743296,18808832,18481152,18612224,1703936,1900544⟩
noncomputable def cert3021 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 4, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXYLTXLLLYLTLLL"⟩
theorem ok3021 : PieceCert.flat 11 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨18808832,18874368,18481152,18612224,1703936,1900544⟩
noncomputable def cert3022 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXLLXLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨18743296,18874368,18481152,18612224,1703936,1900544⟩
theorem cut3023 : split 'X' box3023 = some (box3021, box3022) := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := RootGood.of_split cut3023 good3021 good3022

noncomputable def box3024 : Box := ⟨18743296,18874368,18481152,18612224,1900544,2097152⟩
noncomputable def cert3024 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 4, 0, 0, 3, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXYLLLLTXLLL"⟩
theorem ok3024 : PieceCert.flat 11 hs vs cert3024 box3024 = true := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := PieceCert.flat_good hsPart vsPart cert3024 box3024 ok3024

noncomputable def box3025 : Box := ⟨18743296,18874368,18481152,18612224,1703936,2097152⟩
theorem cut3025 : split 'T' box3025 = some (box3023, box3024) := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := RootGood.of_split cut3025 good3023 good3024

noncomputable def box3026 : Box := ⟨18743296,18874368,18350080,18612224,1703936,2097152⟩
theorem cut3026 : split 'Y' box3026 = some (box3020, box3025) := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := RootGood.of_split cut3026 good3020 good3025

noncomputable def box3027 : Box := ⟨18612224,18874368,18350080,18612224,1703936,2097152⟩
theorem cut3027 : split 'X' box3027 = some (box3019, box3026) := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := RootGood.of_split cut3027 good3019 good3026

noncomputable def box3028 : Box := ⟨18612224,18874368,18350080,18612224,1310720,2097152⟩
theorem cut3028 : split 'T' box3028 = some (box3016, box3027) := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := RootGood.of_split cut3028 good3016 good3027

end SqPack.T2.Roots11.R_35_35_2

namespace SqPack.T2.Roots11.R_15_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 9, 0, 0, 0, 0, 0, 26, 0, 13, 13, 0, 0, 3, 8, 0, 1, 1, 7, 3, 0, 2, 1, 2, 9, 0, 0, 0, 12, 3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 11]
noncomputable def vGaps : List ℕ := [6, 0, 0, 9, 0, 0, 0, 0, 0, 25, 0, 1, 11, 5, 7, 0, 0, 3, 8, 0, 1, 1, 7, 3, 0, 2, 1, 2, 9, 0, 0, 0, 12, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 9, 0, 13]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(4718592, 5242880, 145832850)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11534336, [(7864320, 8388608, 32077110)])]
noncomputable def vs : Lines := [(4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(4718592, 5242880, 196323540)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(4718592, 5242880, 145832850)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11534336, [(7864320, 8388608, 32077110)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 14 9 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8388608,7864320,8388608,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,8388608,7864320,8388608,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLYLLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,8388608,7864320,8388608,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,8388608,7864320,8388608,5767168,6553600⟩
noncomputable def cert3 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTXYLLLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,8388608,7864320,8388608,6553600,7340032⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7864320,8388608,7864320,8388608,5767168,7340032⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7864320,8388608,7864320,8388608,4194304,7340032⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 15 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 15 15 4194304 7340032) := top ▸ good6

#print axioms good

end SqPack.T2.Roots11.R_15_15_4

namespace SqPack.T2.Roots11.R_19_7_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 26, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 11, 1, 7]
noncomputable def vGaps : List ℕ := [7, 10, 0, 10, 0, 10, 2, 12, 3, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 11, 9, 0, 0, 9, 0, 0, 10]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (4718592, [(11010048, 11534336, 19664180)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5242880, [(11010048, 11534336, 210141320)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(9961472, 10485760, 5074360)]), (6291456, [(11010048, 11534336, 837350)]), (6815744, [(8912896, 9437184, 31728610)])]
noncomputable def vs : Lines := [(7340032, [(4718592, 5242880, 196323540)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (8388608, [(4194304, 4718592, 8756770)]), (8388608, [(4718592, 5242880, 155480690)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (9437184, [(6291456, 6815744, 13259010)]), (9961472, [(2097152, 2621440, 922480)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(5767168, 6291456, 2008150)]), (10485760, [(1048576, 1572864, 2656130)]), (10485760, [(1572864, 2097152, 21202130)]), (10485760, [(2097152, 2621440, 92322520)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (11010048, [(4718592, 5242880, 59507190)]), (11534336, [(4718592, 5242880, 28137780)]), (12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (13107200, [(4194304, 4718592, 34140170)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 8 14 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 12 2 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9961472,10485760,3670016,4194304,4194304,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLYLLLXYTLLLYTXYLLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9961472,10485760,3670016,4194304,5767168,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTXLLXYTLLLLLYTLXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9961472,10485760,3670016,4194304,4194304,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 19 7 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 19 7 4194304 7340032) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_19_7_4
