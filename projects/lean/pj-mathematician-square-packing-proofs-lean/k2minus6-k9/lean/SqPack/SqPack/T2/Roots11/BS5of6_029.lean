import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box22943 : Box := ⟨8323072,8388608,23461888,23527424,131072,229376⟩
noncomputable def cert22943 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22943 : PieceCert.flat 11 hs vs cert22943 box22943 = true := by decide +kernel
theorem good22943 : RootGood Board11Data.table 11 box22943 := PieceCert.flat_good hsPart vsPart cert22943 box22943 ok22943

noncomputable def box22944 : Box := ⟨8323072,8355840,23461888,23494656,229376,327680⟩
noncomputable def cert22944 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 1],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22944 : PieceCert.flat 11 hs vs cert22944 box22944 = true := by decide +kernel
theorem good22944 : RootGood Board11Data.table 11 box22944 := PieceCert.flat_good hsPart vsPart cert22944 box22944 ok22944

noncomputable def box22945 : Box := ⟨8323072,8339456,23494656,23527424,229376,278528⟩
noncomputable def cert22945 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22945 : PieceCert.flat 11 hs vs cert22945 box22945 = true := by decide +kernel
theorem good22945 : RootGood Board11Data.table 11 box22945 := PieceCert.flat_good hsPart vsPart cert22945 box22945 ok22945

noncomputable def box22946 : Box := ⟨8339456,8355840,23494656,23527424,229376,278528⟩
noncomputable def cert22946 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22946 : PieceCert.flat 11 hs vs cert22946 box22946 = true := by decide +kernel
theorem good22946 : RootGood Board11Data.table 11 box22946 := PieceCert.flat_good hsPart vsPart cert22946 box22946 ok22946

noncomputable def box22947 : Box := ⟨8323072,8355840,23494656,23527424,229376,278528⟩
theorem cut22947 : split 'X' box22947 = some (box22945, box22946) := by decide +kernel
theorem good22947 : RootGood Board11Data.table 11 box22947 := RootGood.of_split cut22947 good22945 good22946

noncomputable def box22948 : Box := ⟨8323072,8339456,23494656,23511040,278528,327680⟩
noncomputable def cert22948 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22948 : PieceCert.flat 11 hs vs cert22948 box22948 = true := by decide +kernel
theorem good22948 : RootGood Board11Data.table 11 box22948 := PieceCert.flat_good hsPart vsPart cert22948 box22948 ok22948

noncomputable def box22949 : Box := ⟨8323072,8339456,23511040,23527424,278528,303104⟩
noncomputable def cert22949 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
theorem ok22949 : PieceCert.flat 11 hs vs cert22949 box22949 = true := by decide +kernel
theorem good22949 : RootGood Board11Data.table 11 box22949 := PieceCert.flat_good hsPart vsPart cert22949 box22949 ok22949

noncomputable def box22950 : Box := ⟨8323072,8339456,23511040,23527424,303104,327680⟩
noncomputable def cert22950 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXLYLLLL"⟩
theorem ok22950 : PieceCert.flat 11 hs vs cert22950 box22950 = true := by decide +kernel
theorem good22950 : RootGood Board11Data.table 11 box22950 := PieceCert.flat_good hsPart vsPart cert22950 box22950 ok22950

noncomputable def box22951 : Box := ⟨8323072,8339456,23511040,23527424,278528,327680⟩
theorem cut22951 : split 'T' box22951 = some (box22949, box22950) := by decide +kernel
theorem good22951 : RootGood Board11Data.table 11 box22951 := RootGood.of_split cut22951 good22949 good22950

noncomputable def box22952 : Box := ⟨8323072,8339456,23494656,23527424,278528,327680⟩
theorem cut22952 : split 'Y' box22952 = some (box22948, box22951) := by decide +kernel
theorem good22952 : RootGood Board11Data.table 11 box22952 := RootGood.of_split cut22952 good22948 good22951

noncomputable def box22953 : Box := ⟨8339456,8355840,23494656,23511040,278528,327680⟩
noncomputable def cert22953 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22953 : PieceCert.flat 11 hs vs cert22953 box22953 = true := by decide +kernel
theorem good22953 : RootGood Board11Data.table 11 box22953 := PieceCert.flat_good hsPart vsPart cert22953 box22953 ok22953

noncomputable def box22954 : Box := ⟨8339456,8355840,23511040,23527424,278528,303104⟩
noncomputable def cert22954 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22954 : PieceCert.flat 11 hs vs cert22954 box22954 = true := by decide +kernel
theorem good22954 : RootGood Board11Data.table 11 box22954 := PieceCert.flat_good hsPart vsPart cert22954 box22954 ok22954

noncomputable def box22955 : Box := ⟨8339456,8355840,23511040,23527424,303104,327680⟩
noncomputable def cert22955 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22955 : PieceCert.flat 11 hs vs cert22955 box22955 = true := by decide +kernel
theorem good22955 : RootGood Board11Data.table 11 box22955 := PieceCert.flat_good hsPart vsPart cert22955 box22955 ok22955

noncomputable def box22956 : Box := ⟨8339456,8355840,23511040,23527424,278528,327680⟩
theorem cut22956 : split 'T' box22956 = some (box22954, box22955) := by decide +kernel
theorem good22956 : RootGood Board11Data.table 11 box22956 := RootGood.of_split cut22956 good22954 good22955

noncomputable def box22957 : Box := ⟨8339456,8355840,23494656,23527424,278528,327680⟩
theorem cut22957 : split 'Y' box22957 = some (box22953, box22956) := by decide +kernel
theorem good22957 : RootGood Board11Data.table 11 box22957 := RootGood.of_split cut22957 good22953 good22956

noncomputable def box22958 : Box := ⟨8323072,8355840,23494656,23527424,278528,327680⟩
theorem cut22958 : split 'X' box22958 = some (box22952, box22957) := by decide +kernel
theorem good22958 : RootGood Board11Data.table 11 box22958 := RootGood.of_split cut22958 good22952 good22957

noncomputable def box22959 : Box := ⟨8323072,8355840,23494656,23527424,229376,327680⟩
theorem cut22959 : split 'T' box22959 = some (box22947, box22958) := by decide +kernel
theorem good22959 : RootGood Board11Data.table 11 box22959 := RootGood.of_split cut22959 good22947 good22958

noncomputable def box22960 : Box := ⟨8323072,8355840,23461888,23527424,229376,327680⟩
theorem cut22960 : split 'Y' box22960 = some (box22944, box22959) := by decide +kernel
theorem good22960 : RootGood Board11Data.table 11 box22960 := RootGood.of_split cut22960 good22944 good22959

noncomputable def box22961 : Box := ⟨8355840,8388608,23461888,23494656,229376,327680⟩
noncomputable def cert22961 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 6, 2, 1],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22961 : PieceCert.flat 11 hs vs cert22961 box22961 = true := by decide +kernel
theorem good22961 : RootGood Board11Data.table 11 box22961 := PieceCert.flat_good hsPart vsPart cert22961 box22961 ok22961

noncomputable def box22962 : Box := ⟨8355840,8372224,23494656,23527424,229376,278528⟩
noncomputable def cert22962 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22962 : PieceCert.flat 11 hs vs cert22962 box22962 = true := by decide +kernel
theorem good22962 : RootGood Board11Data.table 11 box22962 := PieceCert.flat_good hsPart vsPart cert22962 box22962 ok22962

noncomputable def box22963 : Box := ⟨8372224,8388608,23494656,23527424,229376,278528⟩
noncomputable def cert22963 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22963 : PieceCert.flat 11 hs vs cert22963 box22963 = true := by decide +kernel
theorem good22963 : RootGood Board11Data.table 11 box22963 := PieceCert.flat_good hsPart vsPart cert22963 box22963 ok22963

noncomputable def box22964 : Box := ⟨8355840,8388608,23494656,23527424,229376,278528⟩
theorem cut22964 : split 'X' box22964 = some (box22962, box22963) := by decide +kernel
theorem good22964 : RootGood Board11Data.table 11 box22964 := RootGood.of_split cut22964 good22962 good22963

noncomputable def box22965 : Box := ⟨8355840,8372224,23494656,23511040,278528,327680⟩
noncomputable def cert22965 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22965 : PieceCert.flat 11 hs vs cert22965 box22965 = true := by decide +kernel
theorem good22965 : RootGood Board11Data.table 11 box22965 := PieceCert.flat_good hsPart vsPart cert22965 box22965 ok22965

noncomputable def box22966 : Box := ⟨8355840,8372224,23511040,23527424,278528,303104⟩
noncomputable def cert22966 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok22966 : PieceCert.flat 11 hs vs cert22966 box22966 = true := by decide +kernel
theorem good22966 : RootGood Board11Data.table 11 box22966 := PieceCert.flat_good hsPart vsPart cert22966 box22966 ok22966

noncomputable def box22967 : Box := ⟨8355840,8372224,23511040,23527424,303104,327680⟩
noncomputable def cert22967 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22967 : PieceCert.flat 11 hs vs cert22967 box22967 = true := by decide +kernel
theorem good22967 : RootGood Board11Data.table 11 box22967 := PieceCert.flat_good hsPart vsPart cert22967 box22967 ok22967

noncomputable def box22968 : Box := ⟨8355840,8372224,23511040,23527424,278528,327680⟩
theorem cut22968 : split 'T' box22968 = some (box22966, box22967) := by decide +kernel
theorem good22968 : RootGood Board11Data.table 11 box22968 := RootGood.of_split cut22968 good22966 good22967

noncomputable def box22969 : Box := ⟨8355840,8372224,23494656,23527424,278528,327680⟩
theorem cut22969 : split 'Y' box22969 = some (box22965, box22968) := by decide +kernel
theorem good22969 : RootGood Board11Data.table 11 box22969 := RootGood.of_split cut22969 good22965 good22968

noncomputable def box22970 : Box := ⟨8372224,8388608,23494656,23511040,278528,327680⟩
noncomputable def cert22970 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok22970 : PieceCert.flat 11 hs vs cert22970 box22970 = true := by decide +kernel
theorem good22970 : RootGood Board11Data.table 11 box22970 := PieceCert.flat_good hsPart vsPart cert22970 box22970 ok22970

noncomputable def box22971 : Box := ⟨8372224,8388608,23511040,23527424,278528,303104⟩
noncomputable def cert22971 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok22971 : PieceCert.flat 11 hs vs cert22971 box22971 = true := by decide +kernel
theorem good22971 : RootGood Board11Data.table 11 box22971 := PieceCert.flat_good hsPart vsPart cert22971 box22971 ok22971

noncomputable def box22972 : Box := ⟨8372224,8388608,23511040,23527424,303104,327680⟩
noncomputable def cert22972 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok22972 : PieceCert.flat 11 hs vs cert22972 box22972 = true := by decide +kernel
theorem good22972 : RootGood Board11Data.table 11 box22972 := PieceCert.flat_good hsPart vsPart cert22972 box22972 ok22972

noncomputable def box22973 : Box := ⟨8372224,8388608,23511040,23527424,278528,327680⟩
theorem cut22973 : split 'T' box22973 = some (box22971, box22972) := by decide +kernel
theorem good22973 : RootGood Board11Data.table 11 box22973 := RootGood.of_split cut22973 good22971 good22972

noncomputable def box22974 : Box := ⟨8372224,8388608,23494656,23527424,278528,327680⟩
theorem cut22974 : split 'Y' box22974 = some (box22970, box22973) := by decide +kernel
theorem good22974 : RootGood Board11Data.table 11 box22974 := RootGood.of_split cut22974 good22970 good22973

noncomputable def box22975 : Box := ⟨8355840,8388608,23494656,23527424,278528,327680⟩
theorem cut22975 : split 'X' box22975 = some (box22969, box22974) := by decide +kernel
theorem good22975 : RootGood Board11Data.table 11 box22975 := RootGood.of_split cut22975 good22969 good22974

noncomputable def box22976 : Box := ⟨8355840,8388608,23494656,23527424,229376,327680⟩
theorem cut22976 : split 'T' box22976 = some (box22964, box22975) := by decide +kernel
theorem good22976 : RootGood Board11Data.table 11 box22976 := RootGood.of_split cut22976 good22964 good22975

noncomputable def box22977 : Box := ⟨8355840,8388608,23461888,23527424,229376,327680⟩
theorem cut22977 : split 'Y' box22977 = some (box22961, box22976) := by decide +kernel
theorem good22977 : RootGood Board11Data.table 11 box22977 := RootGood.of_split cut22977 good22961 good22976

noncomputable def box22978 : Box := ⟨8323072,8388608,23461888,23527424,229376,327680⟩
theorem cut22978 : split 'X' box22978 = some (box22960, box22977) := by decide +kernel
theorem good22978 : RootGood Board11Data.table 11 box22978 := RootGood.of_split cut22978 good22960 good22977

noncomputable def box22979 : Box := ⟨8323072,8388608,23461888,23527424,131072,327680⟩
theorem cut22979 : split 'T' box22979 = some (box22943, box22978) := by decide +kernel
theorem good22979 : RootGood Board11Data.table 11 box22979 := RootGood.of_split cut22979 good22943 good22978

noncomputable def box22980 : Box := ⟨8323072,8339456,23527424,23543808,131072,180224⟩
noncomputable def cert22980 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22980 : PieceCert.flat 11 hs vs cert22980 box22980 = true := by decide +kernel
theorem good22980 : RootGood Board11Data.table 11 box22980 := PieceCert.flat_good hsPart vsPart cert22980 box22980 ok22980

noncomputable def box22981 : Box := ⟨8323072,8331264,23543808,23552000,131072,155648⟩
noncomputable def cert22981 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22981 : PieceCert.flat 11 hs vs cert22981 box22981 = true := by decide +kernel
theorem good22981 : RootGood Board11Data.table 11 box22981 := PieceCert.flat_good hsPart vsPart cert22981 box22981 ok22981

noncomputable def box22982 : Box := ⟨8323072,8331264,23552000,23560192,131072,143360⟩
noncomputable def cert22982 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok22982 : PieceCert.flat 11 hs vs cert22982 box22982 = true := by decide +kernel
theorem good22982 : RootGood Board11Data.table 11 box22982 := PieceCert.flat_good hsPart vsPart cert22982 box22982 ok22982

noncomputable def box22983 : Box := ⟨8323072,8331264,23552000,23560192,143360,155648⟩
noncomputable def cert22983 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22983 : PieceCert.flat 11 hs vs cert22983 box22983 = true := by decide +kernel
theorem good22983 : RootGood Board11Data.table 11 box22983 := PieceCert.flat_good hsPart vsPart cert22983 box22983 ok22983

noncomputable def box22984 : Box := ⟨8323072,8331264,23552000,23560192,131072,155648⟩
theorem cut22984 : split 'T' box22984 = some (box22982, box22983) := by decide +kernel
theorem good22984 : RootGood Board11Data.table 11 box22984 := RootGood.of_split cut22984 good22982 good22983

noncomputable def box22985 : Box := ⟨8323072,8331264,23543808,23560192,131072,155648⟩
theorem cut22985 : split 'Y' box22985 = some (box22981, box22984) := by decide +kernel
theorem good22985 : RootGood Board11Data.table 11 box22985 := RootGood.of_split cut22985 good22981 good22984

noncomputable def box22986 : Box := ⟨8331264,8339456,23543808,23552000,131072,155648⟩
noncomputable def cert22986 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22986 : PieceCert.flat 11 hs vs cert22986 box22986 = true := by decide +kernel
theorem good22986 : RootGood Board11Data.table 11 box22986 := PieceCert.flat_good hsPart vsPart cert22986 box22986 ok22986

noncomputable def box22987 : Box := ⟨8331264,8335360,23552000,23560192,131072,143360⟩
noncomputable def cert22987 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok22987 : PieceCert.flat 11 hs vs cert22987 box22987 = true := by decide +kernel
theorem good22987 : RootGood Board11Data.table 11 box22987 := PieceCert.flat_good hsPart vsPart cert22987 box22987 ok22987

noncomputable def box22988 : Box := ⟨8335360,8339456,23552000,23560192,131072,143360⟩
noncomputable def cert22988 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok22988 : PieceCert.flat 11 hs vs cert22988 box22988 = true := by decide +kernel
theorem good22988 : RootGood Board11Data.table 11 box22988 := PieceCert.flat_good hsPart vsPart cert22988 box22988 ok22988

noncomputable def box22989 : Box := ⟨8331264,8339456,23552000,23560192,131072,143360⟩
theorem cut22989 : split 'X' box22989 = some (box22987, box22988) := by decide +kernel
theorem good22989 : RootGood Board11Data.table 11 box22989 := RootGood.of_split cut22989 good22987 good22988

noncomputable def box22990 : Box := ⟨8331264,8339456,23552000,23560192,143360,155648⟩
noncomputable def cert22990 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok22990 : PieceCert.flat 11 hs vs cert22990 box22990 = true := by decide +kernel
theorem good22990 : RootGood Board11Data.table 11 box22990 := PieceCert.flat_good hsPart vsPart cert22990 box22990 ok22990

noncomputable def box22991 : Box := ⟨8331264,8339456,23552000,23560192,131072,155648⟩
theorem cut22991 : split 'T' box22991 = some (box22989, box22990) := by decide +kernel
theorem good22991 : RootGood Board11Data.table 11 box22991 := RootGood.of_split cut22991 good22989 good22990

noncomputable def box22992 : Box := ⟨8331264,8339456,23543808,23560192,131072,155648⟩
theorem cut22992 : split 'Y' box22992 = some (box22986, box22991) := by decide +kernel
theorem good22992 : RootGood Board11Data.table 11 box22992 := RootGood.of_split cut22992 good22986 good22991

noncomputable def box22993 : Box := ⟨8323072,8339456,23543808,23560192,131072,155648⟩
theorem cut22993 : split 'X' box22993 = some (box22985, box22992) := by decide +kernel
theorem good22993 : RootGood Board11Data.table 11 box22993 := RootGood.of_split cut22993 good22985 good22992

noncomputable def box22994 : Box := ⟨8323072,8331264,23543808,23552000,155648,167936⟩
noncomputable def cert22994 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22994 : PieceCert.flat 11 hs vs cert22994 box22994 = true := by decide +kernel
theorem good22994 : RootGood Board11Data.table 11 box22994 := PieceCert.flat_good hsPart vsPart cert22994 box22994 ok22994

noncomputable def box22995 : Box := ⟨8323072,8331264,23543808,23552000,167936,180224⟩
noncomputable def cert22995 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok22995 : PieceCert.flat 11 hs vs cert22995 box22995 = true := by decide +kernel
theorem good22995 : RootGood Board11Data.table 11 box22995 := PieceCert.flat_good hsPart vsPart cert22995 box22995 ok22995

noncomputable def box22996 : Box := ⟨8323072,8331264,23543808,23552000,155648,180224⟩
theorem cut22996 : split 'T' box22996 = some (box22994, box22995) := by decide +kernel
theorem good22996 : RootGood Board11Data.table 11 box22996 := RootGood.of_split cut22996 good22994 good22995

noncomputable def box22997 : Box := ⟨8323072,8331264,23552000,23560192,155648,167936⟩
noncomputable def cert22997 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22997 : PieceCert.flat 11 hs vs cert22997 box22997 = true := by decide +kernel
theorem good22997 : RootGood Board11Data.table 11 box22997 := PieceCert.flat_good hsPart vsPart cert22997 box22997 ok22997

noncomputable def box22998 : Box := ⟨8323072,8331264,23552000,23560192,167936,180224⟩
noncomputable def cert22998 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok22998 : PieceCert.flat 11 hs vs cert22998 box22998 = true := by decide +kernel
theorem good22998 : RootGood Board11Data.table 11 box22998 := PieceCert.flat_good hsPart vsPart cert22998 box22998 ok22998

noncomputable def box22999 : Box := ⟨8323072,8331264,23552000,23560192,155648,180224⟩
theorem cut22999 : split 'T' box22999 = some (box22997, box22998) := by decide +kernel
theorem good22999 : RootGood Board11Data.table 11 box22999 := RootGood.of_split cut22999 good22997 good22998

noncomputable def box23000 : Box := ⟨8323072,8331264,23543808,23560192,155648,180224⟩
theorem cut23000 : split 'Y' box23000 = some (box22996, box22999) := by decide +kernel
theorem good23000 : RootGood Board11Data.table 11 box23000 := RootGood.of_split cut23000 good22996 good22999

noncomputable def box23001 : Box := ⟨8331264,8339456,23543808,23552000,155648,180224⟩
noncomputable def cert23001 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
theorem ok23001 : PieceCert.flat 11 hs vs cert23001 box23001 = true := by decide +kernel
theorem good23001 : RootGood Board11Data.table 11 box23001 := PieceCert.flat_good hsPart vsPart cert23001 box23001 ok23001

noncomputable def box23002 : Box := ⟨8331264,8339456,23552000,23560192,155648,167936⟩
noncomputable def cert23002 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23002 : PieceCert.flat 11 hs vs cert23002 box23002 = true := by decide +kernel
theorem good23002 : RootGood Board11Data.table 11 box23002 := PieceCert.flat_good hsPart vsPart cert23002 box23002 ok23002

noncomputable def box23003 : Box := ⟨8331264,8339456,23552000,23560192,167936,180224⟩
noncomputable def cert23003 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23003 : PieceCert.flat 11 hs vs cert23003 box23003 = true := by decide +kernel
theorem good23003 : RootGood Board11Data.table 11 box23003 := PieceCert.flat_good hsPart vsPart cert23003 box23003 ok23003

noncomputable def box23004 : Box := ⟨8331264,8339456,23552000,23560192,155648,180224⟩
theorem cut23004 : split 'T' box23004 = some (box23002, box23003) := by decide +kernel
theorem good23004 : RootGood Board11Data.table 11 box23004 := RootGood.of_split cut23004 good23002 good23003

noncomputable def box23005 : Box := ⟨8331264,8339456,23543808,23560192,155648,180224⟩
theorem cut23005 : split 'Y' box23005 = some (box23001, box23004) := by decide +kernel
theorem good23005 : RootGood Board11Data.table 11 box23005 := RootGood.of_split cut23005 good23001 good23004

noncomputable def box23006 : Box := ⟨8323072,8339456,23543808,23560192,155648,180224⟩
theorem cut23006 : split 'X' box23006 = some (box23000, box23005) := by decide +kernel
theorem good23006 : RootGood Board11Data.table 11 box23006 := RootGood.of_split cut23006 good23000 good23005

noncomputable def box23007 : Box := ⟨8323072,8339456,23543808,23560192,131072,180224⟩
theorem cut23007 : split 'T' box23007 = some (box22993, box23006) := by decide +kernel
theorem good23007 : RootGood Board11Data.table 11 box23007 := RootGood.of_split cut23007 good22993 good23006

noncomputable def box23008 : Box := ⟨8323072,8339456,23527424,23560192,131072,180224⟩
theorem cut23008 : split 'Y' box23008 = some (box22980, box23007) := by decide +kernel
theorem good23008 : RootGood Board11Data.table 11 box23008 := RootGood.of_split cut23008 good22980 good23007

noncomputable def box23009 : Box := ⟨8339456,8355840,23527424,23543808,131072,180224⟩
noncomputable def cert23009 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23009 : PieceCert.flat 11 hs vs cert23009 box23009 = true := by decide +kernel
theorem good23009 : RootGood Board11Data.table 11 box23009 := PieceCert.flat_good hsPart vsPart cert23009 box23009 ok23009

noncomputable def box23010 : Box := ⟨8339456,8347648,23543808,23552000,131072,155648⟩
noncomputable def cert23010 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23010 : PieceCert.flat 11 hs vs cert23010 box23010 = true := by decide +kernel
theorem good23010 : RootGood Board11Data.table 11 box23010 := PieceCert.flat_good hsPart vsPart cert23010 box23010 ok23010

noncomputable def box23011 : Box := ⟨8339456,8343552,23552000,23560192,131072,143360⟩
noncomputable def cert23011 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23011 : PieceCert.flat 11 hs vs cert23011 box23011 = true := by decide +kernel
theorem good23011 : RootGood Board11Data.table 11 box23011 := PieceCert.flat_good hsPart vsPart cert23011 box23011 ok23011

noncomputable def box23012 : Box := ⟨8343552,8347648,23552000,23560192,131072,143360⟩
noncomputable def cert23012 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23012 : PieceCert.flat 11 hs vs cert23012 box23012 = true := by decide +kernel
theorem good23012 : RootGood Board11Data.table 11 box23012 := PieceCert.flat_good hsPart vsPart cert23012 box23012 ok23012

noncomputable def box23013 : Box := ⟨8339456,8347648,23552000,23560192,131072,143360⟩
theorem cut23013 : split 'X' box23013 = some (box23011, box23012) := by decide +kernel
theorem good23013 : RootGood Board11Data.table 11 box23013 := RootGood.of_split cut23013 good23011 good23012

noncomputable def box23014 : Box := ⟨8339456,8347648,23552000,23560192,143360,155648⟩
noncomputable def cert23014 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23014 : PieceCert.flat 11 hs vs cert23014 box23014 = true := by decide +kernel
theorem good23014 : RootGood Board11Data.table 11 box23014 := PieceCert.flat_good hsPart vsPart cert23014 box23014 ok23014

noncomputable def box23015 : Box := ⟨8339456,8347648,23552000,23560192,131072,155648⟩
theorem cut23015 : split 'T' box23015 = some (box23013, box23014) := by decide +kernel
theorem good23015 : RootGood Board11Data.table 11 box23015 := RootGood.of_split cut23015 good23013 good23014

noncomputable def box23016 : Box := ⟨8339456,8347648,23543808,23560192,131072,155648⟩
theorem cut23016 : split 'Y' box23016 = some (box23010, box23015) := by decide +kernel
theorem good23016 : RootGood Board11Data.table 11 box23016 := RootGood.of_split cut23016 good23010 good23015

noncomputable def box23017 : Box := ⟨8347648,8355840,23543808,23552000,131072,155648⟩
noncomputable def cert23017 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23017 : PieceCert.flat 11 hs vs cert23017 box23017 = true := by decide +kernel
theorem good23017 : RootGood Board11Data.table 11 box23017 := PieceCert.flat_good hsPart vsPart cert23017 box23017 ok23017

noncomputable def box23018 : Box := ⟨8347648,8351744,23552000,23560192,131072,143360⟩
noncomputable def cert23018 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23018 : PieceCert.flat 11 hs vs cert23018 box23018 = true := by decide +kernel
theorem good23018 : RootGood Board11Data.table 11 box23018 := PieceCert.flat_good hsPart vsPart cert23018 box23018 ok23018

noncomputable def box23019 : Box := ⟨8351744,8355840,23552000,23560192,131072,143360⟩
noncomputable def cert23019 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23019 : PieceCert.flat 11 hs vs cert23019 box23019 = true := by decide +kernel
theorem good23019 : RootGood Board11Data.table 11 box23019 := PieceCert.flat_good hsPart vsPart cert23019 box23019 ok23019

noncomputable def box23020 : Box := ⟨8347648,8355840,23552000,23560192,131072,143360⟩
theorem cut23020 : split 'X' box23020 = some (box23018, box23019) := by decide +kernel
theorem good23020 : RootGood Board11Data.table 11 box23020 := RootGood.of_split cut23020 good23018 good23019

noncomputable def box23021 : Box := ⟨8347648,8355840,23552000,23560192,143360,155648⟩
noncomputable def cert23021 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23021 : PieceCert.flat 11 hs vs cert23021 box23021 = true := by decide +kernel
theorem good23021 : RootGood Board11Data.table 11 box23021 := PieceCert.flat_good hsPart vsPart cert23021 box23021 ok23021

noncomputable def box23022 : Box := ⟨8347648,8355840,23552000,23560192,131072,155648⟩
theorem cut23022 : split 'T' box23022 = some (box23020, box23021) := by decide +kernel
theorem good23022 : RootGood Board11Data.table 11 box23022 := RootGood.of_split cut23022 good23020 good23021

noncomputable def box23023 : Box := ⟨8347648,8355840,23543808,23560192,131072,155648⟩
theorem cut23023 : split 'Y' box23023 = some (box23017, box23022) := by decide +kernel
theorem good23023 : RootGood Board11Data.table 11 box23023 := RootGood.of_split cut23023 good23017 good23022

noncomputable def box23024 : Box := ⟨8339456,8355840,23543808,23560192,131072,155648⟩
theorem cut23024 : split 'X' box23024 = some (box23016, box23023) := by decide +kernel
theorem good23024 : RootGood Board11Data.table 11 box23024 := RootGood.of_split cut23024 good23016 good23023

noncomputable def box23025 : Box := ⟨8339456,8347648,23543808,23552000,155648,180224⟩
noncomputable def cert23025 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23025 : PieceCert.flat 11 hs vs cert23025 box23025 = true := by decide +kernel
theorem good23025 : RootGood Board11Data.table 11 box23025 := PieceCert.flat_good hsPart vsPart cert23025 box23025 ok23025

noncomputable def box23026 : Box := ⟨8339456,8347648,23552000,23560192,155648,167936⟩
noncomputable def cert23026 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23026 : PieceCert.flat 11 hs vs cert23026 box23026 = true := by decide +kernel
theorem good23026 : RootGood Board11Data.table 11 box23026 := PieceCert.flat_good hsPart vsPart cert23026 box23026 ok23026

noncomputable def box23027 : Box := ⟨8339456,8347648,23552000,23560192,167936,180224⟩
noncomputable def cert23027 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23027 : PieceCert.flat 11 hs vs cert23027 box23027 = true := by decide +kernel
theorem good23027 : RootGood Board11Data.table 11 box23027 := PieceCert.flat_good hsPart vsPart cert23027 box23027 ok23027

noncomputable def box23028 : Box := ⟨8339456,8347648,23552000,23560192,155648,180224⟩
theorem cut23028 : split 'T' box23028 = some (box23026, box23027) := by decide +kernel
theorem good23028 : RootGood Board11Data.table 11 box23028 := RootGood.of_split cut23028 good23026 good23027

noncomputable def box23029 : Box := ⟨8339456,8347648,23543808,23560192,155648,180224⟩
theorem cut23029 : split 'Y' box23029 = some (box23025, box23028) := by decide +kernel
theorem good23029 : RootGood Board11Data.table 11 box23029 := RootGood.of_split cut23029 good23025 good23028

noncomputable def box23030 : Box := ⟨8347648,8355840,23543808,23552000,155648,180224⟩
noncomputable def cert23030 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23030 : PieceCert.flat 11 hs vs cert23030 box23030 = true := by decide +kernel
theorem good23030 : RootGood Board11Data.table 11 box23030 := PieceCert.flat_good hsPart vsPart cert23030 box23030 ok23030

noncomputable def box23031 : Box := ⟨8347648,8355840,23552000,23560192,155648,167936⟩
noncomputable def cert23031 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23031 : PieceCert.flat 11 hs vs cert23031 box23031 = true := by decide +kernel
theorem good23031 : RootGood Board11Data.table 11 box23031 := PieceCert.flat_good hsPart vsPart cert23031 box23031 ok23031

noncomputable def box23032 : Box := ⟨8347648,8355840,23552000,23560192,167936,180224⟩
noncomputable def cert23032 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLTLLYLTLL"⟩
theorem ok23032 : PieceCert.flat 11 hs vs cert23032 box23032 = true := by decide +kernel
theorem good23032 : RootGood Board11Data.table 11 box23032 := PieceCert.flat_good hsPart vsPart cert23032 box23032 ok23032

noncomputable def box23033 : Box := ⟨8347648,8355840,23552000,23560192,155648,180224⟩
theorem cut23033 : split 'T' box23033 = some (box23031, box23032) := by decide +kernel
theorem good23033 : RootGood Board11Data.table 11 box23033 := RootGood.of_split cut23033 good23031 good23032

noncomputable def box23034 : Box := ⟨8347648,8355840,23543808,23560192,155648,180224⟩
theorem cut23034 : split 'Y' box23034 = some (box23030, box23033) := by decide +kernel
theorem good23034 : RootGood Board11Data.table 11 box23034 := RootGood.of_split cut23034 good23030 good23033

noncomputable def box23035 : Box := ⟨8339456,8355840,23543808,23560192,155648,180224⟩
theorem cut23035 : split 'X' box23035 = some (box23029, box23034) := by decide +kernel
theorem good23035 : RootGood Board11Data.table 11 box23035 := RootGood.of_split cut23035 good23029 good23034

noncomputable def box23036 : Box := ⟨8339456,8355840,23543808,23560192,131072,180224⟩
theorem cut23036 : split 'T' box23036 = some (box23024, box23035) := by decide +kernel
theorem good23036 : RootGood Board11Data.table 11 box23036 := RootGood.of_split cut23036 good23024 good23035

noncomputable def box23037 : Box := ⟨8339456,8355840,23527424,23560192,131072,180224⟩
theorem cut23037 : split 'Y' box23037 = some (box23009, box23036) := by decide +kernel
theorem good23037 : RootGood Board11Data.table 11 box23037 := RootGood.of_split cut23037 good23009 good23036

noncomputable def box23038 : Box := ⟨8323072,8355840,23527424,23560192,131072,180224⟩
theorem cut23038 : split 'X' box23038 = some (box23008, box23037) := by decide +kernel
theorem good23038 : RootGood Board11Data.table 11 box23038 := RootGood.of_split cut23038 good23008 good23037

noncomputable def box23039 : Box := ⟨8323072,8339456,23527424,23543808,180224,204800⟩
noncomputable def cert23039 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok23039 : PieceCert.flat 11 hs vs cert23039 box23039 = true := by decide +kernel
theorem good23039 : RootGood Board11Data.table 11 box23039 := PieceCert.flat_good hsPart vsPart cert23039 box23039 ok23039

noncomputable def box23040 : Box := ⟨8323072,8339456,23527424,23543808,204800,229376⟩
noncomputable def cert23040 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23040 : PieceCert.flat 11 hs vs cert23040 box23040 = true := by decide +kernel
theorem good23040 : RootGood Board11Data.table 11 box23040 := PieceCert.flat_good hsPart vsPart cert23040 box23040 ok23040

noncomputable def box23041 : Box := ⟨8323072,8339456,23527424,23543808,180224,229376⟩
theorem cut23041 : split 'T' box23041 = some (box23039, box23040) := by decide +kernel
theorem good23041 : RootGood Board11Data.table 11 box23041 := RootGood.of_split cut23041 good23039 good23040

noncomputable def box23042 : Box := ⟨8323072,8331264,23543808,23552000,180224,204800⟩
noncomputable def cert23042 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23042 : PieceCert.flat 11 hs vs cert23042 box23042 = true := by decide +kernel
theorem good23042 : RootGood Board11Data.table 11 box23042 := PieceCert.flat_good hsPart vsPart cert23042 box23042 ok23042

noncomputable def box23043 : Box := ⟨8323072,8331264,23552000,23560192,180224,192512⟩
noncomputable def cert23043 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok23043 : PieceCert.flat 11 hs vs cert23043 box23043 = true := by decide +kernel
theorem good23043 : RootGood Board11Data.table 11 box23043 := PieceCert.flat_good hsPart vsPart cert23043 box23043 ok23043

noncomputable def box23044 : Box := ⟨8323072,8327168,23552000,23560192,192512,204800⟩
noncomputable def cert23044 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23044 : PieceCert.flat 11 hs vs cert23044 box23044 = true := by decide +kernel
theorem good23044 : RootGood Board11Data.table 11 box23044 := PieceCert.flat_good hsPart vsPart cert23044 box23044 ok23044

noncomputable def box23045 : Box := ⟨8327168,8331264,23552000,23560192,192512,204800⟩
noncomputable def cert23045 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23045 : PieceCert.flat 11 hs vs cert23045 box23045 = true := by decide +kernel
theorem good23045 : RootGood Board11Data.table 11 box23045 := PieceCert.flat_good hsPart vsPart cert23045 box23045 ok23045

noncomputable def box23046 : Box := ⟨8323072,8331264,23552000,23560192,192512,204800⟩
theorem cut23046 : split 'X' box23046 = some (box23044, box23045) := by decide +kernel
theorem good23046 : RootGood Board11Data.table 11 box23046 := RootGood.of_split cut23046 good23044 good23045

noncomputable def box23047 : Box := ⟨8323072,8331264,23552000,23560192,180224,204800⟩
theorem cut23047 : split 'T' box23047 = some (box23043, box23046) := by decide +kernel
theorem good23047 : RootGood Board11Data.table 11 box23047 := RootGood.of_split cut23047 good23043 good23046

noncomputable def box23048 : Box := ⟨8323072,8331264,23543808,23560192,180224,204800⟩
theorem cut23048 : split 'Y' box23048 = some (box23042, box23047) := by decide +kernel
theorem good23048 : RootGood Board11Data.table 11 box23048 := RootGood.of_split cut23048 good23042 good23047

noncomputable def box23049 : Box := ⟨8331264,8339456,23543808,23552000,180224,204800⟩
noncomputable def cert23049 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23049 : PieceCert.flat 11 hs vs cert23049 box23049 = true := by decide +kernel
theorem good23049 : RootGood Board11Data.table 11 box23049 := PieceCert.flat_good hsPart vsPart cert23049 box23049 ok23049

noncomputable def box23050 : Box := ⟨8331264,8339456,23552000,23560192,180224,192512⟩
noncomputable def cert23050 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23050 : PieceCert.flat 11 hs vs cert23050 box23050 = true := by decide +kernel
theorem good23050 : RootGood Board11Data.table 11 box23050 := PieceCert.flat_good hsPart vsPart cert23050 box23050 ok23050

noncomputable def box23051 : Box := ⟨8331264,8339456,23552000,23560192,192512,204800⟩
noncomputable def cert23051 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLLL"⟩
theorem ok23051 : PieceCert.flat 11 hs vs cert23051 box23051 = true := by decide +kernel
theorem good23051 : RootGood Board11Data.table 11 box23051 := PieceCert.flat_good hsPart vsPart cert23051 box23051 ok23051

noncomputable def box23052 : Box := ⟨8331264,8339456,23552000,23560192,180224,204800⟩
theorem cut23052 : split 'T' box23052 = some (box23050, box23051) := by decide +kernel
theorem good23052 : RootGood Board11Data.table 11 box23052 := RootGood.of_split cut23052 good23050 good23051

noncomputable def box23053 : Box := ⟨8331264,8339456,23543808,23560192,180224,204800⟩
theorem cut23053 : split 'Y' box23053 = some (box23049, box23052) := by decide +kernel
theorem good23053 : RootGood Board11Data.table 11 box23053 := RootGood.of_split cut23053 good23049 good23052

noncomputable def box23054 : Box := ⟨8323072,8339456,23543808,23560192,180224,204800⟩
theorem cut23054 : split 'X' box23054 = some (box23048, box23053) := by decide +kernel
theorem good23054 : RootGood Board11Data.table 11 box23054 := RootGood.of_split cut23054 good23048 good23053

noncomputable def box23055 : Box := ⟨8323072,8331264,23543808,23560192,204800,229376⟩
noncomputable def cert23055 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok23055 : PieceCert.flat 11 hs vs cert23055 box23055 = true := by decide +kernel
theorem good23055 : RootGood Board11Data.table 11 box23055 := PieceCert.flat_good hsPart vsPart cert23055 box23055 ok23055

noncomputable def box23056 : Box := ⟨8331264,8339456,23543808,23560192,204800,229376⟩
noncomputable def cert23056 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok23056 : PieceCert.flat 11 hs vs cert23056 box23056 = true := by decide +kernel
theorem good23056 : RootGood Board11Data.table 11 box23056 := PieceCert.flat_good hsPart vsPart cert23056 box23056 ok23056

noncomputable def box23057 : Box := ⟨8323072,8339456,23543808,23560192,204800,229376⟩
theorem cut23057 : split 'X' box23057 = some (box23055, box23056) := by decide +kernel
theorem good23057 : RootGood Board11Data.table 11 box23057 := RootGood.of_split cut23057 good23055 good23056

noncomputable def box23058 : Box := ⟨8323072,8339456,23543808,23560192,180224,229376⟩
theorem cut23058 : split 'T' box23058 = some (box23054, box23057) := by decide +kernel
theorem good23058 : RootGood Board11Data.table 11 box23058 := RootGood.of_split cut23058 good23054 good23057

noncomputable def box23059 : Box := ⟨8323072,8339456,23527424,23560192,180224,229376⟩
theorem cut23059 : split 'Y' box23059 = some (box23041, box23058) := by decide +kernel
theorem good23059 : RootGood Board11Data.table 11 box23059 := RootGood.of_split cut23059 good23041 good23058

noncomputable def box23060 : Box := ⟨8339456,8347648,23527424,23543808,180224,204800⟩
noncomputable def cert23060 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok23060 : PieceCert.flat 11 hs vs cert23060 box23060 = true := by decide +kernel
theorem good23060 : RootGood Board11Data.table 11 box23060 := PieceCert.flat_good hsPart vsPart cert23060 box23060 ok23060

noncomputable def box23061 : Box := ⟨8347648,8355840,23527424,23543808,180224,204800⟩
noncomputable def cert23061 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23061 : PieceCert.flat 11 hs vs cert23061 box23061 = true := by decide +kernel
theorem good23061 : RootGood Board11Data.table 11 box23061 := PieceCert.flat_good hsPart vsPart cert23061 box23061 ok23061

noncomputable def box23062 : Box := ⟨8339456,8355840,23527424,23543808,180224,204800⟩
theorem cut23062 : split 'X' box23062 = some (box23060, box23061) := by decide +kernel
theorem good23062 : RootGood Board11Data.table 11 box23062 := RootGood.of_split cut23062 good23060 good23061

noncomputable def box23063 : Box := ⟨8339456,8355840,23527424,23543808,204800,229376⟩
noncomputable def cert23063 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23063 : PieceCert.flat 11 hs vs cert23063 box23063 = true := by decide +kernel
theorem good23063 : RootGood Board11Data.table 11 box23063 := PieceCert.flat_good hsPart vsPart cert23063 box23063 ok23063

noncomputable def box23064 : Box := ⟨8339456,8355840,23527424,23543808,180224,229376⟩
theorem cut23064 : split 'T' box23064 = some (box23062, box23063) := by decide +kernel
theorem good23064 : RootGood Board11Data.table 11 box23064 := RootGood.of_split cut23064 good23062 good23063

noncomputable def box23065 : Box := ⟨8339456,8347648,23543808,23552000,180224,204800⟩
noncomputable def cert23065 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23065 : PieceCert.flat 11 hs vs cert23065 box23065 = true := by decide +kernel
theorem good23065 : RootGood Board11Data.table 11 box23065 := PieceCert.flat_good hsPart vsPart cert23065 box23065 ok23065

noncomputable def box23066 : Box := ⟨8339456,8347648,23552000,23560192,180224,192512⟩
noncomputable def cert23066 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23066 : PieceCert.flat 11 hs vs cert23066 box23066 = true := by decide +kernel
theorem good23066 : RootGood Board11Data.table 11 box23066 := PieceCert.flat_good hsPart vsPart cert23066 box23066 ok23066

noncomputable def box23067 : Box := ⟨8339456,8347648,23552000,23560192,192512,204800⟩
noncomputable def cert23067 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23067 : PieceCert.flat 11 hs vs cert23067 box23067 = true := by decide +kernel
theorem good23067 : RootGood Board11Data.table 11 box23067 := PieceCert.flat_good hsPart vsPart cert23067 box23067 ok23067

noncomputable def box23068 : Box := ⟨8339456,8347648,23552000,23560192,180224,204800⟩
theorem cut23068 : split 'T' box23068 = some (box23066, box23067) := by decide +kernel
theorem good23068 : RootGood Board11Data.table 11 box23068 := RootGood.of_split cut23068 good23066 good23067

noncomputable def box23069 : Box := ⟨8339456,8347648,23543808,23560192,180224,204800⟩
theorem cut23069 : split 'Y' box23069 = some (box23065, box23068) := by decide +kernel
theorem good23069 : RootGood Board11Data.table 11 box23069 := RootGood.of_split cut23069 good23065 good23068

noncomputable def box23070 : Box := ⟨8347648,8355840,23543808,23552000,180224,204800⟩
noncomputable def cert23070 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok23070 : PieceCert.flat 11 hs vs cert23070 box23070 = true := by decide +kernel
theorem good23070 : RootGood Board11Data.table 11 box23070 := PieceCert.flat_good hsPart vsPart cert23070 box23070 ok23070

noncomputable def box23071 : Box := ⟨8347648,8355840,23552000,23560192,180224,192512⟩
noncomputable def cert23071 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23071 : PieceCert.flat 11 hs vs cert23071 box23071 = true := by decide +kernel
theorem good23071 : RootGood Board11Data.table 11 box23071 := PieceCert.flat_good hsPart vsPart cert23071 box23071 ok23071

noncomputable def box23072 : Box := ⟨8347648,8355840,23552000,23560192,192512,204800⟩
noncomputable def cert23072 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok23072 : PieceCert.flat 11 hs vs cert23072 box23072 = true := by decide +kernel
theorem good23072 : RootGood Board11Data.table 11 box23072 := PieceCert.flat_good hsPart vsPart cert23072 box23072 ok23072

noncomputable def box23073 : Box := ⟨8347648,8355840,23552000,23560192,180224,204800⟩
theorem cut23073 : split 'T' box23073 = some (box23071, box23072) := by decide +kernel
theorem good23073 : RootGood Board11Data.table 11 box23073 := RootGood.of_split cut23073 good23071 good23072

noncomputable def box23074 : Box := ⟨8347648,8355840,23543808,23560192,180224,204800⟩
theorem cut23074 : split 'Y' box23074 = some (box23070, box23073) := by decide +kernel
theorem good23074 : RootGood Board11Data.table 11 box23074 := RootGood.of_split cut23074 good23070 good23073

noncomputable def box23075 : Box := ⟨8339456,8355840,23543808,23560192,180224,204800⟩
theorem cut23075 : split 'X' box23075 = some (box23069, box23074) := by decide +kernel
theorem good23075 : RootGood Board11Data.table 11 box23075 := RootGood.of_split cut23075 good23069 good23074

noncomputable def box23076 : Box := ⟨8339456,8347648,23543808,23552000,204800,229376⟩
noncomputable def cert23076 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok23076 : PieceCert.flat 11 hs vs cert23076 box23076 = true := by decide +kernel
theorem good23076 : RootGood Board11Data.table 11 box23076 := PieceCert.flat_good hsPart vsPart cert23076 box23076 ok23076

noncomputable def box23077 : Box := ⟨8339456,8347648,23552000,23560192,204800,229376⟩
noncomputable def cert23077 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23077 : PieceCert.flat 11 hs vs cert23077 box23077 = true := by decide +kernel
theorem good23077 : RootGood Board11Data.table 11 box23077 := PieceCert.flat_good hsPart vsPart cert23077 box23077 ok23077

noncomputable def box23078 : Box := ⟨8339456,8347648,23543808,23560192,204800,229376⟩
theorem cut23078 : split 'Y' box23078 = some (box23076, box23077) := by decide +kernel
theorem good23078 : RootGood Board11Data.table 11 box23078 := RootGood.of_split cut23078 good23076 good23077

noncomputable def box23079 : Box := ⟨8347648,8355840,23543808,23560192,204800,229376⟩
noncomputable def cert23079 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLLTLL"⟩
theorem ok23079 : PieceCert.flat 11 hs vs cert23079 box23079 = true := by decide +kernel
theorem good23079 : RootGood Board11Data.table 11 box23079 := PieceCert.flat_good hsPart vsPart cert23079 box23079 ok23079

noncomputable def box23080 : Box := ⟨8339456,8355840,23543808,23560192,204800,229376⟩
theorem cut23080 : split 'X' box23080 = some (box23078, box23079) := by decide +kernel
theorem good23080 : RootGood Board11Data.table 11 box23080 := RootGood.of_split cut23080 good23078 good23079

noncomputable def box23081 : Box := ⟨8339456,8355840,23543808,23560192,180224,229376⟩
theorem cut23081 : split 'T' box23081 = some (box23075, box23080) := by decide +kernel
theorem good23081 : RootGood Board11Data.table 11 box23081 := RootGood.of_split cut23081 good23075 good23080

noncomputable def box23082 : Box := ⟨8339456,8355840,23527424,23560192,180224,229376⟩
theorem cut23082 : split 'Y' box23082 = some (box23064, box23081) := by decide +kernel
theorem good23082 : RootGood Board11Data.table 11 box23082 := RootGood.of_split cut23082 good23064 good23081

noncomputable def box23083 : Box := ⟨8323072,8355840,23527424,23560192,180224,229376⟩
theorem cut23083 : split 'X' box23083 = some (box23059, box23082) := by decide +kernel
theorem good23083 : RootGood Board11Data.table 11 box23083 := RootGood.of_split cut23083 good23059 good23082

noncomputable def box23084 : Box := ⟨8323072,8355840,23527424,23560192,131072,229376⟩
theorem cut23084 : split 'T' box23084 = some (box23038, box23083) := by decide +kernel
theorem good23084 : RootGood Board11Data.table 11 box23084 := RootGood.of_split cut23084 good23038 good23083

noncomputable def box23085 : Box := ⟨8323072,8327168,23560192,23564288,131072,143360⟩
noncomputable def cert23085 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23085 : PieceCert.flat 11 hs vs cert23085 box23085 = true := by decide +kernel
theorem good23085 : RootGood Board11Data.table 11 box23085 := PieceCert.flat_good hsPart vsPart cert23085 box23085 ok23085

noncomputable def box23086 : Box := ⟨8323072,8327168,23564288,23568384,131072,137216⟩
noncomputable def cert23086 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23086 : PieceCert.flat 11 hs vs cert23086 box23086 = true := by decide +kernel
theorem good23086 : RootGood Board11Data.table 11 box23086 := PieceCert.flat_good hsPart vsPart cert23086 box23086 ok23086

noncomputable def box23087 : Box := ⟨8323072,8327168,23564288,23568384,137216,143360⟩
noncomputable def cert23087 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23087 : PieceCert.flat 11 hs vs cert23087 box23087 = true := by decide +kernel
theorem good23087 : RootGood Board11Data.table 11 box23087 := PieceCert.flat_good hsPart vsPart cert23087 box23087 ok23087

noncomputable def box23088 : Box := ⟨8323072,8327168,23564288,23568384,131072,143360⟩
theorem cut23088 : split 'T' box23088 = some (box23086, box23087) := by decide +kernel
theorem good23088 : RootGood Board11Data.table 11 box23088 := RootGood.of_split cut23088 good23086 good23087

noncomputable def box23089 : Box := ⟨8323072,8327168,23560192,23568384,131072,143360⟩
theorem cut23089 : split 'Y' box23089 = some (box23085, box23088) := by decide +kernel
theorem good23089 : RootGood Board11Data.table 11 box23089 := RootGood.of_split cut23089 good23085 good23088

noncomputable def box23090 : Box := ⟨8327168,8331264,23560192,23564288,131072,143360⟩
noncomputable def cert23090 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23090 : PieceCert.flat 11 hs vs cert23090 box23090 = true := by decide +kernel
theorem good23090 : RootGood Board11Data.table 11 box23090 := PieceCert.flat_good hsPart vsPart cert23090 box23090 ok23090

noncomputable def box23091 : Box := ⟨8327168,8331264,23564288,23568384,131072,137216⟩
noncomputable def cert23091 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23091 : PieceCert.flat 11 hs vs cert23091 box23091 = true := by decide +kernel
theorem good23091 : RootGood Board11Data.table 11 box23091 := PieceCert.flat_good hsPart vsPart cert23091 box23091 ok23091

noncomputable def box23092 : Box := ⟨8327168,8331264,23564288,23568384,137216,143360⟩
noncomputable def cert23092 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23092 : PieceCert.flat 11 hs vs cert23092 box23092 = true := by decide +kernel
theorem good23092 : RootGood Board11Data.table 11 box23092 := PieceCert.flat_good hsPart vsPart cert23092 box23092 ok23092

noncomputable def box23093 : Box := ⟨8327168,8331264,23564288,23568384,131072,143360⟩
theorem cut23093 : split 'T' box23093 = some (box23091, box23092) := by decide +kernel
theorem good23093 : RootGood Board11Data.table 11 box23093 := RootGood.of_split cut23093 good23091 good23092

noncomputable def box23094 : Box := ⟨8327168,8331264,23560192,23568384,131072,143360⟩
theorem cut23094 : split 'Y' box23094 = some (box23090, box23093) := by decide +kernel
theorem good23094 : RootGood Board11Data.table 11 box23094 := RootGood.of_split cut23094 good23090 good23093

noncomputable def box23095 : Box := ⟨8323072,8331264,23560192,23568384,131072,143360⟩
theorem cut23095 : split 'X' box23095 = some (box23089, box23094) := by decide +kernel
theorem good23095 : RootGood Board11Data.table 11 box23095 := RootGood.of_split cut23095 good23089 good23094

noncomputable def box23096 : Box := ⟨8323072,8331264,23560192,23568384,143360,155648⟩
noncomputable def cert23096 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23096 : PieceCert.flat 11 hs vs cert23096 box23096 = true := by decide +kernel
theorem good23096 : RootGood Board11Data.table 11 box23096 := PieceCert.flat_good hsPart vsPart cert23096 box23096 ok23096

noncomputable def box23097 : Box := ⟨8323072,8331264,23560192,23568384,131072,155648⟩
theorem cut23097 : split 'T' box23097 = some (box23095, box23096) := by decide +kernel
theorem good23097 : RootGood Board11Data.table 11 box23097 := RootGood.of_split cut23097 good23095 good23096

noncomputable def box23098 : Box := ⟨8323072,8327168,23568384,23572480,131072,143360⟩
noncomputable def cert23098 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23098 : PieceCert.flat 11 hs vs cert23098 box23098 = true := by decide +kernel
theorem good23098 : RootGood Board11Data.table 11 box23098 := PieceCert.flat_good hsPart vsPart cert23098 box23098 ok23098

noncomputable def box23099 : Box := ⟨8323072,8327168,23572480,23576576,131072,143360⟩
noncomputable def cert23099 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23099 : PieceCert.flat 11 hs vs cert23099 box23099 = true := by decide +kernel
theorem good23099 : RootGood Board11Data.table 11 box23099 := PieceCert.flat_good hsPart vsPart cert23099 box23099 ok23099

noncomputable def box23100 : Box := ⟨8323072,8327168,23568384,23576576,131072,143360⟩
theorem cut23100 : split 'Y' box23100 = some (box23098, box23099) := by decide +kernel
theorem good23100 : RootGood Board11Data.table 11 box23100 := RootGood.of_split cut23100 good23098 good23099

noncomputable def box23101 : Box := ⟨8327168,8331264,23568384,23576576,131072,143360⟩
noncomputable def cert23101 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23101 : PieceCert.flat 11 hs vs cert23101 box23101 = true := by decide +kernel
theorem good23101 : RootGood Board11Data.table 11 box23101 := PieceCert.flat_good hsPart vsPart cert23101 box23101 ok23101

noncomputable def box23102 : Box := ⟨8323072,8331264,23568384,23576576,131072,143360⟩
theorem cut23102 : split 'X' box23102 = some (box23100, box23101) := by decide +kernel
theorem good23102 : RootGood Board11Data.table 11 box23102 := RootGood.of_split cut23102 good23100 good23101

noncomputable def box23103 : Box := ⟨8323072,8331264,23568384,23576576,143360,155648⟩
noncomputable def cert23103 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok23103 : PieceCert.flat 11 hs vs cert23103 box23103 = true := by decide +kernel
theorem good23103 : RootGood Board11Data.table 11 box23103 := PieceCert.flat_good hsPart vsPart cert23103 box23103 ok23103

noncomputable def box23104 : Box := ⟨8323072,8331264,23568384,23576576,131072,155648⟩
theorem cut23104 : split 'T' box23104 = some (box23102, box23103) := by decide +kernel
theorem good23104 : RootGood Board11Data.table 11 box23104 := RootGood.of_split cut23104 good23102 good23103

noncomputable def box23105 : Box := ⟨8323072,8331264,23560192,23576576,131072,155648⟩
theorem cut23105 : split 'Y' box23105 = some (box23097, box23104) := by decide +kernel
theorem good23105 : RootGood Board11Data.table 11 box23105 := RootGood.of_split cut23105 good23097 good23104

noncomputable def box23106 : Box := ⟨8331264,8335360,23560192,23564288,131072,143360⟩
noncomputable def cert23106 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23106 : PieceCert.flat 11 hs vs cert23106 box23106 = true := by decide +kernel
theorem good23106 : RootGood Board11Data.table 11 box23106 := PieceCert.flat_good hsPart vsPart cert23106 box23106 ok23106

noncomputable def box23107 : Box := ⟨8331264,8335360,23564288,23568384,131072,137216⟩
noncomputable def cert23107 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23107 : PieceCert.flat 11 hs vs cert23107 box23107 = true := by decide +kernel
theorem good23107 : RootGood Board11Data.table 11 box23107 := PieceCert.flat_good hsPart vsPart cert23107 box23107 ok23107

noncomputable def box23108 : Box := ⟨8331264,8335360,23564288,23568384,137216,143360⟩
noncomputable def cert23108 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23108 : PieceCert.flat 11 hs vs cert23108 box23108 = true := by decide +kernel
theorem good23108 : RootGood Board11Data.table 11 box23108 := PieceCert.flat_good hsPart vsPart cert23108 box23108 ok23108

noncomputable def box23109 : Box := ⟨8331264,8335360,23564288,23568384,131072,143360⟩
theorem cut23109 : split 'T' box23109 = some (box23107, box23108) := by decide +kernel
theorem good23109 : RootGood Board11Data.table 11 box23109 := RootGood.of_split cut23109 good23107 good23108

noncomputable def box23110 : Box := ⟨8331264,8335360,23560192,23568384,131072,143360⟩
theorem cut23110 : split 'Y' box23110 = some (box23106, box23109) := by decide +kernel
theorem good23110 : RootGood Board11Data.table 11 box23110 := RootGood.of_split cut23110 good23106 good23109

noncomputable def box23111 : Box := ⟨8335360,8339456,23560192,23564288,131072,143360⟩
noncomputable def cert23111 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23111 : PieceCert.flat 11 hs vs cert23111 box23111 = true := by decide +kernel
theorem good23111 : RootGood Board11Data.table 11 box23111 := PieceCert.flat_good hsPart vsPart cert23111 box23111 ok23111

noncomputable def box23112 : Box := ⟨8335360,8339456,23564288,23568384,131072,137216⟩
noncomputable def cert23112 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23112 : PieceCert.flat 11 hs vs cert23112 box23112 = true := by decide +kernel
theorem good23112 : RootGood Board11Data.table 11 box23112 := PieceCert.flat_good hsPart vsPart cert23112 box23112 ok23112

noncomputable def box23113 : Box := ⟨8335360,8339456,23564288,23568384,137216,143360⟩
noncomputable def cert23113 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok23113 : PieceCert.flat 11 hs vs cert23113 box23113 = true := by decide +kernel
theorem good23113 : RootGood Board11Data.table 11 box23113 := PieceCert.flat_good hsPart vsPart cert23113 box23113 ok23113

noncomputable def box23114 : Box := ⟨8335360,8339456,23564288,23568384,131072,143360⟩
theorem cut23114 : split 'T' box23114 = some (box23112, box23113) := by decide +kernel
theorem good23114 : RootGood Board11Data.table 11 box23114 := RootGood.of_split cut23114 good23112 good23113

noncomputable def box23115 : Box := ⟨8335360,8339456,23560192,23568384,131072,143360⟩
theorem cut23115 : split 'Y' box23115 = some (box23111, box23114) := by decide +kernel
theorem good23115 : RootGood Board11Data.table 11 box23115 := RootGood.of_split cut23115 good23111 good23114

noncomputable def box23116 : Box := ⟨8331264,8339456,23560192,23568384,131072,143360⟩
theorem cut23116 : split 'X' box23116 = some (box23110, box23115) := by decide +kernel
theorem good23116 : RootGood Board11Data.table 11 box23116 := RootGood.of_split cut23116 good23110 good23115

noncomputable def box23117 : Box := ⟨8331264,8339456,23560192,23568384,143360,155648⟩
noncomputable def cert23117 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok23117 : PieceCert.flat 11 hs vs cert23117 box23117 = true := by decide +kernel
theorem good23117 : RootGood Board11Data.table 11 box23117 := PieceCert.flat_good hsPart vsPart cert23117 box23117 ok23117

noncomputable def box23118 : Box := ⟨8331264,8339456,23560192,23568384,131072,155648⟩
theorem cut23118 : split 'T' box23118 = some (box23116, box23117) := by decide +kernel
theorem good23118 : RootGood Board11Data.table 11 box23118 := RootGood.of_split cut23118 good23116 good23117

noncomputable def box23119 : Box := ⟨8331264,8335360,23568384,23576576,131072,143360⟩
noncomputable def cert23119 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23119 : PieceCert.flat 11 hs vs cert23119 box23119 = true := by decide +kernel
theorem good23119 : RootGood Board11Data.table 11 box23119 := PieceCert.flat_good hsPart vsPart cert23119 box23119 ok23119

noncomputable def box23120 : Box := ⟨8335360,8339456,23568384,23576576,131072,143360⟩
noncomputable def cert23120 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23120 : PieceCert.flat 11 hs vs cert23120 box23120 = true := by decide +kernel
theorem good23120 : RootGood Board11Data.table 11 box23120 := PieceCert.flat_good hsPart vsPart cert23120 box23120 ok23120

noncomputable def box23121 : Box := ⟨8331264,8339456,23568384,23576576,131072,143360⟩
theorem cut23121 : split 'X' box23121 = some (box23119, box23120) := by decide +kernel
theorem good23121 : RootGood Board11Data.table 11 box23121 := RootGood.of_split cut23121 good23119 good23120

noncomputable def box23122 : Box := ⟨8331264,8339456,23568384,23576576,143360,155648⟩
noncomputable def cert23122 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok23122 : PieceCert.flat 11 hs vs cert23122 box23122 = true := by decide +kernel
theorem good23122 : RootGood Board11Data.table 11 box23122 := PieceCert.flat_good hsPart vsPart cert23122 box23122 ok23122

noncomputable def box23123 : Box := ⟨8331264,8339456,23568384,23576576,131072,155648⟩
theorem cut23123 : split 'T' box23123 = some (box23121, box23122) := by decide +kernel
theorem good23123 : RootGood Board11Data.table 11 box23123 := RootGood.of_split cut23123 good23121 good23122

noncomputable def box23124 : Box := ⟨8331264,8339456,23560192,23576576,131072,155648⟩
theorem cut23124 : split 'Y' box23124 = some (box23118, box23123) := by decide +kernel
theorem good23124 : RootGood Board11Data.table 11 box23124 := RootGood.of_split cut23124 good23118 good23123

noncomputable def box23125 : Box := ⟨8323072,8339456,23560192,23576576,131072,155648⟩
theorem cut23125 : split 'X' box23125 = some (box23105, box23124) := by decide +kernel
theorem good23125 : RootGood Board11Data.table 11 box23125 := RootGood.of_split cut23125 good23105 good23124

noncomputable def box23126 : Box := ⟨8323072,8331264,23560192,23568384,155648,180224⟩
noncomputable def cert23126 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYTLLLLL"⟩
theorem ok23126 : PieceCert.flat 11 hs vs cert23126 box23126 = true := by decide +kernel
theorem good23126 : RootGood Board11Data.table 11 box23126 := PieceCert.flat_good hsPart vsPart cert23126 box23126 ok23126

noncomputable def box23127 : Box := ⟨8323072,8331264,23568384,23576576,155648,167936⟩
noncomputable def cert23127 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23127 : PieceCert.flat 11 hs vs cert23127 box23127 = true := by decide +kernel
theorem good23127 : RootGood Board11Data.table 11 box23127 := PieceCert.flat_good hsPart vsPart cert23127 box23127 ok23127

noncomputable def box23128 : Box := ⟨8323072,8331264,23568384,23576576,167936,180224⟩
noncomputable def cert23128 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23128 : PieceCert.flat 11 hs vs cert23128 box23128 = true := by decide +kernel
theorem good23128 : RootGood Board11Data.table 11 box23128 := PieceCert.flat_good hsPart vsPart cert23128 box23128 ok23128

noncomputable def box23129 : Box := ⟨8323072,8331264,23568384,23576576,155648,180224⟩
theorem cut23129 : split 'T' box23129 = some (box23127, box23128) := by decide +kernel
theorem good23129 : RootGood Board11Data.table 11 box23129 := RootGood.of_split cut23129 good23127 good23128

noncomputable def box23130 : Box := ⟨8323072,8331264,23560192,23576576,155648,180224⟩
theorem cut23130 : split 'Y' box23130 = some (box23126, box23129) := by decide +kernel
theorem good23130 : RootGood Board11Data.table 11 box23130 := RootGood.of_split cut23130 good23126 good23129

noncomputable def box23131 : Box := ⟨8331264,8335360,23560192,23568384,155648,167936⟩
noncomputable def cert23131 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23131 : PieceCert.flat 11 hs vs cert23131 box23131 = true := by decide +kernel
theorem good23131 : RootGood Board11Data.table 11 box23131 := PieceCert.flat_good hsPart vsPart cert23131 box23131 ok23131

noncomputable def box23132 : Box := ⟨8335360,8339456,23560192,23568384,155648,167936⟩
noncomputable def cert23132 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23132 : PieceCert.flat 11 hs vs cert23132 box23132 = true := by decide +kernel
theorem good23132 : RootGood Board11Data.table 11 box23132 := PieceCert.flat_good hsPart vsPart cert23132 box23132 ok23132

noncomputable def box23133 : Box := ⟨8331264,8339456,23560192,23568384,155648,167936⟩
theorem cut23133 : split 'X' box23133 = some (box23131, box23132) := by decide +kernel
theorem good23133 : RootGood Board11Data.table 11 box23133 := RootGood.of_split cut23133 good23131 good23132

noncomputable def box23134 : Box := ⟨8331264,8339456,23560192,23568384,167936,180224⟩
noncomputable def cert23134 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23134 : PieceCert.flat 11 hs vs cert23134 box23134 = true := by decide +kernel
theorem good23134 : RootGood Board11Data.table 11 box23134 := PieceCert.flat_good hsPart vsPart cert23134 box23134 ok23134

noncomputable def box23135 : Box := ⟨8331264,8339456,23560192,23568384,155648,180224⟩
theorem cut23135 : split 'T' box23135 = some (box23133, box23134) := by decide +kernel
theorem good23135 : RootGood Board11Data.table 11 box23135 := RootGood.of_split cut23135 good23133 good23134

noncomputable def box23136 : Box := ⟨8331264,8339456,23568384,23576576,155648,167936⟩
noncomputable def cert23136 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23136 : PieceCert.flat 11 hs vs cert23136 box23136 = true := by decide +kernel
theorem good23136 : RootGood Board11Data.table 11 box23136 := PieceCert.flat_good hsPart vsPart cert23136 box23136 ok23136

noncomputable def box23137 : Box := ⟨8331264,8339456,23568384,23576576,167936,180224⟩
noncomputable def cert23137 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23137 : PieceCert.flat 11 hs vs cert23137 box23137 = true := by decide +kernel
theorem good23137 : RootGood Board11Data.table 11 box23137 := PieceCert.flat_good hsPart vsPart cert23137 box23137 ok23137

noncomputable def box23138 : Box := ⟨8331264,8339456,23568384,23576576,155648,180224⟩
theorem cut23138 : split 'T' box23138 = some (box23136, box23137) := by decide +kernel
theorem good23138 : RootGood Board11Data.table 11 box23138 := RootGood.of_split cut23138 good23136 good23137

noncomputable def box23139 : Box := ⟨8331264,8339456,23560192,23576576,155648,180224⟩
theorem cut23139 : split 'Y' box23139 = some (box23135, box23138) := by decide +kernel
theorem good23139 : RootGood Board11Data.table 11 box23139 := RootGood.of_split cut23139 good23135 good23138

noncomputable def box23140 : Box := ⟨8323072,8339456,23560192,23576576,155648,180224⟩
theorem cut23140 : split 'X' box23140 = some (box23130, box23139) := by decide +kernel
theorem good23140 : RootGood Board11Data.table 11 box23140 := RootGood.of_split cut23140 good23130 good23139

noncomputable def box23141 : Box := ⟨8323072,8339456,23560192,23576576,131072,180224⟩
theorem cut23141 : split 'T' box23141 = some (box23125, box23140) := by decide +kernel
theorem good23141 : RootGood Board11Data.table 11 box23141 := RootGood.of_split cut23141 good23125 good23140

noncomputable def box23142 : Box := ⟨8323072,8327168,23576576,23584768,131072,143360⟩
noncomputable def cert23142 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok23142 : PieceCert.flat 11 hs vs cert23142 box23142 = true := by decide +kernel
theorem good23142 : RootGood Board11Data.table 11 box23142 := PieceCert.flat_good hsPart vsPart cert23142 box23142 ok23142

noncomputable def box23143 : Box := ⟨8327168,8331264,23576576,23584768,131072,143360⟩
noncomputable def cert23143 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23143 : PieceCert.flat 11 hs vs cert23143 box23143 = true := by decide +kernel
theorem good23143 : RootGood Board11Data.table 11 box23143 := PieceCert.flat_good hsPart vsPart cert23143 box23143 ok23143

noncomputable def box23144 : Box := ⟨8323072,8331264,23576576,23584768,131072,143360⟩
theorem cut23144 : split 'X' box23144 = some (box23142, box23143) := by decide +kernel
theorem good23144 : RootGood Board11Data.table 11 box23144 := RootGood.of_split cut23144 good23142 good23143

noncomputable def box23145 : Box := ⟨8323072,8327168,23576576,23584768,143360,155648⟩
noncomputable def cert23145 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLL"⟩
theorem ok23145 : PieceCert.flat 11 hs vs cert23145 box23145 = true := by decide +kernel
theorem good23145 : RootGood Board11Data.table 11 box23145 := PieceCert.flat_good hsPart vsPart cert23145 box23145 ok23145

noncomputable def box23146 : Box := ⟨8327168,8331264,23576576,23584768,143360,155648⟩
noncomputable def cert23146 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23146 : PieceCert.flat 11 hs vs cert23146 box23146 = true := by decide +kernel
theorem good23146 : RootGood Board11Data.table 11 box23146 := PieceCert.flat_good hsPart vsPart cert23146 box23146 ok23146

noncomputable def box23147 : Box := ⟨8323072,8331264,23576576,23584768,143360,155648⟩
theorem cut23147 : split 'X' box23147 = some (box23145, box23146) := by decide +kernel
theorem good23147 : RootGood Board11Data.table 11 box23147 := RootGood.of_split cut23147 good23145 good23146

noncomputable def box23148 : Box := ⟨8323072,8331264,23576576,23584768,131072,155648⟩
theorem cut23148 : split 'T' box23148 = some (box23144, box23147) := by decide +kernel
theorem good23148 : RootGood Board11Data.table 11 box23148 := RootGood.of_split cut23148 good23144 good23147

noncomputable def box23149 : Box := ⟨8323072,8327168,23584768,23592960,131072,143360⟩
noncomputable def cert23149 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 18, 0, 1, 1, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23149 : PieceCert.flat 11 hs vs cert23149 box23149 = true := by decide +kernel
theorem good23149 : RootGood Board11Data.table 11 box23149 := PieceCert.flat_good hsPart vsPart cert23149 box23149 ok23149

noncomputable def box23150 : Box := ⟨8327168,8331264,23584768,23592960,131072,143360⟩
noncomputable def cert23150 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 18, 0, 1, 1, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23150 : PieceCert.flat 11 hs vs cert23150 box23150 = true := by decide +kernel
theorem good23150 : RootGood Board11Data.table 11 box23150 := PieceCert.flat_good hsPart vsPart cert23150 box23150 ok23150

noncomputable def box23151 : Box := ⟨8323072,8331264,23584768,23592960,131072,143360⟩
theorem cut23151 : split 'X' box23151 = some (box23149, box23150) := by decide +kernel
theorem good23151 : RootGood Board11Data.table 11 box23151 := RootGood.of_split cut23151 good23149 good23150

noncomputable def box23152 : Box := ⟨8323072,8327168,23584768,23592960,143360,155648⟩
noncomputable def cert23152 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23152 : PieceCert.flat 11 hs vs cert23152 box23152 = true := by decide +kernel
theorem good23152 : RootGood Board11Data.table 11 box23152 := PieceCert.flat_good hsPart vsPart cert23152 box23152 ok23152

noncomputable def box23153 : Box := ⟨8327168,8331264,23584768,23592960,143360,155648⟩
noncomputable def cert23153 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok23153 : PieceCert.flat 11 hs vs cert23153 box23153 = true := by decide +kernel
theorem good23153 : RootGood Board11Data.table 11 box23153 := PieceCert.flat_good hsPart vsPart cert23153 box23153 ok23153

noncomputable def box23154 : Box := ⟨8323072,8331264,23584768,23592960,143360,155648⟩
theorem cut23154 : split 'X' box23154 = some (box23152, box23153) := by decide +kernel
theorem good23154 : RootGood Board11Data.table 11 box23154 := RootGood.of_split cut23154 good23152 good23153

noncomputable def box23155 : Box := ⟨8323072,8331264,23584768,23592960,131072,155648⟩
theorem cut23155 : split 'T' box23155 = some (box23151, box23154) := by decide +kernel
theorem good23155 : RootGood Board11Data.table 11 box23155 := RootGood.of_split cut23155 good23151 good23154

noncomputable def box23156 : Box := ⟨8323072,8331264,23576576,23592960,131072,155648⟩
theorem cut23156 : split 'Y' box23156 = some (box23148, box23155) := by decide +kernel
theorem good23156 : RootGood Board11Data.table 11 box23156 := RootGood.of_split cut23156 good23148 good23155

noncomputable def box23157 : Box := ⟨8331264,8335360,23576576,23584768,131072,143360⟩
noncomputable def cert23157 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23157 : PieceCert.flat 11 hs vs cert23157 box23157 = true := by decide +kernel
theorem good23157 : RootGood Board11Data.table 11 box23157 := PieceCert.flat_good hsPart vsPart cert23157 box23157 ok23157

noncomputable def box23158 : Box := ⟨8335360,8339456,23576576,23584768,131072,143360⟩
noncomputable def cert23158 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23158 : PieceCert.flat 11 hs vs cert23158 box23158 = true := by decide +kernel
theorem good23158 : RootGood Board11Data.table 11 box23158 := PieceCert.flat_good hsPart vsPart cert23158 box23158 ok23158

noncomputable def box23159 : Box := ⟨8331264,8339456,23576576,23584768,131072,143360⟩
theorem cut23159 : split 'X' box23159 = some (box23157, box23158) := by decide +kernel
theorem good23159 : RootGood Board11Data.table 11 box23159 := RootGood.of_split cut23159 good23157 good23158

noncomputable def box23160 : Box := ⟨8331264,8339456,23576576,23584768,143360,155648⟩
noncomputable def cert23160 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok23160 : PieceCert.flat 11 hs vs cert23160 box23160 = true := by decide +kernel
theorem good23160 : RootGood Board11Data.table 11 box23160 := PieceCert.flat_good hsPart vsPart cert23160 box23160 ok23160

noncomputable def box23161 : Box := ⟨8331264,8339456,23576576,23584768,131072,155648⟩
theorem cut23161 : split 'T' box23161 = some (box23159, box23160) := by decide +kernel
theorem good23161 : RootGood Board11Data.table 11 box23161 := RootGood.of_split cut23161 good23159 good23160

noncomputable def box23162 : Box := ⟨8331264,8339456,23584768,23592960,131072,155648⟩
noncomputable def cert23162 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok23162 : PieceCert.flat 11 hs vs cert23162 box23162 = true := by decide +kernel
theorem good23162 : RootGood Board11Data.table 11 box23162 := PieceCert.flat_good hsPart vsPart cert23162 box23162 ok23162

noncomputable def box23163 : Box := ⟨8331264,8339456,23576576,23592960,131072,155648⟩
theorem cut23163 : split 'Y' box23163 = some (box23161, box23162) := by decide +kernel
theorem good23163 : RootGood Board11Data.table 11 box23163 := RootGood.of_split cut23163 good23161 good23162

noncomputable def box23164 : Box := ⟨8323072,8339456,23576576,23592960,131072,155648⟩
theorem cut23164 : split 'X' box23164 = some (box23156, box23163) := by decide +kernel
theorem good23164 : RootGood Board11Data.table 11 box23164 := RootGood.of_split cut23164 good23156 good23163

noncomputable def box23165 : Box := ⟨8323072,8331264,23576576,23584768,155648,180224⟩
noncomputable def cert23165 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23165 : PieceCert.flat 11 hs vs cert23165 box23165 = true := by decide +kernel
theorem good23165 : RootGood Board11Data.table 11 box23165 := PieceCert.flat_good hsPart vsPart cert23165 box23165 ok23165

noncomputable def box23166 : Box := ⟨8323072,8331264,23584768,23592960,155648,167936⟩
noncomputable def cert23166 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
theorem ok23166 : PieceCert.flat 11 hs vs cert23166 box23166 = true := by decide +kernel
theorem good23166 : RootGood Board11Data.table 11 box23166 := PieceCert.flat_good hsPart vsPart cert23166 box23166 ok23166

noncomputable def box23167 : Box := ⟨8323072,8331264,23584768,23592960,167936,180224⟩
noncomputable def cert23167 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLL"⟩
theorem ok23167 : PieceCert.flat 11 hs vs cert23167 box23167 = true := by decide +kernel
theorem good23167 : RootGood Board11Data.table 11 box23167 := PieceCert.flat_good hsPart vsPart cert23167 box23167 ok23167

noncomputable def box23168 : Box := ⟨8323072,8331264,23584768,23592960,155648,180224⟩
theorem cut23168 : split 'T' box23168 = some (box23166, box23167) := by decide +kernel
theorem good23168 : RootGood Board11Data.table 11 box23168 := RootGood.of_split cut23168 good23166 good23167

noncomputable def box23169 : Box := ⟨8323072,8331264,23576576,23592960,155648,180224⟩
theorem cut23169 : split 'Y' box23169 = some (box23165, box23168) := by decide +kernel
theorem good23169 : RootGood Board11Data.table 11 box23169 := RootGood.of_split cut23169 good23165 good23168

noncomputable def box23170 : Box := ⟨8331264,8339456,23576576,23584768,155648,180224⟩
noncomputable def cert23170 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23170 : PieceCert.flat 11 hs vs cert23170 box23170 = true := by decide +kernel
theorem good23170 : RootGood Board11Data.table 11 box23170 := PieceCert.flat_good hsPart vsPart cert23170 box23170 ok23170

noncomputable def box23171 : Box := ⟨8331264,8339456,23584768,23592960,155648,180224⟩
noncomputable def cert23171 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23171 : PieceCert.flat 11 hs vs cert23171 box23171 = true := by decide +kernel
theorem good23171 : RootGood Board11Data.table 11 box23171 := PieceCert.flat_good hsPart vsPart cert23171 box23171 ok23171

noncomputable def box23172 : Box := ⟨8331264,8339456,23576576,23592960,155648,180224⟩
theorem cut23172 : split 'Y' box23172 = some (box23170, box23171) := by decide +kernel
theorem good23172 : RootGood Board11Data.table 11 box23172 := RootGood.of_split cut23172 good23170 good23171

noncomputable def box23173 : Box := ⟨8323072,8339456,23576576,23592960,155648,180224⟩
theorem cut23173 : split 'X' box23173 = some (box23169, box23172) := by decide +kernel
theorem good23173 : RootGood Board11Data.table 11 box23173 := RootGood.of_split cut23173 good23169 good23172

noncomputable def box23174 : Box := ⟨8323072,8339456,23576576,23592960,131072,180224⟩
theorem cut23174 : split 'T' box23174 = some (box23164, box23173) := by decide +kernel
theorem good23174 : RootGood Board11Data.table 11 box23174 := RootGood.of_split cut23174 good23164 good23173

noncomputable def box23175 : Box := ⟨8323072,8339456,23560192,23592960,131072,180224⟩
theorem cut23175 : split 'Y' box23175 = some (box23141, box23174) := by decide +kernel
theorem good23175 : RootGood Board11Data.table 11 box23175 := RootGood.of_split cut23175 good23141 good23174

noncomputable def box23176 : Box := ⟨8339456,8343552,23560192,23568384,131072,143360⟩
noncomputable def cert23176 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23176 : PieceCert.flat 11 hs vs cert23176 box23176 = true := by decide +kernel
theorem good23176 : RootGood Board11Data.table 11 box23176 := PieceCert.flat_good hsPart vsPart cert23176 box23176 ok23176

noncomputable def box23177 : Box := ⟨8343552,8347648,23560192,23564288,131072,143360⟩
noncomputable def cert23177 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23177 : PieceCert.flat 11 hs vs cert23177 box23177 = true := by decide +kernel
theorem good23177 : RootGood Board11Data.table 11 box23177 := PieceCert.flat_good hsPart vsPart cert23177 box23177 ok23177

noncomputable def box23178 : Box := ⟨8343552,8347648,23564288,23568384,131072,143360⟩
noncomputable def cert23178 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23178 : PieceCert.flat 11 hs vs cert23178 box23178 = true := by decide +kernel
theorem good23178 : RootGood Board11Data.table 11 box23178 := PieceCert.flat_good hsPart vsPart cert23178 box23178 ok23178

noncomputable def box23179 : Box := ⟨8343552,8347648,23560192,23568384,131072,143360⟩
theorem cut23179 : split 'Y' box23179 = some (box23177, box23178) := by decide +kernel
theorem good23179 : RootGood Board11Data.table 11 box23179 := RootGood.of_split cut23179 good23177 good23178

noncomputable def box23180 : Box := ⟨8339456,8347648,23560192,23568384,131072,143360⟩
theorem cut23180 : split 'X' box23180 = some (box23176, box23179) := by decide +kernel
theorem good23180 : RootGood Board11Data.table 11 box23180 := RootGood.of_split cut23180 good23176 good23179

noncomputable def box23181 : Box := ⟨8339456,8343552,23560192,23568384,143360,155648⟩
noncomputable def cert23181 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok23181 : PieceCert.flat 11 hs vs cert23181 box23181 = true := by decide +kernel
theorem good23181 : RootGood Board11Data.table 11 box23181 := PieceCert.flat_good hsPart vsPart cert23181 box23181 ok23181

noncomputable def box23182 : Box := ⟨8343552,8347648,23560192,23568384,143360,155648⟩
noncomputable def cert23182 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok23182 : PieceCert.flat 11 hs vs cert23182 box23182 = true := by decide +kernel
theorem good23182 : RootGood Board11Data.table 11 box23182 := PieceCert.flat_good hsPart vsPart cert23182 box23182 ok23182

noncomputable def box23183 : Box := ⟨8339456,8347648,23560192,23568384,143360,155648⟩
theorem cut23183 : split 'X' box23183 = some (box23181, box23182) := by decide +kernel
theorem good23183 : RootGood Board11Data.table 11 box23183 := RootGood.of_split cut23183 good23181 good23182

noncomputable def box23184 : Box := ⟨8339456,8347648,23560192,23568384,131072,155648⟩
theorem cut23184 : split 'T' box23184 = some (box23180, box23183) := by decide +kernel
theorem good23184 : RootGood Board11Data.table 11 box23184 := RootGood.of_split cut23184 good23180 good23183

noncomputable def box23185 : Box := ⟨8339456,8343552,23568384,23576576,131072,143360⟩
noncomputable def cert23185 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23185 : PieceCert.flat 11 hs vs cert23185 box23185 = true := by decide +kernel
theorem good23185 : RootGood Board11Data.table 11 box23185 := PieceCert.flat_good hsPart vsPart cert23185 box23185 ok23185

noncomputable def box23186 : Box := ⟨8343552,8347648,23568384,23576576,131072,143360⟩
noncomputable def cert23186 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23186 : PieceCert.flat 11 hs vs cert23186 box23186 = true := by decide +kernel
theorem good23186 : RootGood Board11Data.table 11 box23186 := PieceCert.flat_good hsPart vsPart cert23186 box23186 ok23186

noncomputable def box23187 : Box := ⟨8339456,8347648,23568384,23576576,131072,143360⟩
theorem cut23187 : split 'X' box23187 = some (box23185, box23186) := by decide +kernel
theorem good23187 : RootGood Board11Data.table 11 box23187 := RootGood.of_split cut23187 good23185 good23186

noncomputable def box23188 : Box := ⟨8339456,8347648,23568384,23576576,143360,155648⟩
noncomputable def cert23188 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23188 : PieceCert.flat 11 hs vs cert23188 box23188 = true := by decide +kernel
theorem good23188 : RootGood Board11Data.table 11 box23188 := PieceCert.flat_good hsPart vsPart cert23188 box23188 ok23188

noncomputable def box23189 : Box := ⟨8339456,8347648,23568384,23576576,131072,155648⟩
theorem cut23189 : split 'T' box23189 = some (box23187, box23188) := by decide +kernel
theorem good23189 : RootGood Board11Data.table 11 box23189 := RootGood.of_split cut23189 good23187 good23188

noncomputable def box23190 : Box := ⟨8339456,8347648,23560192,23576576,131072,155648⟩
theorem cut23190 : split 'Y' box23190 = some (box23184, box23189) := by decide +kernel
theorem good23190 : RootGood Board11Data.table 11 box23190 := RootGood.of_split cut23190 good23184 good23189

noncomputable def box23191 : Box := ⟨8347648,8351744,23560192,23564288,131072,143360⟩
noncomputable def cert23191 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23191 : PieceCert.flat 11 hs vs cert23191 box23191 = true := by decide +kernel
theorem good23191 : RootGood Board11Data.table 11 box23191 := PieceCert.flat_good hsPart vsPart cert23191 box23191 ok23191

noncomputable def box23192 : Box := ⟨8347648,8351744,23564288,23568384,131072,143360⟩
noncomputable def cert23192 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23192 : PieceCert.flat 11 hs vs cert23192 box23192 = true := by decide +kernel
theorem good23192 : RootGood Board11Data.table 11 box23192 := PieceCert.flat_good hsPart vsPart cert23192 box23192 ok23192

noncomputable def box23193 : Box := ⟨8347648,8351744,23560192,23568384,131072,143360⟩
theorem cut23193 : split 'Y' box23193 = some (box23191, box23192) := by decide +kernel
theorem good23193 : RootGood Board11Data.table 11 box23193 := RootGood.of_split cut23193 good23191 good23192

noncomputable def box23194 : Box := ⟨8351744,8355840,23560192,23568384,131072,143360⟩
noncomputable def cert23194 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTXYLLYLLLYLLXYLLYLL"⟩
theorem ok23194 : PieceCert.flat 11 hs vs cert23194 box23194 = true := by decide +kernel
theorem good23194 : RootGood Board11Data.table 11 box23194 := PieceCert.flat_good hsPart vsPart cert23194 box23194 ok23194

noncomputable def box23195 : Box := ⟨8347648,8355840,23560192,23568384,131072,143360⟩
theorem cut23195 : split 'X' box23195 = some (box23193, box23194) := by decide +kernel
theorem good23195 : RootGood Board11Data.table 11 box23195 := RootGood.of_split cut23195 good23193 good23194

noncomputable def box23196 : Box := ⟨8347648,8351744,23560192,23568384,143360,155648⟩
noncomputable def cert23196 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXLYTXYLLYLLLLL"⟩
theorem ok23196 : PieceCert.flat 11 hs vs cert23196 box23196 = true := by decide +kernel
theorem good23196 : RootGood Board11Data.table 11 box23196 := PieceCert.flat_good hsPart vsPart cert23196 box23196 ok23196

noncomputable def box23197 : Box := ⟨8351744,8355840,23560192,23568384,143360,155648⟩
noncomputable def cert23197 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok23197 : PieceCert.flat 11 hs vs cert23197 box23197 = true := by decide +kernel
theorem good23197 : RootGood Board11Data.table 11 box23197 := PieceCert.flat_good hsPart vsPart cert23197 box23197 ok23197

noncomputable def box23198 : Box := ⟨8347648,8355840,23560192,23568384,143360,155648⟩
theorem cut23198 : split 'X' box23198 = some (box23196, box23197) := by decide +kernel
theorem good23198 : RootGood Board11Data.table 11 box23198 := RootGood.of_split cut23198 good23196 good23197

noncomputable def box23199 : Box := ⟨8347648,8355840,23560192,23568384,131072,155648⟩
theorem cut23199 : split 'T' box23199 = some (box23195, box23198) := by decide +kernel
theorem good23199 : RootGood Board11Data.table 11 box23199 := RootGood.of_split cut23199 good23195 good23198

noncomputable def box23200 : Box := ⟨8347648,8351744,23568384,23576576,131072,143360⟩
noncomputable def cert23200 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23200 : PieceCert.flat 11 hs vs cert23200 box23200 = true := by decide +kernel
theorem good23200 : RootGood Board11Data.table 11 box23200 := PieceCert.flat_good hsPart vsPart cert23200 box23200 ok23200

noncomputable def box23201 : Box := ⟨8351744,8355840,23568384,23576576,131072,143360⟩
noncomputable def cert23201 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23201 : PieceCert.flat 11 hs vs cert23201 box23201 = true := by decide +kernel
theorem good23201 : RootGood Board11Data.table 11 box23201 := PieceCert.flat_good hsPart vsPart cert23201 box23201 ok23201

noncomputable def box23202 : Box := ⟨8347648,8355840,23568384,23576576,131072,143360⟩
theorem cut23202 : split 'X' box23202 = some (box23200, box23201) := by decide +kernel
theorem good23202 : RootGood Board11Data.table 11 box23202 := RootGood.of_split cut23202 good23200 good23201

noncomputable def box23203 : Box := ⟨8347648,8355840,23568384,23576576,143360,155648⟩
noncomputable def cert23203 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23203 : PieceCert.flat 11 hs vs cert23203 box23203 = true := by decide +kernel
theorem good23203 : RootGood Board11Data.table 11 box23203 := PieceCert.flat_good hsPart vsPart cert23203 box23203 ok23203

noncomputable def box23204 : Box := ⟨8347648,8355840,23568384,23576576,131072,155648⟩
theorem cut23204 : split 'T' box23204 = some (box23202, box23203) := by decide +kernel
theorem good23204 : RootGood Board11Data.table 11 box23204 := RootGood.of_split cut23204 good23202 good23203

noncomputable def box23205 : Box := ⟨8347648,8355840,23560192,23576576,131072,155648⟩
theorem cut23205 : split 'Y' box23205 = some (box23199, box23204) := by decide +kernel
theorem good23205 : RootGood Board11Data.table 11 box23205 := RootGood.of_split cut23205 good23199 good23204

noncomputable def box23206 : Box := ⟨8339456,8355840,23560192,23576576,131072,155648⟩
theorem cut23206 : split 'X' box23206 = some (box23190, box23205) := by decide +kernel
theorem good23206 : RootGood Board11Data.table 11 box23206 := RootGood.of_split cut23206 good23190 good23205

noncomputable def box23207 : Box := ⟨8339456,8343552,23560192,23568384,155648,167936⟩
noncomputable def cert23207 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok23207 : PieceCert.flat 11 hs vs cert23207 box23207 = true := by decide +kernel
theorem good23207 : RootGood Board11Data.table 11 box23207 := PieceCert.flat_good hsPart vsPart cert23207 box23207 ok23207

noncomputable def box23208 : Box := ⟨8343552,8347648,23560192,23568384,155648,167936⟩
noncomputable def cert23208 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23208 : PieceCert.flat 11 hs vs cert23208 box23208 = true := by decide +kernel
theorem good23208 : RootGood Board11Data.table 11 box23208 := PieceCert.flat_good hsPart vsPart cert23208 box23208 ok23208

noncomputable def box23209 : Box := ⟨8339456,8347648,23560192,23568384,155648,167936⟩
theorem cut23209 : split 'X' box23209 = some (box23207, box23208) := by decide +kernel
theorem good23209 : RootGood Board11Data.table 11 box23209 := RootGood.of_split cut23209 good23207 good23208

noncomputable def box23210 : Box := ⟨8339456,8347648,23560192,23568384,167936,180224⟩
noncomputable def cert23210 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23210 : PieceCert.flat 11 hs vs cert23210 box23210 = true := by decide +kernel
theorem good23210 : RootGood Board11Data.table 11 box23210 := PieceCert.flat_good hsPart vsPart cert23210 box23210 ok23210

noncomputable def box23211 : Box := ⟨8339456,8347648,23560192,23568384,155648,180224⟩
theorem cut23211 : split 'T' box23211 = some (box23209, box23210) := by decide +kernel
theorem good23211 : RootGood Board11Data.table 11 box23211 := RootGood.of_split cut23211 good23209 good23210

noncomputable def box23212 : Box := ⟨8339456,8347648,23568384,23576576,155648,167936⟩
noncomputable def cert23212 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok23212 : PieceCert.flat 11 hs vs cert23212 box23212 = true := by decide +kernel
theorem good23212 : RootGood Board11Data.table 11 box23212 := PieceCert.flat_good hsPart vsPart cert23212 box23212 ok23212

noncomputable def box23213 : Box := ⟨8339456,8343552,23568384,23576576,167936,180224⟩
noncomputable def cert23213 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23213 : PieceCert.flat 11 hs vs cert23213 box23213 = true := by decide +kernel
theorem good23213 : RootGood Board11Data.table 11 box23213 := PieceCert.flat_good hsPart vsPart cert23213 box23213 ok23213

noncomputable def box23214 : Box := ⟨8343552,8347648,23568384,23576576,167936,180224⟩
noncomputable def cert23214 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23214 : PieceCert.flat 11 hs vs cert23214 box23214 = true := by decide +kernel
theorem good23214 : RootGood Board11Data.table 11 box23214 := PieceCert.flat_good hsPart vsPart cert23214 box23214 ok23214

noncomputable def box23215 : Box := ⟨8339456,8347648,23568384,23576576,167936,180224⟩
theorem cut23215 : split 'X' box23215 = some (box23213, box23214) := by decide +kernel
theorem good23215 : RootGood Board11Data.table 11 box23215 := RootGood.of_split cut23215 good23213 good23214

noncomputable def box23216 : Box := ⟨8339456,8347648,23568384,23576576,155648,180224⟩
theorem cut23216 : split 'T' box23216 = some (box23212, box23215) := by decide +kernel
theorem good23216 : RootGood Board11Data.table 11 box23216 := RootGood.of_split cut23216 good23212 good23215

noncomputable def box23217 : Box := ⟨8339456,8347648,23560192,23576576,155648,180224⟩
theorem cut23217 : split 'Y' box23217 = some (box23211, box23216) := by decide +kernel
theorem good23217 : RootGood Board11Data.table 11 box23217 := RootGood.of_split cut23217 good23211 good23216

noncomputable def box23218 : Box := ⟨8347648,8351744,23560192,23568384,155648,167936⟩
noncomputable def cert23218 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok23218 : PieceCert.flat 11 hs vs cert23218 box23218 = true := by decide +kernel
theorem good23218 : RootGood Board11Data.table 11 box23218 := PieceCert.flat_good hsPart vsPart cert23218 box23218 ok23218

noncomputable def box23219 : Box := ⟨8351744,8355840,23560192,23568384,155648,167936⟩
noncomputable def cert23219 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23219 : PieceCert.flat 11 hs vs cert23219 box23219 = true := by decide +kernel
theorem good23219 : RootGood Board11Data.table 11 box23219 := PieceCert.flat_good hsPart vsPart cert23219 box23219 ok23219

noncomputable def box23220 : Box := ⟨8347648,8355840,23560192,23568384,155648,167936⟩
theorem cut23220 : split 'X' box23220 = some (box23218, box23219) := by decide +kernel
theorem good23220 : RootGood Board11Data.table 11 box23220 := RootGood.of_split cut23220 good23218 good23219

noncomputable def box23221 : Box := ⟨8347648,8355840,23560192,23568384,167936,180224⟩
noncomputable def cert23221 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23221 : PieceCert.flat 11 hs vs cert23221 box23221 = true := by decide +kernel
theorem good23221 : RootGood Board11Data.table 11 box23221 := PieceCert.flat_good hsPart vsPart cert23221 box23221 ok23221

noncomputable def box23222 : Box := ⟨8347648,8355840,23560192,23568384,155648,180224⟩
theorem cut23222 : split 'T' box23222 = some (box23220, box23221) := by decide +kernel
theorem good23222 : RootGood Board11Data.table 11 box23222 := RootGood.of_split cut23222 good23220 good23221

noncomputable def box23223 : Box := ⟨8347648,8355840,23568384,23576576,155648,167936⟩
noncomputable def cert23223 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23223 : PieceCert.flat 11 hs vs cert23223 box23223 = true := by decide +kernel
theorem good23223 : RootGood Board11Data.table 11 box23223 := PieceCert.flat_good hsPart vsPart cert23223 box23223 ok23223

noncomputable def box23224 : Box := ⟨8347648,8351744,23568384,23576576,167936,180224⟩
noncomputable def cert23224 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23224 : PieceCert.flat 11 hs vs cert23224 box23224 = true := by decide +kernel
theorem good23224 : RootGood Board11Data.table 11 box23224 := PieceCert.flat_good hsPart vsPart cert23224 box23224 ok23224

noncomputable def box23225 : Box := ⟨8351744,8355840,23568384,23576576,167936,180224⟩
noncomputable def cert23225 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23225 : PieceCert.flat 11 hs vs cert23225 box23225 = true := by decide +kernel
theorem good23225 : RootGood Board11Data.table 11 box23225 := PieceCert.flat_good hsPart vsPart cert23225 box23225 ok23225

noncomputable def box23226 : Box := ⟨8347648,8355840,23568384,23576576,167936,180224⟩
theorem cut23226 : split 'X' box23226 = some (box23224, box23225) := by decide +kernel
theorem good23226 : RootGood Board11Data.table 11 box23226 := RootGood.of_split cut23226 good23224 good23225

noncomputable def box23227 : Box := ⟨8347648,8355840,23568384,23576576,155648,180224⟩
theorem cut23227 : split 'T' box23227 = some (box23223, box23226) := by decide +kernel
theorem good23227 : RootGood Board11Data.table 11 box23227 := RootGood.of_split cut23227 good23223 good23226

noncomputable def box23228 : Box := ⟨8347648,8355840,23560192,23576576,155648,180224⟩
theorem cut23228 : split 'Y' box23228 = some (box23222, box23227) := by decide +kernel
theorem good23228 : RootGood Board11Data.table 11 box23228 := RootGood.of_split cut23228 good23222 good23227

noncomputable def box23229 : Box := ⟨8339456,8355840,23560192,23576576,155648,180224⟩
theorem cut23229 : split 'X' box23229 = some (box23217, box23228) := by decide +kernel
theorem good23229 : RootGood Board11Data.table 11 box23229 := RootGood.of_split cut23229 good23217 good23228

noncomputable def box23230 : Box := ⟨8339456,8355840,23560192,23576576,131072,180224⟩
theorem cut23230 : split 'T' box23230 = some (box23206, box23229) := by decide +kernel
theorem good23230 : RootGood Board11Data.table 11 box23230 := RootGood.of_split cut23230 good23206 good23229

noncomputable def box23231 : Box := ⟨8339456,8347648,23576576,23584768,131072,143360⟩
noncomputable def cert23231 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23231 : PieceCert.flat 11 hs vs cert23231 box23231 = true := by decide +kernel
theorem good23231 : RootGood Board11Data.table 11 box23231 := PieceCert.flat_good hsPart vsPart cert23231 box23231 ok23231

noncomputable def box23232 : Box := ⟨8339456,8347648,23576576,23584768,143360,155648⟩
noncomputable def cert23232 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23232 : PieceCert.flat 11 hs vs cert23232 box23232 = true := by decide +kernel
theorem good23232 : RootGood Board11Data.table 11 box23232 := PieceCert.flat_good hsPart vsPart cert23232 box23232 ok23232

noncomputable def box23233 : Box := ⟨8339456,8347648,23576576,23584768,131072,155648⟩
theorem cut23233 : split 'T' box23233 = some (box23231, box23232) := by decide +kernel
theorem good23233 : RootGood Board11Data.table 11 box23233 := RootGood.of_split cut23233 good23231 good23232

noncomputable def box23234 : Box := ⟨8339456,8347648,23584768,23592960,131072,155648⟩
noncomputable def cert23234 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23234 : PieceCert.flat 11 hs vs cert23234 box23234 = true := by decide +kernel
theorem good23234 : RootGood Board11Data.table 11 box23234 := PieceCert.flat_good hsPart vsPart cert23234 box23234 ok23234

noncomputable def box23235 : Box := ⟨8339456,8347648,23576576,23592960,131072,155648⟩
theorem cut23235 : split 'Y' box23235 = some (box23233, box23234) := by decide +kernel
theorem good23235 : RootGood Board11Data.table 11 box23235 := RootGood.of_split cut23235 good23233 good23234

noncomputable def box23236 : Box := ⟨8347648,8355840,23576576,23584768,131072,143360⟩
noncomputable def cert23236 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23236 : PieceCert.flat 11 hs vs cert23236 box23236 = true := by decide +kernel
theorem good23236 : RootGood Board11Data.table 11 box23236 := PieceCert.flat_good hsPart vsPart cert23236 box23236 ok23236

noncomputable def box23237 : Box := ⟨8347648,8355840,23576576,23584768,143360,155648⟩
noncomputable def cert23237 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23237 : PieceCert.flat 11 hs vs cert23237 box23237 = true := by decide +kernel
theorem good23237 : RootGood Board11Data.table 11 box23237 := PieceCert.flat_good hsPart vsPart cert23237 box23237 ok23237

noncomputable def box23238 : Box := ⟨8347648,8355840,23576576,23584768,131072,155648⟩
theorem cut23238 : split 'T' box23238 = some (box23236, box23237) := by decide +kernel
theorem good23238 : RootGood Board11Data.table 11 box23238 := RootGood.of_split cut23238 good23236 good23237

noncomputable def box23239 : Box := ⟨8347648,8355840,23584768,23592960,131072,155648⟩
noncomputable def cert23239 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23239 : PieceCert.flat 11 hs vs cert23239 box23239 = true := by decide +kernel
theorem good23239 : RootGood Board11Data.table 11 box23239 := PieceCert.flat_good hsPart vsPart cert23239 box23239 ok23239

noncomputable def box23240 : Box := ⟨8347648,8355840,23576576,23592960,131072,155648⟩
theorem cut23240 : split 'Y' box23240 = some (box23238, box23239) := by decide +kernel
theorem good23240 : RootGood Board11Data.table 11 box23240 := RootGood.of_split cut23240 good23238 good23239

noncomputable def box23241 : Box := ⟨8339456,8355840,23576576,23592960,131072,155648⟩
theorem cut23241 : split 'X' box23241 = some (box23235, box23240) := by decide +kernel
theorem good23241 : RootGood Board11Data.table 11 box23241 := RootGood.of_split cut23241 good23235 good23240

noncomputable def box23242 : Box := ⟨8339456,8347648,23576576,23584768,155648,180224⟩
noncomputable def cert23242 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23242 : PieceCert.flat 11 hs vs cert23242 box23242 = true := by decide +kernel
theorem good23242 : RootGood Board11Data.table 11 box23242 := PieceCert.flat_good hsPart vsPart cert23242 box23242 ok23242

noncomputable def box23243 : Box := ⟨8339456,8347648,23584768,23592960,155648,180224⟩
noncomputable def cert23243 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23243 : PieceCert.flat 11 hs vs cert23243 box23243 = true := by decide +kernel
theorem good23243 : RootGood Board11Data.table 11 box23243 := PieceCert.flat_good hsPart vsPart cert23243 box23243 ok23243

noncomputable def box23244 : Box := ⟨8339456,8347648,23576576,23592960,155648,180224⟩
theorem cut23244 : split 'Y' box23244 = some (box23242, box23243) := by decide +kernel
theorem good23244 : RootGood Board11Data.table 11 box23244 := RootGood.of_split cut23244 good23242 good23243

noncomputable def box23245 : Box := ⟨8347648,8351744,23576576,23584768,155648,167936⟩
noncomputable def cert23245 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23245 : PieceCert.flat 11 hs vs cert23245 box23245 = true := by decide +kernel
theorem good23245 : RootGood Board11Data.table 11 box23245 := PieceCert.flat_good hsPart vsPart cert23245 box23245 ok23245

noncomputable def box23246 : Box := ⟨8351744,8355840,23576576,23584768,155648,167936⟩
noncomputable def cert23246 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23246 : PieceCert.flat 11 hs vs cert23246 box23246 = true := by decide +kernel
theorem good23246 : RootGood Board11Data.table 11 box23246 := PieceCert.flat_good hsPart vsPart cert23246 box23246 ok23246

noncomputable def box23247 : Box := ⟨8347648,8355840,23576576,23584768,155648,167936⟩
theorem cut23247 : split 'X' box23247 = some (box23245, box23246) := by decide +kernel
theorem good23247 : RootGood Board11Data.table 11 box23247 := RootGood.of_split cut23247 good23245 good23246

noncomputable def box23248 : Box := ⟨8347648,8355840,23576576,23584768,167936,180224⟩
noncomputable def cert23248 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23248 : PieceCert.flat 11 hs vs cert23248 box23248 = true := by decide +kernel
theorem good23248 : RootGood Board11Data.table 11 box23248 := PieceCert.flat_good hsPart vsPart cert23248 box23248 ok23248

noncomputable def box23249 : Box := ⟨8347648,8355840,23576576,23584768,155648,180224⟩
theorem cut23249 : split 'T' box23249 = some (box23247, box23248) := by decide +kernel
theorem good23249 : RootGood Board11Data.table 11 box23249 := RootGood.of_split cut23249 good23247 good23248

noncomputable def box23250 : Box := ⟨8347648,8355840,23584768,23592960,155648,180224⟩
noncomputable def cert23250 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23250 : PieceCert.flat 11 hs vs cert23250 box23250 = true := by decide +kernel
theorem good23250 : RootGood Board11Data.table 11 box23250 := PieceCert.flat_good hsPart vsPart cert23250 box23250 ok23250

noncomputable def box23251 : Box := ⟨8347648,8355840,23576576,23592960,155648,180224⟩
theorem cut23251 : split 'Y' box23251 = some (box23249, box23250) := by decide +kernel
theorem good23251 : RootGood Board11Data.table 11 box23251 := RootGood.of_split cut23251 good23249 good23250

noncomputable def box23252 : Box := ⟨8339456,8355840,23576576,23592960,155648,180224⟩
theorem cut23252 : split 'X' box23252 = some (box23244, box23251) := by decide +kernel
theorem good23252 : RootGood Board11Data.table 11 box23252 := RootGood.of_split cut23252 good23244 good23251

noncomputable def box23253 : Box := ⟨8339456,8355840,23576576,23592960,131072,180224⟩
theorem cut23253 : split 'T' box23253 = some (box23241, box23252) := by decide +kernel
theorem good23253 : RootGood Board11Data.table 11 box23253 := RootGood.of_split cut23253 good23241 good23252

noncomputable def box23254 : Box := ⟨8339456,8355840,23560192,23592960,131072,180224⟩
theorem cut23254 : split 'Y' box23254 = some (box23230, box23253) := by decide +kernel
theorem good23254 : RootGood Board11Data.table 11 box23254 := RootGood.of_split cut23254 good23230 good23253

noncomputable def box23255 : Box := ⟨8323072,8355840,23560192,23592960,131072,180224⟩
theorem cut23255 : split 'X' box23255 = some (box23175, box23254) := by decide +kernel
theorem good23255 : RootGood Board11Data.table 11 box23255 := RootGood.of_split cut23255 good23175 good23254

noncomputable def box23256 : Box := ⟨8323072,8331264,23560192,23576576,180224,204800⟩
noncomputable def cert23256 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLLLYLTLLL"⟩
theorem ok23256 : PieceCert.flat 11 hs vs cert23256 box23256 = true := by decide +kernel
theorem good23256 : RootGood Board11Data.table 11 box23256 := PieceCert.flat_good hsPart vsPart cert23256 box23256 ok23256

noncomputable def box23257 : Box := ⟨8331264,8339456,23560192,23576576,180224,204800⟩
noncomputable def cert23257 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok23257 : PieceCert.flat 11 hs vs cert23257 box23257 = true := by decide +kernel
theorem good23257 : RootGood Board11Data.table 11 box23257 := PieceCert.flat_good hsPart vsPart cert23257 box23257 ok23257

noncomputable def box23258 : Box := ⟨8323072,8339456,23560192,23576576,180224,204800⟩
theorem cut23258 : split 'X' box23258 = some (box23256, box23257) := by decide +kernel
theorem good23258 : RootGood Board11Data.table 11 box23258 := RootGood.of_split cut23258 good23256 good23257

noncomputable def box23259 : Box := ⟨8323072,8331264,23560192,23576576,204800,229376⟩
noncomputable def cert23259 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23259 : PieceCert.flat 11 hs vs cert23259 box23259 = true := by decide +kernel
theorem good23259 : RootGood Board11Data.table 11 box23259 := PieceCert.flat_good hsPart vsPart cert23259 box23259 ok23259

noncomputable def box23260 : Box := ⟨8331264,8339456,23560192,23576576,204800,229376⟩
noncomputable def cert23260 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok23260 : PieceCert.flat 11 hs vs cert23260 box23260 = true := by decide +kernel
theorem good23260 : RootGood Board11Data.table 11 box23260 := PieceCert.flat_good hsPart vsPart cert23260 box23260 ok23260

noncomputable def box23261 : Box := ⟨8323072,8339456,23560192,23576576,204800,229376⟩
theorem cut23261 : split 'X' box23261 = some (box23259, box23260) := by decide +kernel
theorem good23261 : RootGood Board11Data.table 11 box23261 := RootGood.of_split cut23261 good23259 good23260

noncomputable def box23262 : Box := ⟨8323072,8339456,23560192,23576576,180224,229376⟩
theorem cut23262 : split 'T' box23262 = some (box23258, box23261) := by decide +kernel
theorem good23262 : RootGood Board11Data.table 11 box23262 := RootGood.of_split cut23262 good23258 good23261

noncomputable def box23263 : Box := ⟨8323072,8331264,23576576,23584768,180224,204800⟩
noncomputable def cert23263 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok23263 : PieceCert.flat 11 hs vs cert23263 box23263 = true := by decide +kernel
theorem good23263 : RootGood Board11Data.table 11 box23263 := PieceCert.flat_good hsPart vsPart cert23263 box23263 ok23263

noncomputable def box23264 : Box := ⟨8323072,8331264,23584768,23592960,180224,204800⟩
noncomputable def cert23264 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLXYLLL"⟩
theorem ok23264 : PieceCert.flat 11 hs vs cert23264 box23264 = true := by decide +kernel
theorem good23264 : RootGood Board11Data.table 11 box23264 := PieceCert.flat_good hsPart vsPart cert23264 box23264 ok23264

noncomputable def box23265 : Box := ⟨8323072,8331264,23576576,23592960,180224,204800⟩
theorem cut23265 : split 'Y' box23265 = some (box23263, box23264) := by decide +kernel
theorem good23265 : RootGood Board11Data.table 11 box23265 := RootGood.of_split cut23265 good23263 good23264

noncomputable def box23266 : Box := ⟨8331264,8339456,23576576,23592960,180224,204800⟩
noncomputable def cert23266 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok23266 : PieceCert.flat 11 hs vs cert23266 box23266 = true := by decide +kernel
theorem good23266 : RootGood Board11Data.table 11 box23266 := PieceCert.flat_good hsPart vsPart cert23266 box23266 ok23266

noncomputable def box23267 : Box := ⟨8323072,8339456,23576576,23592960,180224,204800⟩
theorem cut23267 : split 'X' box23267 = some (box23265, box23266) := by decide +kernel
theorem good23267 : RootGood Board11Data.table 11 box23267 := RootGood.of_split cut23267 good23265 good23266

noncomputable def box23268 : Box := ⟨8323072,8339456,23576576,23592960,204800,229376⟩
noncomputable def cert23268 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok23268 : PieceCert.flat 11 hs vs cert23268 box23268 = true := by decide +kernel
theorem good23268 : RootGood Board11Data.table 11 box23268 := PieceCert.flat_good hsPart vsPart cert23268 box23268 ok23268

noncomputable def box23269 : Box := ⟨8323072,8339456,23576576,23592960,180224,229376⟩
theorem cut23269 : split 'T' box23269 = some (box23267, box23268) := by decide +kernel
theorem good23269 : RootGood Board11Data.table 11 box23269 := RootGood.of_split cut23269 good23267 good23268

noncomputable def box23270 : Box := ⟨8323072,8339456,23560192,23592960,180224,229376⟩
theorem cut23270 : split 'Y' box23270 = some (box23262, box23269) := by decide +kernel
theorem good23270 : RootGood Board11Data.table 11 box23270 := RootGood.of_split cut23270 good23262 good23269

noncomputable def box23271 : Box := ⟨8339456,8347648,23560192,23576576,180224,204800⟩
noncomputable def cert23271 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok23271 : PieceCert.flat 11 hs vs cert23271 box23271 = true := by decide +kernel
theorem good23271 : RootGood Board11Data.table 11 box23271 := PieceCert.flat_good hsPart vsPart cert23271 box23271 ok23271

noncomputable def box23272 : Box := ⟨8347648,8355840,23560192,23576576,180224,204800⟩
noncomputable def cert23272 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok23272 : PieceCert.flat 11 hs vs cert23272 box23272 = true := by decide +kernel
theorem good23272 : RootGood Board11Data.table 11 box23272 := PieceCert.flat_good hsPart vsPart cert23272 box23272 ok23272

noncomputable def box23273 : Box := ⟨8339456,8355840,23560192,23576576,180224,204800⟩
theorem cut23273 : split 'X' box23273 = some (box23271, box23272) := by decide +kernel
theorem good23273 : RootGood Board11Data.table 11 box23273 := RootGood.of_split cut23273 good23271 good23272

noncomputable def box23274 : Box := ⟨8339456,8347648,23560192,23576576,204800,229376⟩
noncomputable def cert23274 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok23274 : PieceCert.flat 11 hs vs cert23274 box23274 = true := by decide +kernel
theorem good23274 : RootGood Board11Data.table 11 box23274 := PieceCert.flat_good hsPart vsPart cert23274 box23274 ok23274

noncomputable def box23275 : Box := ⟨8347648,8355840,23560192,23576576,204800,229376⟩
noncomputable def cert23275 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23275 : PieceCert.flat 11 hs vs cert23275 box23275 = true := by decide +kernel
theorem good23275 : RootGood Board11Data.table 11 box23275 := PieceCert.flat_good hsPart vsPart cert23275 box23275 ok23275

noncomputable def box23276 : Box := ⟨8339456,8355840,23560192,23576576,204800,229376⟩
theorem cut23276 : split 'X' box23276 = some (box23274, box23275) := by decide +kernel
theorem good23276 : RootGood Board11Data.table 11 box23276 := RootGood.of_split cut23276 good23274 good23275

noncomputable def box23277 : Box := ⟨8339456,8355840,23560192,23576576,180224,229376⟩
theorem cut23277 : split 'T' box23277 = some (box23273, box23276) := by decide +kernel
theorem good23277 : RootGood Board11Data.table 11 box23277 := RootGood.of_split cut23277 good23273 good23276

noncomputable def box23278 : Box := ⟨8339456,8347648,23576576,23592960,180224,204800⟩
noncomputable def cert23278 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23278 : PieceCert.flat 11 hs vs cert23278 box23278 = true := by decide +kernel
theorem good23278 : RootGood Board11Data.table 11 box23278 := PieceCert.flat_good hsPart vsPart cert23278 box23278 ok23278

noncomputable def box23279 : Box := ⟨8347648,8355840,23576576,23592960,180224,204800⟩
noncomputable def cert23279 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23279 : PieceCert.flat 11 hs vs cert23279 box23279 = true := by decide +kernel
theorem good23279 : RootGood Board11Data.table 11 box23279 := PieceCert.flat_good hsPart vsPart cert23279 box23279 ok23279

noncomputable def box23280 : Box := ⟨8339456,8355840,23576576,23592960,180224,204800⟩
theorem cut23280 : split 'X' box23280 = some (box23278, box23279) := by decide +kernel
theorem good23280 : RootGood Board11Data.table 11 box23280 := RootGood.of_split cut23280 good23278 good23279

noncomputable def box23281 : Box := ⟨8339456,8355840,23576576,23592960,204800,229376⟩
noncomputable def cert23281 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23281 : PieceCert.flat 11 hs vs cert23281 box23281 = true := by decide +kernel
theorem good23281 : RootGood Board11Data.table 11 box23281 := PieceCert.flat_good hsPart vsPart cert23281 box23281 ok23281

noncomputable def box23282 : Box := ⟨8339456,8355840,23576576,23592960,180224,229376⟩
theorem cut23282 : split 'T' box23282 = some (box23280, box23281) := by decide +kernel
theorem good23282 : RootGood Board11Data.table 11 box23282 := RootGood.of_split cut23282 good23280 good23281

noncomputable def box23283 : Box := ⟨8339456,8355840,23560192,23592960,180224,229376⟩
theorem cut23283 : split 'Y' box23283 = some (box23277, box23282) := by decide +kernel
theorem good23283 : RootGood Board11Data.table 11 box23283 := RootGood.of_split cut23283 good23277 good23282

noncomputable def box23284 : Box := ⟨8323072,8355840,23560192,23592960,180224,229376⟩
theorem cut23284 : split 'X' box23284 = some (box23270, box23283) := by decide +kernel
theorem good23284 : RootGood Board11Data.table 11 box23284 := RootGood.of_split cut23284 good23270 good23283

noncomputable def box23285 : Box := ⟨8323072,8355840,23560192,23592960,131072,229376⟩
theorem cut23285 : split 'T' box23285 = some (box23255, box23284) := by decide +kernel
theorem good23285 : RootGood Board11Data.table 11 box23285 := RootGood.of_split cut23285 good23255 good23284

noncomputable def box23286 : Box := ⟨8323072,8355840,23527424,23592960,131072,229376⟩
theorem cut23286 : split 'Y' box23286 = some (box23084, box23285) := by decide +kernel
theorem good23286 : RootGood Board11Data.table 11 box23286 := RootGood.of_split cut23286 good23084 good23285

noncomputable def box23287 : Box := ⟨8355840,8372224,23527424,23543808,131072,180224⟩
noncomputable def cert23287 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23287 : PieceCert.flat 11 hs vs cert23287 box23287 = true := by decide +kernel
theorem good23287 : RootGood Board11Data.table 11 box23287 := PieceCert.flat_good hsPart vsPart cert23287 box23287 ok23287

noncomputable def box23288 : Box := ⟨8355840,8364032,23543808,23552000,131072,155648⟩
noncomputable def cert23288 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23288 : PieceCert.flat 11 hs vs cert23288 box23288 = true := by decide +kernel
theorem good23288 : RootGood Board11Data.table 11 box23288 := PieceCert.flat_good hsPart vsPart cert23288 box23288 ok23288

noncomputable def box23289 : Box := ⟨8355840,8359936,23552000,23560192,131072,143360⟩
noncomputable def cert23289 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23289 : PieceCert.flat 11 hs vs cert23289 box23289 = true := by decide +kernel
theorem good23289 : RootGood Board11Data.table 11 box23289 := PieceCert.flat_good hsPart vsPart cert23289 box23289 ok23289

noncomputable def box23290 : Box := ⟨8359936,8364032,23552000,23560192,131072,143360⟩
noncomputable def cert23290 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23290 : PieceCert.flat 11 hs vs cert23290 box23290 = true := by decide +kernel
theorem good23290 : RootGood Board11Data.table 11 box23290 := PieceCert.flat_good hsPart vsPart cert23290 box23290 ok23290

noncomputable def box23291 : Box := ⟨8355840,8364032,23552000,23560192,131072,143360⟩
theorem cut23291 : split 'X' box23291 = some (box23289, box23290) := by decide +kernel
theorem good23291 : RootGood Board11Data.table 11 box23291 := RootGood.of_split cut23291 good23289 good23290

noncomputable def box23292 : Box := ⟨8355840,8364032,23552000,23560192,143360,155648⟩
noncomputable def cert23292 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23292 : PieceCert.flat 11 hs vs cert23292 box23292 = true := by decide +kernel
theorem good23292 : RootGood Board11Data.table 11 box23292 := PieceCert.flat_good hsPart vsPart cert23292 box23292 ok23292

noncomputable def box23293 : Box := ⟨8355840,8364032,23552000,23560192,131072,155648⟩
theorem cut23293 : split 'T' box23293 = some (box23291, box23292) := by decide +kernel
theorem good23293 : RootGood Board11Data.table 11 box23293 := RootGood.of_split cut23293 good23291 good23292

noncomputable def box23294 : Box := ⟨8355840,8364032,23543808,23560192,131072,155648⟩
theorem cut23294 : split 'Y' box23294 = some (box23288, box23293) := by decide +kernel
theorem good23294 : RootGood Board11Data.table 11 box23294 := RootGood.of_split cut23294 good23288 good23293

noncomputable def box23295 : Box := ⟨8364032,8372224,23543808,23552000,131072,155648⟩
noncomputable def cert23295 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23295 : PieceCert.flat 11 hs vs cert23295 box23295 = true := by decide +kernel
theorem good23295 : RootGood Board11Data.table 11 box23295 := PieceCert.flat_good hsPart vsPart cert23295 box23295 ok23295

noncomputable def box23296 : Box := ⟨8364032,8368128,23552000,23560192,131072,143360⟩
noncomputable def cert23296 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23296 : PieceCert.flat 11 hs vs cert23296 box23296 = true := by decide +kernel
theorem good23296 : RootGood Board11Data.table 11 box23296 := PieceCert.flat_good hsPart vsPart cert23296 box23296 ok23296

noncomputable def box23297 : Box := ⟨8368128,8372224,23552000,23560192,131072,143360⟩
noncomputable def cert23297 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 1, 0, 0, 1, 3, 3, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23297 : PieceCert.flat 11 hs vs cert23297 box23297 = true := by decide +kernel
theorem good23297 : RootGood Board11Data.table 11 box23297 := PieceCert.flat_good hsPart vsPart cert23297 box23297 ok23297

noncomputable def box23298 : Box := ⟨8364032,8372224,23552000,23560192,131072,143360⟩
theorem cut23298 : split 'X' box23298 = some (box23296, box23297) := by decide +kernel
theorem good23298 : RootGood Board11Data.table 11 box23298 := RootGood.of_split cut23298 good23296 good23297

noncomputable def box23299 : Box := ⟨8364032,8372224,23552000,23560192,143360,155648⟩
noncomputable def cert23299 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23299 : PieceCert.flat 11 hs vs cert23299 box23299 = true := by decide +kernel
theorem good23299 : RootGood Board11Data.table 11 box23299 := PieceCert.flat_good hsPart vsPart cert23299 box23299 ok23299

noncomputable def box23300 : Box := ⟨8364032,8372224,23552000,23560192,131072,155648⟩
theorem cut23300 : split 'T' box23300 = some (box23298, box23299) := by decide +kernel
theorem good23300 : RootGood Board11Data.table 11 box23300 := RootGood.of_split cut23300 good23298 good23299

noncomputable def box23301 : Box := ⟨8364032,8372224,23543808,23560192,131072,155648⟩
theorem cut23301 : split 'Y' box23301 = some (box23295, box23300) := by decide +kernel
theorem good23301 : RootGood Board11Data.table 11 box23301 := RootGood.of_split cut23301 good23295 good23300

noncomputable def box23302 : Box := ⟨8355840,8372224,23543808,23560192,131072,155648⟩
theorem cut23302 : split 'X' box23302 = some (box23294, box23301) := by decide +kernel
theorem good23302 : RootGood Board11Data.table 11 box23302 := RootGood.of_split cut23302 good23294 good23301

noncomputable def box23303 : Box := ⟨8355840,8364032,23543808,23552000,155648,180224⟩
noncomputable def cert23303 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23303 : PieceCert.flat 11 hs vs cert23303 box23303 = true := by decide +kernel
theorem good23303 : RootGood Board11Data.table 11 box23303 := PieceCert.flat_good hsPart vsPart cert23303 box23303 ok23303

noncomputable def box23304 : Box := ⟨8355840,8364032,23552000,23560192,155648,167936⟩
noncomputable def cert23304 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23304 : PieceCert.flat 11 hs vs cert23304 box23304 = true := by decide +kernel
theorem good23304 : RootGood Board11Data.table 11 box23304 := PieceCert.flat_good hsPart vsPart cert23304 box23304 ok23304

noncomputable def box23305 : Box := ⟨8355840,8364032,23552000,23560192,167936,180224⟩
noncomputable def cert23305 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok23305 : PieceCert.flat 11 hs vs cert23305 box23305 = true := by decide +kernel
theorem good23305 : RootGood Board11Data.table 11 box23305 := PieceCert.flat_good hsPart vsPart cert23305 box23305 ok23305

noncomputable def box23306 : Box := ⟨8355840,8364032,23552000,23560192,155648,180224⟩
theorem cut23306 : split 'T' box23306 = some (box23304, box23305) := by decide +kernel
theorem good23306 : RootGood Board11Data.table 11 box23306 := RootGood.of_split cut23306 good23304 good23305

noncomputable def box23307 : Box := ⟨8355840,8364032,23543808,23560192,155648,180224⟩
theorem cut23307 : split 'Y' box23307 = some (box23303, box23306) := by decide +kernel
theorem good23307 : RootGood Board11Data.table 11 box23307 := RootGood.of_split cut23307 good23303 good23306

noncomputable def box23308 : Box := ⟨8364032,8372224,23543808,23552000,155648,180224⟩
noncomputable def cert23308 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23308 : PieceCert.flat 11 hs vs cert23308 box23308 = true := by decide +kernel
theorem good23308 : RootGood Board11Data.table 11 box23308 := PieceCert.flat_good hsPart vsPart cert23308 box23308 ok23308

noncomputable def box23309 : Box := ⟨8364032,8372224,23552000,23560192,155648,167936⟩
noncomputable def cert23309 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23309 : PieceCert.flat 11 hs vs cert23309 box23309 = true := by decide +kernel
theorem good23309 : RootGood Board11Data.table 11 box23309 := PieceCert.flat_good hsPart vsPart cert23309 box23309 ok23309

noncomputable def box23310 : Box := ⟨8364032,8372224,23552000,23560192,167936,180224⟩
noncomputable def cert23310 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYLTLL"⟩
theorem ok23310 : PieceCert.flat 11 hs vs cert23310 box23310 = true := by decide +kernel
theorem good23310 : RootGood Board11Data.table 11 box23310 := PieceCert.flat_good hsPart vsPart cert23310 box23310 ok23310

noncomputable def box23311 : Box := ⟨8364032,8372224,23552000,23560192,155648,180224⟩
theorem cut23311 : split 'T' box23311 = some (box23309, box23310) := by decide +kernel
theorem good23311 : RootGood Board11Data.table 11 box23311 := RootGood.of_split cut23311 good23309 good23310

noncomputable def box23312 : Box := ⟨8364032,8372224,23543808,23560192,155648,180224⟩
theorem cut23312 : split 'Y' box23312 = some (box23308, box23311) := by decide +kernel
theorem good23312 : RootGood Board11Data.table 11 box23312 := RootGood.of_split cut23312 good23308 good23311

noncomputable def box23313 : Box := ⟨8355840,8372224,23543808,23560192,155648,180224⟩
theorem cut23313 : split 'X' box23313 = some (box23307, box23312) := by decide +kernel
theorem good23313 : RootGood Board11Data.table 11 box23313 := RootGood.of_split cut23313 good23307 good23312

noncomputable def box23314 : Box := ⟨8355840,8372224,23543808,23560192,131072,180224⟩
theorem cut23314 : split 'T' box23314 = some (box23302, box23313) := by decide +kernel
theorem good23314 : RootGood Board11Data.table 11 box23314 := RootGood.of_split cut23314 good23302 good23313

noncomputable def box23315 : Box := ⟨8355840,8372224,23527424,23560192,131072,180224⟩
theorem cut23315 : split 'Y' box23315 = some (box23287, box23314) := by decide +kernel
theorem good23315 : RootGood Board11Data.table 11 box23315 := RootGood.of_split cut23315 good23287 good23314

noncomputable def box23316 : Box := ⟨8372224,8388608,23527424,23543808,131072,180224⟩
noncomputable def cert23316 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23316 : PieceCert.flat 11 hs vs cert23316 box23316 = true := by decide +kernel
theorem good23316 : RootGood Board11Data.table 11 box23316 := PieceCert.flat_good hsPart vsPart cert23316 box23316 ok23316

noncomputable def box23317 : Box := ⟨8372224,8380416,23543808,23552000,131072,155648⟩
noncomputable def cert23317 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23317 : PieceCert.flat 11 hs vs cert23317 box23317 = true := by decide +kernel
theorem good23317 : RootGood Board11Data.table 11 box23317 := PieceCert.flat_good hsPart vsPart cert23317 box23317 ok23317

noncomputable def box23318 : Box := ⟨8372224,8376320,23552000,23560192,131072,143360⟩
noncomputable def cert23318 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23318 : PieceCert.flat 11 hs vs cert23318 box23318 = true := by decide +kernel
theorem good23318 : RootGood Board11Data.table 11 box23318 := PieceCert.flat_good hsPart vsPart cert23318 box23318 ok23318

noncomputable def box23319 : Box := ⟨8376320,8380416,23552000,23560192,131072,143360⟩
noncomputable def cert23319 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 1, 0, 0, 0, 0, 3, 1, 1, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok23319 : PieceCert.flat 11 hs vs cert23319 box23319 = true := by decide +kernel
theorem good23319 : RootGood Board11Data.table 11 box23319 := PieceCert.flat_good hsPart vsPart cert23319 box23319 ok23319

noncomputable def box23320 : Box := ⟨8372224,8380416,23552000,23560192,131072,143360⟩
theorem cut23320 : split 'X' box23320 = some (box23318, box23319) := by decide +kernel
theorem good23320 : RootGood Board11Data.table 11 box23320 := RootGood.of_split cut23320 good23318 good23319

noncomputable def box23321 : Box := ⟨8372224,8380416,23552000,23560192,143360,155648⟩
noncomputable def cert23321 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23321 : PieceCert.flat 11 hs vs cert23321 box23321 = true := by decide +kernel
theorem good23321 : RootGood Board11Data.table 11 box23321 := PieceCert.flat_good hsPart vsPart cert23321 box23321 ok23321

noncomputable def box23322 : Box := ⟨8372224,8380416,23552000,23560192,131072,155648⟩
theorem cut23322 : split 'T' box23322 = some (box23320, box23321) := by decide +kernel
theorem good23322 : RootGood Board11Data.table 11 box23322 := RootGood.of_split cut23322 good23320 good23321

noncomputable def box23323 : Box := ⟨8372224,8380416,23543808,23560192,131072,155648⟩
theorem cut23323 : split 'Y' box23323 = some (box23317, box23322) := by decide +kernel
theorem good23323 : RootGood Board11Data.table 11 box23323 := RootGood.of_split cut23323 good23317 good23322

noncomputable def box23324 : Box := ⟨8380416,8388608,23543808,23552000,131072,155648⟩
noncomputable def cert23324 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23324 : PieceCert.flat 11 hs vs cert23324 box23324 = true := by decide +kernel
theorem good23324 : RootGood Board11Data.table 11 box23324 := PieceCert.flat_good hsPart vsPart cert23324 box23324 ok23324

noncomputable def box23325 : Box := ⟨8380416,8388608,23552000,23560192,131072,143360⟩
noncomputable def cert23325 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23325 : PieceCert.flat 11 hs vs cert23325 box23325 = true := by decide +kernel
theorem good23325 : RootGood Board11Data.table 11 box23325 := PieceCert.flat_good hsPart vsPart cert23325 box23325 ok23325

noncomputable def box23326 : Box := ⟨8380416,8388608,23552000,23560192,143360,155648⟩
noncomputable def cert23326 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok23326 : PieceCert.flat 11 hs vs cert23326 box23326 = true := by decide +kernel
theorem good23326 : RootGood Board11Data.table 11 box23326 := PieceCert.flat_good hsPart vsPart cert23326 box23326 ok23326

noncomputable def box23327 : Box := ⟨8380416,8388608,23552000,23560192,131072,155648⟩
theorem cut23327 : split 'T' box23327 = some (box23325, box23326) := by decide +kernel
theorem good23327 : RootGood Board11Data.table 11 box23327 := RootGood.of_split cut23327 good23325 good23326

noncomputable def box23328 : Box := ⟨8380416,8388608,23543808,23560192,131072,155648⟩
theorem cut23328 : split 'Y' box23328 = some (box23324, box23327) := by decide +kernel
theorem good23328 : RootGood Board11Data.table 11 box23328 := RootGood.of_split cut23328 good23324 good23327

noncomputable def box23329 : Box := ⟨8372224,8388608,23543808,23560192,131072,155648⟩
theorem cut23329 : split 'X' box23329 = some (box23323, box23328) := by decide +kernel
theorem good23329 : RootGood Board11Data.table 11 box23329 := RootGood.of_split cut23329 good23323 good23328

noncomputable def box23330 : Box := ⟨8372224,8380416,23543808,23552000,155648,180224⟩
noncomputable def cert23330 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23330 : PieceCert.flat 11 hs vs cert23330 box23330 = true := by decide +kernel
theorem good23330 : RootGood Board11Data.table 11 box23330 := PieceCert.flat_good hsPart vsPart cert23330 box23330 ok23330

noncomputable def box23331 : Box := ⟨8372224,8380416,23552000,23560192,155648,180224⟩
noncomputable def cert23331 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok23331 : PieceCert.flat 11 hs vs cert23331 box23331 = true := by decide +kernel
theorem good23331 : RootGood Board11Data.table 11 box23331 := PieceCert.flat_good hsPart vsPart cert23331 box23331 ok23331

noncomputable def box23332 : Box := ⟨8372224,8380416,23543808,23560192,155648,180224⟩
theorem cut23332 : split 'Y' box23332 = some (box23330, box23331) := by decide +kernel
theorem good23332 : RootGood Board11Data.table 11 box23332 := RootGood.of_split cut23332 good23330 good23331

noncomputable def box23333 : Box := ⟨8380416,8388608,23543808,23552000,155648,180224⟩
noncomputable def cert23333 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23333 : PieceCert.flat 11 hs vs cert23333 box23333 = true := by decide +kernel
theorem good23333 : RootGood Board11Data.table 11 box23333 := PieceCert.flat_good hsPart vsPart cert23333 box23333 ok23333

noncomputable def box23334 : Box := ⟨8380416,8388608,23552000,23560192,155648,180224⟩
noncomputable def cert23334 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTXYLLYLLLTLLL"⟩
theorem ok23334 : PieceCert.flat 11 hs vs cert23334 box23334 = true := by decide +kernel
theorem good23334 : RootGood Board11Data.table 11 box23334 := PieceCert.flat_good hsPart vsPart cert23334 box23334 ok23334

noncomputable def box23335 : Box := ⟨8380416,8388608,23543808,23560192,155648,180224⟩
theorem cut23335 : split 'Y' box23335 = some (box23333, box23334) := by decide +kernel
theorem good23335 : RootGood Board11Data.table 11 box23335 := RootGood.of_split cut23335 good23333 good23334

noncomputable def box23336 : Box := ⟨8372224,8388608,23543808,23560192,155648,180224⟩
theorem cut23336 : split 'X' box23336 = some (box23332, box23335) := by decide +kernel
theorem good23336 : RootGood Board11Data.table 11 box23336 := RootGood.of_split cut23336 good23332 good23335

noncomputable def box23337 : Box := ⟨8372224,8388608,23543808,23560192,131072,180224⟩
theorem cut23337 : split 'T' box23337 = some (box23329, box23336) := by decide +kernel
theorem good23337 : RootGood Board11Data.table 11 box23337 := RootGood.of_split cut23337 good23329 good23336

noncomputable def box23338 : Box := ⟨8372224,8388608,23527424,23560192,131072,180224⟩
theorem cut23338 : split 'Y' box23338 = some (box23316, box23337) := by decide +kernel
theorem good23338 : RootGood Board11Data.table 11 box23338 := RootGood.of_split cut23338 good23316 good23337

noncomputable def box23339 : Box := ⟨8355840,8388608,23527424,23560192,131072,180224⟩
theorem cut23339 : split 'X' box23339 = some (box23315, box23338) := by decide +kernel
theorem good23339 : RootGood Board11Data.table 11 box23339 := RootGood.of_split cut23339 good23315 good23338

noncomputable def box23340 : Box := ⟨8355840,8372224,23527424,23543808,180224,204800⟩
noncomputable def cert23340 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 5],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLTLXLYLLYLTLXYLLYLLYLTLL"⟩
theorem ok23340 : PieceCert.flat 11 hs vs cert23340 box23340 = true := by decide +kernel
theorem good23340 : RootGood Board11Data.table 11 box23340 := PieceCert.flat_good hsPart vsPart cert23340 box23340 ok23340

noncomputable def box23341 : Box := ⟨8355840,8372224,23527424,23543808,204800,229376⟩
noncomputable def cert23341 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23341 : PieceCert.flat 11 hs vs cert23341 box23341 = true := by decide +kernel
theorem good23341 : RootGood Board11Data.table 11 box23341 := PieceCert.flat_good hsPart vsPart cert23341 box23341 ok23341

noncomputable def box23342 : Box := ⟨8355840,8372224,23527424,23543808,180224,229376⟩
theorem cut23342 : split 'T' box23342 = some (box23340, box23341) := by decide +kernel
theorem good23342 : RootGood Board11Data.table 11 box23342 := RootGood.of_split cut23342 good23340 good23341

noncomputable def box23343 : Box := ⟨8355840,8364032,23543808,23552000,180224,204800⟩
noncomputable def cert23343 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok23343 : PieceCert.flat 11 hs vs cert23343 box23343 = true := by decide +kernel
theorem good23343 : RootGood Board11Data.table 11 box23343 := PieceCert.flat_good hsPart vsPart cert23343 box23343 ok23343

noncomputable def box23344 : Box := ⟨8355840,8364032,23552000,23560192,180224,192512⟩
noncomputable def cert23344 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23344 : PieceCert.flat 11 hs vs cert23344 box23344 = true := by decide +kernel
theorem good23344 : RootGood Board11Data.table 11 box23344 := PieceCert.flat_good hsPart vsPart cert23344 box23344 ok23344

noncomputable def box23345 : Box := ⟨8355840,8364032,23552000,23560192,192512,204800⟩
noncomputable def cert23345 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23345 : PieceCert.flat 11 hs vs cert23345 box23345 = true := by decide +kernel
theorem good23345 : RootGood Board11Data.table 11 box23345 := PieceCert.flat_good hsPart vsPart cert23345 box23345 ok23345

noncomputable def box23346 : Box := ⟨8355840,8364032,23552000,23560192,180224,204800⟩
theorem cut23346 : split 'T' box23346 = some (box23344, box23345) := by decide +kernel
theorem good23346 : RootGood Board11Data.table 11 box23346 := RootGood.of_split cut23346 good23344 good23345

noncomputable def box23347 : Box := ⟨8355840,8364032,23543808,23560192,180224,204800⟩
theorem cut23347 : split 'Y' box23347 = some (box23343, box23346) := by decide +kernel
theorem good23347 : RootGood Board11Data.table 11 box23347 := RootGood.of_split cut23347 good23343 good23346

noncomputable def box23348 : Box := ⟨8364032,8372224,23543808,23552000,180224,204800⟩
noncomputable def cert23348 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok23348 : PieceCert.flat 11 hs vs cert23348 box23348 = true := by decide +kernel
theorem good23348 : RootGood Board11Data.table 11 box23348 := PieceCert.flat_good hsPart vsPart cert23348 box23348 ok23348

noncomputable def box23349 : Box := ⟨8364032,8372224,23552000,23560192,180224,192512⟩
noncomputable def cert23349 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23349 : PieceCert.flat 11 hs vs cert23349 box23349 = true := by decide +kernel
theorem good23349 : RootGood Board11Data.table 11 box23349 := PieceCert.flat_good hsPart vsPart cert23349 box23349 ok23349

noncomputable def box23350 : Box := ⟨8364032,8372224,23552000,23560192,192512,204800⟩
noncomputable def cert23350 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23350 : PieceCert.flat 11 hs vs cert23350 box23350 = true := by decide +kernel
theorem good23350 : RootGood Board11Data.table 11 box23350 := PieceCert.flat_good hsPart vsPart cert23350 box23350 ok23350

noncomputable def box23351 : Box := ⟨8364032,8372224,23552000,23560192,180224,204800⟩
theorem cut23351 : split 'T' box23351 = some (box23349, box23350) := by decide +kernel
theorem good23351 : RootGood Board11Data.table 11 box23351 := RootGood.of_split cut23351 good23349 good23350

noncomputable def box23352 : Box := ⟨8364032,8372224,23543808,23560192,180224,204800⟩
theorem cut23352 : split 'Y' box23352 = some (box23348, box23351) := by decide +kernel
theorem good23352 : RootGood Board11Data.table 11 box23352 := RootGood.of_split cut23352 good23348 good23351

noncomputable def box23353 : Box := ⟨8355840,8372224,23543808,23560192,180224,204800⟩
theorem cut23353 : split 'X' box23353 = some (box23347, box23352) := by decide +kernel
theorem good23353 : RootGood Board11Data.table 11 box23353 := RootGood.of_split cut23353 good23347 good23352

noncomputable def box23354 : Box := ⟨8355840,8364032,23543808,23552000,204800,229376⟩
noncomputable def cert23354 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok23354 : PieceCert.flat 11 hs vs cert23354 box23354 = true := by decide +kernel
theorem good23354 : RootGood Board11Data.table 11 box23354 := PieceCert.flat_good hsPart vsPart cert23354 box23354 ok23354

noncomputable def box23355 : Box := ⟨8355840,8364032,23552000,23560192,204800,229376⟩
noncomputable def cert23355 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok23355 : PieceCert.flat 11 hs vs cert23355 box23355 = true := by decide +kernel
theorem good23355 : RootGood Board11Data.table 11 box23355 := PieceCert.flat_good hsPart vsPart cert23355 box23355 ok23355

noncomputable def box23356 : Box := ⟨8355840,8364032,23543808,23560192,204800,229376⟩
theorem cut23356 : split 'Y' box23356 = some (box23354, box23355) := by decide +kernel
theorem good23356 : RootGood Board11Data.table 11 box23356 := RootGood.of_split cut23356 good23354 good23355

noncomputable def box23357 : Box := ⟨8364032,8372224,23543808,23552000,204800,229376⟩
noncomputable def cert23357 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok23357 : PieceCert.flat 11 hs vs cert23357 box23357 = true := by decide +kernel
theorem good23357 : RootGood Board11Data.table 11 box23357 := PieceCert.flat_good hsPart vsPart cert23357 box23357 ok23357

noncomputable def box23358 : Box := ⟨8364032,8372224,23552000,23560192,204800,229376⟩
noncomputable def cert23358 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23358 : PieceCert.flat 11 hs vs cert23358 box23358 = true := by decide +kernel
theorem good23358 : RootGood Board11Data.table 11 box23358 := PieceCert.flat_good hsPart vsPart cert23358 box23358 ok23358

noncomputable def box23359 : Box := ⟨8364032,8372224,23543808,23560192,204800,229376⟩
theorem cut23359 : split 'Y' box23359 = some (box23357, box23358) := by decide +kernel
theorem good23359 : RootGood Board11Data.table 11 box23359 := RootGood.of_split cut23359 good23357 good23358

noncomputable def box23360 : Box := ⟨8355840,8372224,23543808,23560192,204800,229376⟩
theorem cut23360 : split 'X' box23360 = some (box23356, box23359) := by decide +kernel
theorem good23360 : RootGood Board11Data.table 11 box23360 := RootGood.of_split cut23360 good23356 good23359

noncomputable def box23361 : Box := ⟨8355840,8372224,23543808,23560192,180224,229376⟩
theorem cut23361 : split 'T' box23361 = some (box23353, box23360) := by decide +kernel
theorem good23361 : RootGood Board11Data.table 11 box23361 := RootGood.of_split cut23361 good23353 good23360

noncomputable def box23362 : Box := ⟨8355840,8372224,23527424,23560192,180224,229376⟩
theorem cut23362 : split 'Y' box23362 = some (box23342, box23361) := by decide +kernel
theorem good23362 : RootGood Board11Data.table 11 box23362 := RootGood.of_split cut23362 good23342 good23361

noncomputable def box23363 : Box := ⟨8372224,8388608,23527424,23543808,180224,204800⟩
noncomputable def cert23363 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 5],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok23363 : PieceCert.flat 11 hs vs cert23363 box23363 = true := by decide +kernel
theorem good23363 : RootGood Board11Data.table 11 box23363 := PieceCert.flat_good hsPart vsPart cert23363 box23363 ok23363

noncomputable def box23364 : Box := ⟨8372224,8380416,23527424,23543808,204800,229376⟩
noncomputable def cert23364 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLL"⟩
theorem ok23364 : PieceCert.flat 11 hs vs cert23364 box23364 = true := by decide +kernel
theorem good23364 : RootGood Board11Data.table 11 box23364 := PieceCert.flat_good hsPart vsPart cert23364 box23364 ok23364

noncomputable def box23365 : Box := ⟨8380416,8388608,23527424,23543808,204800,229376⟩
noncomputable def cert23365 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23365 : PieceCert.flat 11 hs vs cert23365 box23365 = true := by decide +kernel
theorem good23365 : RootGood Board11Data.table 11 box23365 := PieceCert.flat_good hsPart vsPart cert23365 box23365 ok23365

noncomputable def box23366 : Box := ⟨8372224,8388608,23527424,23543808,204800,229376⟩
theorem cut23366 : split 'X' box23366 = some (box23364, box23365) := by decide +kernel
theorem good23366 : RootGood Board11Data.table 11 box23366 := RootGood.of_split cut23366 good23364 good23365

noncomputable def box23367 : Box := ⟨8372224,8388608,23527424,23543808,180224,229376⟩
theorem cut23367 : split 'T' box23367 = some (box23363, box23366) := by decide +kernel
theorem good23367 : RootGood Board11Data.table 11 box23367 := RootGood.of_split cut23367 good23363 good23366

noncomputable def box23368 : Box := ⟨8372224,8380416,23543808,23552000,180224,204800⟩
noncomputable def cert23368 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok23368 : PieceCert.flat 11 hs vs cert23368 box23368 = true := by decide +kernel
theorem good23368 : RootGood Board11Data.table 11 box23368 := PieceCert.flat_good hsPart vsPart cert23368 box23368 ok23368

noncomputable def box23369 : Box := ⟨8372224,8376320,23552000,23560192,180224,192512⟩
noncomputable def cert23369 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok23369 : PieceCert.flat 11 hs vs cert23369 box23369 = true := by decide +kernel
theorem good23369 : RootGood Board11Data.table 11 box23369 := PieceCert.flat_good hsPart vsPart cert23369 box23369 ok23369

noncomputable def box23370 : Box := ⟨8376320,8380416,23552000,23560192,180224,192512⟩
noncomputable def cert23370 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23370 : PieceCert.flat 11 hs vs cert23370 box23370 = true := by decide +kernel
theorem good23370 : RootGood Board11Data.table 11 box23370 := PieceCert.flat_good hsPart vsPart cert23370 box23370 ok23370

noncomputable def box23371 : Box := ⟨8372224,8380416,23552000,23560192,180224,192512⟩
theorem cut23371 : split 'X' box23371 = some (box23369, box23370) := by decide +kernel
theorem good23371 : RootGood Board11Data.table 11 box23371 := RootGood.of_split cut23371 good23369 good23370

noncomputable def box23372 : Box := ⟨8372224,8380416,23552000,23560192,192512,204800⟩
noncomputable def cert23372 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok23372 : PieceCert.flat 11 hs vs cert23372 box23372 = true := by decide +kernel
theorem good23372 : RootGood Board11Data.table 11 box23372 := PieceCert.flat_good hsPart vsPart cert23372 box23372 ok23372

noncomputable def box23373 : Box := ⟨8372224,8380416,23552000,23560192,180224,204800⟩
theorem cut23373 : split 'T' box23373 = some (box23371, box23372) := by decide +kernel
theorem good23373 : RootGood Board11Data.table 11 box23373 := RootGood.of_split cut23373 good23371 good23372

noncomputable def box23374 : Box := ⟨8372224,8380416,23543808,23560192,180224,204800⟩
theorem cut23374 : split 'Y' box23374 = some (box23368, box23373) := by decide +kernel
theorem good23374 : RootGood Board11Data.table 11 box23374 := RootGood.of_split cut23374 good23368 good23373

noncomputable def box23375 : Box := ⟨8380416,8388608,23543808,23552000,180224,204800⟩
noncomputable def cert23375 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok23375 : PieceCert.flat 11 hs vs cert23375 box23375 = true := by decide +kernel
theorem good23375 : RootGood Board11Data.table 11 box23375 := PieceCert.flat_good hsPart vsPart cert23375 box23375 ok23375

noncomputable def box23376 : Box := ⟨8380416,8384512,23552000,23560192,180224,192512⟩
noncomputable def cert23376 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23376 : PieceCert.flat 11 hs vs cert23376 box23376 = true := by decide +kernel
theorem good23376 : RootGood Board11Data.table 11 box23376 := PieceCert.flat_good hsPart vsPart cert23376 box23376 ok23376

noncomputable def box23377 : Box := ⟨8384512,8388608,23552000,23560192,180224,192512⟩
noncomputable def cert23377 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23377 : PieceCert.flat 11 hs vs cert23377 box23377 = true := by decide +kernel
theorem good23377 : RootGood Board11Data.table 11 box23377 := PieceCert.flat_good hsPart vsPart cert23377 box23377 ok23377

noncomputable def box23378 : Box := ⟨8380416,8388608,23552000,23560192,180224,192512⟩
theorem cut23378 : split 'X' box23378 = some (box23376, box23377) := by decide +kernel
theorem good23378 : RootGood Board11Data.table 11 box23378 := RootGood.of_split cut23378 good23376 good23377

noncomputable def box23379 : Box := ⟨8380416,8388608,23552000,23560192,192512,204800⟩
noncomputable def cert23379 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok23379 : PieceCert.flat 11 hs vs cert23379 box23379 = true := by decide +kernel
theorem good23379 : RootGood Board11Data.table 11 box23379 := PieceCert.flat_good hsPart vsPart cert23379 box23379 ok23379

noncomputable def box23380 : Box := ⟨8380416,8388608,23552000,23560192,180224,204800⟩
theorem cut23380 : split 'T' box23380 = some (box23378, box23379) := by decide +kernel
theorem good23380 : RootGood Board11Data.table 11 box23380 := RootGood.of_split cut23380 good23378 good23379

noncomputable def box23381 : Box := ⟨8380416,8388608,23543808,23560192,180224,204800⟩
theorem cut23381 : split 'Y' box23381 = some (box23375, box23380) := by decide +kernel
theorem good23381 : RootGood Board11Data.table 11 box23381 := RootGood.of_split cut23381 good23375 good23380

noncomputable def box23382 : Box := ⟨8372224,8388608,23543808,23560192,180224,204800⟩
theorem cut23382 : split 'X' box23382 = some (box23374, box23381) := by decide +kernel
theorem good23382 : RootGood Board11Data.table 11 box23382 := RootGood.of_split cut23382 good23374 good23381

noncomputable def box23383 : Box := ⟨8372224,8380416,23543808,23552000,204800,229376⟩
noncomputable def cert23383 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok23383 : PieceCert.flat 11 hs vs cert23383 box23383 = true := by decide +kernel
theorem good23383 : RootGood Board11Data.table 11 box23383 := PieceCert.flat_good hsPart vsPart cert23383 box23383 ok23383

noncomputable def box23384 : Box := ⟨8372224,8380416,23552000,23560192,204800,229376⟩
noncomputable def cert23384 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23384 : PieceCert.flat 11 hs vs cert23384 box23384 = true := by decide +kernel
theorem good23384 : RootGood Board11Data.table 11 box23384 := PieceCert.flat_good hsPart vsPart cert23384 box23384 ok23384

noncomputable def box23385 : Box := ⟨8372224,8380416,23543808,23560192,204800,229376⟩
theorem cut23385 : split 'Y' box23385 = some (box23383, box23384) := by decide +kernel
theorem good23385 : RootGood Board11Data.table 11 box23385 := RootGood.of_split cut23385 good23383 good23384

noncomputable def box23386 : Box := ⟨8380416,8388608,23543808,23552000,204800,229376⟩
noncomputable def cert23386 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok23386 : PieceCert.flat 11 hs vs cert23386 box23386 = true := by decide +kernel
theorem good23386 : RootGood Board11Data.table 11 box23386 := PieceCert.flat_good hsPart vsPart cert23386 box23386 ok23386

noncomputable def box23387 : Box := ⟨8380416,8388608,23552000,23560192,204800,229376⟩
noncomputable def cert23387 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLL"⟩
theorem ok23387 : PieceCert.flat 11 hs vs cert23387 box23387 = true := by decide +kernel
theorem good23387 : RootGood Board11Data.table 11 box23387 := PieceCert.flat_good hsPart vsPart cert23387 box23387 ok23387

noncomputable def box23388 : Box := ⟨8380416,8388608,23543808,23560192,204800,229376⟩
theorem cut23388 : split 'Y' box23388 = some (box23386, box23387) := by decide +kernel
theorem good23388 : RootGood Board11Data.table 11 box23388 := RootGood.of_split cut23388 good23386 good23387

noncomputable def box23389 : Box := ⟨8372224,8388608,23543808,23560192,204800,229376⟩
theorem cut23389 : split 'X' box23389 = some (box23385, box23388) := by decide +kernel
theorem good23389 : RootGood Board11Data.table 11 box23389 := RootGood.of_split cut23389 good23385 good23388

noncomputable def box23390 : Box := ⟨8372224,8388608,23543808,23560192,180224,229376⟩
theorem cut23390 : split 'T' box23390 = some (box23382, box23389) := by decide +kernel
theorem good23390 : RootGood Board11Data.table 11 box23390 := RootGood.of_split cut23390 good23382 good23389

noncomputable def box23391 : Box := ⟨8372224,8388608,23527424,23560192,180224,229376⟩
theorem cut23391 : split 'Y' box23391 = some (box23367, box23390) := by decide +kernel
theorem good23391 : RootGood Board11Data.table 11 box23391 := RootGood.of_split cut23391 good23367 good23390

noncomputable def box23392 : Box := ⟨8355840,8388608,23527424,23560192,180224,229376⟩
theorem cut23392 : split 'X' box23392 = some (box23362, box23391) := by decide +kernel
theorem good23392 : RootGood Board11Data.table 11 box23392 := RootGood.of_split cut23392 good23362 good23391

noncomputable def box23393 : Box := ⟨8355840,8388608,23527424,23560192,131072,229376⟩
theorem cut23393 : split 'T' box23393 = some (box23339, box23392) := by decide +kernel
theorem good23393 : RootGood Board11Data.table 11 box23393 := RootGood.of_split cut23393 good23339 good23392

noncomputable def box23394 : Box := ⟨8355840,8359936,23560192,23568384,131072,143360⟩
noncomputable def cert23394 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23394 : PieceCert.flat 11 hs vs cert23394 box23394 = true := by decide +kernel
theorem good23394 : RootGood Board11Data.table 11 box23394 := PieceCert.flat_good hsPart vsPart cert23394 box23394 ok23394

noncomputable def box23395 : Box := ⟨8359936,8364032,23560192,23568384,131072,143360⟩
noncomputable def cert23395 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23395 : PieceCert.flat 11 hs vs cert23395 box23395 = true := by decide +kernel
theorem good23395 : RootGood Board11Data.table 11 box23395 := PieceCert.flat_good hsPart vsPart cert23395 box23395 ok23395

noncomputable def box23396 : Box := ⟨8355840,8364032,23560192,23568384,131072,143360⟩
theorem cut23396 : split 'X' box23396 = some (box23394, box23395) := by decide +kernel
theorem good23396 : RootGood Board11Data.table 11 box23396 := RootGood.of_split cut23396 good23394 good23395

noncomputable def box23397 : Box := ⟨8355840,8359936,23560192,23568384,143360,155648⟩
noncomputable def cert23397 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23397 : PieceCert.flat 11 hs vs cert23397 box23397 = true := by decide +kernel
theorem good23397 : RootGood Board11Data.table 11 box23397 := PieceCert.flat_good hsPart vsPart cert23397 box23397 ok23397

noncomputable def box23398 : Box := ⟨8359936,8364032,23560192,23568384,143360,155648⟩
noncomputable def cert23398 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok23398 : PieceCert.flat 11 hs vs cert23398 box23398 = true := by decide +kernel
theorem good23398 : RootGood Board11Data.table 11 box23398 := PieceCert.flat_good hsPart vsPart cert23398 box23398 ok23398

noncomputable def box23399 : Box := ⟨8355840,8364032,23560192,23568384,143360,155648⟩
theorem cut23399 : split 'X' box23399 = some (box23397, box23398) := by decide +kernel
theorem good23399 : RootGood Board11Data.table 11 box23399 := RootGood.of_split cut23399 good23397 good23398

noncomputable def box23400 : Box := ⟨8355840,8364032,23560192,23568384,131072,155648⟩
theorem cut23400 : split 'T' box23400 = some (box23396, box23399) := by decide +kernel
theorem good23400 : RootGood Board11Data.table 11 box23400 := RootGood.of_split cut23400 good23396 good23399

noncomputable def box23401 : Box := ⟨8355840,8359936,23568384,23576576,131072,143360⟩
noncomputable def cert23401 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23401 : PieceCert.flat 11 hs vs cert23401 box23401 = true := by decide +kernel
theorem good23401 : RootGood Board11Data.table 11 box23401 := PieceCert.flat_good hsPart vsPart cert23401 box23401 ok23401

noncomputable def box23402 : Box := ⟨8359936,8364032,23568384,23576576,131072,143360⟩
noncomputable def cert23402 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23402 : PieceCert.flat 11 hs vs cert23402 box23402 = true := by decide +kernel
theorem good23402 : RootGood Board11Data.table 11 box23402 := PieceCert.flat_good hsPart vsPart cert23402 box23402 ok23402

noncomputable def box23403 : Box := ⟨8355840,8364032,23568384,23576576,131072,143360⟩
theorem cut23403 : split 'X' box23403 = some (box23401, box23402) := by decide +kernel
theorem good23403 : RootGood Board11Data.table 11 box23403 := RootGood.of_split cut23403 good23401 good23402

noncomputable def box23404 : Box := ⟨8355840,8359936,23568384,23576576,143360,155648⟩
noncomputable def cert23404 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23404 : PieceCert.flat 11 hs vs cert23404 box23404 = true := by decide +kernel
theorem good23404 : RootGood Board11Data.table 11 box23404 := PieceCert.flat_good hsPart vsPart cert23404 box23404 ok23404

noncomputable def box23405 : Box := ⟨8359936,8364032,23568384,23576576,143360,155648⟩
noncomputable def cert23405 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23405 : PieceCert.flat 11 hs vs cert23405 box23405 = true := by decide +kernel
theorem good23405 : RootGood Board11Data.table 11 box23405 := PieceCert.flat_good hsPart vsPart cert23405 box23405 ok23405

noncomputable def box23406 : Box := ⟨8355840,8364032,23568384,23576576,143360,155648⟩
theorem cut23406 : split 'X' box23406 = some (box23404, box23405) := by decide +kernel
theorem good23406 : RootGood Board11Data.table 11 box23406 := RootGood.of_split cut23406 good23404 good23405

noncomputable def box23407 : Box := ⟨8355840,8364032,23568384,23576576,131072,155648⟩
theorem cut23407 : split 'T' box23407 = some (box23403, box23406) := by decide +kernel
theorem good23407 : RootGood Board11Data.table 11 box23407 := RootGood.of_split cut23407 good23403 good23406

noncomputable def box23408 : Box := ⟨8355840,8364032,23560192,23576576,131072,155648⟩
theorem cut23408 : split 'Y' box23408 = some (box23400, box23407) := by decide +kernel
theorem good23408 : RootGood Board11Data.table 11 box23408 := RootGood.of_split cut23408 good23400 good23407

noncomputable def box23409 : Box := ⟨8364032,8368128,23560192,23568384,131072,143360⟩
noncomputable def cert23409 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23409 : PieceCert.flat 11 hs vs cert23409 box23409 = true := by decide +kernel
theorem good23409 : RootGood Board11Data.table 11 box23409 := PieceCert.flat_good hsPart vsPart cert23409 box23409 ok23409

noncomputable def box23410 : Box := ⟨8368128,8372224,23560192,23568384,131072,143360⟩
noncomputable def cert23410 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok23410 : PieceCert.flat 11 hs vs cert23410 box23410 = true := by decide +kernel
theorem good23410 : RootGood Board11Data.table 11 box23410 := PieceCert.flat_good hsPart vsPart cert23410 box23410 ok23410

noncomputable def box23411 : Box := ⟨8364032,8372224,23560192,23568384,131072,143360⟩
theorem cut23411 : split 'X' box23411 = some (box23409, box23410) := by decide +kernel
theorem good23411 : RootGood Board11Data.table 11 box23411 := RootGood.of_split cut23411 good23409 good23410

noncomputable def box23412 : Box := ⟨8364032,8372224,23560192,23568384,143360,155648⟩
noncomputable def cert23412 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23412 : PieceCert.flat 11 hs vs cert23412 box23412 = true := by decide +kernel
theorem good23412 : RootGood Board11Data.table 11 box23412 := PieceCert.flat_good hsPart vsPart cert23412 box23412 ok23412

noncomputable def box23413 : Box := ⟨8364032,8372224,23560192,23568384,131072,155648⟩
theorem cut23413 : split 'T' box23413 = some (box23411, box23412) := by decide +kernel
theorem good23413 : RootGood Board11Data.table 11 box23413 := RootGood.of_split cut23413 good23411 good23412

noncomputable def box23414 : Box := ⟨8364032,8368128,23568384,23576576,131072,143360⟩
noncomputable def cert23414 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23414 : PieceCert.flat 11 hs vs cert23414 box23414 = true := by decide +kernel
theorem good23414 : RootGood Board11Data.table 11 box23414 := PieceCert.flat_good hsPart vsPart cert23414 box23414 ok23414

noncomputable def box23415 : Box := ⟨8368128,8372224,23568384,23576576,131072,143360⟩
noncomputable def cert23415 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok23415 : PieceCert.flat 11 hs vs cert23415 box23415 = true := by decide +kernel
theorem good23415 : RootGood Board11Data.table 11 box23415 := PieceCert.flat_good hsPart vsPart cert23415 box23415 ok23415

noncomputable def box23416 : Box := ⟨8364032,8372224,23568384,23576576,131072,143360⟩
theorem cut23416 : split 'X' box23416 = some (box23414, box23415) := by decide +kernel
theorem good23416 : RootGood Board11Data.table 11 box23416 := RootGood.of_split cut23416 good23414 good23415

noncomputable def box23417 : Box := ⟨8364032,8368128,23568384,23576576,143360,155648⟩
noncomputable def cert23417 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23417 : PieceCert.flat 11 hs vs cert23417 box23417 = true := by decide +kernel
theorem good23417 : RootGood Board11Data.table 11 box23417 := PieceCert.flat_good hsPart vsPart cert23417 box23417 ok23417

noncomputable def box23418 : Box := ⟨8368128,8372224,23568384,23576576,143360,155648⟩
noncomputable def cert23418 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok23418 : PieceCert.flat 11 hs vs cert23418 box23418 = true := by decide +kernel
theorem good23418 : RootGood Board11Data.table 11 box23418 := PieceCert.flat_good hsPart vsPart cert23418 box23418 ok23418

noncomputable def box23419 : Box := ⟨8364032,8372224,23568384,23576576,143360,155648⟩
theorem cut23419 : split 'X' box23419 = some (box23417, box23418) := by decide +kernel
theorem good23419 : RootGood Board11Data.table 11 box23419 := RootGood.of_split cut23419 good23417 good23418

noncomputable def box23420 : Box := ⟨8364032,8372224,23568384,23576576,131072,155648⟩
theorem cut23420 : split 'T' box23420 = some (box23416, box23419) := by decide +kernel
theorem good23420 : RootGood Board11Data.table 11 box23420 := RootGood.of_split cut23420 good23416 good23419

noncomputable def box23421 : Box := ⟨8364032,8372224,23560192,23576576,131072,155648⟩
theorem cut23421 : split 'Y' box23421 = some (box23413, box23420) := by decide +kernel
theorem good23421 : RootGood Board11Data.table 11 box23421 := RootGood.of_split cut23421 good23413 good23420

noncomputable def box23422 : Box := ⟨8355840,8372224,23560192,23576576,131072,155648⟩
theorem cut23422 : split 'X' box23422 = some (box23408, box23421) := by decide +kernel
theorem good23422 : RootGood Board11Data.table 11 box23422 := RootGood.of_split cut23422 good23408 good23421

noncomputable def box23423 : Box := ⟨8355840,8359936,23560192,23568384,155648,167936⟩
noncomputable def cert23423 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23423 : PieceCert.flat 11 hs vs cert23423 box23423 = true := by decide +kernel
theorem good23423 : RootGood Board11Data.table 11 box23423 := PieceCert.flat_good hsPart vsPart cert23423 box23423 ok23423

noncomputable def box23424 : Box := ⟨8359936,8364032,23560192,23568384,155648,167936⟩
noncomputable def cert23424 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23424 : PieceCert.flat 11 hs vs cert23424 box23424 = true := by decide +kernel
theorem good23424 : RootGood Board11Data.table 11 box23424 := PieceCert.flat_good hsPart vsPart cert23424 box23424 ok23424

noncomputable def box23425 : Box := ⟨8355840,8364032,23560192,23568384,155648,167936⟩
theorem cut23425 : split 'X' box23425 = some (box23423, box23424) := by decide +kernel
theorem good23425 : RootGood Board11Data.table 11 box23425 := RootGood.of_split cut23425 good23423 good23424

noncomputable def box23426 : Box := ⟨8355840,8364032,23560192,23568384,167936,180224⟩
noncomputable def cert23426 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23426 : PieceCert.flat 11 hs vs cert23426 box23426 = true := by decide +kernel
theorem good23426 : RootGood Board11Data.table 11 box23426 := PieceCert.flat_good hsPart vsPart cert23426 box23426 ok23426

noncomputable def box23427 : Box := ⟨8355840,8364032,23560192,23568384,155648,180224⟩
theorem cut23427 : split 'T' box23427 = some (box23425, box23426) := by decide +kernel
theorem good23427 : RootGood Board11Data.table 11 box23427 := RootGood.of_split cut23427 good23425 good23426

noncomputable def box23428 : Box := ⟨8355840,8364032,23568384,23576576,155648,167936⟩
noncomputable def cert23428 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok23428 : PieceCert.flat 11 hs vs cert23428 box23428 = true := by decide +kernel
theorem good23428 : RootGood Board11Data.table 11 box23428 := PieceCert.flat_good hsPart vsPart cert23428 box23428 ok23428

noncomputable def box23429 : Box := ⟨8355840,8364032,23568384,23576576,167936,180224⟩
noncomputable def cert23429 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok23429 : PieceCert.flat 11 hs vs cert23429 box23429 = true := by decide +kernel
theorem good23429 : RootGood Board11Data.table 11 box23429 := PieceCert.flat_good hsPart vsPart cert23429 box23429 ok23429

noncomputable def box23430 : Box := ⟨8355840,8364032,23568384,23576576,155648,180224⟩
theorem cut23430 : split 'T' box23430 = some (box23428, box23429) := by decide +kernel
theorem good23430 : RootGood Board11Data.table 11 box23430 := RootGood.of_split cut23430 good23428 good23429

noncomputable def box23431 : Box := ⟨8355840,8364032,23560192,23576576,155648,180224⟩
theorem cut23431 : split 'Y' box23431 = some (box23427, box23430) := by decide +kernel
theorem good23431 : RootGood Board11Data.table 11 box23431 := RootGood.of_split cut23431 good23427 good23430

noncomputable def box23432 : Box := ⟨8364032,8368128,23560192,23568384,155648,167936⟩
noncomputable def cert23432 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23432 : PieceCert.flat 11 hs vs cert23432 box23432 = true := by decide +kernel
theorem good23432 : RootGood Board11Data.table 11 box23432 := PieceCert.flat_good hsPart vsPart cert23432 box23432 ok23432

noncomputable def box23433 : Box := ⟨8368128,8372224,23560192,23568384,155648,167936⟩
noncomputable def cert23433 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23433 : PieceCert.flat 11 hs vs cert23433 box23433 = true := by decide +kernel
theorem good23433 : RootGood Board11Data.table 11 box23433 := PieceCert.flat_good hsPart vsPart cert23433 box23433 ok23433

noncomputable def box23434 : Box := ⟨8364032,8372224,23560192,23568384,155648,167936⟩
theorem cut23434 : split 'X' box23434 = some (box23432, box23433) := by decide +kernel
theorem good23434 : RootGood Board11Data.table 11 box23434 := RootGood.of_split cut23434 good23432 good23433

noncomputable def box23435 : Box := ⟨8364032,8372224,23560192,23568384,167936,180224⟩
noncomputable def cert23435 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23435 : PieceCert.flat 11 hs vs cert23435 box23435 = true := by decide +kernel
theorem good23435 : RootGood Board11Data.table 11 box23435 := PieceCert.flat_good hsPart vsPart cert23435 box23435 ok23435

noncomputable def box23436 : Box := ⟨8364032,8372224,23560192,23568384,155648,180224⟩
theorem cut23436 : split 'T' box23436 = some (box23434, box23435) := by decide +kernel
theorem good23436 : RootGood Board11Data.table 11 box23436 := RootGood.of_split cut23436 good23434 good23435

noncomputable def box23437 : Box := ⟨8364032,8372224,23568384,23576576,155648,180224⟩
noncomputable def cert23437 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok23437 : PieceCert.flat 11 hs vs cert23437 box23437 = true := by decide +kernel
theorem good23437 : RootGood Board11Data.table 11 box23437 := PieceCert.flat_good hsPart vsPart cert23437 box23437 ok23437

noncomputable def box23438 : Box := ⟨8364032,8372224,23560192,23576576,155648,180224⟩
theorem cut23438 : split 'Y' box23438 = some (box23436, box23437) := by decide +kernel
theorem good23438 : RootGood Board11Data.table 11 box23438 := RootGood.of_split cut23438 good23436 good23437

noncomputable def box23439 : Box := ⟨8355840,8372224,23560192,23576576,155648,180224⟩
theorem cut23439 : split 'X' box23439 = some (box23431, box23438) := by decide +kernel
theorem good23439 : RootGood Board11Data.table 11 box23439 := RootGood.of_split cut23439 good23431 good23438

noncomputable def box23440 : Box := ⟨8355840,8372224,23560192,23576576,131072,180224⟩
theorem cut23440 : split 'T' box23440 = some (box23422, box23439) := by decide +kernel
theorem good23440 : RootGood Board11Data.table 11 box23440 := RootGood.of_split cut23440 good23422 good23439

noncomputable def box23441 : Box := ⟨8355840,8364032,23576576,23584768,131072,143360⟩
noncomputable def cert23441 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23441 : PieceCert.flat 11 hs vs cert23441 box23441 = true := by decide +kernel
theorem good23441 : RootGood Board11Data.table 11 box23441 := PieceCert.flat_good hsPart vsPart cert23441 box23441 ok23441

noncomputable def box23442 : Box := ⟨8355840,8364032,23576576,23584768,143360,155648⟩
noncomputable def cert23442 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok23442 : PieceCert.flat 11 hs vs cert23442 box23442 = true := by decide +kernel
theorem good23442 : RootGood Board11Data.table 11 box23442 := PieceCert.flat_good hsPart vsPart cert23442 box23442 ok23442

noncomputable def box23443 : Box := ⟨8355840,8364032,23576576,23584768,131072,155648⟩
theorem cut23443 : split 'T' box23443 = some (box23441, box23442) := by decide +kernel
theorem good23443 : RootGood Board11Data.table 11 box23443 := RootGood.of_split cut23443 good23441 good23442

noncomputable def box23444 : Box := ⟨8355840,8364032,23584768,23592960,131072,155648⟩
noncomputable def cert23444 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23444 : PieceCert.flat 11 hs vs cert23444 box23444 = true := by decide +kernel
theorem good23444 : RootGood Board11Data.table 11 box23444 := PieceCert.flat_good hsPart vsPart cert23444 box23444 ok23444

noncomputable def box23445 : Box := ⟨8355840,8364032,23576576,23592960,131072,155648⟩
theorem cut23445 : split 'Y' box23445 = some (box23443, box23444) := by decide +kernel
theorem good23445 : RootGood Board11Data.table 11 box23445 := RootGood.of_split cut23445 good23443 good23444

noncomputable def box23446 : Box := ⟨8364032,8372224,23576576,23584768,131072,143360⟩
noncomputable def cert23446 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 1, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23446 : PieceCert.flat 11 hs vs cert23446 box23446 = true := by decide +kernel
theorem good23446 : RootGood Board11Data.table 11 box23446 := PieceCert.flat_good hsPart vsPart cert23446 box23446 ok23446

noncomputable def box23447 : Box := ⟨8364032,8368128,23576576,23584768,143360,155648⟩
noncomputable def cert23447 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23447 : PieceCert.flat 11 hs vs cert23447 box23447 = true := by decide +kernel
theorem good23447 : RootGood Board11Data.table 11 box23447 := PieceCert.flat_good hsPart vsPart cert23447 box23447 ok23447

noncomputable def box23448 : Box := ⟨8368128,8372224,23576576,23584768,143360,155648⟩
noncomputable def cert23448 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23448 : PieceCert.flat 11 hs vs cert23448 box23448 = true := by decide +kernel
theorem good23448 : RootGood Board11Data.table 11 box23448 := PieceCert.flat_good hsPart vsPart cert23448 box23448 ok23448

noncomputable def box23449 : Box := ⟨8364032,8372224,23576576,23584768,143360,155648⟩
theorem cut23449 : split 'X' box23449 = some (box23447, box23448) := by decide +kernel
theorem good23449 : RootGood Board11Data.table 11 box23449 := RootGood.of_split cut23449 good23447 good23448

noncomputable def box23450 : Box := ⟨8364032,8372224,23576576,23584768,131072,155648⟩
theorem cut23450 : split 'T' box23450 = some (box23446, box23449) := by decide +kernel
theorem good23450 : RootGood Board11Data.table 11 box23450 := RootGood.of_split cut23450 good23446 good23449

noncomputable def box23451 : Box := ⟨8364032,8372224,23584768,23592960,131072,155648⟩
noncomputable def cert23451 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23451 : PieceCert.flat 11 hs vs cert23451 box23451 = true := by decide +kernel
theorem good23451 : RootGood Board11Data.table 11 box23451 := PieceCert.flat_good hsPart vsPart cert23451 box23451 ok23451

noncomputable def box23452 : Box := ⟨8364032,8372224,23576576,23592960,131072,155648⟩
theorem cut23452 : split 'Y' box23452 = some (box23450, box23451) := by decide +kernel
theorem good23452 : RootGood Board11Data.table 11 box23452 := RootGood.of_split cut23452 good23450 good23451

noncomputable def box23453 : Box := ⟨8355840,8372224,23576576,23592960,131072,155648⟩
theorem cut23453 : split 'X' box23453 = some (box23445, box23452) := by decide +kernel
theorem good23453 : RootGood Board11Data.table 11 box23453 := RootGood.of_split cut23453 good23445 good23452

noncomputable def box23454 : Box := ⟨8355840,8364032,23576576,23584768,155648,180224⟩
noncomputable def cert23454 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23454 : PieceCert.flat 11 hs vs cert23454 box23454 = true := by decide +kernel
theorem good23454 : RootGood Board11Data.table 11 box23454 := PieceCert.flat_good hsPart vsPart cert23454 box23454 ok23454

noncomputable def box23455 : Box := ⟨8355840,8364032,23584768,23592960,155648,180224⟩
noncomputable def cert23455 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 1, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23455 : PieceCert.flat 11 hs vs cert23455 box23455 = true := by decide +kernel
theorem good23455 : RootGood Board11Data.table 11 box23455 := PieceCert.flat_good hsPart vsPart cert23455 box23455 ok23455

noncomputable def box23456 : Box := ⟨8355840,8364032,23576576,23592960,155648,180224⟩
theorem cut23456 : split 'Y' box23456 = some (box23454, box23455) := by decide +kernel
theorem good23456 : RootGood Board11Data.table 11 box23456 := RootGood.of_split cut23456 good23454 good23455

noncomputable def box23457 : Box := ⟨8364032,8372224,23576576,23584768,155648,180224⟩
noncomputable def cert23457 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23457 : PieceCert.flat 11 hs vs cert23457 box23457 = true := by decide +kernel
theorem good23457 : RootGood Board11Data.table 11 box23457 := PieceCert.flat_good hsPart vsPart cert23457 box23457 ok23457

noncomputable def box23458 : Box := ⟨8364032,8372224,23584768,23592960,155648,180224⟩
noncomputable def cert23458 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23458 : PieceCert.flat 11 hs vs cert23458 box23458 = true := by decide +kernel
theorem good23458 : RootGood Board11Data.table 11 box23458 := PieceCert.flat_good hsPart vsPart cert23458 box23458 ok23458

noncomputable def box23459 : Box := ⟨8364032,8372224,23576576,23592960,155648,180224⟩
theorem cut23459 : split 'Y' box23459 = some (box23457, box23458) := by decide +kernel
theorem good23459 : RootGood Board11Data.table 11 box23459 := RootGood.of_split cut23459 good23457 good23458

noncomputable def box23460 : Box := ⟨8355840,8372224,23576576,23592960,155648,180224⟩
theorem cut23460 : split 'X' box23460 = some (box23456, box23459) := by decide +kernel
theorem good23460 : RootGood Board11Data.table 11 box23460 := RootGood.of_split cut23460 good23456 good23459

noncomputable def box23461 : Box := ⟨8355840,8372224,23576576,23592960,131072,180224⟩
theorem cut23461 : split 'T' box23461 = some (box23453, box23460) := by decide +kernel
theorem good23461 : RootGood Board11Data.table 11 box23461 := RootGood.of_split cut23461 good23453 good23460

noncomputable def box23462 : Box := ⟨8355840,8372224,23560192,23592960,131072,180224⟩
theorem cut23462 : split 'Y' box23462 = some (box23440, box23461) := by decide +kernel
theorem good23462 : RootGood Board11Data.table 11 box23462 := RootGood.of_split cut23462 good23440 good23461

noncomputable def box23463 : Box := ⟨8372224,8376320,23560192,23568384,131072,143360⟩
noncomputable def cert23463 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok23463 : PieceCert.flat 11 hs vs cert23463 box23463 = true := by decide +kernel
theorem good23463 : RootGood Board11Data.table 11 box23463 := PieceCert.flat_good hsPart vsPart cert23463 box23463 ok23463

noncomputable def box23464 : Box := ⟨8376320,8380416,23560192,23568384,131072,143360⟩
noncomputable def cert23464 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23464 : PieceCert.flat 11 hs vs cert23464 box23464 = true := by decide +kernel
theorem good23464 : RootGood Board11Data.table 11 box23464 := PieceCert.flat_good hsPart vsPart cert23464 box23464 ok23464

noncomputable def box23465 : Box := ⟨8372224,8380416,23560192,23568384,131072,143360⟩
theorem cut23465 : split 'X' box23465 = some (box23463, box23464) := by decide +kernel
theorem good23465 : RootGood Board11Data.table 11 box23465 := RootGood.of_split cut23465 good23463 good23464

noncomputable def box23466 : Box := ⟨8372224,8380416,23560192,23568384,143360,155648⟩
noncomputable def cert23466 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok23466 : PieceCert.flat 11 hs vs cert23466 box23466 = true := by decide +kernel
theorem good23466 : RootGood Board11Data.table 11 box23466 := PieceCert.flat_good hsPart vsPart cert23466 box23466 ok23466

noncomputable def box23467 : Box := ⟨8372224,8380416,23560192,23568384,131072,155648⟩
theorem cut23467 : split 'T' box23467 = some (box23465, box23466) := by decide +kernel
theorem good23467 : RootGood Board11Data.table 11 box23467 := RootGood.of_split cut23467 good23465 good23466

noncomputable def box23468 : Box := ⟨8372224,8380416,23568384,23576576,131072,143360⟩
noncomputable def cert23468 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok23468 : PieceCert.flat 11 hs vs cert23468 box23468 = true := by decide +kernel
theorem good23468 : RootGood Board11Data.table 11 box23468 := PieceCert.flat_good hsPart vsPart cert23468 box23468 ok23468

noncomputable def box23469 : Box := ⟨8372224,8376320,23568384,23576576,143360,155648⟩
noncomputable def cert23469 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok23469 : PieceCert.flat 11 hs vs cert23469 box23469 = true := by decide +kernel
theorem good23469 : RootGood Board11Data.table 11 box23469 := PieceCert.flat_good hsPart vsPart cert23469 box23469 ok23469

noncomputable def box23470 : Box := ⟨8376320,8380416,23568384,23576576,143360,155648⟩
noncomputable def cert23470 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23470 : PieceCert.flat 11 hs vs cert23470 box23470 = true := by decide +kernel
theorem good23470 : RootGood Board11Data.table 11 box23470 := PieceCert.flat_good hsPart vsPart cert23470 box23470 ok23470

noncomputable def box23471 : Box := ⟨8372224,8380416,23568384,23576576,143360,155648⟩
theorem cut23471 : split 'X' box23471 = some (box23469, box23470) := by decide +kernel
theorem good23471 : RootGood Board11Data.table 11 box23471 := RootGood.of_split cut23471 good23469 good23470

noncomputable def box23472 : Box := ⟨8372224,8380416,23568384,23576576,131072,155648⟩
theorem cut23472 : split 'T' box23472 = some (box23468, box23471) := by decide +kernel
theorem good23472 : RootGood Board11Data.table 11 box23472 := RootGood.of_split cut23472 good23468 good23471

noncomputable def box23473 : Box := ⟨8372224,8380416,23560192,23576576,131072,155648⟩
theorem cut23473 : split 'Y' box23473 = some (box23467, box23472) := by decide +kernel
theorem good23473 : RootGood Board11Data.table 11 box23473 := RootGood.of_split cut23473 good23467 good23472

noncomputable def box23474 : Box := ⟨8380416,8384512,23560192,23568384,131072,143360⟩
noncomputable def cert23474 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23474 : PieceCert.flat 11 hs vs cert23474 box23474 = true := by decide +kernel
theorem good23474 : RootGood Board11Data.table 11 box23474 := PieceCert.flat_good hsPart vsPart cert23474 box23474 ok23474

noncomputable def box23475 : Box := ⟨8384512,8388608,23560192,23564288,131072,143360⟩
noncomputable def cert23475 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok23475 : PieceCert.flat 11 hs vs cert23475 box23475 = true := by decide +kernel
theorem good23475 : RootGood Board11Data.table 11 box23475 := PieceCert.flat_good hsPart vsPart cert23475 box23475 ok23475

noncomputable def box23476 : Box := ⟨8384512,8388608,23564288,23568384,131072,143360⟩
noncomputable def cert23476 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23476 : PieceCert.flat 11 hs vs cert23476 box23476 = true := by decide +kernel
theorem good23476 : RootGood Board11Data.table 11 box23476 := PieceCert.flat_good hsPart vsPart cert23476 box23476 ok23476

noncomputable def box23477 : Box := ⟨8384512,8388608,23560192,23568384,131072,143360⟩
theorem cut23477 : split 'Y' box23477 = some (box23475, box23476) := by decide +kernel
theorem good23477 : RootGood Board11Data.table 11 box23477 := RootGood.of_split cut23477 good23475 good23476

noncomputable def box23478 : Box := ⟨8380416,8388608,23560192,23568384,131072,143360⟩
theorem cut23478 : split 'X' box23478 = some (box23474, box23477) := by decide +kernel
theorem good23478 : RootGood Board11Data.table 11 box23478 := RootGood.of_split cut23478 good23474 good23477

noncomputable def box23479 : Box := ⟨8380416,8388608,23560192,23568384,143360,155648⟩
noncomputable def cert23479 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLYTLLLL"⟩
theorem ok23479 : PieceCert.flat 11 hs vs cert23479 box23479 = true := by decide +kernel
theorem good23479 : RootGood Board11Data.table 11 box23479 := PieceCert.flat_good hsPart vsPart cert23479 box23479 ok23479

noncomputable def box23480 : Box := ⟨8380416,8388608,23560192,23568384,131072,155648⟩
theorem cut23480 : split 'T' box23480 = some (box23478, box23479) := by decide +kernel
theorem good23480 : RootGood Board11Data.table 11 box23480 := RootGood.of_split cut23480 good23478 good23479

noncomputable def box23481 : Box := ⟨8380416,8384512,23568384,23576576,131072,143360⟩
noncomputable def cert23481 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23481 : PieceCert.flat 11 hs vs cert23481 box23481 = true := by decide +kernel
theorem good23481 : RootGood Board11Data.table 11 box23481 := PieceCert.flat_good hsPart vsPart cert23481 box23481 ok23481

noncomputable def box23482 : Box := ⟨8384512,8388608,23568384,23576576,131072,143360⟩
noncomputable def cert23482 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok23482 : PieceCert.flat 11 hs vs cert23482 box23482 = true := by decide +kernel
theorem good23482 : RootGood Board11Data.table 11 box23482 := PieceCert.flat_good hsPart vsPart cert23482 box23482 ok23482

noncomputable def box23483 : Box := ⟨8380416,8388608,23568384,23576576,131072,143360⟩
theorem cut23483 : split 'X' box23483 = some (box23481, box23482) := by decide +kernel
theorem good23483 : RootGood Board11Data.table 11 box23483 := RootGood.of_split cut23483 good23481 good23482

noncomputable def box23484 : Box := ⟨8380416,8384512,23568384,23576576,143360,155648⟩
noncomputable def cert23484 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23484 : PieceCert.flat 11 hs vs cert23484 box23484 = true := by decide +kernel
theorem good23484 : RootGood Board11Data.table 11 box23484 := PieceCert.flat_good hsPart vsPart cert23484 box23484 ok23484

noncomputable def box23485 : Box := ⟨8384512,8388608,23568384,23576576,143360,155648⟩
noncomputable def cert23485 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23485 : PieceCert.flat 11 hs vs cert23485 box23485 = true := by decide +kernel
theorem good23485 : RootGood Board11Data.table 11 box23485 := PieceCert.flat_good hsPart vsPart cert23485 box23485 ok23485

noncomputable def box23486 : Box := ⟨8380416,8388608,23568384,23576576,143360,155648⟩
theorem cut23486 : split 'X' box23486 = some (box23484, box23485) := by decide +kernel
theorem good23486 : RootGood Board11Data.table 11 box23486 := RootGood.of_split cut23486 good23484 good23485

noncomputable def box23487 : Box := ⟨8380416,8388608,23568384,23576576,131072,155648⟩
theorem cut23487 : split 'T' box23487 = some (box23483, box23486) := by decide +kernel
theorem good23487 : RootGood Board11Data.table 11 box23487 := RootGood.of_split cut23487 good23483 good23486

noncomputable def box23488 : Box := ⟨8380416,8388608,23560192,23576576,131072,155648⟩
theorem cut23488 : split 'Y' box23488 = some (box23480, box23487) := by decide +kernel
theorem good23488 : RootGood Board11Data.table 11 box23488 := RootGood.of_split cut23488 good23480 good23487

noncomputable def box23489 : Box := ⟨8372224,8388608,23560192,23576576,131072,155648⟩
theorem cut23489 : split 'X' box23489 = some (box23473, box23488) := by decide +kernel
theorem good23489 : RootGood Board11Data.table 11 box23489 := RootGood.of_split cut23489 good23473 good23488

noncomputable def box23490 : Box := ⟨8372224,8376320,23560192,23568384,155648,167936⟩
noncomputable def cert23490 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok23490 : PieceCert.flat 11 hs vs cert23490 box23490 = true := by decide +kernel
theorem good23490 : RootGood Board11Data.table 11 box23490 := PieceCert.flat_good hsPart vsPart cert23490 box23490 ok23490

noncomputable def box23491 : Box := ⟨8376320,8380416,23560192,23568384,155648,167936⟩
noncomputable def cert23491 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23491 : PieceCert.flat 11 hs vs cert23491 box23491 = true := by decide +kernel
theorem good23491 : RootGood Board11Data.table 11 box23491 := PieceCert.flat_good hsPart vsPart cert23491 box23491 ok23491

noncomputable def box23492 : Box := ⟨8372224,8380416,23560192,23568384,155648,167936⟩
theorem cut23492 : split 'X' box23492 = some (box23490, box23491) := by decide +kernel
theorem good23492 : RootGood Board11Data.table 11 box23492 := RootGood.of_split cut23492 good23490 good23491

noncomputable def box23493 : Box := ⟨8372224,8380416,23560192,23568384,167936,180224⟩
noncomputable def cert23493 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok23493 : PieceCert.flat 11 hs vs cert23493 box23493 = true := by decide +kernel
theorem good23493 : RootGood Board11Data.table 11 box23493 := PieceCert.flat_good hsPart vsPart cert23493 box23493 ok23493

noncomputable def box23494 : Box := ⟨8372224,8380416,23560192,23568384,155648,180224⟩
theorem cut23494 : split 'T' box23494 = some (box23492, box23493) := by decide +kernel
theorem good23494 : RootGood Board11Data.table 11 box23494 := RootGood.of_split cut23494 good23492 good23493

noncomputable def box23495 : Box := ⟨8372224,8380416,23568384,23576576,155648,180224⟩
noncomputable def cert23495 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok23495 : PieceCert.flat 11 hs vs cert23495 box23495 = true := by decide +kernel
theorem good23495 : RootGood Board11Data.table 11 box23495 := PieceCert.flat_good hsPart vsPart cert23495 box23495 ok23495

noncomputable def box23496 : Box := ⟨8372224,8380416,23560192,23576576,155648,180224⟩
theorem cut23496 : split 'Y' box23496 = some (box23494, box23495) := by decide +kernel
theorem good23496 : RootGood Board11Data.table 11 box23496 := RootGood.of_split cut23496 good23494 good23495

noncomputable def box23497 : Box := ⟨8380416,8384512,23560192,23568384,155648,167936⟩
noncomputable def cert23497 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23497 : PieceCert.flat 11 hs vs cert23497 box23497 = true := by decide +kernel
theorem good23497 : RootGood Board11Data.table 11 box23497 := PieceCert.flat_good hsPart vsPart cert23497 box23497 ok23497

noncomputable def box23498 : Box := ⟨8384512,8388608,23560192,23568384,155648,167936⟩
noncomputable def cert23498 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23498 : PieceCert.flat 11 hs vs cert23498 box23498 = true := by decide +kernel
theorem good23498 : RootGood Board11Data.table 11 box23498 := PieceCert.flat_good hsPart vsPart cert23498 box23498 ok23498

noncomputable def box23499 : Box := ⟨8380416,8388608,23560192,23568384,155648,167936⟩
theorem cut23499 : split 'X' box23499 = some (box23497, box23498) := by decide +kernel
theorem good23499 : RootGood Board11Data.table 11 box23499 := RootGood.of_split cut23499 good23497 good23498

noncomputable def box23500 : Box := ⟨8380416,8388608,23560192,23568384,167936,180224⟩
noncomputable def cert23500 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok23500 : PieceCert.flat 11 hs vs cert23500 box23500 = true := by decide +kernel
theorem good23500 : RootGood Board11Data.table 11 box23500 := PieceCert.flat_good hsPart vsPart cert23500 box23500 ok23500

noncomputable def box23501 : Box := ⟨8380416,8388608,23560192,23568384,155648,180224⟩
theorem cut23501 : split 'T' box23501 = some (box23499, box23500) := by decide +kernel
theorem good23501 : RootGood Board11Data.table 11 box23501 := RootGood.of_split cut23501 good23499 good23500

noncomputable def box23502 : Box := ⟨8380416,8388608,23568384,23576576,155648,180224⟩
noncomputable def cert23502 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23502 : PieceCert.flat 11 hs vs cert23502 box23502 = true := by decide +kernel
theorem good23502 : RootGood Board11Data.table 11 box23502 := PieceCert.flat_good hsPart vsPart cert23502 box23502 ok23502

noncomputable def box23503 : Box := ⟨8380416,8388608,23560192,23576576,155648,180224⟩
theorem cut23503 : split 'Y' box23503 = some (box23501, box23502) := by decide +kernel
theorem good23503 : RootGood Board11Data.table 11 box23503 := RootGood.of_split cut23503 good23501 good23502

noncomputable def box23504 : Box := ⟨8372224,8388608,23560192,23576576,155648,180224⟩
theorem cut23504 : split 'X' box23504 = some (box23496, box23503) := by decide +kernel
theorem good23504 : RootGood Board11Data.table 11 box23504 := RootGood.of_split cut23504 good23496 good23503

noncomputable def box23505 : Box := ⟨8372224,8388608,23560192,23576576,131072,180224⟩
theorem cut23505 : split 'T' box23505 = some (box23489, box23504) := by decide +kernel
theorem good23505 : RootGood Board11Data.table 11 box23505 := RootGood.of_split cut23505 good23489 good23504

noncomputable def box23506 : Box := ⟨8372224,8380416,23576576,23584768,131072,143360⟩
noncomputable def cert23506 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23506 : PieceCert.flat 11 hs vs cert23506 box23506 = true := by decide +kernel
theorem good23506 : RootGood Board11Data.table 11 box23506 := PieceCert.flat_good hsPart vsPart cert23506 box23506 ok23506

noncomputable def box23507 : Box := ⟨8372224,8376320,23576576,23584768,143360,155648⟩
noncomputable def cert23507 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23507 : PieceCert.flat 11 hs vs cert23507 box23507 = true := by decide +kernel
theorem good23507 : RootGood Board11Data.table 11 box23507 := PieceCert.flat_good hsPart vsPart cert23507 box23507 ok23507

noncomputable def box23508 : Box := ⟨8376320,8380416,23576576,23584768,143360,155648⟩
noncomputable def cert23508 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok23508 : PieceCert.flat 11 hs vs cert23508 box23508 = true := by decide +kernel
theorem good23508 : RootGood Board11Data.table 11 box23508 := PieceCert.flat_good hsPart vsPart cert23508 box23508 ok23508

noncomputable def box23509 : Box := ⟨8372224,8380416,23576576,23584768,143360,155648⟩
theorem cut23509 : split 'X' box23509 = some (box23507, box23508) := by decide +kernel
theorem good23509 : RootGood Board11Data.table 11 box23509 := RootGood.of_split cut23509 good23507 good23508

noncomputable def box23510 : Box := ⟨8372224,8380416,23576576,23584768,131072,155648⟩
theorem cut23510 : split 'T' box23510 = some (box23506, box23509) := by decide +kernel
theorem good23510 : RootGood Board11Data.table 11 box23510 := RootGood.of_split cut23510 good23506 good23509

noncomputable def box23511 : Box := ⟨8372224,8380416,23584768,23592960,131072,155648⟩
noncomputable def cert23511 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23511 : PieceCert.flat 11 hs vs cert23511 box23511 = true := by decide +kernel
theorem good23511 : RootGood Board11Data.table 11 box23511 := PieceCert.flat_good hsPart vsPart cert23511 box23511 ok23511

noncomputable def box23512 : Box := ⟨8372224,8380416,23576576,23592960,131072,155648⟩
theorem cut23512 : split 'Y' box23512 = some (box23510, box23511) := by decide +kernel
theorem good23512 : RootGood Board11Data.table 11 box23512 := RootGood.of_split cut23512 good23510 good23511

noncomputable def box23513 : Box := ⟨8380416,8388608,23576576,23592960,131072,155648⟩
noncomputable def cert23513 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTXYLLLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok23513 : PieceCert.flat 11 hs vs cert23513 box23513 = true := by decide +kernel
theorem good23513 : RootGood Board11Data.table 11 box23513 := PieceCert.flat_good hsPart vsPart cert23513 box23513 ok23513

noncomputable def box23514 : Box := ⟨8372224,8388608,23576576,23592960,131072,155648⟩
theorem cut23514 : split 'X' box23514 = some (box23512, box23513) := by decide +kernel
theorem good23514 : RootGood Board11Data.table 11 box23514 := RootGood.of_split cut23514 good23512 good23513

noncomputable def box23515 : Box := ⟨8372224,8380416,23576576,23584768,155648,167936⟩
noncomputable def cert23515 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok23515 : PieceCert.flat 11 hs vs cert23515 box23515 = true := by decide +kernel
theorem good23515 : RootGood Board11Data.table 11 box23515 := PieceCert.flat_good hsPart vsPart cert23515 box23515 ok23515

noncomputable def box23516 : Box := ⟨8372224,8380416,23576576,23584768,167936,180224⟩
noncomputable def cert23516 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok23516 : PieceCert.flat 11 hs vs cert23516 box23516 = true := by decide +kernel
theorem good23516 : RootGood Board11Data.table 11 box23516 := PieceCert.flat_good hsPart vsPart cert23516 box23516 ok23516

noncomputable def box23517 : Box := ⟨8372224,8380416,23576576,23584768,155648,180224⟩
theorem cut23517 : split 'T' box23517 = some (box23515, box23516) := by decide +kernel
theorem good23517 : RootGood Board11Data.table 11 box23517 := RootGood.of_split cut23517 good23515 good23516

noncomputable def box23518 : Box := ⟨8372224,8380416,23584768,23592960,155648,180224⟩
noncomputable def cert23518 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 1, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23518 : PieceCert.flat 11 hs vs cert23518 box23518 = true := by decide +kernel
theorem good23518 : RootGood Board11Data.table 11 box23518 := PieceCert.flat_good hsPart vsPart cert23518 box23518 ok23518

noncomputable def box23519 : Box := ⟨8372224,8380416,23576576,23592960,155648,180224⟩
theorem cut23519 : split 'Y' box23519 = some (box23517, box23518) := by decide +kernel
theorem good23519 : RootGood Board11Data.table 11 box23519 := RootGood.of_split cut23519 good23517 good23518

noncomputable def box23520 : Box := ⟨8380416,8388608,23576576,23584768,155648,167936⟩
noncomputable def cert23520 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok23520 : PieceCert.flat 11 hs vs cert23520 box23520 = true := by decide +kernel
theorem good23520 : RootGood Board11Data.table 11 box23520 := PieceCert.flat_good hsPart vsPart cert23520 box23520 ok23520

noncomputable def box23521 : Box := ⟨8380416,8388608,23576576,23584768,167936,180224⟩
noncomputable def cert23521 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23521 : PieceCert.flat 11 hs vs cert23521 box23521 = true := by decide +kernel
theorem good23521 : RootGood Board11Data.table 11 box23521 := PieceCert.flat_good hsPart vsPart cert23521 box23521 ok23521

noncomputable def box23522 : Box := ⟨8380416,8388608,23576576,23584768,155648,180224⟩
theorem cut23522 : split 'T' box23522 = some (box23520, box23521) := by decide +kernel
theorem good23522 : RootGood Board11Data.table 11 box23522 := RootGood.of_split cut23522 good23520 good23521

noncomputable def box23523 : Box := ⟨8380416,8388608,23584768,23592960,155648,180224⟩
noncomputable def cert23523 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 1, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23523 : PieceCert.flat 11 hs vs cert23523 box23523 = true := by decide +kernel
theorem good23523 : RootGood Board11Data.table 11 box23523 := PieceCert.flat_good hsPart vsPart cert23523 box23523 ok23523

noncomputable def box23524 : Box := ⟨8380416,8388608,23576576,23592960,155648,180224⟩
theorem cut23524 : split 'Y' box23524 = some (box23522, box23523) := by decide +kernel
theorem good23524 : RootGood Board11Data.table 11 box23524 := RootGood.of_split cut23524 good23522 good23523

noncomputable def box23525 : Box := ⟨8372224,8388608,23576576,23592960,155648,180224⟩
theorem cut23525 : split 'X' box23525 = some (box23519, box23524) := by decide +kernel
theorem good23525 : RootGood Board11Data.table 11 box23525 := RootGood.of_split cut23525 good23519 good23524

noncomputable def box23526 : Box := ⟨8372224,8388608,23576576,23592960,131072,180224⟩
theorem cut23526 : split 'T' box23526 = some (box23514, box23525) := by decide +kernel
theorem good23526 : RootGood Board11Data.table 11 box23526 := RootGood.of_split cut23526 good23514 good23525

noncomputable def box23527 : Box := ⟨8372224,8388608,23560192,23592960,131072,180224⟩
theorem cut23527 : split 'Y' box23527 = some (box23505, box23526) := by decide +kernel
theorem good23527 : RootGood Board11Data.table 11 box23527 := RootGood.of_split cut23527 good23505 good23526

noncomputable def box23528 : Box := ⟨8355840,8388608,23560192,23592960,131072,180224⟩
theorem cut23528 : split 'X' box23528 = some (box23462, box23527) := by decide +kernel
theorem good23528 : RootGood Board11Data.table 11 box23528 := RootGood.of_split cut23528 good23462 good23527

noncomputable def box23529 : Box := ⟨8355840,8364032,23560192,23576576,180224,204800⟩
noncomputable def cert23529 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23529 : PieceCert.flat 11 hs vs cert23529 box23529 = true := by decide +kernel
theorem good23529 : RootGood Board11Data.table 11 box23529 := PieceCert.flat_good hsPart vsPart cert23529 box23529 ok23529

noncomputable def box23530 : Box := ⟨8364032,8372224,23560192,23576576,180224,204800⟩
noncomputable def cert23530 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok23530 : PieceCert.flat 11 hs vs cert23530 box23530 = true := by decide +kernel
theorem good23530 : RootGood Board11Data.table 11 box23530 := PieceCert.flat_good hsPart vsPart cert23530 box23530 ok23530

noncomputable def box23531 : Box := ⟨8355840,8372224,23560192,23576576,180224,204800⟩
theorem cut23531 : split 'X' box23531 = some (box23529, box23530) := by decide +kernel
theorem good23531 : RootGood Board11Data.table 11 box23531 := RootGood.of_split cut23531 good23529 good23530

noncomputable def box23532 : Box := ⟨8355840,8364032,23560192,23576576,204800,229376⟩
noncomputable def cert23532 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23532 : PieceCert.flat 11 hs vs cert23532 box23532 = true := by decide +kernel
theorem good23532 : RootGood Board11Data.table 11 box23532 := PieceCert.flat_good hsPart vsPart cert23532 box23532 ok23532

noncomputable def box23533 : Box := ⟨8364032,8372224,23560192,23576576,204800,229376⟩
noncomputable def cert23533 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok23533 : PieceCert.flat 11 hs vs cert23533 box23533 = true := by decide +kernel
theorem good23533 : RootGood Board11Data.table 11 box23533 := PieceCert.flat_good hsPart vsPart cert23533 box23533 ok23533

noncomputable def box23534 : Box := ⟨8355840,8372224,23560192,23576576,204800,229376⟩
theorem cut23534 : split 'X' box23534 = some (box23532, box23533) := by decide +kernel
theorem good23534 : RootGood Board11Data.table 11 box23534 := RootGood.of_split cut23534 good23532 good23533

noncomputable def box23535 : Box := ⟨8355840,8372224,23560192,23576576,180224,229376⟩
theorem cut23535 : split 'T' box23535 = some (box23531, box23534) := by decide +kernel
theorem good23535 : RootGood Board11Data.table 11 box23535 := RootGood.of_split cut23535 good23531 good23534

noncomputable def box23536 : Box := ⟨8355840,8364032,23576576,23592960,180224,204800⟩
noncomputable def cert23536 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23536 : PieceCert.flat 11 hs vs cert23536 box23536 = true := by decide +kernel
theorem good23536 : RootGood Board11Data.table 11 box23536 := PieceCert.flat_good hsPart vsPart cert23536 box23536 ok23536

noncomputable def box23537 : Box := ⟨8364032,8372224,23576576,23592960,180224,204800⟩
noncomputable def cert23537 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23537 : PieceCert.flat 11 hs vs cert23537 box23537 = true := by decide +kernel
theorem good23537 : RootGood Board11Data.table 11 box23537 := PieceCert.flat_good hsPart vsPart cert23537 box23537 ok23537

noncomputable def box23538 : Box := ⟨8355840,8372224,23576576,23592960,180224,204800⟩
theorem cut23538 : split 'X' box23538 = some (box23536, box23537) := by decide +kernel
theorem good23538 : RootGood Board11Data.table 11 box23538 := RootGood.of_split cut23538 good23536 good23537

noncomputable def box23539 : Box := ⟨8355840,8364032,23576576,23592960,204800,229376⟩
noncomputable def cert23539 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLYLLL"⟩
theorem ok23539 : PieceCert.flat 11 hs vs cert23539 box23539 = true := by decide +kernel
theorem good23539 : RootGood Board11Data.table 11 box23539 := PieceCert.flat_good hsPart vsPart cert23539 box23539 ok23539

noncomputable def box23540 : Box := ⟨8364032,8372224,23576576,23592960,204800,229376⟩
noncomputable def cert23540 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 2, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23540 : PieceCert.flat 11 hs vs cert23540 box23540 = true := by decide +kernel
theorem good23540 : RootGood Board11Data.table 11 box23540 := PieceCert.flat_good hsPart vsPart cert23540 box23540 ok23540

noncomputable def box23541 : Box := ⟨8355840,8372224,23576576,23592960,204800,229376⟩
theorem cut23541 : split 'X' box23541 = some (box23539, box23540) := by decide +kernel
theorem good23541 : RootGood Board11Data.table 11 box23541 := RootGood.of_split cut23541 good23539 good23540

noncomputable def box23542 : Box := ⟨8355840,8372224,23576576,23592960,180224,229376⟩
theorem cut23542 : split 'T' box23542 = some (box23538, box23541) := by decide +kernel
theorem good23542 : RootGood Board11Data.table 11 box23542 := RootGood.of_split cut23542 good23538 good23541

noncomputable def box23543 : Box := ⟨8355840,8372224,23560192,23592960,180224,229376⟩
theorem cut23543 : split 'Y' box23543 = some (box23535, box23542) := by decide +kernel
theorem good23543 : RootGood Board11Data.table 11 box23543 := RootGood.of_split cut23543 good23535 good23542

noncomputable def box23544 : Box := ⟨8372224,8380416,23560192,23576576,180224,204800⟩
noncomputable def cert23544 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23544 : PieceCert.flat 11 hs vs cert23544 box23544 = true := by decide +kernel
theorem good23544 : RootGood Board11Data.table 11 box23544 := PieceCert.flat_good hsPart vsPart cert23544 box23544 ok23544

noncomputable def box23545 : Box := ⟨8380416,8388608,23560192,23576576,180224,204800⟩
noncomputable def cert23545 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok23545 : PieceCert.flat 11 hs vs cert23545 box23545 = true := by decide +kernel
theorem good23545 : RootGood Board11Data.table 11 box23545 := PieceCert.flat_good hsPart vsPart cert23545 box23545 ok23545

noncomputable def box23546 : Box := ⟨8372224,8388608,23560192,23576576,180224,204800⟩
theorem cut23546 : split 'X' box23546 = some (box23544, box23545) := by decide +kernel
theorem good23546 : RootGood Board11Data.table 11 box23546 := RootGood.of_split cut23546 good23544 good23545

noncomputable def box23547 : Box := ⟨8372224,8380416,23560192,23576576,204800,229376⟩
noncomputable def cert23547 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLYLLXYLLYLLL"⟩
theorem ok23547 : PieceCert.flat 11 hs vs cert23547 box23547 = true := by decide +kernel
theorem good23547 : RootGood Board11Data.table 11 box23547 := PieceCert.flat_good hsPart vsPart cert23547 box23547 ok23547

noncomputable def box23548 : Box := ⟨8380416,8388608,23560192,23576576,204800,229376⟩
noncomputable def cert23548 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok23548 : PieceCert.flat 11 hs vs cert23548 box23548 = true := by decide +kernel
theorem good23548 : RootGood Board11Data.table 11 box23548 := PieceCert.flat_good hsPart vsPart cert23548 box23548 ok23548

noncomputable def box23549 : Box := ⟨8372224,8388608,23560192,23576576,204800,229376⟩
theorem cut23549 : split 'X' box23549 = some (box23547, box23548) := by decide +kernel
theorem good23549 : RootGood Board11Data.table 11 box23549 := RootGood.of_split cut23549 good23547 good23548

noncomputable def box23550 : Box := ⟨8372224,8388608,23560192,23576576,180224,229376⟩
theorem cut23550 : split 'T' box23550 = some (box23546, box23549) := by decide +kernel
theorem good23550 : RootGood Board11Data.table 11 box23550 := RootGood.of_split cut23550 good23546 good23549

noncomputable def box23551 : Box := ⟨8372224,8380416,23576576,23592960,180224,204800⟩
noncomputable def cert23551 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23551 : PieceCert.flat 11 hs vs cert23551 box23551 = true := by decide +kernel
theorem good23551 : RootGood Board11Data.table 11 box23551 := PieceCert.flat_good hsPart vsPart cert23551 box23551 ok23551

noncomputable def box23552 : Box := ⟨8380416,8388608,23576576,23592960,180224,204800⟩
noncomputable def cert23552 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23552 : PieceCert.flat 11 hs vs cert23552 box23552 = true := by decide +kernel
theorem good23552 : RootGood Board11Data.table 11 box23552 := PieceCert.flat_good hsPart vsPart cert23552 box23552 ok23552

noncomputable def box23553 : Box := ⟨8372224,8388608,23576576,23592960,180224,204800⟩
theorem cut23553 : split 'X' box23553 = some (box23551, box23552) := by decide +kernel
theorem good23553 : RootGood Board11Data.table 11 box23553 := RootGood.of_split cut23553 good23551 good23552

noncomputable def box23554 : Box := ⟨8372224,8380416,23576576,23592960,204800,229376⟩
noncomputable def cert23554 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23554 : PieceCert.flat 11 hs vs cert23554 box23554 = true := by decide +kernel
theorem good23554 : RootGood Board11Data.table 11 box23554 := PieceCert.flat_good hsPart vsPart cert23554 box23554 ok23554

noncomputable def box23555 : Box := ⟨8380416,8388608,23576576,23592960,204800,229376⟩
noncomputable def cert23555 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [8, 18, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23555 : PieceCert.flat 11 hs vs cert23555 box23555 = true := by decide +kernel
theorem good23555 : RootGood Board11Data.table 11 box23555 := PieceCert.flat_good hsPart vsPart cert23555 box23555 ok23555

noncomputable def box23556 : Box := ⟨8372224,8388608,23576576,23592960,204800,229376⟩
theorem cut23556 : split 'X' box23556 = some (box23554, box23555) := by decide +kernel
theorem good23556 : RootGood Board11Data.table 11 box23556 := RootGood.of_split cut23556 good23554 good23555

noncomputable def box23557 : Box := ⟨8372224,8388608,23576576,23592960,180224,229376⟩
theorem cut23557 : split 'T' box23557 = some (box23553, box23556) := by decide +kernel
theorem good23557 : RootGood Board11Data.table 11 box23557 := RootGood.of_split cut23557 good23553 good23556

noncomputable def box23558 : Box := ⟨8372224,8388608,23560192,23592960,180224,229376⟩
theorem cut23558 : split 'Y' box23558 = some (box23550, box23557) := by decide +kernel
theorem good23558 : RootGood Board11Data.table 11 box23558 := RootGood.of_split cut23558 good23550 good23557

noncomputable def box23559 : Box := ⟨8355840,8388608,23560192,23592960,180224,229376⟩
theorem cut23559 : split 'X' box23559 = some (box23543, box23558) := by decide +kernel
theorem good23559 : RootGood Board11Data.table 11 box23559 := RootGood.of_split cut23559 good23543 good23558

noncomputable def box23560 : Box := ⟨8355840,8388608,23560192,23592960,131072,229376⟩
theorem cut23560 : split 'T' box23560 = some (box23528, box23559) := by decide +kernel
theorem good23560 : RootGood Board11Data.table 11 box23560 := RootGood.of_split cut23560 good23528 good23559

noncomputable def box23561 : Box := ⟨8355840,8388608,23527424,23592960,131072,229376⟩
theorem cut23561 : split 'Y' box23561 = some (box23393, box23560) := by decide +kernel
theorem good23561 : RootGood Board11Data.table 11 box23561 := RootGood.of_split cut23561 good23393 good23560

noncomputable def box23562 : Box := ⟨8323072,8388608,23527424,23592960,131072,229376⟩
theorem cut23562 : split 'X' box23562 = some (box23286, box23561) := by decide +kernel
theorem good23562 : RootGood Board11Data.table 11 box23562 := RootGood.of_split cut23562 good23286 good23561

noncomputable def box23563 : Box := ⟨8323072,8331264,23527424,23543808,229376,253952⟩
noncomputable def cert23563 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok23563 : PieceCert.flat 11 hs vs cert23563 box23563 = true := by decide +kernel
theorem good23563 : RootGood Board11Data.table 11 box23563 := PieceCert.flat_good hsPart vsPart cert23563 box23563 ok23563

noncomputable def box23564 : Box := ⟨8331264,8339456,23527424,23543808,229376,253952⟩
noncomputable def cert23564 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok23564 : PieceCert.flat 11 hs vs cert23564 box23564 = true := by decide +kernel
theorem good23564 : RootGood Board11Data.table 11 box23564 := PieceCert.flat_good hsPart vsPart cert23564 box23564 ok23564

noncomputable def box23565 : Box := ⟨8323072,8339456,23527424,23543808,229376,253952⟩
theorem cut23565 : split 'X' box23565 = some (box23563, box23564) := by decide +kernel
theorem good23565 : RootGood Board11Data.table 11 box23565 := RootGood.of_split cut23565 good23563 good23564

noncomputable def box23566 : Box := ⟨8323072,8331264,23527424,23543808,253952,278528⟩
noncomputable def cert23566 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok23566 : PieceCert.flat 11 hs vs cert23566 box23566 = true := by decide +kernel
theorem good23566 : RootGood Board11Data.table 11 box23566 := PieceCert.flat_good hsPart vsPart cert23566 box23566 ok23566

noncomputable def box23567 : Box := ⟨8331264,8339456,23527424,23543808,253952,278528⟩
noncomputable def cert23567 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok23567 : PieceCert.flat 11 hs vs cert23567 box23567 = true := by decide +kernel
theorem good23567 : RootGood Board11Data.table 11 box23567 := PieceCert.flat_good hsPart vsPart cert23567 box23567 ok23567

noncomputable def box23568 : Box := ⟨8323072,8339456,23527424,23543808,253952,278528⟩
theorem cut23568 : split 'X' box23568 = some (box23566, box23567) := by decide +kernel
theorem good23568 : RootGood Board11Data.table 11 box23568 := RootGood.of_split cut23568 good23566 good23567

noncomputable def box23569 : Box := ⟨8323072,8339456,23527424,23543808,229376,278528⟩
theorem cut23569 : split 'T' box23569 = some (box23565, box23568) := by decide +kernel
theorem good23569 : RootGood Board11Data.table 11 box23569 := RootGood.of_split cut23569 good23565 good23568

noncomputable def box23570 : Box := ⟨8323072,8331264,23543808,23560192,229376,253952⟩
noncomputable def cert23570 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok23570 : PieceCert.flat 11 hs vs cert23570 box23570 = true := by decide +kernel
theorem good23570 : RootGood Board11Data.table 11 box23570 := PieceCert.flat_good hsPart vsPart cert23570 box23570 ok23570

noncomputable def box23571 : Box := ⟨8331264,8339456,23543808,23560192,229376,253952⟩
noncomputable def cert23571 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23571 : PieceCert.flat 11 hs vs cert23571 box23571 = true := by decide +kernel
theorem good23571 : RootGood Board11Data.table 11 box23571 := PieceCert.flat_good hsPart vsPart cert23571 box23571 ok23571

noncomputable def box23572 : Box := ⟨8323072,8339456,23543808,23560192,229376,253952⟩
theorem cut23572 : split 'X' box23572 = some (box23570, box23571) := by decide +kernel
theorem good23572 : RootGood Board11Data.table 11 box23572 := RootGood.of_split cut23572 good23570 good23571

noncomputable def box23573 : Box := ⟨8323072,8339456,23543808,23560192,253952,278528⟩
noncomputable def cert23573 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23573 : PieceCert.flat 11 hs vs cert23573 box23573 = true := by decide +kernel
theorem good23573 : RootGood Board11Data.table 11 box23573 := PieceCert.flat_good hsPart vsPart cert23573 box23573 ok23573

noncomputable def box23574 : Box := ⟨8323072,8339456,23543808,23560192,229376,278528⟩
theorem cut23574 : split 'T' box23574 = some (box23572, box23573) := by decide +kernel
theorem good23574 : RootGood Board11Data.table 11 box23574 := RootGood.of_split cut23574 good23572 good23573

noncomputable def box23575 : Box := ⟨8323072,8339456,23527424,23560192,229376,278528⟩
theorem cut23575 : split 'Y' box23575 = some (box23569, box23574) := by decide +kernel
theorem good23575 : RootGood Board11Data.table 11 box23575 := RootGood.of_split cut23575 good23569 good23574

noncomputable def box23576 : Box := ⟨8339456,8347648,23527424,23543808,229376,253952⟩
noncomputable def cert23576 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok23576 : PieceCert.flat 11 hs vs cert23576 box23576 = true := by decide +kernel
theorem good23576 : RootGood Board11Data.table 11 box23576 := PieceCert.flat_good hsPart vsPart cert23576 box23576 ok23576

noncomputable def box23577 : Box := ⟨8347648,8355840,23527424,23543808,229376,253952⟩
noncomputable def cert23577 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23577 : PieceCert.flat 11 hs vs cert23577 box23577 = true := by decide +kernel
theorem good23577 : RootGood Board11Data.table 11 box23577 := PieceCert.flat_good hsPart vsPart cert23577 box23577 ok23577

noncomputable def box23578 : Box := ⟨8339456,8355840,23527424,23543808,229376,253952⟩
theorem cut23578 : split 'X' box23578 = some (box23576, box23577) := by decide +kernel
theorem good23578 : RootGood Board11Data.table 11 box23578 := RootGood.of_split cut23578 good23576 good23577

noncomputable def box23579 : Box := ⟨8339456,8355840,23527424,23543808,253952,278528⟩
noncomputable def cert23579 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok23579 : PieceCert.flat 11 hs vs cert23579 box23579 = true := by decide +kernel
theorem good23579 : RootGood Board11Data.table 11 box23579 := PieceCert.flat_good hsPart vsPart cert23579 box23579 ok23579

noncomputable def box23580 : Box := ⟨8339456,8355840,23527424,23543808,229376,278528⟩
theorem cut23580 : split 'T' box23580 = some (box23578, box23579) := by decide +kernel
theorem good23580 : RootGood Board11Data.table 11 box23580 := RootGood.of_split cut23580 good23578 good23579

noncomputable def box23581 : Box := ⟨8339456,8347648,23543808,23560192,229376,253952⟩
noncomputable def cert23581 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23581 : PieceCert.flat 11 hs vs cert23581 box23581 = true := by decide +kernel
theorem good23581 : RootGood Board11Data.table 11 box23581 := PieceCert.flat_good hsPart vsPart cert23581 box23581 ok23581

noncomputable def box23582 : Box := ⟨8347648,8355840,23543808,23560192,229376,253952⟩
noncomputable def cert23582 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23582 : PieceCert.flat 11 hs vs cert23582 box23582 = true := by decide +kernel
theorem good23582 : RootGood Board11Data.table 11 box23582 := PieceCert.flat_good hsPart vsPart cert23582 box23582 ok23582

noncomputable def box23583 : Box := ⟨8339456,8355840,23543808,23560192,229376,253952⟩
theorem cut23583 : split 'X' box23583 = some (box23581, box23582) := by decide +kernel
theorem good23583 : RootGood Board11Data.table 11 box23583 := RootGood.of_split cut23583 good23581 good23582

noncomputable def box23584 : Box := ⟨8339456,8355840,23543808,23560192,253952,278528⟩
noncomputable def cert23584 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok23584 : PieceCert.flat 11 hs vs cert23584 box23584 = true := by decide +kernel
theorem good23584 : RootGood Board11Data.table 11 box23584 := PieceCert.flat_good hsPart vsPart cert23584 box23584 ok23584

noncomputable def box23585 : Box := ⟨8339456,8355840,23543808,23560192,229376,278528⟩
theorem cut23585 : split 'T' box23585 = some (box23583, box23584) := by decide +kernel
theorem good23585 : RootGood Board11Data.table 11 box23585 := RootGood.of_split cut23585 good23583 good23584

noncomputable def box23586 : Box := ⟨8339456,8355840,23527424,23560192,229376,278528⟩
theorem cut23586 : split 'Y' box23586 = some (box23580, box23585) := by decide +kernel
theorem good23586 : RootGood Board11Data.table 11 box23586 := RootGood.of_split cut23586 good23580 good23585

noncomputable def box23587 : Box := ⟨8323072,8355840,23527424,23560192,229376,278528⟩
theorem cut23587 : split 'X' box23587 = some (box23575, box23586) := by decide +kernel
theorem good23587 : RootGood Board11Data.table 11 box23587 := RootGood.of_split cut23587 good23575 good23586

noncomputable def box23588 : Box := ⟨8323072,8339456,23527424,23543808,278528,303104⟩
noncomputable def cert23588 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23588 : PieceCert.flat 11 hs vs cert23588 box23588 = true := by decide +kernel
theorem good23588 : RootGood Board11Data.table 11 box23588 := PieceCert.flat_good hsPart vsPart cert23588 box23588 ok23588

noncomputable def box23589 : Box := ⟨8323072,8331264,23527424,23543808,303104,327680⟩
noncomputable def cert23589 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23589 : PieceCert.flat 11 hs vs cert23589 box23589 = true := by decide +kernel
theorem good23589 : RootGood Board11Data.table 11 box23589 := PieceCert.flat_good hsPart vsPart cert23589 box23589 ok23589

noncomputable def box23590 : Box := ⟨8331264,8339456,23527424,23543808,303104,327680⟩
noncomputable def cert23590 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok23590 : PieceCert.flat 11 hs vs cert23590 box23590 = true := by decide +kernel
theorem good23590 : RootGood Board11Data.table 11 box23590 := PieceCert.flat_good hsPart vsPart cert23590 box23590 ok23590

noncomputable def box23591 : Box := ⟨8323072,8339456,23527424,23543808,303104,327680⟩
theorem cut23591 : split 'X' box23591 = some (box23589, box23590) := by decide +kernel
theorem good23591 : RootGood Board11Data.table 11 box23591 := RootGood.of_split cut23591 good23589 good23590

noncomputable def box23592 : Box := ⟨8323072,8339456,23527424,23543808,278528,327680⟩
theorem cut23592 : split 'T' box23592 = some (box23588, box23591) := by decide +kernel
theorem good23592 : RootGood Board11Data.table 11 box23592 := RootGood.of_split cut23592 good23588 good23591

noncomputable def box23593 : Box := ⟨8323072,8339456,23543808,23560192,278528,327680⟩
noncomputable def cert23593 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok23593 : PieceCert.flat 11 hs vs cert23593 box23593 = true := by decide +kernel
theorem good23593 : RootGood Board11Data.table 11 box23593 := PieceCert.flat_good hsPart vsPart cert23593 box23593 ok23593

noncomputable def box23594 : Box := ⟨8323072,8339456,23527424,23560192,278528,327680⟩
theorem cut23594 : split 'Y' box23594 = some (box23592, box23593) := by decide +kernel
theorem good23594 : RootGood Board11Data.table 11 box23594 := RootGood.of_split cut23594 good23592 good23593

noncomputable def box23595 : Box := ⟨8339456,8355840,23527424,23543808,278528,303104⟩
noncomputable def cert23595 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYLLLYLTXYLLYLLL"⟩
theorem ok23595 : PieceCert.flat 11 hs vs cert23595 box23595 = true := by decide +kernel
theorem good23595 : RootGood Board11Data.table 11 box23595 := PieceCert.flat_good hsPart vsPart cert23595 box23595 ok23595

noncomputable def box23596 : Box := ⟨8339456,8355840,23527424,23543808,303104,327680⟩
noncomputable def cert23596 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok23596 : PieceCert.flat 11 hs vs cert23596 box23596 = true := by decide +kernel
theorem good23596 : RootGood Board11Data.table 11 box23596 := PieceCert.flat_good hsPart vsPart cert23596 box23596 ok23596

noncomputable def box23597 : Box := ⟨8339456,8355840,23527424,23543808,278528,327680⟩
theorem cut23597 : split 'T' box23597 = some (box23595, box23596) := by decide +kernel
theorem good23597 : RootGood Board11Data.table 11 box23597 := RootGood.of_split cut23597 good23595 good23596

noncomputable def box23598 : Box := ⟨8339456,8355840,23543808,23560192,278528,327680⟩
noncomputable def cert23598 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok23598 : PieceCert.flat 11 hs vs cert23598 box23598 = true := by decide +kernel
theorem good23598 : RootGood Board11Data.table 11 box23598 := PieceCert.flat_good hsPart vsPart cert23598 box23598 ok23598

noncomputable def box23599 : Box := ⟨8339456,8355840,23527424,23560192,278528,327680⟩
theorem cut23599 : split 'Y' box23599 = some (box23597, box23598) := by decide +kernel
theorem good23599 : RootGood Board11Data.table 11 box23599 := RootGood.of_split cut23599 good23597 good23598

noncomputable def box23600 : Box := ⟨8323072,8355840,23527424,23560192,278528,327680⟩
theorem cut23600 : split 'X' box23600 = some (box23594, box23599) := by decide +kernel
theorem good23600 : RootGood Board11Data.table 11 box23600 := RootGood.of_split cut23600 good23594 good23599

noncomputable def box23601 : Box := ⟨8323072,8355840,23527424,23560192,229376,327680⟩
theorem cut23601 : split 'T' box23601 = some (box23587, box23600) := by decide +kernel
theorem good23601 : RootGood Board11Data.table 11 box23601 := RootGood.of_split cut23601 good23587 good23600

noncomputable def box23602 : Box := ⟨8323072,8339456,23560192,23576576,229376,253952⟩
noncomputable def cert23602 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok23602 : PieceCert.flat 11 hs vs cert23602 box23602 = true := by decide +kernel
theorem good23602 : RootGood Board11Data.table 11 box23602 := PieceCert.flat_good hsPart vsPart cert23602 box23602 ok23602

noncomputable def box23603 : Box := ⟨8323072,8339456,23560192,23576576,253952,278528⟩
noncomputable def cert23603 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok23603 : PieceCert.flat 11 hs vs cert23603 box23603 = true := by decide +kernel
theorem good23603 : RootGood Board11Data.table 11 box23603 := PieceCert.flat_good hsPart vsPart cert23603 box23603 ok23603

noncomputable def box23604 : Box := ⟨8323072,8339456,23560192,23576576,229376,278528⟩
theorem cut23604 : split 'T' box23604 = some (box23602, box23603) := by decide +kernel
theorem good23604 : RootGood Board11Data.table 11 box23604 := RootGood.of_split cut23604 good23602 good23603

noncomputable def box23605 : Box := ⟨8323072,8339456,23576576,23592960,229376,278528⟩
noncomputable def cert23605 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok23605 : PieceCert.flat 11 hs vs cert23605 box23605 = true := by decide +kernel
theorem good23605 : RootGood Board11Data.table 11 box23605 := PieceCert.flat_good hsPart vsPart cert23605 box23605 ok23605

noncomputable def box23606 : Box := ⟨8323072,8339456,23560192,23592960,229376,278528⟩
theorem cut23606 : split 'Y' box23606 = some (box23604, box23605) := by decide +kernel
theorem good23606 : RootGood Board11Data.table 11 box23606 := RootGood.of_split cut23606 good23604 good23605

noncomputable def box23607 : Box := ⟨8339456,8355840,23560192,23592960,229376,278528⟩
noncomputable def cert23607 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYTLLLLLLL"⟩
theorem ok23607 : PieceCert.flat 11 hs vs cert23607 box23607 = true := by decide +kernel
theorem good23607 : RootGood Board11Data.table 11 box23607 := PieceCert.flat_good hsPart vsPart cert23607 box23607 ok23607

noncomputable def box23608 : Box := ⟨8323072,8355840,23560192,23592960,229376,278528⟩
theorem cut23608 : split 'X' box23608 = some (box23606, box23607) := by decide +kernel
theorem good23608 : RootGood Board11Data.table 11 box23608 := RootGood.of_split cut23608 good23606 good23607

noncomputable def box23609 : Box := ⟨8323072,8339456,23560192,23592960,278528,327680⟩
noncomputable def cert23609 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok23609 : PieceCert.flat 11 hs vs cert23609 box23609 = true := by decide +kernel
theorem good23609 : RootGood Board11Data.table 11 box23609 := PieceCert.flat_good hsPart vsPart cert23609 box23609 ok23609

noncomputable def box23610 : Box := ⟨8339456,8355840,23560192,23592960,278528,327680⟩
noncomputable def cert23610 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLXYLLYLLL"⟩
theorem ok23610 : PieceCert.flat 11 hs vs cert23610 box23610 = true := by decide +kernel
theorem good23610 : RootGood Board11Data.table 11 box23610 := PieceCert.flat_good hsPart vsPart cert23610 box23610 ok23610

noncomputable def box23611 : Box := ⟨8323072,8355840,23560192,23592960,278528,327680⟩
theorem cut23611 : split 'X' box23611 = some (box23609, box23610) := by decide +kernel
theorem good23611 : RootGood Board11Data.table 11 box23611 := RootGood.of_split cut23611 good23609 good23610

noncomputable def box23612 : Box := ⟨8323072,8355840,23560192,23592960,229376,327680⟩
theorem cut23612 : split 'T' box23612 = some (box23608, box23611) := by decide +kernel
theorem good23612 : RootGood Board11Data.table 11 box23612 := RootGood.of_split cut23612 good23608 good23611

noncomputable def box23613 : Box := ⟨8323072,8355840,23527424,23592960,229376,327680⟩
theorem cut23613 : split 'Y' box23613 = some (box23601, box23612) := by decide +kernel
theorem good23613 : RootGood Board11Data.table 11 box23613 := RootGood.of_split cut23613 good23601 good23612

noncomputable def box23614 : Box := ⟨8355840,8364032,23527424,23543808,229376,253952⟩
noncomputable def cert23614 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23614 : PieceCert.flat 11 hs vs cert23614 box23614 = true := by decide +kernel
theorem good23614 : RootGood Board11Data.table 11 box23614 := PieceCert.flat_good hsPart vsPart cert23614 box23614 ok23614

noncomputable def box23615 : Box := ⟨8364032,8372224,23527424,23543808,229376,253952⟩
noncomputable def cert23615 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 4, 0],
  [7, 0, 5, 7, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok23615 : PieceCert.flat 11 hs vs cert23615 box23615 = true := by decide +kernel
theorem good23615 : RootGood Board11Data.table 11 box23615 := PieceCert.flat_good hsPart vsPart cert23615 box23615 ok23615

noncomputable def box23616 : Box := ⟨8355840,8372224,23527424,23543808,229376,253952⟩
theorem cut23616 : split 'X' box23616 = some (box23614, box23615) := by decide +kernel
theorem good23616 : RootGood Board11Data.table 11 box23616 := RootGood.of_split cut23616 good23614 good23615

noncomputable def box23617 : Box := ⟨8355840,8372224,23527424,23543808,253952,278528⟩
noncomputable def cert23617 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok23617 : PieceCert.flat 11 hs vs cert23617 box23617 = true := by decide +kernel
theorem good23617 : RootGood Board11Data.table 11 box23617 := PieceCert.flat_good hsPart vsPart cert23617 box23617 ok23617

noncomputable def box23618 : Box := ⟨8355840,8372224,23527424,23543808,229376,278528⟩
theorem cut23618 : split 'T' box23618 = some (box23616, box23617) := by decide +kernel
theorem good23618 : RootGood Board11Data.table 11 box23618 := RootGood.of_split cut23618 good23616 good23617

noncomputable def box23619 : Box := ⟨8355840,8364032,23543808,23560192,229376,253952⟩
noncomputable def cert23619 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23619 : PieceCert.flat 11 hs vs cert23619 box23619 = true := by decide +kernel
theorem good23619 : RootGood Board11Data.table 11 box23619 := PieceCert.flat_good hsPart vsPart cert23619 box23619 ok23619

noncomputable def box23620 : Box := ⟨8364032,8372224,23543808,23560192,229376,253952⟩
noncomputable def cert23620 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok23620 : PieceCert.flat 11 hs vs cert23620 box23620 = true := by decide +kernel
theorem good23620 : RootGood Board11Data.table 11 box23620 := PieceCert.flat_good hsPart vsPart cert23620 box23620 ok23620

noncomputable def box23621 : Box := ⟨8355840,8372224,23543808,23560192,229376,253952⟩
theorem cut23621 : split 'X' box23621 = some (box23619, box23620) := by decide +kernel
theorem good23621 : RootGood Board11Data.table 11 box23621 := RootGood.of_split cut23621 good23619 good23620

noncomputable def box23622 : Box := ⟨8355840,8372224,23543808,23560192,253952,278528⟩
noncomputable def cert23622 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok23622 : PieceCert.flat 11 hs vs cert23622 box23622 = true := by decide +kernel
theorem good23622 : RootGood Board11Data.table 11 box23622 := PieceCert.flat_good hsPart vsPart cert23622 box23622 ok23622

noncomputable def box23623 : Box := ⟨8355840,8372224,23543808,23560192,229376,278528⟩
theorem cut23623 : split 'T' box23623 = some (box23621, box23622) := by decide +kernel
theorem good23623 : RootGood Board11Data.table 11 box23623 := RootGood.of_split cut23623 good23621 good23622

noncomputable def box23624 : Box := ⟨8355840,8372224,23527424,23560192,229376,278528⟩
theorem cut23624 : split 'Y' box23624 = some (box23618, box23623) := by decide +kernel
theorem good23624 : RootGood Board11Data.table 11 box23624 := RootGood.of_split cut23624 good23618 good23623

noncomputable def box23625 : Box := ⟨8372224,8380416,23527424,23543808,229376,253952⟩
noncomputable def cert23625 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok23625 : PieceCert.flat 11 hs vs cert23625 box23625 = true := by decide +kernel
theorem good23625 : RootGood Board11Data.table 11 box23625 := PieceCert.flat_good hsPart vsPart cert23625 box23625 ok23625

noncomputable def box23626 : Box := ⟨8380416,8388608,23527424,23543808,229376,253952⟩
noncomputable def cert23626 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok23626 : PieceCert.flat 11 hs vs cert23626 box23626 = true := by decide +kernel
theorem good23626 : RootGood Board11Data.table 11 box23626 := PieceCert.flat_good hsPart vsPart cert23626 box23626 ok23626

noncomputable def box23627 : Box := ⟨8372224,8388608,23527424,23543808,229376,253952⟩
theorem cut23627 : split 'X' box23627 = some (box23625, box23626) := by decide +kernel
theorem good23627 : RootGood Board11Data.table 11 box23627 := RootGood.of_split cut23627 good23625 good23626

noncomputable def box23628 : Box := ⟨8372224,8388608,23527424,23543808,253952,278528⟩
noncomputable def cert23628 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok23628 : PieceCert.flat 11 hs vs cert23628 box23628 = true := by decide +kernel
theorem good23628 : RootGood Board11Data.table 11 box23628 := PieceCert.flat_good hsPart vsPart cert23628 box23628 ok23628

noncomputable def box23629 : Box := ⟨8372224,8388608,23527424,23543808,229376,278528⟩
theorem cut23629 : split 'T' box23629 = some (box23627, box23628) := by decide +kernel
theorem good23629 : RootGood Board11Data.table 11 box23629 := RootGood.of_split cut23629 good23627 good23628

noncomputable def box23630 : Box := ⟨8372224,8380416,23543808,23560192,229376,253952⟩
noncomputable def cert23630 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23630 : PieceCert.flat 11 hs vs cert23630 box23630 = true := by decide +kernel
theorem good23630 : RootGood Board11Data.table 11 box23630 := PieceCert.flat_good hsPart vsPart cert23630 box23630 ok23630

noncomputable def box23631 : Box := ⟨8380416,8388608,23543808,23560192,229376,253952⟩
noncomputable def cert23631 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 4, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok23631 : PieceCert.flat 11 hs vs cert23631 box23631 = true := by decide +kernel
theorem good23631 : RootGood Board11Data.table 11 box23631 := PieceCert.flat_good hsPart vsPart cert23631 box23631 ok23631

noncomputable def box23632 : Box := ⟨8372224,8388608,23543808,23560192,229376,253952⟩
theorem cut23632 : split 'X' box23632 = some (box23630, box23631) := by decide +kernel
theorem good23632 : RootGood Board11Data.table 11 box23632 := RootGood.of_split cut23632 good23630 good23631

noncomputable def box23633 : Box := ⟨8372224,8388608,23543808,23560192,253952,278528⟩
noncomputable def cert23633 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok23633 : PieceCert.flat 11 hs vs cert23633 box23633 = true := by decide +kernel
theorem good23633 : RootGood Board11Data.table 11 box23633 := PieceCert.flat_good hsPart vsPart cert23633 box23633 ok23633

noncomputable def box23634 : Box := ⟨8372224,8388608,23543808,23560192,229376,278528⟩
theorem cut23634 : split 'T' box23634 = some (box23632, box23633) := by decide +kernel
theorem good23634 : RootGood Board11Data.table 11 box23634 := RootGood.of_split cut23634 good23632 good23633

noncomputable def box23635 : Box := ⟨8372224,8388608,23527424,23560192,229376,278528⟩
theorem cut23635 : split 'Y' box23635 = some (box23629, box23634) := by decide +kernel
theorem good23635 : RootGood Board11Data.table 11 box23635 := RootGood.of_split cut23635 good23629 good23634

noncomputable def box23636 : Box := ⟨8355840,8388608,23527424,23560192,229376,278528⟩
theorem cut23636 : split 'X' box23636 = some (box23624, box23635) := by decide +kernel
theorem good23636 : RootGood Board11Data.table 11 box23636 := RootGood.of_split cut23636 good23624 good23635

noncomputable def box23637 : Box := ⟨8355840,8372224,23527424,23543808,278528,303104⟩
noncomputable def cert23637 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 3, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23637 : PieceCert.flat 11 hs vs cert23637 box23637 = true := by decide +kernel
theorem good23637 : RootGood Board11Data.table 11 box23637 := PieceCert.flat_good hsPart vsPart cert23637 box23637 ok23637

noncomputable def box23638 : Box := ⟨8355840,8372224,23527424,23543808,303104,327680⟩
noncomputable def cert23638 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok23638 : PieceCert.flat 11 hs vs cert23638 box23638 = true := by decide +kernel
theorem good23638 : RootGood Board11Data.table 11 box23638 := PieceCert.flat_good hsPart vsPart cert23638 box23638 ok23638

noncomputable def box23639 : Box := ⟨8355840,8372224,23527424,23543808,278528,327680⟩
theorem cut23639 : split 'T' box23639 = some (box23637, box23638) := by decide +kernel
theorem good23639 : RootGood Board11Data.table 11 box23639 := RootGood.of_split cut23639 good23637 good23638

noncomputable def box23640 : Box := ⟨8355840,8372224,23543808,23560192,278528,327680⟩
noncomputable def cert23640 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok23640 : PieceCert.flat 11 hs vs cert23640 box23640 = true := by decide +kernel
theorem good23640 : RootGood Board11Data.table 11 box23640 := PieceCert.flat_good hsPart vsPart cert23640 box23640 ok23640

noncomputable def box23641 : Box := ⟨8355840,8372224,23527424,23560192,278528,327680⟩
theorem cut23641 : split 'Y' box23641 = some (box23639, box23640) := by decide +kernel
theorem good23641 : RootGood Board11Data.table 11 box23641 := RootGood.of_split cut23641 good23639 good23640

noncomputable def box23642 : Box := ⟨8372224,8388608,23527424,23543808,278528,303104⟩
noncomputable def cert23642 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 3, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok23642 : PieceCert.flat 11 hs vs cert23642 box23642 = true := by decide +kernel
theorem good23642 : RootGood Board11Data.table 11 box23642 := PieceCert.flat_good hsPart vsPart cert23642 box23642 ok23642

noncomputable def box23643 : Box := ⟨8372224,8388608,23527424,23543808,303104,327680⟩
noncomputable def cert23643 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 3, 0, 3, 2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 0, 0, 3, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok23643 : PieceCert.flat 11 hs vs cert23643 box23643 = true := by decide +kernel
theorem good23643 : RootGood Board11Data.table 11 box23643 := PieceCert.flat_good hsPart vsPart cert23643 box23643 ok23643

noncomputable def box23644 : Box := ⟨8372224,8388608,23527424,23543808,278528,327680⟩
theorem cut23644 : split 'T' box23644 = some (box23642, box23643) := by decide +kernel
theorem good23644 : RootGood Board11Data.table 11 box23644 := RootGood.of_split cut23644 good23642 good23643

noncomputable def box23645 : Box := ⟨8372224,8388608,23543808,23560192,278528,327680⟩
noncomputable def cert23645 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [8, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok23645 : PieceCert.flat 11 hs vs cert23645 box23645 = true := by decide +kernel
theorem good23645 : RootGood Board11Data.table 11 box23645 := PieceCert.flat_good hsPart vsPart cert23645 box23645 ok23645

noncomputable def box23646 : Box := ⟨8372224,8388608,23527424,23560192,278528,327680⟩
theorem cut23646 : split 'Y' box23646 = some (box23644, box23645) := by decide +kernel
theorem good23646 : RootGood Board11Data.table 11 box23646 := RootGood.of_split cut23646 good23644 good23645

noncomputable def box23647 : Box := ⟨8355840,8388608,23527424,23560192,278528,327680⟩
theorem cut23647 : split 'X' box23647 = some (box23641, box23646) := by decide +kernel
theorem good23647 : RootGood Board11Data.table 11 box23647 := RootGood.of_split cut23647 good23641 good23646

noncomputable def box23648 : Box := ⟨8355840,8388608,23527424,23560192,229376,327680⟩
theorem cut23648 : split 'T' box23648 = some (box23636, box23647) := by decide +kernel
theorem good23648 : RootGood Board11Data.table 11 box23648 := RootGood.of_split cut23648 good23636 good23647

noncomputable def box23649 : Box := ⟨8355840,8372224,23560192,23592960,229376,278528⟩
noncomputable def cert23649 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYTLLLYTLLLLLYTXYLLYLLLLLL"⟩
theorem ok23649 : PieceCert.flat 11 hs vs cert23649 box23649 = true := by decide +kernel
theorem good23649 : RootGood Board11Data.table 11 box23649 := PieceCert.flat_good hsPart vsPart cert23649 box23649 ok23649

noncomputable def box23650 : Box := ⟨8372224,8388608,23560192,23576576,229376,253952⟩
noncomputable def cert23650 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLXYTLLLYLLL"⟩
theorem ok23650 : PieceCert.flat 11 hs vs cert23650 box23650 = true := by decide +kernel
theorem good23650 : RootGood Board11Data.table 11 box23650 := PieceCert.flat_good hsPart vsPart cert23650 box23650 ok23650

noncomputable def box23651 : Box := ⟨8372224,8388608,23560192,23576576,253952,278528⟩
noncomputable def cert23651 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 2, 0, 4, 1, 2, 1, 2, 0, 0, 0],
  [8, 13, 4, 0, 1, 0, 0, 4, 3, 3, 0, 1, 2, 0, 3, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23651 : PieceCert.flat 11 hs vs cert23651 box23651 = true := by decide +kernel
theorem good23651 : RootGood Board11Data.table 11 box23651 := PieceCert.flat_good hsPart vsPart cert23651 box23651 ok23651

noncomputable def box23652 : Box := ⟨8372224,8388608,23560192,23576576,229376,278528⟩
theorem cut23652 : split 'T' box23652 = some (box23650, box23651) := by decide +kernel
theorem good23652 : RootGood Board11Data.table 11 box23652 := RootGood.of_split cut23652 good23650 good23651

noncomputable def box23653 : Box := ⟨8372224,8388608,23576576,23592960,229376,278528⟩
noncomputable def cert23653 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok23653 : PieceCert.flat 11 hs vs cert23653 box23653 = true := by decide +kernel
theorem good23653 : RootGood Board11Data.table 11 box23653 := PieceCert.flat_good hsPart vsPart cert23653 box23653 ok23653

noncomputable def box23654 : Box := ⟨8372224,8388608,23560192,23592960,229376,278528⟩
theorem cut23654 : split 'Y' box23654 = some (box23652, box23653) := by decide +kernel
theorem good23654 : RootGood Board11Data.table 11 box23654 := RootGood.of_split cut23654 good23652 good23653

noncomputable def box23655 : Box := ⟨8355840,8388608,23560192,23592960,229376,278528⟩
theorem cut23655 : split 'X' box23655 = some (box23649, box23654) := by decide +kernel
theorem good23655 : RootGood Board11Data.table 11 box23655 := RootGood.of_split cut23655 good23649 good23654

noncomputable def box23656 : Box := ⟨8355840,8372224,23560192,23592960,278528,327680⟩
noncomputable def cert23656 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 2, 0, 2, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 3, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLXYLLYLLL"⟩
theorem ok23656 : PieceCert.flat 11 hs vs cert23656 box23656 = true := by decide +kernel
theorem good23656 : RootGood Board11Data.table 11 box23656 := PieceCert.flat_good hsPart vsPart cert23656 box23656 ok23656

noncomputable def box23657 : Box := ⟨8372224,8388608,23560192,23592960,278528,327680⟩
noncomputable def cert23657 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 3, 0, 3, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 2, 0, 1, 7, 4, 0, 1, 0, 0, 3, 0, 3, 3, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLLYLLL"⟩
theorem ok23657 : PieceCert.flat 11 hs vs cert23657 box23657 = true := by decide +kernel
theorem good23657 : RootGood Board11Data.table 11 box23657 := PieceCert.flat_good hsPart vsPart cert23657 box23657 ok23657

noncomputable def box23658 : Box := ⟨8355840,8388608,23560192,23592960,278528,327680⟩
theorem cut23658 : split 'X' box23658 = some (box23656, box23657) := by decide +kernel
theorem good23658 : RootGood Board11Data.table 11 box23658 := RootGood.of_split cut23658 good23656 good23657

noncomputable def box23659 : Box := ⟨8355840,8388608,23560192,23592960,229376,327680⟩
theorem cut23659 : split 'T' box23659 = some (box23655, box23658) := by decide +kernel
theorem good23659 : RootGood Board11Data.table 11 box23659 := RootGood.of_split cut23659 good23655 good23658

noncomputable def box23660 : Box := ⟨8355840,8388608,23527424,23592960,229376,327680⟩
theorem cut23660 : split 'Y' box23660 = some (box23648, box23659) := by decide +kernel
theorem good23660 : RootGood Board11Data.table 11 box23660 := RootGood.of_split cut23660 good23648 good23659

noncomputable def box23661 : Box := ⟨8323072,8388608,23527424,23592960,229376,327680⟩
theorem cut23661 : split 'X' box23661 = some (box23613, box23660) := by decide +kernel
theorem good23661 : RootGood Board11Data.table 11 box23661 := RootGood.of_split cut23661 good23613 good23660

noncomputable def box23662 : Box := ⟨8323072,8388608,23527424,23592960,131072,327680⟩
theorem cut23662 : split 'T' box23662 = some (box23562, box23661) := by decide +kernel
theorem good23662 : RootGood Board11Data.table 11 box23662 := RootGood.of_split cut23662 good23562 good23661

noncomputable def box23663 : Box := ⟨8323072,8388608,23461888,23592960,131072,327680⟩
theorem cut23663 : split 'Y' box23663 = some (box22979, box23662) := by decide +kernel
theorem good23663 : RootGood Board11Data.table 11 box23663 := RootGood.of_split cut23663 good22979 good23662

end SqPack.T2.Roots11.R_15_44_1

namespace SqPack.T2.Roots11.R_45_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2022 : Box := ⟨23724032,23855104,7602176,7733248,131072,327680⟩
noncomputable def cert2022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 1, 2, 2, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 1, 2, 2, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 6, 0, 1, 1, 3, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2022 : PieceCert.flat 11 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board11Data.table 11 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨23724032,23789568,7602176,7667712,327680,524288⟩
noncomputable def cert2023 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2023 : PieceCert.flat 11 hs vs cert2023 box2023 = true := by decide +kernel
theorem good2023 : RootGood Board11Data.table 11 box2023 := PieceCert.flat_good hsPart vsPart cert2023 box2023 ok2023

noncomputable def box2024 : Box := ⟨23724032,23789568,7667712,7733248,327680,425984⟩
noncomputable def cert2024 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 1, 2, 2, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 1, 2, 2, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 3, 1, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2024 : PieceCert.flat 11 hs vs cert2024 box2024 = true := by decide +kernel
theorem good2024 : RootGood Board11Data.table 11 box2024 := PieceCert.flat_good hsPart vsPart cert2024 box2024 ok2024

noncomputable def box2025 : Box := ⟨23724032,23756800,7667712,7733248,425984,524288⟩
noncomputable def cert2025 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLXLLLXYTLXLLTLXLLYLL"⟩
theorem ok2025 : PieceCert.flat 11 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board11Data.table 11 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨23756800,23789568,7667712,7733248,425984,524288⟩
noncomputable def cert2026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 1, 1, 2, 2, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 2, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok2026 : PieceCert.flat 11 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board11Data.table 11 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨23724032,23789568,7667712,7733248,425984,524288⟩
theorem cut2027 : split 'X' box2027 = some (box2025, box2026) := by decide +kernel
theorem good2027 : RootGood Board11Data.table 11 box2027 := RootGood.of_split cut2027 good2025 good2026

noncomputable def box2028 : Box := ⟨23724032,23789568,7667712,7733248,327680,524288⟩
theorem cut2028 : split 'T' box2028 = some (box2024, box2027) := by decide +kernel
theorem good2028 : RootGood Board11Data.table 11 box2028 := RootGood.of_split cut2028 good2024 good2027

noncomputable def box2029 : Box := ⟨23724032,23789568,7602176,7733248,327680,524288⟩
theorem cut2029 : split 'Y' box2029 = some (box2023, box2028) := by decide +kernel
theorem good2029 : RootGood Board11Data.table 11 box2029 := RootGood.of_split cut2029 good2023 good2028

noncomputable def box2030 : Box := ⟨23789568,23855104,7602176,7733248,327680,524288⟩
noncomputable def cert2030 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2030 : PieceCert.flat 11 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board11Data.table 11 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨23724032,23855104,7602176,7733248,327680,524288⟩
theorem cut2031 : split 'X' box2031 = some (box2029, box2030) := by decide +kernel
theorem good2031 : RootGood Board11Data.table 11 box2031 := RootGood.of_split cut2031 good2029 good2030

noncomputable def box2032 : Box := ⟨23724032,23855104,7602176,7733248,131072,524288⟩
theorem cut2032 : split 'T' box2032 = some (box2022, box2031) := by decide +kernel
theorem good2032 : RootGood Board11Data.table 11 box2032 := RootGood.of_split cut2032 good2022 good2031

noncomputable def box2033 : Box := ⟨23724032,23789568,7733248,7798784,131072,327680⟩
noncomputable def cert2033 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok2033 : PieceCert.flat 11 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board11Data.table 11 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨23724032,23740416,7798784,7831552,131072,180224⟩
noncomputable def cert2034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2034 : PieceCert.flat 11 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board11Data.table 11 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨23740416,23756800,7798784,7831552,131072,180224⟩
noncomputable def cert2035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2035 : PieceCert.flat 11 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board11Data.table 11 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨23724032,23756800,7798784,7831552,131072,180224⟩
theorem cut2036 : split 'X' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board11Data.table 11 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨23724032,23740416,7798784,7831552,180224,229376⟩
noncomputable def cert2037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2037 : PieceCert.flat 11 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board11Data.table 11 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨23740416,23756800,7798784,7831552,180224,229376⟩
noncomputable def cert2038 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2038 : PieceCert.flat 11 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board11Data.table 11 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨23724032,23756800,7798784,7831552,180224,229376⟩
theorem cut2039 : split 'X' box2039 = some (box2037, box2038) := by decide +kernel
theorem good2039 : RootGood Board11Data.table 11 box2039 := RootGood.of_split cut2039 good2037 good2038

noncomputable def box2040 : Box := ⟨23724032,23756800,7798784,7831552,131072,229376⟩
theorem cut2040 : split 'T' box2040 = some (box2036, box2039) := by decide +kernel
theorem good2040 : RootGood Board11Data.table 11 box2040 := RootGood.of_split cut2040 good2036 good2039

noncomputable def box2041 : Box := ⟨23724032,23732224,7831552,7847936,131072,155648⟩
noncomputable def cert2041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLYLLLLL"⟩
theorem ok2041 : PieceCert.flat 11 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board11Data.table 11 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨23732224,23740416,7831552,7847936,131072,155648⟩
noncomputable def cert2042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2042 : PieceCert.flat 11 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board11Data.table 11 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨23724032,23740416,7831552,7847936,131072,155648⟩
theorem cut2043 : split 'X' box2043 = some (box2041, box2042) := by decide +kernel
theorem good2043 : RootGood Board11Data.table 11 box2043 := RootGood.of_split cut2043 good2041 good2042

noncomputable def box2044 : Box := ⟨23724032,23732224,7831552,7847936,155648,180224⟩
noncomputable def cert2044 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok2044 : PieceCert.flat 11 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board11Data.table 11 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨23732224,23740416,7831552,7847936,155648,180224⟩
noncomputable def cert2045 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok2045 : PieceCert.flat 11 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board11Data.table 11 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨23724032,23740416,7831552,7847936,155648,180224⟩
theorem cut2046 : split 'X' box2046 = some (box2044, box2045) := by decide +kernel
theorem good2046 : RootGood Board11Data.table 11 box2046 := RootGood.of_split cut2046 good2044 good2045

noncomputable def box2047 : Box := ⟨23724032,23740416,7831552,7847936,131072,180224⟩
theorem cut2047 : split 'T' box2047 = some (box2043, box2046) := by decide +kernel
theorem good2047 : RootGood Board11Data.table 11 box2047 := RootGood.of_split cut2047 good2043 good2046

noncomputable def box2048 : Box := ⟨23724032,23732224,7847936,7856128,131072,155648⟩
noncomputable def cert2048 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2048 : PieceCert.flat 11 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board11Data.table 11 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨23724032,23732224,7856128,7864320,131072,155648⟩
noncomputable def cert2049 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLYTLLL"⟩
theorem ok2049 : PieceCert.flat 11 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board11Data.table 11 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨23724032,23732224,7847936,7864320,131072,155648⟩
theorem cut2050 : split 'Y' box2050 = some (box2048, box2049) := by decide +kernel
theorem good2050 : RootGood Board11Data.table 11 box2050 := RootGood.of_split cut2050 good2048 good2049

noncomputable def box2051 : Box := ⟨23732224,23740416,7847936,7856128,131072,155648⟩
noncomputable def cert2051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2051 : PieceCert.flat 11 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board11Data.table 11 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨23732224,23740416,7856128,7864320,131072,143360⟩
noncomputable def cert2052 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2052 : PieceCert.flat 11 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board11Data.table 11 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨23732224,23740416,7856128,7864320,143360,155648⟩
noncomputable def cert2053 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2053 : PieceCert.flat 11 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board11Data.table 11 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨23732224,23740416,7856128,7864320,131072,155648⟩
theorem cut2054 : split 'T' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board11Data.table 11 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨23732224,23740416,7847936,7864320,131072,155648⟩
theorem cut2055 : split 'Y' box2055 = some (box2051, box2054) := by decide +kernel
theorem good2055 : RootGood Board11Data.table 11 box2055 := RootGood.of_split cut2055 good2051 good2054

noncomputable def box2056 : Box := ⟨23724032,23740416,7847936,7864320,131072,155648⟩
theorem cut2056 : split 'X' box2056 = some (box2050, box2055) := by decide +kernel
theorem good2056 : RootGood Board11Data.table 11 box2056 := RootGood.of_split cut2056 good2050 good2055

noncomputable def box2057 : Box := ⟨23724032,23740416,7847936,7864320,155648,180224⟩
noncomputable def cert2057 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2057 : PieceCert.flat 11 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board11Data.table 11 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨23724032,23740416,7847936,7864320,131072,180224⟩
theorem cut2058 : split 'T' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board11Data.table 11 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨23724032,23740416,7831552,7864320,131072,180224⟩
theorem cut2059 : split 'Y' box2059 = some (box2047, box2058) := by decide +kernel
theorem good2059 : RootGood Board11Data.table 11 box2059 := RootGood.of_split cut2059 good2047 good2058

noncomputable def box2060 : Box := ⟨23740416,23748608,7831552,7847936,131072,155648⟩
noncomputable def cert2060 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYLLL"⟩
theorem ok2060 : PieceCert.flat 11 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board11Data.table 11 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨23748608,23756800,7831552,7847936,131072,155648⟩
noncomputable def cert2061 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2061 : PieceCert.flat 11 hs vs cert2061 box2061 = true := by decide +kernel
theorem good2061 : RootGood Board11Data.table 11 box2061 := PieceCert.flat_good hsPart vsPart cert2061 box2061 ok2061

noncomputable def box2062 : Box := ⟨23740416,23756800,7831552,7847936,131072,155648⟩
theorem cut2062 : split 'X' box2062 = some (box2060, box2061) := by decide +kernel
theorem good2062 : RootGood Board11Data.table 11 box2062 := RootGood.of_split cut2062 good2060 good2061

noncomputable def box2063 : Box := ⟨23740416,23748608,7831552,7847936,155648,180224⟩
noncomputable def cert2063 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok2063 : PieceCert.flat 11 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board11Data.table 11 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨23748608,23756800,7831552,7847936,155648,180224⟩
noncomputable def cert2064 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok2064 : PieceCert.flat 11 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board11Data.table 11 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨23740416,23756800,7831552,7847936,155648,180224⟩
theorem cut2065 : split 'X' box2065 = some (box2063, box2064) := by decide +kernel
theorem good2065 : RootGood Board11Data.table 11 box2065 := RootGood.of_split cut2065 good2063 good2064

noncomputable def box2066 : Box := ⟨23740416,23756800,7831552,7847936,131072,180224⟩
theorem cut2066 : split 'T' box2066 = some (box2062, box2065) := by decide +kernel
theorem good2066 : RootGood Board11Data.table 11 box2066 := RootGood.of_split cut2066 good2062 good2065

noncomputable def box2067 : Box := ⟨23740416,23748608,7847936,7856128,131072,155648⟩
noncomputable def cert2067 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLL"⟩
theorem ok2067 : PieceCert.flat 11 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board11Data.table 11 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨23740416,23748608,7856128,7864320,131072,143360⟩
noncomputable def cert2068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok2068 : PieceCert.flat 11 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board11Data.table 11 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨23740416,23748608,7856128,7864320,143360,155648⟩
noncomputable def cert2069 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2069 : PieceCert.flat 11 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board11Data.table 11 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨23740416,23748608,7856128,7864320,131072,155648⟩
theorem cut2070 : split 'T' box2070 = some (box2068, box2069) := by decide +kernel
theorem good2070 : RootGood Board11Data.table 11 box2070 := RootGood.of_split cut2070 good2068 good2069

noncomputable def box2071 : Box := ⟨23740416,23748608,7847936,7864320,131072,155648⟩
theorem cut2071 : split 'Y' box2071 = some (box2067, box2070) := by decide +kernel
theorem good2071 : RootGood Board11Data.table 11 box2071 := RootGood.of_split cut2071 good2067 good2070

noncomputable def box2072 : Box := ⟨23748608,23756800,7847936,7856128,131072,155648⟩
noncomputable def cert2072 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2072 : PieceCert.flat 11 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board11Data.table 11 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨23748608,23756800,7856128,7864320,131072,143360⟩
noncomputable def cert2073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2073 : PieceCert.flat 11 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board11Data.table 11 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨23748608,23756800,7856128,7864320,143360,155648⟩
noncomputable def cert2074 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2074 : PieceCert.flat 11 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board11Data.table 11 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨23748608,23756800,7856128,7864320,131072,155648⟩
theorem cut2075 : split 'T' box2075 = some (box2073, box2074) := by decide +kernel
theorem good2075 : RootGood Board11Data.table 11 box2075 := RootGood.of_split cut2075 good2073 good2074

noncomputable def box2076 : Box := ⟨23748608,23756800,7847936,7864320,131072,155648⟩
theorem cut2076 : split 'Y' box2076 = some (box2072, box2075) := by decide +kernel
theorem good2076 : RootGood Board11Data.table 11 box2076 := RootGood.of_split cut2076 good2072 good2075

noncomputable def box2077 : Box := ⟨23740416,23756800,7847936,7864320,131072,155648⟩
theorem cut2077 : split 'X' box2077 = some (box2071, box2076) := by decide +kernel
theorem good2077 : RootGood Board11Data.table 11 box2077 := RootGood.of_split cut2077 good2071 good2076

noncomputable def box2078 : Box := ⟨23740416,23756800,7847936,7864320,155648,180224⟩
noncomputable def cert2078 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2078 : PieceCert.flat 11 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board11Data.table 11 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨23740416,23756800,7847936,7864320,131072,180224⟩
theorem cut2079 : split 'T' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board11Data.table 11 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨23740416,23756800,7831552,7864320,131072,180224⟩
theorem cut2080 : split 'Y' box2080 = some (box2066, box2079) := by decide +kernel
theorem good2080 : RootGood Board11Data.table 11 box2080 := RootGood.of_split cut2080 good2066 good2079

noncomputable def box2081 : Box := ⟨23724032,23756800,7831552,7864320,131072,180224⟩
theorem cut2081 : split 'X' box2081 = some (box2059, box2080) := by decide +kernel
theorem good2081 : RootGood Board11Data.table 11 box2081 := RootGood.of_split cut2081 good2059 good2080

noncomputable def box2082 : Box := ⟨23724032,23732224,7831552,7847936,180224,204800⟩
noncomputable def cert2082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2082 : PieceCert.flat 11 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board11Data.table 11 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨23732224,23740416,7831552,7847936,180224,204800⟩
noncomputable def cert2083 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2083 : PieceCert.flat 11 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board11Data.table 11 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨23724032,23740416,7831552,7847936,180224,204800⟩
theorem cut2084 : split 'X' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board11Data.table 11 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨23724032,23740416,7831552,7847936,204800,229376⟩
noncomputable def cert2085 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2085 : PieceCert.flat 11 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board11Data.table 11 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨23724032,23740416,7831552,7847936,180224,229376⟩
theorem cut2086 : split 'T' box2086 = some (box2084, box2085) := by decide +kernel
theorem good2086 : RootGood Board11Data.table 11 box2086 := RootGood.of_split cut2086 good2084 good2085

noncomputable def box2087 : Box := ⟨23724032,23740416,7847936,7864320,180224,229376⟩
noncomputable def cert2087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2087 : PieceCert.flat 11 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board11Data.table 11 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨23724032,23740416,7831552,7864320,180224,229376⟩
theorem cut2088 : split 'Y' box2088 = some (box2086, box2087) := by decide +kernel
theorem good2088 : RootGood Board11Data.table 11 box2088 := RootGood.of_split cut2088 good2086 good2087

noncomputable def box2089 : Box := ⟨23740416,23748608,7831552,7847936,180224,204800⟩
noncomputable def cert2089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2089 : PieceCert.flat 11 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board11Data.table 11 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨23748608,23756800,7831552,7847936,180224,204800⟩
noncomputable def cert2090 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2090 : PieceCert.flat 11 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board11Data.table 11 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨23740416,23756800,7831552,7847936,180224,204800⟩
theorem cut2091 : split 'X' box2091 = some (box2089, box2090) := by decide +kernel
theorem good2091 : RootGood Board11Data.table 11 box2091 := RootGood.of_split cut2091 good2089 good2090

noncomputable def box2092 : Box := ⟨23740416,23756800,7831552,7847936,204800,229376⟩
noncomputable def cert2092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2092 : PieceCert.flat 11 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board11Data.table 11 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨23740416,23756800,7831552,7847936,180224,229376⟩
theorem cut2093 : split 'T' box2093 = some (box2091, box2092) := by decide +kernel
theorem good2093 : RootGood Board11Data.table 11 box2093 := RootGood.of_split cut2093 good2091 good2092

noncomputable def box2094 : Box := ⟨23740416,23756800,7847936,7864320,180224,229376⟩
noncomputable def cert2094 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2094 : PieceCert.flat 11 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board11Data.table 11 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨23740416,23756800,7831552,7864320,180224,229376⟩
theorem cut2095 : split 'Y' box2095 = some (box2093, box2094) := by decide +kernel
theorem good2095 : RootGood Board11Data.table 11 box2095 := RootGood.of_split cut2095 good2093 good2094

noncomputable def box2096 : Box := ⟨23724032,23756800,7831552,7864320,180224,229376⟩
theorem cut2096 : split 'X' box2096 = some (box2088, box2095) := by decide +kernel
theorem good2096 : RootGood Board11Data.table 11 box2096 := RootGood.of_split cut2096 good2088 good2095

noncomputable def box2097 : Box := ⟨23724032,23756800,7831552,7864320,131072,229376⟩
theorem cut2097 : split 'T' box2097 = some (box2081, box2096) := by decide +kernel
theorem good2097 : RootGood Board11Data.table 11 box2097 := RootGood.of_split cut2097 good2081 good2096

noncomputable def box2098 : Box := ⟨23724032,23756800,7798784,7864320,131072,229376⟩
theorem cut2098 : split 'Y' box2098 = some (box2040, box2097) := by decide +kernel
theorem good2098 : RootGood Board11Data.table 11 box2098 := RootGood.of_split cut2098 good2040 good2097

noncomputable def box2099 : Box := ⟨23756800,23773184,7798784,7815168,131072,180224⟩
noncomputable def cert2099 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2099 : PieceCert.flat 11 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board11Data.table 11 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨23756800,23773184,7815168,7831552,131072,180224⟩
noncomputable def cert2100 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXYLLYLLTLLXYLTLLYLTLL"⟩
theorem ok2100 : PieceCert.flat 11 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board11Data.table 11 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨23756800,23773184,7798784,7831552,131072,180224⟩
theorem cut2101 : split 'Y' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board11Data.table 11 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨23773184,23789568,7798784,7815168,131072,180224⟩
noncomputable def cert2102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2102 : PieceCert.flat 11 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board11Data.table 11 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨23773184,23789568,7815168,7831552,131072,155648⟩
noncomputable def cert2103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok2103 : PieceCert.flat 11 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board11Data.table 11 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨23773184,23789568,7815168,7831552,155648,180224⟩
noncomputable def cert2104 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2104 : PieceCert.flat 11 hs vs cert2104 box2104 = true := by decide +kernel
theorem good2104 : RootGood Board11Data.table 11 box2104 := PieceCert.flat_good hsPart vsPart cert2104 box2104 ok2104

noncomputable def box2105 : Box := ⟨23773184,23789568,7815168,7831552,131072,180224⟩
theorem cut2105 : split 'T' box2105 = some (box2103, box2104) := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := RootGood.of_split cut2105 good2103 good2104

noncomputable def box2106 : Box := ⟨23773184,23789568,7798784,7831552,131072,180224⟩
theorem cut2106 : split 'Y' box2106 = some (box2102, box2105) := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := RootGood.of_split cut2106 good2102 good2105

noncomputable def box2107 : Box := ⟨23756800,23789568,7798784,7831552,131072,180224⟩
theorem cut2107 : split 'X' box2107 = some (box2101, box2106) := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := RootGood.of_split cut2107 good2101 good2106

noncomputable def box2108 : Box := ⟨23756800,23773184,7798784,7831552,180224,229376⟩
noncomputable def cert2108 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨23773184,23789568,7798784,7831552,180224,229376⟩
noncomputable def cert2109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok2109 : PieceCert.flat 11 hs vs cert2109 box2109 = true := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := PieceCert.flat_good hsPart vsPart cert2109 box2109 ok2109

noncomputable def box2110 : Box := ⟨23756800,23789568,7798784,7831552,180224,229376⟩
theorem cut2110 : split 'X' box2110 = some (box2108, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2108 good2109

noncomputable def box2111 : Box := ⟨23756800,23789568,7798784,7831552,131072,229376⟩
theorem cut2111 : split 'T' box2111 = some (box2107, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2107 good2110

noncomputable def box2112 : Box := ⟨23756800,23773184,7831552,7847936,131072,155648⟩
noncomputable def cert2112 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨23756800,23764992,7831552,7847936,155648,180224⟩
noncomputable def cert2113 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2113 : PieceCert.flat 11 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨23764992,23773184,7831552,7847936,155648,180224⟩
noncomputable def cert2114 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨23756800,23773184,7831552,7847936,155648,180224⟩
theorem cut2115 : split 'X' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨23756800,23773184,7831552,7847936,131072,180224⟩
theorem cut2116 : split 'T' box2116 = some (box2112, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2112 good2115

noncomputable def box2117 : Box := ⟨23756800,23764992,7847936,7856128,131072,155648⟩
noncomputable def cert2117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2117 : PieceCert.flat 11 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨23756800,23764992,7856128,7864320,131072,143360⟩
noncomputable def cert2118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2118 : PieceCert.flat 11 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨23756800,23764992,7856128,7864320,143360,155648⟩
noncomputable def cert2119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨23756800,23764992,7856128,7864320,131072,155648⟩
theorem cut2120 : split 'T' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨23756800,23764992,7847936,7864320,131072,155648⟩
theorem cut2121 : split 'Y' box2121 = some (box2117, box2120) := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := RootGood.of_split cut2121 good2117 good2120

noncomputable def box2122 : Box := ⟨23764992,23773184,7847936,7856128,131072,155648⟩
noncomputable def cert2122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2122 : PieceCert.flat 11 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨23764992,23769088,7856128,7864320,131072,143360⟩
noncomputable def cert2123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2123 : PieceCert.flat 11 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨23769088,23773184,7856128,7864320,131072,143360⟩
noncomputable def cert2124 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok2124 : PieceCert.flat 11 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨23764992,23773184,7856128,7864320,131072,143360⟩
theorem cut2125 : split 'X' box2125 = some (box2123, box2124) := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := RootGood.of_split cut2125 good2123 good2124

noncomputable def box2126 : Box := ⟨23764992,23773184,7856128,7864320,143360,155648⟩
noncomputable def cert2126 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨23764992,23773184,7856128,7864320,131072,155648⟩
theorem cut2127 : split 'T' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨23764992,23773184,7847936,7864320,131072,155648⟩
theorem cut2128 : split 'Y' box2128 = some (box2122, box2127) := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := RootGood.of_split cut2128 good2122 good2127

noncomputable def box2129 : Box := ⟨23756800,23773184,7847936,7864320,131072,155648⟩
theorem cut2129 : split 'X' box2129 = some (box2121, box2128) := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := RootGood.of_split cut2129 good2121 good2128

noncomputable def box2130 : Box := ⟨23756800,23773184,7847936,7864320,155648,180224⟩
noncomputable def cert2130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨23756800,23773184,7847936,7864320,131072,180224⟩
theorem cut2131 : split 'T' box2131 = some (box2129, box2130) := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := RootGood.of_split cut2131 good2129 good2130

noncomputable def box2132 : Box := ⟨23756800,23773184,7831552,7864320,131072,180224⟩
theorem cut2132 : split 'Y' box2132 = some (box2116, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2116 good2131

noncomputable def box2133 : Box := ⟨23773184,23789568,7831552,7847936,131072,155648⟩
noncomputable def cert2133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2133 : PieceCert.flat 11 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨23773184,23789568,7831552,7847936,155648,180224⟩
noncomputable def cert2134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
theorem ok2134 : PieceCert.flat 11 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨23773184,23789568,7831552,7847936,131072,180224⟩
theorem cut2135 : split 'T' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨23773184,23781376,7847936,7856128,131072,155648⟩
noncomputable def cert2136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨23773184,23781376,7856128,7864320,131072,155648⟩
noncomputable def cert2137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨23773184,23781376,7847936,7864320,131072,155648⟩
theorem cut2138 : split 'Y' box2138 = some (box2136, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2136 good2137

noncomputable def box2139 : Box := ⟨23781376,23789568,7847936,7856128,131072,155648⟩
noncomputable def cert2139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYLLLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨23781376,23789568,7856128,7864320,131072,155648⟩
noncomputable def cert2140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2140 : PieceCert.flat 11 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨23781376,23789568,7847936,7864320,131072,155648⟩
theorem cut2141 : split 'Y' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨23773184,23789568,7847936,7864320,131072,155648⟩
theorem cut2142 : split 'X' box2142 = some (box2138, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2138 good2141

noncomputable def box2143 : Box := ⟨23773184,23789568,7847936,7864320,155648,180224⟩
noncomputable def cert2143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok2143 : PieceCert.flat 11 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨23773184,23789568,7847936,7864320,131072,180224⟩
theorem cut2144 : split 'T' box2144 = some (box2142, box2143) := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := RootGood.of_split cut2144 good2142 good2143

noncomputable def box2145 : Box := ⟨23773184,23789568,7831552,7864320,131072,180224⟩
theorem cut2145 : split 'Y' box2145 = some (box2135, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2135 good2144

noncomputable def box2146 : Box := ⟨23756800,23789568,7831552,7864320,131072,180224⟩
theorem cut2146 : split 'X' box2146 = some (box2132, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2132 good2145

noncomputable def box2147 : Box := ⟨23756800,23764992,7831552,7847936,180224,204800⟩
noncomputable def cert2147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨23764992,23773184,7831552,7847936,180224,204800⟩
noncomputable def cert2148 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨23756800,23773184,7831552,7847936,180224,204800⟩
theorem cut2149 : split 'X' box2149 = some (box2147, box2148) := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := RootGood.of_split cut2149 good2147 good2148

noncomputable def box2150 : Box := ⟨23756800,23773184,7831552,7847936,204800,229376⟩
noncomputable def cert2150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨23756800,23773184,7831552,7847936,180224,229376⟩
theorem cut2151 : split 'T' box2151 = some (box2149, box2150) := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := RootGood.of_split cut2151 good2149 good2150

noncomputable def box2152 : Box := ⟨23756800,23773184,7847936,7864320,180224,229376⟩
noncomputable def cert2152 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2152 : PieceCert.flat 11 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨23756800,23773184,7831552,7864320,180224,229376⟩
theorem cut2153 : split 'Y' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨23773184,23789568,7831552,7847936,180224,204800⟩
noncomputable def cert2154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok2154 : PieceCert.flat 11 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨23773184,23789568,7831552,7847936,204800,229376⟩
noncomputable def cert2155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2155 : PieceCert.flat 11 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨23773184,23789568,7831552,7847936,180224,229376⟩
theorem cut2156 : split 'T' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨23773184,23789568,7847936,7864320,180224,229376⟩
noncomputable def cert2157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨23773184,23789568,7831552,7864320,180224,229376⟩
theorem cut2158 : split 'Y' box2158 = some (box2156, box2157) := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := RootGood.of_split cut2158 good2156 good2157

noncomputable def box2159 : Box := ⟨23756800,23789568,7831552,7864320,180224,229376⟩
theorem cut2159 : split 'X' box2159 = some (box2153, box2158) := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := RootGood.of_split cut2159 good2153 good2158

noncomputable def box2160 : Box := ⟨23756800,23789568,7831552,7864320,131072,229376⟩
theorem cut2160 : split 'T' box2160 = some (box2146, box2159) := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := RootGood.of_split cut2160 good2146 good2159

noncomputable def box2161 : Box := ⟨23756800,23789568,7798784,7864320,131072,229376⟩
theorem cut2161 : split 'Y' box2161 = some (box2111, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2111 good2160

noncomputable def box2162 : Box := ⟨23724032,23789568,7798784,7864320,131072,229376⟩
theorem cut2162 : split 'X' box2162 = some (box2098, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2098 good2161

noncomputable def box2163 : Box := ⟨23724032,23740416,7798784,7831552,229376,278528⟩
noncomputable def cert2163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨23740416,23756800,7798784,7831552,229376,278528⟩
noncomputable def cert2164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2164 : PieceCert.flat 11 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨23724032,23756800,7798784,7831552,229376,278528⟩
theorem cut2165 : split 'X' box2165 = some (box2163, box2164) := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := RootGood.of_split cut2165 good2163 good2164

noncomputable def box2166 : Box := ⟨23724032,23756800,7798784,7831552,278528,327680⟩
noncomputable def cert2166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2166 : PieceCert.flat 11 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨23724032,23756800,7798784,7831552,229376,327680⟩
theorem cut2167 : split 'T' box2167 = some (box2165, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2165 good2166

noncomputable def box2168 : Box := ⟨23724032,23740416,7831552,7847936,229376,278528⟩
noncomputable def cert2168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok2168 : PieceCert.flat 11 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨23724032,23740416,7847936,7864320,229376,278528⟩
noncomputable def cert2169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLXYLLLLXYLLYLL"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨23724032,23740416,7831552,7864320,229376,278528⟩
theorem cut2170 : split 'Y' box2170 = some (box2168, box2169) := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := RootGood.of_split cut2170 good2168 good2169

noncomputable def box2171 : Box := ⟨23740416,23756800,7831552,7847936,229376,278528⟩
noncomputable def cert2171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨23740416,23756800,7847936,7864320,229376,278528⟩
noncomputable def cert2172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok2172 : PieceCert.flat 11 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨23740416,23756800,7831552,7864320,229376,278528⟩
theorem cut2173 : split 'Y' box2173 = some (box2171, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2171 good2172

noncomputable def box2174 : Box := ⟨23724032,23756800,7831552,7864320,229376,278528⟩
theorem cut2174 : split 'X' box2174 = some (box2170, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2170 good2173

noncomputable def box2175 : Box := ⟨23724032,23756800,7831552,7864320,278528,327680⟩
noncomputable def cert2175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨23724032,23756800,7831552,7864320,229376,327680⟩
theorem cut2176 : split 'T' box2176 = some (box2174, box2175) := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := RootGood.of_split cut2176 good2174 good2175

noncomputable def box2177 : Box := ⟨23724032,23756800,7798784,7864320,229376,327680⟩
theorem cut2177 : split 'Y' box2177 = some (box2167, box2176) := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := RootGood.of_split cut2177 good2167 good2176

noncomputable def box2178 : Box := ⟨23756800,23773184,7798784,7831552,229376,278528⟩
noncomputable def cert2178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2178 : PieceCert.flat 11 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨23773184,23789568,7798784,7831552,229376,278528⟩
noncomputable def cert2179 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨23756800,23789568,7798784,7831552,229376,278528⟩
theorem cut2180 : split 'X' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨23756800,23789568,7798784,7831552,278528,327680⟩
noncomputable def cert2181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2181 : PieceCert.flat 11 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨23756800,23789568,7798784,7831552,229376,327680⟩
theorem cut2182 : split 'T' box2182 = some (box2180, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2180 good2181

noncomputable def box2183 : Box := ⟨23756800,23773184,7831552,7864320,229376,278528⟩
noncomputable def cert2183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨23773184,23789568,7831552,7864320,229376,278528⟩
noncomputable def cert2184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨23756800,23789568,7831552,7864320,229376,278528⟩
theorem cut2185 : split 'X' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨23756800,23789568,7831552,7864320,278528,327680⟩
noncomputable def cert2186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨23756800,23789568,7831552,7864320,229376,327680⟩
theorem cut2187 : split 'T' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨23756800,23789568,7798784,7864320,229376,327680⟩
theorem cut2188 : split 'Y' box2188 = some (box2182, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2182 good2187

noncomputable def box2189 : Box := ⟨23724032,23789568,7798784,7864320,229376,327680⟩
theorem cut2189 : split 'X' box2189 = some (box2177, box2188) := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := RootGood.of_split cut2189 good2177 good2188

noncomputable def box2190 : Box := ⟨23724032,23789568,7798784,7864320,131072,327680⟩
theorem cut2190 : split 'T' box2190 = some (box2162, box2189) := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := RootGood.of_split cut2190 good2162 good2189

noncomputable def box2191 : Box := ⟨23724032,23789568,7733248,7864320,131072,327680⟩
theorem cut2191 : split 'Y' box2191 = some (box2033, box2190) := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := RootGood.of_split cut2191 good2033 good2190

noncomputable def box2192 : Box := ⟨23789568,23855104,7733248,7798784,131072,229376⟩
noncomputable def cert2192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 1, 2, 2, 0, 1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 2, 2, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨23789568,23822336,7733248,7798784,229376,327680⟩
noncomputable def cert2193 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨23822336,23855104,7733248,7798784,229376,327680⟩
noncomputable def cert2194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2194 : PieceCert.flat 11 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨23789568,23855104,7733248,7798784,229376,327680⟩
theorem cut2195 : split 'X' box2195 = some (box2193, box2194) := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := RootGood.of_split cut2195 good2193 good2194

noncomputable def box2196 : Box := ⟨23789568,23855104,7733248,7798784,131072,327680⟩
theorem cut2196 : split 'T' box2196 = some (box2192, box2195) := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := RootGood.of_split cut2196 good2192 good2195

noncomputable def box2197 : Box := ⟨23789568,23805952,7798784,7815168,131072,180224⟩
noncomputable def cert2197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2197 : PieceCert.flat 11 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨23789568,23805952,7815168,7831552,131072,155648⟩
noncomputable def cert2198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2198 : PieceCert.flat 11 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨23789568,23805952,7815168,7831552,155648,180224⟩
noncomputable def cert2199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2199 : PieceCert.flat 11 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨23789568,23805952,7815168,7831552,131072,180224⟩
theorem cut2200 : split 'T' box2200 = some (box2198, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2198 good2199

noncomputable def box2201 : Box := ⟨23789568,23805952,7798784,7831552,131072,180224⟩
theorem cut2201 : split 'Y' box2201 = some (box2197, box2200) := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := RootGood.of_split cut2201 good2197 good2200

noncomputable def box2202 : Box := ⟨23805952,23822336,7798784,7831552,131072,180224⟩
noncomputable def cert2202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨23789568,23822336,7798784,7831552,131072,180224⟩
theorem cut2203 : split 'X' box2203 = some (box2201, box2202) := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := RootGood.of_split cut2203 good2201 good2202

noncomputable def box2204 : Box := ⟨23789568,23805952,7798784,7831552,180224,229376⟩
noncomputable def cert2204 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLXYLLYLLYLTLL"⟩
theorem ok2204 : PieceCert.flat 11 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨23805952,23822336,7798784,7831552,180224,229376⟩
noncomputable def cert2205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨23789568,23822336,7798784,7831552,180224,229376⟩
theorem cut2206 : split 'X' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨23789568,23822336,7798784,7831552,131072,229376⟩
theorem cut2207 : split 'T' box2207 = some (box2203, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2203 good2206

noncomputable def box2208 : Box := ⟨23789568,23805952,7831552,7847936,131072,155648⟩
noncomputable def cert2208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2208 : PieceCert.flat 11 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨23789568,23805952,7831552,7847936,155648,180224⟩
noncomputable def cert2209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨23789568,23805952,7831552,7847936,131072,180224⟩
theorem cut2210 : split 'T' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨23789568,23797760,7847936,7856128,131072,155648⟩
noncomputable def cert2211 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨23789568,23797760,7856128,7864320,131072,155648⟩
noncomputable def cert2212 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨23789568,23797760,7847936,7864320,131072,155648⟩
theorem cut2213 : split 'Y' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨23797760,23805952,7847936,7864320,131072,155648⟩
noncomputable def cert2214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨23789568,23805952,7847936,7864320,131072,155648⟩
theorem cut2215 : split 'X' box2215 = some (box2213, box2214) := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := RootGood.of_split cut2215 good2213 good2214

noncomputable def box2216 : Box := ⟨23789568,23805952,7847936,7864320,155648,180224⟩
noncomputable def cert2216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨23789568,23805952,7847936,7864320,131072,180224⟩
theorem cut2217 : split 'T' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨23789568,23805952,7831552,7864320,131072,180224⟩
theorem cut2218 : split 'Y' box2218 = some (box2210, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2210 good2217

noncomputable def box2219 : Box := ⟨23805952,23822336,7831552,7847936,131072,155648⟩
noncomputable def cert2219 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2219 : PieceCert.flat 11 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨23805952,23822336,7831552,7847936,155648,180224⟩
noncomputable def cert2220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨23805952,23822336,7831552,7847936,131072,180224⟩
theorem cut2221 : split 'T' box2221 = some (box2219, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2219 good2220

noncomputable def box2222 : Box := ⟨23805952,23814144,7847936,7856128,131072,155648⟩
noncomputable def cert2222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok2222 : PieceCert.flat 11 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨23805952,23814144,7856128,7864320,131072,155648⟩
noncomputable def cert2223 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2223 : PieceCert.flat 11 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨23805952,23814144,7847936,7864320,131072,155648⟩
theorem cut2224 : split 'Y' box2224 = some (box2222, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2222 good2223

noncomputable def box2225 : Box := ⟨23814144,23822336,7847936,7856128,131072,155648⟩
noncomputable def cert2225 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok2225 : PieceCert.flat 11 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨23814144,23822336,7856128,7864320,131072,155648⟩
noncomputable def cert2226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2226 : PieceCert.flat 11 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨23814144,23822336,7847936,7864320,131072,155648⟩
theorem cut2227 : split 'Y' box2227 = some (box2225, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2225 good2226

noncomputable def box2228 : Box := ⟨23805952,23822336,7847936,7864320,131072,155648⟩
theorem cut2228 : split 'X' box2228 = some (box2224, box2227) := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := RootGood.of_split cut2228 good2224 good2227

noncomputable def box2229 : Box := ⟨23805952,23822336,7847936,7864320,155648,180224⟩
noncomputable def cert2229 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨23805952,23822336,7847936,7864320,131072,180224⟩
theorem cut2230 : split 'T' box2230 = some (box2228, box2229) := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := RootGood.of_split cut2230 good2228 good2229

noncomputable def box2231 : Box := ⟨23805952,23822336,7831552,7864320,131072,180224⟩
theorem cut2231 : split 'Y' box2231 = some (box2221, box2230) := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := RootGood.of_split cut2231 good2221 good2230

noncomputable def box2232 : Box := ⟨23789568,23822336,7831552,7864320,131072,180224⟩
theorem cut2232 : split 'X' box2232 = some (box2218, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2218 good2231

noncomputable def box2233 : Box := ⟨23789568,23805952,7831552,7847936,180224,204800⟩
noncomputable def cert2233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨23789568,23805952,7831552,7847936,204800,229376⟩
noncomputable def cert2234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨23789568,23805952,7831552,7847936,180224,229376⟩
theorem cut2235 : split 'T' box2235 = some (box2233, box2234) := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := RootGood.of_split cut2235 good2233 good2234

noncomputable def box2236 : Box := ⟨23789568,23805952,7847936,7864320,180224,229376⟩
noncomputable def cert2236 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨23789568,23805952,7831552,7864320,180224,229376⟩
theorem cut2237 : split 'Y' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨23805952,23814144,7831552,7847936,180224,204800⟩
noncomputable def cert2238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2238 : PieceCert.flat 11 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨23814144,23822336,7831552,7847936,180224,204800⟩
noncomputable def cert2239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2239 : PieceCert.flat 11 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨23805952,23822336,7831552,7847936,180224,204800⟩
theorem cut2240 : split 'X' box2240 = some (box2238, box2239) := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := RootGood.of_split cut2240 good2238 good2239

noncomputable def box2241 : Box := ⟨23805952,23822336,7831552,7847936,204800,229376⟩
noncomputable def cert2241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨23805952,23822336,7831552,7847936,180224,229376⟩
theorem cut2242 : split 'T' box2242 = some (box2240, box2241) := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := RootGood.of_split cut2242 good2240 good2241

noncomputable def box2243 : Box := ⟨23805952,23822336,7847936,7864320,180224,229376⟩
noncomputable def cert2243 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2243 : PieceCert.flat 11 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨23805952,23822336,7831552,7864320,180224,229376⟩
theorem cut2244 : split 'Y' box2244 = some (box2242, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2242 good2243

noncomputable def box2245 : Box := ⟨23789568,23822336,7831552,7864320,180224,229376⟩
theorem cut2245 : split 'X' box2245 = some (box2237, box2244) := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := RootGood.of_split cut2245 good2237 good2244

noncomputable def box2246 : Box := ⟨23789568,23822336,7831552,7864320,131072,229376⟩
theorem cut2246 : split 'T' box2246 = some (box2232, box2245) := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := RootGood.of_split cut2246 good2232 good2245

noncomputable def box2247 : Box := ⟨23789568,23822336,7798784,7864320,131072,229376⟩
theorem cut2247 : split 'Y' box2247 = some (box2207, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2207 good2246

noncomputable def box2248 : Box := ⟨23822336,23838720,7798784,7831552,131072,180224⟩
noncomputable def cert2248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨23838720,23855104,7798784,7831552,131072,180224⟩
noncomputable def cert2249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2249 : PieceCert.flat 11 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨23822336,23855104,7798784,7831552,131072,180224⟩
theorem cut2250 : split 'X' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨23822336,23838720,7798784,7831552,180224,229376⟩
noncomputable def cert2251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨23838720,23855104,7798784,7831552,180224,229376⟩
noncomputable def cert2252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2252 : PieceCert.flat 11 hs vs cert2252 box2252 = true := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := PieceCert.flat_good hsPart vsPart cert2252 box2252 ok2252

noncomputable def box2253 : Box := ⟨23822336,23855104,7798784,7831552,180224,229376⟩
theorem cut2253 : split 'X' box2253 = some (box2251, box2252) := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := RootGood.of_split cut2253 good2251 good2252

noncomputable def box2254 : Box := ⟨23822336,23855104,7798784,7831552,131072,229376⟩
theorem cut2254 : split 'T' box2254 = some (box2250, box2253) := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := RootGood.of_split cut2254 good2250 good2253

noncomputable def box2255 : Box := ⟨23822336,23838720,7831552,7847936,131072,155648⟩
noncomputable def cert2255 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTXLYLLLTXYLLYLLL"⟩
theorem ok2255 : PieceCert.flat 11 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨23822336,23838720,7831552,7847936,155648,180224⟩
noncomputable def cert2256 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2256 : PieceCert.flat 11 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨23822336,23838720,7831552,7847936,131072,180224⟩
theorem cut2257 : split 'T' box2257 = some (box2255, box2256) := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := RootGood.of_split cut2257 good2255 good2256

noncomputable def box2258 : Box := ⟨23822336,23830528,7847936,7856128,131072,155648⟩
noncomputable def cert2258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨23822336,23830528,7856128,7864320,131072,155648⟩
noncomputable def cert2259 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2259 : PieceCert.flat 11 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨23822336,23830528,7847936,7864320,131072,155648⟩
theorem cut2260 : split 'Y' box2260 = some (box2258, box2259) := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := RootGood.of_split cut2260 good2258 good2259

noncomputable def box2261 : Box := ⟨23830528,23838720,7847936,7864320,131072,155648⟩
noncomputable def cert2261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2261 : PieceCert.flat 11 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨23822336,23838720,7847936,7864320,131072,155648⟩
theorem cut2262 : split 'X' box2262 = some (box2260, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2260 good2261

noncomputable def box2263 : Box := ⟨23822336,23830528,7847936,7864320,155648,180224⟩
noncomputable def cert2263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2263 : PieceCert.flat 11 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨23830528,23838720,7847936,7864320,155648,180224⟩
noncomputable def cert2264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2264 : PieceCert.flat 11 hs vs cert2264 box2264 = true := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := PieceCert.flat_good hsPart vsPart cert2264 box2264 ok2264

noncomputable def box2265 : Box := ⟨23822336,23838720,7847936,7864320,155648,180224⟩
theorem cut2265 : split 'X' box2265 = some (box2263, box2264) := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := RootGood.of_split cut2265 good2263 good2264

noncomputable def box2266 : Box := ⟨23822336,23838720,7847936,7864320,131072,180224⟩
theorem cut2266 : split 'T' box2266 = some (box2262, box2265) := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := RootGood.of_split cut2266 good2262 good2265

noncomputable def box2267 : Box := ⟨23822336,23838720,7831552,7864320,131072,180224⟩
theorem cut2267 : split 'Y' box2267 = some (box2257, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2257 good2266

noncomputable def box2268 : Box := ⟨23838720,23846912,7831552,7847936,131072,155648⟩
noncomputable def cert2268 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨23846912,23855104,7831552,7847936,131072,155648⟩
noncomputable def cert2269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨23838720,23855104,7831552,7847936,131072,155648⟩
theorem cut2270 : split 'X' box2270 = some (box2268, box2269) := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := RootGood.of_split cut2270 good2268 good2269

noncomputable def box2271 : Box := ⟨23838720,23855104,7831552,7847936,155648,180224⟩
noncomputable def cert2271 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2271 : PieceCert.flat 11 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨23838720,23855104,7831552,7847936,131072,180224⟩
theorem cut2272 : split 'T' box2272 = some (box2270, box2271) := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := RootGood.of_split cut2272 good2270 good2271

noncomputable def box2273 : Box := ⟨23838720,23846912,7847936,7856128,131072,155648⟩
noncomputable def cert2273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok2273 : PieceCert.flat 11 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨23838720,23846912,7856128,7864320,131072,155648⟩
noncomputable def cert2274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨23838720,23846912,7847936,7864320,131072,155648⟩
theorem cut2275 : split 'Y' box2275 = some (box2273, box2274) := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := RootGood.of_split cut2275 good2273 good2274

noncomputable def box2276 : Box := ⟨23846912,23855104,7847936,7856128,131072,155648⟩
noncomputable def cert2276 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok2276 : PieceCert.flat 11 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨23846912,23855104,7856128,7864320,131072,155648⟩
noncomputable def cert2277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2277 : PieceCert.flat 11 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨23846912,23855104,7847936,7864320,131072,155648⟩
theorem cut2278 : split 'Y' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨23838720,23855104,7847936,7864320,131072,155648⟩
theorem cut2279 : split 'X' box2279 = some (box2275, box2278) := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := RootGood.of_split cut2279 good2275 good2278

noncomputable def box2280 : Box := ⟨23838720,23846912,7847936,7864320,155648,180224⟩
noncomputable def cert2280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨23846912,23855104,7847936,7864320,155648,180224⟩
noncomputable def cert2281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2281 : PieceCert.flat 11 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨23838720,23855104,7847936,7864320,155648,180224⟩
theorem cut2282 : split 'X' box2282 = some (box2280, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2280 good2281

noncomputable def box2283 : Box := ⟨23838720,23855104,7847936,7864320,131072,180224⟩
theorem cut2283 : split 'T' box2283 = some (box2279, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2279 good2282

noncomputable def box2284 : Box := ⟨23838720,23855104,7831552,7864320,131072,180224⟩
theorem cut2284 : split 'Y' box2284 = some (box2272, box2283) := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := RootGood.of_split cut2284 good2272 good2283

noncomputable def box2285 : Box := ⟨23822336,23855104,7831552,7864320,131072,180224⟩
theorem cut2285 : split 'X' box2285 = some (box2267, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2267 good2284

noncomputable def box2286 : Box := ⟨23822336,23830528,7831552,7847936,180224,204800⟩
noncomputable def cert2286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨23830528,23838720,7831552,7847936,180224,204800⟩
noncomputable def cert2287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨23822336,23838720,7831552,7847936,180224,204800⟩
theorem cut2288 : split 'X' box2288 = some (box2286, box2287) := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := RootGood.of_split cut2288 good2286 good2287

noncomputable def box2289 : Box := ⟨23822336,23838720,7831552,7847936,204800,229376⟩
noncomputable def cert2289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨23822336,23838720,7831552,7847936,180224,229376⟩
theorem cut2290 : split 'T' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨23822336,23838720,7847936,7864320,180224,229376⟩
noncomputable def cert2291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2291 : PieceCert.flat 11 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨23822336,23838720,7831552,7864320,180224,229376⟩
theorem cut2292 : split 'Y' box2292 = some (box2290, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2290 good2291

noncomputable def box2293 : Box := ⟨23838720,23855104,7831552,7847936,180224,229376⟩
noncomputable def cert2293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨23838720,23855104,7847936,7864320,180224,229376⟩
noncomputable def cert2294 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2294 : PieceCert.flat 11 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨23838720,23855104,7831552,7864320,180224,229376⟩
theorem cut2295 : split 'Y' box2295 = some (box2293, box2294) := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := RootGood.of_split cut2295 good2293 good2294

noncomputable def box2296 : Box := ⟨23822336,23855104,7831552,7864320,180224,229376⟩
theorem cut2296 : split 'X' box2296 = some (box2292, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2292 good2295

noncomputable def box2297 : Box := ⟨23822336,23855104,7831552,7864320,131072,229376⟩
theorem cut2297 : split 'T' box2297 = some (box2285, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2285 good2296

noncomputable def box2298 : Box := ⟨23822336,23855104,7798784,7864320,131072,229376⟩
theorem cut2298 : split 'Y' box2298 = some (box2254, box2297) := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := RootGood.of_split cut2298 good2254 good2297

noncomputable def box2299 : Box := ⟨23789568,23855104,7798784,7864320,131072,229376⟩
theorem cut2299 : split 'X' box2299 = some (box2247, box2298) := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := RootGood.of_split cut2299 good2247 good2298

noncomputable def box2300 : Box := ⟨23789568,23805952,7798784,7831552,229376,278528⟩
noncomputable def cert2300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨23805952,23822336,7798784,7831552,229376,278528⟩
noncomputable def cert2301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨23789568,23822336,7798784,7831552,229376,278528⟩
theorem cut2302 : split 'X' box2302 = some (box2300, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2300 good2301

noncomputable def box2303 : Box := ⟨23789568,23822336,7798784,7831552,278528,327680⟩
noncomputable def cert2303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2303 : PieceCert.flat 11 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨23789568,23822336,7798784,7831552,229376,327680⟩
theorem cut2304 : split 'T' box2304 = some (box2302, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2302 good2303

noncomputable def box2305 : Box := ⟨23789568,23805952,7831552,7864320,229376,278528⟩
noncomputable def cert2305 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨23805952,23822336,7831552,7864320,229376,278528⟩
noncomputable def cert2306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨23789568,23822336,7831552,7864320,229376,278528⟩
theorem cut2307 : split 'X' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨23789568,23805952,7831552,7864320,278528,327680⟩
noncomputable def cert2308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2308 : PieceCert.flat 11 hs vs cert2308 box2308 = true := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := PieceCert.flat_good hsPart vsPart cert2308 box2308 ok2308

noncomputable def box2309 : Box := ⟨23805952,23822336,7831552,7864320,278528,327680⟩
noncomputable def cert2309 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨23789568,23822336,7831552,7864320,278528,327680⟩
theorem cut2310 : split 'X' box2310 = some (box2308, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2308 good2309

noncomputable def box2311 : Box := ⟨23789568,23822336,7831552,7864320,229376,327680⟩
theorem cut2311 : split 'T' box2311 = some (box2307, box2310) := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := RootGood.of_split cut2311 good2307 good2310

noncomputable def box2312 : Box := ⟨23789568,23822336,7798784,7864320,229376,327680⟩
theorem cut2312 : split 'Y' box2312 = some (box2304, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2304 good2311

noncomputable def box2313 : Box := ⟨23822336,23838720,7798784,7831552,229376,278528⟩
noncomputable def cert2313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2313 : PieceCert.flat 11 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨23838720,23855104,7798784,7831552,229376,278528⟩
noncomputable def cert2314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2314 : PieceCert.flat 11 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨23822336,23855104,7798784,7831552,229376,278528⟩
theorem cut2315 : split 'X' box2315 = some (box2313, box2314) := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := RootGood.of_split cut2315 good2313 good2314

noncomputable def box2316 : Box := ⟨23822336,23855104,7798784,7831552,278528,327680⟩
noncomputable def cert2316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨23822336,23855104,7798784,7831552,229376,327680⟩
theorem cut2317 : split 'T' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨23822336,23838720,7831552,7864320,229376,278528⟩
noncomputable def cert2318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2318 : PieceCert.flat 11 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨23838720,23855104,7831552,7864320,229376,278528⟩
noncomputable def cert2319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨23822336,23855104,7831552,7864320,229376,278528⟩
theorem cut2320 : split 'X' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨23822336,23838720,7831552,7864320,278528,327680⟩
noncomputable def cert2321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨23838720,23855104,7831552,7864320,278528,327680⟩
noncomputable def cert2322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2322 : PieceCert.flat 11 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨23822336,23855104,7831552,7864320,278528,327680⟩
theorem cut2323 : split 'X' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨23822336,23855104,7831552,7864320,229376,327680⟩
theorem cut2324 : split 'T' box2324 = some (box2320, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2320 good2323

noncomputable def box2325 : Box := ⟨23822336,23855104,7798784,7864320,229376,327680⟩
theorem cut2325 : split 'Y' box2325 = some (box2317, box2324) := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := RootGood.of_split cut2325 good2317 good2324

noncomputable def box2326 : Box := ⟨23789568,23855104,7798784,7864320,229376,327680⟩
theorem cut2326 : split 'X' box2326 = some (box2312, box2325) := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := RootGood.of_split cut2326 good2312 good2325

noncomputable def box2327 : Box := ⟨23789568,23855104,7798784,7864320,131072,327680⟩
theorem cut2327 : split 'T' box2327 = some (box2299, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2299 good2326

noncomputable def box2328 : Box := ⟨23789568,23855104,7733248,7864320,131072,327680⟩
theorem cut2328 : split 'Y' box2328 = some (box2196, box2327) := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := RootGood.of_split cut2328 good2196 good2327

noncomputable def box2329 : Box := ⟨23724032,23855104,7733248,7864320,131072,327680⟩
theorem cut2329 : split 'X' box2329 = some (box2191, box2328) := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := RootGood.of_split cut2329 good2191 good2328

noncomputable def box2330 : Box := ⟨23724032,23789568,7733248,7798784,327680,425984⟩
noncomputable def cert2330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok2330 : PieceCert.flat 11 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨23724032,23756800,7733248,7766016,425984,475136⟩
noncomputable def cert2331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLLLL"⟩
theorem ok2331 : PieceCert.flat 11 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨23724032,23756800,7733248,7766016,475136,524288⟩
noncomputable def cert2332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLYTLXYLLLTLL"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨23724032,23756800,7733248,7766016,425984,524288⟩
theorem cut2333 : split 'T' box2333 = some (box2331, box2332) := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := RootGood.of_split cut2333 good2331 good2332

noncomputable def box2334 : Box := ⟨23724032,23756800,7766016,7798784,425984,475136⟩
noncomputable def cert2334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLLLXYLLLYLL"⟩
theorem ok2334 : PieceCert.flat 11 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨23724032,23756800,7766016,7798784,475136,524288⟩
noncomputable def cert2335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok2335 : PieceCert.flat 11 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨23724032,23756800,7766016,7798784,425984,524288⟩
theorem cut2336 : split 'T' box2336 = some (box2334, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2334 good2335

noncomputable def box2337 : Box := ⟨23724032,23756800,7733248,7798784,425984,524288⟩
theorem cut2337 : split 'Y' box2337 = some (box2333, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2333 good2336

noncomputable def box2338 : Box := ⟨23756800,23789568,7733248,7798784,425984,524288⟩
noncomputable def cert2338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨23724032,23789568,7733248,7798784,425984,524288⟩
theorem cut2339 : split 'X' box2339 = some (box2337, box2338) := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := RootGood.of_split cut2339 good2337 good2338

noncomputable def box2340 : Box := ⟨23724032,23789568,7733248,7798784,327680,524288⟩
theorem cut2340 : split 'T' box2340 = some (box2330, box2339) := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := RootGood.of_split cut2340 good2330 good2339

noncomputable def box2341 : Box := ⟨23724032,23756800,7798784,7831552,327680,376832⟩
noncomputable def cert2341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok2341 : PieceCert.flat 11 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨23724032,23756800,7798784,7831552,376832,425984⟩
noncomputable def cert2342 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨23724032,23756800,7798784,7831552,327680,425984⟩
theorem cut2343 : split 'T' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := RootGood.of_split cut2343 good2341 good2342

noncomputable def box2344 : Box := ⟨23724032,23756800,7831552,7864320,327680,425984⟩
noncomputable def cert2344 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨23724032,23756800,7798784,7864320,327680,425984⟩
theorem cut2345 : split 'Y' box2345 = some (box2343, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2343 good2344

noncomputable def box2346 : Box := ⟨23756800,23789568,7798784,7831552,327680,425984⟩
noncomputable def cert2346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok2346 : PieceCert.flat 11 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨23756800,23789568,7831552,7864320,327680,425984⟩
noncomputable def cert2347 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2347 : PieceCert.flat 11 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨23756800,23789568,7798784,7864320,327680,425984⟩
theorem cut2348 : split 'Y' box2348 = some (box2346, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2346 good2347

noncomputable def box2349 : Box := ⟨23724032,23789568,7798784,7864320,327680,425984⟩
theorem cut2349 : split 'X' box2349 = some (box2345, box2348) := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := RootGood.of_split cut2349 good2345 good2348

noncomputable def box2350 : Box := ⟨23724032,23756800,7798784,7831552,425984,475136⟩
noncomputable def cert2350 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYLL"⟩
theorem ok2350 : PieceCert.flat 11 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨23724032,23756800,7798784,7831552,475136,524288⟩
noncomputable def cert2351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨23724032,23756800,7798784,7831552,425984,524288⟩
theorem cut2352 : split 'T' box2352 = some (box2350, box2351) := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := RootGood.of_split cut2352 good2350 good2351

noncomputable def box2353 : Box := ⟨23724032,23756800,7831552,7864320,425984,475136⟩
noncomputable def cert2353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLTLXLLYLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨23724032,23756800,7831552,7864320,475136,524288⟩
noncomputable def cert2354 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLXYLLLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨23724032,23756800,7831552,7864320,425984,524288⟩
theorem cut2355 : split 'T' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨23724032,23756800,7798784,7864320,425984,524288⟩
theorem cut2356 : split 'Y' box2356 = some (box2352, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2352 good2355

noncomputable def box2357 : Box := ⟨23756800,23789568,7798784,7864320,425984,524288⟩
noncomputable def cert2357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXYLLL"⟩
theorem ok2357 : PieceCert.flat 11 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨23724032,23789568,7798784,7864320,425984,524288⟩
theorem cut2358 : split 'X' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨23724032,23789568,7798784,7864320,327680,524288⟩
theorem cut2359 : split 'T' box2359 = some (box2349, box2358) := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := RootGood.of_split cut2359 good2349 good2358

noncomputable def box2360 : Box := ⟨23724032,23789568,7733248,7864320,327680,524288⟩
theorem cut2360 : split 'Y' box2360 = some (box2340, box2359) := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := RootGood.of_split cut2360 good2340 good2359

noncomputable def box2361 : Box := ⟨23789568,23855104,7733248,7798784,327680,425984⟩
noncomputable def cert2361 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨23789568,23855104,7733248,7798784,425984,524288⟩
noncomputable def cert2362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 8, 0, 1, 1, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨23789568,23855104,7733248,7798784,327680,524288⟩
theorem cut2363 : split 'T' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨23789568,23822336,7798784,7831552,327680,425984⟩
noncomputable def cert2364 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2364 : PieceCert.flat 11 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨23789568,23822336,7831552,7864320,327680,425984⟩
noncomputable def cert2365 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2365 : PieceCert.flat 11 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨23789568,23822336,7798784,7864320,327680,425984⟩
theorem cut2366 : split 'Y' box2366 = some (box2364, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2364 good2365

noncomputable def box2367 : Box := ⟨23822336,23855104,7798784,7831552,327680,425984⟩
noncomputable def cert2367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLL"⟩
theorem ok2367 : PieceCert.flat 11 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨23822336,23855104,7831552,7864320,327680,425984⟩
noncomputable def cert2368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 3, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2368 : PieceCert.flat 11 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨23822336,23855104,7798784,7864320,327680,425984⟩
theorem cut2369 : split 'Y' box2369 = some (box2367, box2368) := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := RootGood.of_split cut2369 good2367 good2368

noncomputable def box2370 : Box := ⟨23789568,23855104,7798784,7864320,327680,425984⟩
theorem cut2370 : split 'X' box2370 = some (box2366, box2369) := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := RootGood.of_split cut2370 good2366 good2369

noncomputable def box2371 : Box := ⟨23789568,23822336,7798784,7864320,425984,524288⟩
noncomputable def cert2371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2371 : PieceCert.flat 11 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨23822336,23855104,7798784,7864320,425984,524288⟩
noncomputable def cert2372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0, 1, 0, 0, 2, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨23789568,23855104,7798784,7864320,425984,524288⟩
theorem cut2373 : split 'X' box2373 = some (box2371, box2372) := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := RootGood.of_split cut2373 good2371 good2372

noncomputable def box2374 : Box := ⟨23789568,23855104,7798784,7864320,327680,524288⟩
theorem cut2374 : split 'T' box2374 = some (box2370, box2373) := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := RootGood.of_split cut2374 good2370 good2373

noncomputable def box2375 : Box := ⟨23789568,23855104,7733248,7864320,327680,524288⟩
theorem cut2375 : split 'Y' box2375 = some (box2363, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2363 good2374

noncomputable def box2376 : Box := ⟨23724032,23855104,7733248,7864320,327680,524288⟩
theorem cut2376 : split 'X' box2376 = some (box2360, box2375) := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := RootGood.of_split cut2376 good2360 good2375

noncomputable def box2377 : Box := ⟨23724032,23855104,7733248,7864320,131072,524288⟩
theorem cut2377 : split 'T' box2377 = some (box2329, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2329 good2376

noncomputable def box2378 : Box := ⟨23724032,23855104,7602176,7864320,131072,524288⟩
theorem cut2378 : split 'Y' box2378 = some (box2032, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2032 good2377

end SqPack.T2.Roots11.R_45_14_1

namespace SqPack.T2.Roots11.R_25_18_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 15, 4, 6, 1, 0, 2, 0, 3, 0, 1, 1, 4, 1, 0, 9, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 6, 1, 0, 2, 4, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 3, 2, 0, 8, 1, 0, 9, 4, 0, 6, 0, 1, 7, 3, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 2, 1, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(6815744, [(13631488, 14155776, 38173700)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(11010048, 11534336, 35605720)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11010048, [(12582912, 13107200, 27963020)]), (11010048, [(13107200, 13631488, 33223030)]), (11010048, [(13631488, 14155776, 18076700)]), (11010048, [(14155776, 14680064, 3225120)]), (11010048, [(15204352, 15728640, 23770580)]), (11534336, [(9961472, 10485760, 25804750)]), (11534336, [(13631488, 14155776, 13029950)]), (11534336, [(14680064, 15204352, 1288410)]), (11534336, [(15204352, 15728640, 25754250)]), (12058624, [(9961472, 10485760, 11034040)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12582912, [(13631488, 14155776, 69791510)]), (12582912, [(14155776, 14680064, 25536740)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)])]
noncomputable def vs : Lines := [(10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9437184, 9961472, 159380)]), (11010048, [(9961472, 10485760, 24500040)]), (11010048, [(12058624, 12582912, 7105340)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(11010048, 11534336, 4232310)]), (13631488, [(11534336, 12058624, 3052540)]), (13631488, [(12058624, 12582912, 56155330)]), (13631488, [(12582912, 13107200, 3289620)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(10485760, 11010048, 9629990)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(11534336, 12058624, 1422150)]), (14680064, [(12582912, 13107200, 45023740)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 13 12 19 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 20 12 13 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13238272,9437184,9568256,524288,720896⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13238272,9437184,9568256,720896,917504⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLLXLLTLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13107200,13238272,9437184,9568256,524288,917504⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨13107200,13238272,9568256,9699328,524288,917504⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYLTLLXLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13107200,13238272,9437184,9699328,524288,917504⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨13238272,13369344,9437184,9568256,524288,917504⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLLLYTLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨13238272,13369344,9568256,9699328,524288,917504⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13238272,13369344,9437184,9699328,524288,917504⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨13107200,13369344,9437184,9699328,524288,917504⟩
theorem cut8 : split 'X' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨13107200,13238272,9437184,9568256,917504,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13107200,13238272,9568256,9699328,917504,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLYLLXLYLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13107200,13238272,9437184,9699328,917504,1310720⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨13238272,13369344,9437184,9568256,917504,1310720⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLYTLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13238272,13369344,9568256,9699328,917504,1310720⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3],
  [2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13238272,13369344,9437184,9699328,917504,1310720⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨13107200,13369344,9437184,9699328,917504,1310720⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨13107200,13369344,9437184,9699328,524288,1310720⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨13107200,13238272,9699328,9830400,524288,917504⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTXLLLXYTLLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13107200,13238272,9830400,9961472,524288,917504⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨13107200,13238272,9699328,9961472,524288,917504⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨13238272,13369344,9699328,9830400,524288,720896⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLLXLYLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13238272,13369344,9699328,9830400,720896,917504⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXYLLLXLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13238272,13369344,9699328,9830400,524288,917504⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13238272,13369344,9830400,9961472,524288,720896⟩
noncomputable def cert23 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13238272,13369344,9830400,9961472,720896,917504⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨13238272,13369344,9830400,9961472,524288,917504⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨13238272,13369344,9699328,9961472,524288,917504⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨13107200,13369344,9699328,9961472,524288,917504⟩
theorem cut27 : split 'X' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨13107200,13238272,9699328,9830400,917504,1310720⟩
noncomputable def cert28 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTLLTXLYTLLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨13107200,13238272,9830400,9961472,917504,1310720⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨13107200,13238272,9699328,9961472,917504,1310720⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨13238272,13369344,9699328,9961472,917504,1310720⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLXYLTLLLTXLYTLLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨13107200,13369344,9699328,9961472,917504,1310720⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨13107200,13369344,9699328,9961472,524288,1310720⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨13107200,13369344,9437184,9961472,524288,1310720⟩
theorem cut34 : split 'Y' box34 = some (box16, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good16 good33

noncomputable def box35 : Box := ⟨13369344,13631488,9437184,9699328,524288,1310720⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTXYTLLLLXYTLLTLLLTXLLXLYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13369344,13631488,9699328,9961472,524288,1310720⟩
noncomputable def cert36 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYTXYTLXLLTLXLLLXLLTXYLLLXLLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨13369344,13631488,9437184,9961472,524288,1310720⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨13107200,13631488,9437184,9961472,524288,1310720⟩
theorem cut38 : split 'X' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨13107200,13238272,9437184,9699328,1310720,1703936⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨13238272,13369344,9437184,9568256,1310720,1507328⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLYLLLYTXLLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨13238272,13303808,9437184,9568256,1507328,1703936⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨13303808,13369344,9437184,9502720,1507328,1605632⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTLLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨13303808,13369344,9437184,9502720,1605632,1703936⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XLYTXLLXLYTXLYTLLLLTXLLLL"⟩
theorem ok43 : PieceCert.flat 11 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13303808,13369344,9437184,9502720,1507328,1703936⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨13303808,13369344,9502720,9568256,1507328,1703936⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨13303808,13369344,9437184,9568256,1507328,1703936⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨13238272,13369344,9437184,9568256,1507328,1703936⟩
theorem cut47 : split 'X' box47 = some (box41, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good41 good46

noncomputable def box48 : Box := ⟨13238272,13369344,9437184,9568256,1310720,1703936⟩
theorem cut48 : split 'T' box48 = some (box40, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good40 good47

noncomputable def box49 : Box := ⟨13238272,13369344,9568256,9699328,1310720,1507328⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXLYLTLLTXYLLLXLLYLTLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13238272,13303808,9568256,9699328,1507328,1703936⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLYTLLTXLLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨13303808,13369344,9568256,9633792,1507328,1703936⟩
noncomputable def cert51 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXYTLLTXLLXLYLTXLLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨13303808,13369344,9633792,9699328,1507328,1703936⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYTLXLLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13303808,13369344,9568256,9699328,1507328,1703936⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨13238272,13369344,9568256,9699328,1507328,1703936⟩
theorem cut54 : split 'X' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨13238272,13369344,9568256,9699328,1310720,1703936⟩
theorem cut55 : split 'T' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨13238272,13369344,9437184,9699328,1310720,1703936⟩
theorem cut56 : split 'Y' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨13107200,13369344,9437184,9699328,1310720,1703936⟩
theorem cut57 : split 'X' box57 = some (box39, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good39 good56

noncomputable def box58 : Box := ⟨13107200,13238272,9437184,9699328,1703936,2097152⟩
noncomputable def cert58 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13238272,13369344,9437184,9568256,1703936,1900544⟩
noncomputable def cert59 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTXLLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13238272,13369344,9437184,9568256,1900544,2097152⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XLYLTLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨13238272,13369344,9437184,9568256,1703936,2097152⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨13238272,13303808,9568256,9699328,1703936,1900544⟩
noncomputable def cert62 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨13303808,13369344,9568256,9633792,1703936,1802240⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYLTLXYTLLTXLLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨13303808,13336576,9568256,9633792,1802240,1900544⟩
noncomputable def cert64 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13336576,13369344,9568256,9633792,1802240,1900544⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTLLLTXLYTLXLLLXLYTLLTXLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨13303808,13369344,9568256,9633792,1802240,1900544⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨13303808,13369344,9568256,9633792,1703936,1900544⟩
theorem cut67 : split 'T' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨13303808,13336576,9633792,9699328,1703936,1802240⟩
noncomputable def cert68 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLTLLLTXLLXLYLTLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨13336576,13369344,9633792,9699328,1703936,1802240⟩
noncomputable def cert69 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13303808,13369344,9633792,9699328,1703936,1802240⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨13303808,13369344,9633792,9699328,1802240,1900544⟩
noncomputable def cert71 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXYTLLTLLLXLYTLLLTXYTLLLLXLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨13303808,13369344,9633792,9699328,1703936,1900544⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨13303808,13369344,9568256,9699328,1703936,1900544⟩
theorem cut73 : split 'Y' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨13238272,13369344,9568256,9699328,1703936,1900544⟩
theorem cut74 : split 'X' box74 = some (box62, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good62 good73

noncomputable def box75 : Box := ⟨13238272,13303808,9568256,9699328,1900544,2097152⟩
noncomputable def cert75 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 5, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨13303808,13369344,9568256,9633792,1900544,2097152⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13303808,13369344,9633792,9699328,1900544,2097152⟩
noncomputable def cert77 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLLLXLYLTLL"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨13303808,13369344,9568256,9699328,1900544,2097152⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨13238272,13369344,9568256,9699328,1900544,2097152⟩
theorem cut79 : split 'X' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨13238272,13369344,9568256,9699328,1703936,2097152⟩
theorem cut80 : split 'T' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨13238272,13369344,9437184,9699328,1703936,2097152⟩
theorem cut81 : split 'Y' box81 = some (box61, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good61 good80

noncomputable def box82 : Box := ⟨13107200,13369344,9437184,9699328,1703936,2097152⟩
theorem cut82 : split 'X' box82 = some (box58, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good58 good81

noncomputable def box83 : Box := ⟨13107200,13369344,9437184,9699328,1310720,2097152⟩
theorem cut83 : split 'T' box83 = some (box57, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good57 good82

noncomputable def box84 : Box := ⟨13107200,13238272,9699328,9961472,1310720,1703936⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨13238272,13369344,9699328,9830400,1310720,1507328⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLLYLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨13238272,13303808,9699328,9830400,1507328,1703936⟩
noncomputable def cert86 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLYLTLLTXLLXLYTLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨13303808,13369344,9699328,9830400,1507328,1703936⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13238272,13369344,9699328,9830400,1507328,1703936⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨13238272,13369344,9699328,9830400,1310720,1703936⟩
theorem cut89 : split 'T' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨13238272,13369344,9830400,9961472,1310720,1703936⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨13238272,13369344,9699328,9961472,1310720,1703936⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨13107200,13369344,9699328,9961472,1310720,1703936⟩
theorem cut92 : split 'X' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨13107200,13238272,9699328,9961472,1703936,2097152⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨13238272,13303808,9699328,9830400,1703936,1900544⟩
noncomputable def cert94 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YLTLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨13303808,13369344,9699328,9764864,1703936,1900544⟩
noncomputable def cert95 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLLLXYTXLYLLLTXLLLYTLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨13303808,13369344,9764864,9830400,1703936,1900544⟩
noncomputable def cert96 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXYTLLLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13303808,13369344,9699328,9830400,1703936,1900544⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨13238272,13369344,9699328,9830400,1703936,1900544⟩
theorem cut98 : split 'X' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨13238272,13303808,9699328,9830400,1900544,2097152⟩
noncomputable def cert99 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨13303808,13369344,9699328,9764864,1900544,2097152⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLYTXLLXLYTLLLTLLXLYTLLTLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨13303808,13369344,9764864,9830400,1900544,2097152⟩
noncomputable def cert101 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨13303808,13369344,9699328,9830400,1900544,2097152⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨13238272,13369344,9699328,9830400,1900544,2097152⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨13238272,13369344,9699328,9830400,1703936,2097152⟩
theorem cut104 : split 'T' box104 = some (box98, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good98 good103

noncomputable def box105 : Box := ⟨13238272,13369344,9830400,9961472,1703936,1900544⟩
noncomputable def cert105 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXLYLLLTXLLXLYTXLLLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨13238272,13303808,9830400,9961472,1900544,2097152⟩
noncomputable def cert106 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXLYLTLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨13303808,13369344,9830400,9961472,1900544,2097152⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLXYLTLLLTLXYTXLLXLYLLTLXLLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13238272,13369344,9830400,9961472,1900544,2097152⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨13238272,13369344,9830400,9961472,1703936,2097152⟩
theorem cut109 : split 'T' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨13238272,13369344,9699328,9961472,1703936,2097152⟩
theorem cut110 : split 'Y' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨13107200,13369344,9699328,9961472,1703936,2097152⟩
theorem cut111 : split 'X' box111 = some (box93, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good93 good110

noncomputable def box112 : Box := ⟨13107200,13369344,9699328,9961472,1310720,2097152⟩
theorem cut112 : split 'T' box112 = some (box92, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good92 good111

noncomputable def box113 : Box := ⟨13107200,13369344,9437184,9961472,1310720,2097152⟩
theorem cut113 : split 'Y' box113 = some (box83, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good83 good112

noncomputable def box114 : Box := ⟨13369344,13500416,9437184,9568256,1310720,1507328⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTXLLLTLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨13369344,13500416,9437184,9568256,1507328,1703936⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYTLXYTLXLLLLLYLLLYTLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨13369344,13500416,9437184,9568256,1310720,1703936⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨13369344,13500416,9568256,9699328,1310720,1703936⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLTLLLXYLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨13369344,13500416,9437184,9699328,1310720,1703936⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨13500416,13631488,9437184,9699328,1310720,1703936⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYTLLLLTLXYLTLLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨13369344,13631488,9437184,9699328,1310720,1703936⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨13369344,13385728,9437184,9469952,1703936,1753088⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTXLLLLXLYTXLLXLLLTLXLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨13385728,13402112,9437184,9469952,1703936,1753088⟩
noncomputable def cert122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨13369344,13402112,9437184,9469952,1703936,1753088⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨13369344,13385728,9437184,9469952,1753088,1802240⟩
noncomputable def cert124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨13385728,13402112,9437184,9469952,1753088,1802240⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTXLLLTLXLLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨13369344,13402112,9437184,9469952,1753088,1802240⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨13369344,13402112,9437184,9469952,1703936,1802240⟩
theorem cut127 : split 'T' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨13369344,13402112,9469952,9502720,1703936,1802240⟩
noncomputable def cert128 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTXLLLLL"⟩
theorem ok128 : PieceCert.flat 11 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨13369344,13402112,9437184,9502720,1703936,1802240⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨13402112,13434880,9437184,9502720,1703936,1802240⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨13369344,13434880,9437184,9502720,1703936,1802240⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨13369344,13385728,9437184,9469952,1802240,1851392⟩
noncomputable def cert132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨13385728,13402112,9437184,9453568,1802240,1851392⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLXLLLXLYTXLYTLLLLTXLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨13385728,13402112,9453568,9469952,1802240,1851392⟩
noncomputable def cert134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨13385728,13402112,9437184,9469952,1802240,1851392⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨13369344,13402112,9437184,9469952,1802240,1851392⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨13369344,13402112,9437184,9469952,1851392,1900544⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨13369344,13402112,9437184,9469952,1802240,1900544⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨13369344,13402112,9469952,9502720,1802240,1900544⟩
noncomputable def cert139 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok139 : PieceCert.flat 11 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨13369344,13402112,9437184,9502720,1802240,1900544⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨13402112,13434880,9437184,9469952,1802240,1851392⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨13402112,13418496,9437184,9453568,1851392,1875968⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLTLLLXLLTLXLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨13402112,13418496,9437184,9453568,1875968,1900544⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨13402112,13418496,9437184,9453568,1851392,1900544⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨13402112,13418496,9453568,9469952,1851392,1900544⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨13402112,13418496,9437184,9469952,1851392,1900544⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨13418496,13434880,9437184,9469952,1851392,1900544⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨13402112,13434880,9437184,9469952,1851392,1900544⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨13402112,13434880,9437184,9469952,1802240,1900544⟩
theorem cut149 : split 'T' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨13402112,13434880,9469952,9502720,1802240,1900544⟩
noncomputable def cert150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨13402112,13434880,9437184,9502720,1802240,1900544⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨13369344,13434880,9437184,9502720,1802240,1900544⟩
theorem cut152 : split 'X' box152 = some (box140, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good140 good151

noncomputable def box153 : Box := ⟨13369344,13434880,9437184,9502720,1703936,1900544⟩
theorem cut153 : split 'T' box153 = some (box131, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good131 good152

noncomputable def box154 : Box := ⟨13369344,13434880,9502720,9568256,1703936,1900544⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨13369344,13434880,9437184,9568256,1703936,1900544⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨13434880,13500416,9437184,9568256,1703936,1900544⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  [2, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨13369344,13500416,9437184,9568256,1703936,1900544⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨13369344,13402112,9437184,9502720,1900544,1998848⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨13402112,13418496,9437184,9469952,1900544,1949696⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLLLTLLLTXLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨13418496,13434880,9437184,9469952,1900544,1949696⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLXYTXYLLLXLLLLL"⟩
theorem ok160 : PieceCert.flat 11 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨13402112,13434880,9437184,9469952,1900544,1949696⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨13402112,13434880,9437184,9469952,1949696,1998848⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXYTLLTLLLXLYTLLLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨13402112,13434880,9437184,9469952,1900544,1998848⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨13402112,13434880,9469952,9502720,1900544,1998848⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYLTLLL"⟩
theorem ok164 : PieceCert.flat 11 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨13402112,13434880,9437184,9502720,1900544,1998848⟩
theorem cut165 : split 'Y' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨13369344,13434880,9437184,9502720,1900544,1998848⟩
theorem cut166 : split 'X' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨13369344,13434880,9437184,9502720,1998848,2097152⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLYLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨13369344,13434880,9437184,9502720,1900544,2097152⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨13369344,13434880,9502720,9568256,1900544,1998848⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨13369344,13402112,9502720,9568256,1998848,2097152⟩
noncomputable def cert170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨13402112,13434880,9502720,9535488,1998848,2097152⟩
noncomputable def cert171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLLXLYTXLLLTLXLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨13402112,13434880,9535488,9568256,1998848,2097152⟩
noncomputable def cert172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLTLXLLLXYLTXLYLTLLLYTLLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨13402112,13434880,9502720,9568256,1998848,2097152⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨13369344,13434880,9502720,9568256,1998848,2097152⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨13369344,13434880,9502720,9568256,1900544,2097152⟩
theorem cut175 : split 'T' box175 = some (box169, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good169 good174

noncomputable def box176 : Box := ⟨13369344,13434880,9437184,9568256,1900544,2097152⟩
theorem cut176 : split 'Y' box176 = some (box168, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good168 good175

noncomputable def box177 : Box := ⟨13434880,13500416,9437184,9502720,1900544,1998848⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  [2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨13434880,13500416,9437184,9502720,1998848,2097152⟩
noncomputable def cert178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLXLLLLXYTXLLLTLLLTLLYTLLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨13434880,13500416,9437184,9502720,1900544,2097152⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨13434880,13500416,9502720,9568256,1900544,2097152⟩
noncomputable def cert180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨13434880,13500416,9437184,9568256,1900544,2097152⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨13369344,13500416,9437184,9568256,1900544,2097152⟩
theorem cut182 : split 'X' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨13369344,13500416,9437184,9568256,1703936,2097152⟩
theorem cut183 : split 'T' box183 = some (box157, box182) := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := RootGood.of_split cut183 good157 good182

noncomputable def box184 : Box := ⟨13369344,13500416,9568256,9699328,1703936,1900544⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLTLLLTLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨13369344,13402112,9568256,9601024,1900544,1998848⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLLXLYTLXLLTLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨13369344,13402112,9601024,9633792,1900544,1998848⟩
noncomputable def cert186 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLTLLLXYTLLTLLL"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨13369344,13402112,9568256,9633792,1900544,1998848⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨13402112,13434880,9568256,9633792,1900544,1998848⟩
noncomputable def cert188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨13369344,13434880,9568256,9633792,1900544,1998848⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨13369344,13402112,9568256,9601024,1998848,2097152⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLYLLLXLYLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨13369344,13402112,9601024,9633792,1998848,2097152⟩
noncomputable def cert191 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTXLLLTLXLLXLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨13369344,13402112,9568256,9633792,1998848,2097152⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨13402112,13434880,9568256,9601024,1998848,2048000⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok193 : PieceCert.flat 11 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨13402112,13418496,9568256,9601024,2048000,2097152⟩
noncomputable def cert194 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXLYLTLLTXYTLLTLLLXLYTLXLLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨13418496,13434880,9568256,9601024,2048000,2097152⟩
noncomputable def cert195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨13402112,13434880,9568256,9601024,2048000,2097152⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨13402112,13434880,9568256,9601024,1998848,2097152⟩
theorem cut197 : split 'T' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨13402112,13434880,9601024,9633792,1998848,2097152⟩
noncomputable def cert198 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYTLXYLTLLLLL"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨13402112,13434880,9568256,9633792,1998848,2097152⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨13369344,13434880,9568256,9633792,1998848,2097152⟩
theorem cut200 : split 'X' box200 = some (box192, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good192 good199

noncomputable def box201 : Box := ⟨13369344,13434880,9568256,9633792,1900544,2097152⟩
theorem cut201 : split 'T' box201 = some (box189, box200) := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := RootGood.of_split cut201 good189 good200

noncomputable def box202 : Box := ⟨13369344,13434880,9633792,9699328,1900544,1998848⟩
noncomputable def cert202 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTXLLLLLTLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨13369344,13402112,9633792,9666560,1998848,2097152⟩
noncomputable def cert203 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTLXLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨13369344,13402112,9666560,9699328,1998848,2097152⟩
noncomputable def cert204 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨13369344,13402112,9633792,9699328,1998848,2097152⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨13402112,13434880,9633792,9699328,1998848,2097152⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨13369344,13434880,9633792,9699328,1998848,2097152⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨13369344,13434880,9633792,9699328,1900544,2097152⟩
theorem cut208 : split 'T' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨13369344,13434880,9568256,9699328,1900544,2097152⟩
theorem cut209 : split 'Y' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨13434880,13500416,9568256,9699328,1900544,2097152⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨13369344,13500416,9568256,9699328,1900544,2097152⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨13369344,13500416,9568256,9699328,1703936,2097152⟩
theorem cut212 : split 'T' box212 = some (box184, box211) := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := RootGood.of_split cut212 good184 good211

noncomputable def box213 : Box := ⟨13369344,13500416,9437184,9699328,1703936,2097152⟩
theorem cut213 : split 'Y' box213 = some (box183, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good183 good212

noncomputable def box214 : Box := ⟨13500416,13631488,9437184,9568256,1703936,2097152⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 3],
  [2, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXYTXLLLTLLYLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨13500416,13631488,9568256,9699328,1703936,2097152⟩
noncomputable def cert215 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok215 : PieceCert.flat 11 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨13500416,13631488,9437184,9699328,1703936,2097152⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨13369344,13631488,9437184,9699328,1703936,2097152⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨13369344,13631488,9437184,9699328,1310720,2097152⟩
theorem cut218 : split 'T' box218 = some (box120, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good120 good217

noncomputable def box219 : Box := ⟨13369344,13631488,9699328,9961472,1310720,1703936⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLXYTLLTLLLTXLLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨13369344,13500416,9699328,9830400,1703936,2097152⟩
noncomputable def cert220 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTXYLLLXYTLLLLLYLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨13369344,13500416,9830400,9961472,1703936,2097152⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨13369344,13500416,9699328,9961472,1703936,2097152⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨13500416,13631488,9699328,9961472,1703936,2097152⟩
noncomputable def cert223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨13369344,13631488,9699328,9961472,1703936,2097152⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨13369344,13631488,9699328,9961472,1310720,2097152⟩
theorem cut225 : split 'T' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨13369344,13631488,9437184,9961472,1310720,2097152⟩
theorem cut226 : split 'Y' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨13107200,13631488,9437184,9961472,1310720,2097152⟩
theorem cut227 : split 'X' box227 = some (box113, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good113 good226

noncomputable def box228 : Box := ⟨13107200,13631488,9437184,9961472,524288,2097152⟩
theorem cut228 : split 'T' box228 = some (box38, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good38 good227

theorem top : box228 = rootBox 25 18 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 25 18 524288 2097152) := top ▸ good228

#print axioms good

end SqPack.T2.Roots11.R_25_18_2

namespace SqPack.T2.Roots11.R_25_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box25917 : Box := ⟨13598720,13606912,28803072,28811264,180224,192512⟩
noncomputable def cert25917 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25917 : PieceCert.flat 11 hs vs cert25917 box25917 = true := by decide +kernel
theorem good25917 : RootGood Board11Data.table 11 box25917 := PieceCert.flat_good hsPart vsPart cert25917 box25917 ok25917

noncomputable def box25918 : Box := ⟨13598720,13602816,28803072,28811264,192512,204800⟩
noncomputable def cert25918 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25918 : PieceCert.flat 11 hs vs cert25918 box25918 = true := by decide +kernel
theorem good25918 : RootGood Board11Data.table 11 box25918 := PieceCert.flat_good hsPart vsPart cert25918 box25918 ok25918

noncomputable def box25919 : Box := ⟨13602816,13606912,28803072,28811264,192512,204800⟩
noncomputable def cert25919 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok25919 : PieceCert.flat 11 hs vs cert25919 box25919 = true := by decide +kernel
theorem good25919 : RootGood Board11Data.table 11 box25919 := PieceCert.flat_good hsPart vsPart cert25919 box25919 ok25919

noncomputable def box25920 : Box := ⟨13598720,13606912,28803072,28811264,192512,204800⟩
theorem cut25920 : split 'X' box25920 = some (box25918, box25919) := by decide +kernel
theorem good25920 : RootGood Board11Data.table 11 box25920 := RootGood.of_split cut25920 good25918 good25919

noncomputable def box25921 : Box := ⟨13598720,13606912,28803072,28811264,180224,204800⟩
theorem cut25921 : split 'T' box25921 = some (box25917, box25920) := by decide +kernel
theorem good25921 : RootGood Board11Data.table 11 box25921 := RootGood.of_split cut25921 good25917 good25920

noncomputable def box25922 : Box := ⟨13598720,13602816,28811264,28819456,180224,192512⟩
noncomputable def cert25922 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok25922 : PieceCert.flat 11 hs vs cert25922 box25922 = true := by decide +kernel
theorem good25922 : RootGood Board11Data.table 11 box25922 := PieceCert.flat_good hsPart vsPart cert25922 box25922 ok25922

noncomputable def box25923 : Box := ⟨13602816,13606912,28811264,28819456,180224,192512⟩
noncomputable def cert25923 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok25923 : PieceCert.flat 11 hs vs cert25923 box25923 = true := by decide +kernel
theorem good25923 : RootGood Board11Data.table 11 box25923 := PieceCert.flat_good hsPart vsPart cert25923 box25923 ok25923

noncomputable def box25924 : Box := ⟨13598720,13606912,28811264,28819456,180224,192512⟩
theorem cut25924 : split 'X' box25924 = some (box25922, box25923) := by decide +kernel
theorem good25924 : RootGood Board11Data.table 11 box25924 := RootGood.of_split cut25924 good25922 good25923

noncomputable def box25925 : Box := ⟨13598720,13606912,28811264,28819456,192512,204800⟩
noncomputable def cert25925 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25925 : PieceCert.flat 11 hs vs cert25925 box25925 = true := by decide +kernel
theorem good25925 : RootGood Board11Data.table 11 box25925 := PieceCert.flat_good hsPart vsPart cert25925 box25925 ok25925

noncomputable def box25926 : Box := ⟨13598720,13606912,28811264,28819456,180224,204800⟩
theorem cut25926 : split 'T' box25926 = some (box25924, box25925) := by decide +kernel
theorem good25926 : RootGood Board11Data.table 11 box25926 := RootGood.of_split cut25926 good25924 good25925

noncomputable def box25927 : Box := ⟨13598720,13606912,28803072,28819456,180224,204800⟩
theorem cut25927 : split 'Y' box25927 = some (box25921, box25926) := by decide +kernel
theorem good25927 : RootGood Board11Data.table 11 box25927 := RootGood.of_split cut25927 good25921 good25926

noncomputable def box25928 : Box := ⟨13606912,13615104,28803072,28811264,180224,192512⟩
noncomputable def cert25928 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok25928 : PieceCert.flat 11 hs vs cert25928 box25928 = true := by decide +kernel
theorem good25928 : RootGood Board11Data.table 11 box25928 := PieceCert.flat_good hsPart vsPart cert25928 box25928 ok25928

noncomputable def box25929 : Box := ⟨13606912,13611008,28803072,28811264,192512,204800⟩
noncomputable def cert25929 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok25929 : PieceCert.flat 11 hs vs cert25929 box25929 = true := by decide +kernel
theorem good25929 : RootGood Board11Data.table 11 box25929 := PieceCert.flat_good hsPart vsPart cert25929 box25929 ok25929

noncomputable def box25930 : Box := ⟨13611008,13615104,28803072,28811264,192512,204800⟩
noncomputable def cert25930 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok25930 : PieceCert.flat 11 hs vs cert25930 box25930 = true := by decide +kernel
theorem good25930 : RootGood Board11Data.table 11 box25930 := PieceCert.flat_good hsPart vsPart cert25930 box25930 ok25930

noncomputable def box25931 : Box := ⟨13606912,13615104,28803072,28811264,192512,204800⟩
theorem cut25931 : split 'X' box25931 = some (box25929, box25930) := by decide +kernel
theorem good25931 : RootGood Board11Data.table 11 box25931 := RootGood.of_split cut25931 good25929 good25930

noncomputable def box25932 : Box := ⟨13606912,13615104,28803072,28811264,180224,204800⟩
theorem cut25932 : split 'T' box25932 = some (box25928, box25931) := by decide +kernel
theorem good25932 : RootGood Board11Data.table 11 box25932 := RootGood.of_split cut25932 good25928 good25931

noncomputable def box25933 : Box := ⟨13606912,13611008,28811264,28815360,180224,186368⟩
noncomputable def cert25933 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25933 : PieceCert.flat 11 hs vs cert25933 box25933 = true := by decide +kernel
theorem good25933 : RootGood Board11Data.table 11 box25933 := PieceCert.flat_good hsPart vsPart cert25933 box25933 ok25933

noncomputable def box25934 : Box := ⟨13606912,13611008,28811264,28815360,186368,192512⟩
noncomputable def cert25934 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok25934 : PieceCert.flat 11 hs vs cert25934 box25934 = true := by decide +kernel
theorem good25934 : RootGood Board11Data.table 11 box25934 := PieceCert.flat_good hsPart vsPart cert25934 box25934 ok25934

noncomputable def box25935 : Box := ⟨13606912,13611008,28811264,28815360,180224,192512⟩
theorem cut25935 : split 'T' box25935 = some (box25933, box25934) := by decide +kernel
theorem good25935 : RootGood Board11Data.table 11 box25935 := RootGood.of_split cut25935 good25933 good25934

noncomputable def box25936 : Box := ⟨13606912,13611008,28815360,28819456,180224,192512⟩
noncomputable def cert25936 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25936 : PieceCert.flat 11 hs vs cert25936 box25936 = true := by decide +kernel
theorem good25936 : RootGood Board11Data.table 11 box25936 := PieceCert.flat_good hsPart vsPart cert25936 box25936 ok25936

noncomputable def box25937 : Box := ⟨13606912,13611008,28811264,28819456,180224,192512⟩
theorem cut25937 : split 'Y' box25937 = some (box25935, box25936) := by decide +kernel
theorem good25937 : RootGood Board11Data.table 11 box25937 := RootGood.of_split cut25937 good25935 good25936

noncomputable def box25938 : Box := ⟨13611008,13615104,28811264,28819456,180224,192512⟩
noncomputable def cert25938 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLLL"⟩
theorem ok25938 : PieceCert.flat 11 hs vs cert25938 box25938 = true := by decide +kernel
theorem good25938 : RootGood Board11Data.table 11 box25938 := PieceCert.flat_good hsPart vsPart cert25938 box25938 ok25938

noncomputable def box25939 : Box := ⟨13606912,13615104,28811264,28819456,180224,192512⟩
theorem cut25939 : split 'X' box25939 = some (box25937, box25938) := by decide +kernel
theorem good25939 : RootGood Board11Data.table 11 box25939 := RootGood.of_split cut25939 good25937 good25938

noncomputable def box25940 : Box := ⟨13606912,13615104,28811264,28819456,192512,204800⟩
noncomputable def cert25940 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok25940 : PieceCert.flat 11 hs vs cert25940 box25940 = true := by decide +kernel
theorem good25940 : RootGood Board11Data.table 11 box25940 := PieceCert.flat_good hsPart vsPart cert25940 box25940 ok25940

noncomputable def box25941 : Box := ⟨13606912,13615104,28811264,28819456,180224,204800⟩
theorem cut25941 : split 'T' box25941 = some (box25939, box25940) := by decide +kernel
theorem good25941 : RootGood Board11Data.table 11 box25941 := RootGood.of_split cut25941 good25939 good25940

noncomputable def box25942 : Box := ⟨13606912,13615104,28803072,28819456,180224,204800⟩
theorem cut25942 : split 'Y' box25942 = some (box25932, box25941) := by decide +kernel
theorem good25942 : RootGood Board11Data.table 11 box25942 := RootGood.of_split cut25942 good25932 good25941

noncomputable def box25943 : Box := ⟨13598720,13615104,28803072,28819456,180224,204800⟩
theorem cut25943 : split 'X' box25943 = some (box25927, box25942) := by decide +kernel
theorem good25943 : RootGood Board11Data.table 11 box25943 := RootGood.of_split cut25943 good25927 good25942

noncomputable def box25944 : Box := ⟨13598720,13602816,28803072,28811264,204800,217088⟩
noncomputable def cert25944 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25944 : PieceCert.flat 11 hs vs cert25944 box25944 = true := by decide +kernel
theorem good25944 : RootGood Board11Data.table 11 box25944 := PieceCert.flat_good hsPart vsPart cert25944 box25944 ok25944

noncomputable def box25945 : Box := ⟨13602816,13606912,28803072,28811264,204800,217088⟩
noncomputable def cert25945 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok25945 : PieceCert.flat 11 hs vs cert25945 box25945 = true := by decide +kernel
theorem good25945 : RootGood Board11Data.table 11 box25945 := PieceCert.flat_good hsPart vsPart cert25945 box25945 ok25945

noncomputable def box25946 : Box := ⟨13598720,13606912,28803072,28811264,204800,217088⟩
theorem cut25946 : split 'X' box25946 = some (box25944, box25945) := by decide +kernel
theorem good25946 : RootGood Board11Data.table 11 box25946 := RootGood.of_split cut25946 good25944 good25945

noncomputable def box25947 : Box := ⟨13598720,13606912,28803072,28811264,217088,229376⟩
noncomputable def cert25947 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok25947 : PieceCert.flat 11 hs vs cert25947 box25947 = true := by decide +kernel
theorem good25947 : RootGood Board11Data.table 11 box25947 := PieceCert.flat_good hsPart vsPart cert25947 box25947 ok25947

noncomputable def box25948 : Box := ⟨13598720,13606912,28803072,28811264,204800,229376⟩
theorem cut25948 : split 'T' box25948 = some (box25946, box25947) := by decide +kernel
theorem good25948 : RootGood Board11Data.table 11 box25948 := RootGood.of_split cut25948 good25946 good25947

noncomputable def box25949 : Box := ⟨13598720,13606912,28811264,28819456,204800,229376⟩
noncomputable def cert25949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25949 : PieceCert.flat 11 hs vs cert25949 box25949 = true := by decide +kernel
theorem good25949 : RootGood Board11Data.table 11 box25949 := PieceCert.flat_good hsPart vsPart cert25949 box25949 ok25949

noncomputable def box25950 : Box := ⟨13598720,13606912,28803072,28819456,204800,229376⟩
theorem cut25950 : split 'Y' box25950 = some (box25948, box25949) := by decide +kernel
theorem good25950 : RootGood Board11Data.table 11 box25950 := RootGood.of_split cut25950 good25948 good25949

noncomputable def box25951 : Box := ⟨13606912,13611008,28803072,28811264,204800,217088⟩
noncomputable def cert25951 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok25951 : PieceCert.flat 11 hs vs cert25951 box25951 = true := by decide +kernel
theorem good25951 : RootGood Board11Data.table 11 box25951 := PieceCert.flat_good hsPart vsPart cert25951 box25951 ok25951

noncomputable def box25952 : Box := ⟨13611008,13615104,28803072,28811264,204800,217088⟩
noncomputable def cert25952 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25952 : PieceCert.flat 11 hs vs cert25952 box25952 = true := by decide +kernel
theorem good25952 : RootGood Board11Data.table 11 box25952 := PieceCert.flat_good hsPart vsPart cert25952 box25952 ok25952

noncomputable def box25953 : Box := ⟨13606912,13615104,28803072,28811264,204800,217088⟩
theorem cut25953 : split 'X' box25953 = some (box25951, box25952) := by decide +kernel
theorem good25953 : RootGood Board11Data.table 11 box25953 := RootGood.of_split cut25953 good25951 good25952

noncomputable def box25954 : Box := ⟨13606912,13615104,28803072,28811264,217088,229376⟩
noncomputable def cert25954 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25954 : PieceCert.flat 11 hs vs cert25954 box25954 = true := by decide +kernel
theorem good25954 : RootGood Board11Data.table 11 box25954 := PieceCert.flat_good hsPart vsPart cert25954 box25954 ok25954

noncomputable def box25955 : Box := ⟨13606912,13615104,28803072,28811264,204800,229376⟩
theorem cut25955 : split 'T' box25955 = some (box25953, box25954) := by decide +kernel
theorem good25955 : RootGood Board11Data.table 11 box25955 := RootGood.of_split cut25955 good25953 good25954

noncomputable def box25956 : Box := ⟨13606912,13615104,28811264,28819456,204800,229376⟩
noncomputable def cert25956 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25956 : PieceCert.flat 11 hs vs cert25956 box25956 = true := by decide +kernel
theorem good25956 : RootGood Board11Data.table 11 box25956 := PieceCert.flat_good hsPart vsPart cert25956 box25956 ok25956

noncomputable def box25957 : Box := ⟨13606912,13615104,28803072,28819456,204800,229376⟩
theorem cut25957 : split 'Y' box25957 = some (box25955, box25956) := by decide +kernel
theorem good25957 : RootGood Board11Data.table 11 box25957 := RootGood.of_split cut25957 good25955 good25956

noncomputable def box25958 : Box := ⟨13598720,13615104,28803072,28819456,204800,229376⟩
theorem cut25958 : split 'X' box25958 = some (box25950, box25957) := by decide +kernel
theorem good25958 : RootGood Board11Data.table 11 box25958 := RootGood.of_split cut25958 good25950 good25957

noncomputable def box25959 : Box := ⟨13598720,13615104,28803072,28819456,180224,229376⟩
theorem cut25959 : split 'T' box25959 = some (box25943, box25958) := by decide +kernel
theorem good25959 : RootGood Board11Data.table 11 box25959 := RootGood.of_split cut25959 good25943 good25958

noncomputable def box25960 : Box := ⟨13598720,13606912,28819456,28827648,180224,192512⟩
noncomputable def cert25960 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25960 : PieceCert.flat 11 hs vs cert25960 box25960 = true := by decide +kernel
theorem good25960 : RootGood Board11Data.table 11 box25960 := PieceCert.flat_good hsPart vsPart cert25960 box25960 ok25960

noncomputable def box25961 : Box := ⟨13598720,13600768,28819456,28823552,192512,198656⟩
noncomputable def cert25961 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25961 : PieceCert.flat 11 hs vs cert25961 box25961 = true := by decide +kernel
theorem good25961 : RootGood Board11Data.table 11 box25961 := PieceCert.flat_good hsPart vsPart cert25961 box25961 ok25961

noncomputable def box25962 : Box := ⟨13600768,13602816,28819456,28823552,192512,198656⟩
noncomputable def cert25962 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok25962 : PieceCert.flat 11 hs vs cert25962 box25962 = true := by decide +kernel
theorem good25962 : RootGood Board11Data.table 11 box25962 := PieceCert.flat_good hsPart vsPart cert25962 box25962 ok25962

noncomputable def box25963 : Box := ⟨13598720,13602816,28819456,28823552,192512,198656⟩
theorem cut25963 : split 'X' box25963 = some (box25961, box25962) := by decide +kernel
theorem good25963 : RootGood Board11Data.table 11 box25963 := RootGood.of_split cut25963 good25961 good25962

noncomputable def box25964 : Box := ⟨13598720,13602816,28819456,28823552,198656,204800⟩
noncomputable def cert25964 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok25964 : PieceCert.flat 11 hs vs cert25964 box25964 = true := by decide +kernel
theorem good25964 : RootGood Board11Data.table 11 box25964 := PieceCert.flat_good hsPart vsPart cert25964 box25964 ok25964

noncomputable def box25965 : Box := ⟨13598720,13602816,28819456,28823552,192512,204800⟩
theorem cut25965 : split 'T' box25965 = some (box25963, box25964) := by decide +kernel
theorem good25965 : RootGood Board11Data.table 11 box25965 := RootGood.of_split cut25965 good25963 good25964

noncomputable def box25966 : Box := ⟨13598720,13602816,28823552,28827648,192512,204800⟩
noncomputable def cert25966 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25966 : PieceCert.flat 11 hs vs cert25966 box25966 = true := by decide +kernel
theorem good25966 : RootGood Board11Data.table 11 box25966 := PieceCert.flat_good hsPart vsPart cert25966 box25966 ok25966

noncomputable def box25967 : Box := ⟨13598720,13602816,28819456,28827648,192512,204800⟩
theorem cut25967 : split 'Y' box25967 = some (box25965, box25966) := by decide +kernel
theorem good25967 : RootGood Board11Data.table 11 box25967 := RootGood.of_split cut25967 good25965 good25966

noncomputable def box25968 : Box := ⟨13602816,13606912,28819456,28823552,192512,198656⟩
noncomputable def cert25968 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLL"⟩
theorem ok25968 : PieceCert.flat 11 hs vs cert25968 box25968 = true := by decide +kernel
theorem good25968 : RootGood Board11Data.table 11 box25968 := PieceCert.flat_good hsPart vsPart cert25968 box25968 ok25968

noncomputable def box25969 : Box := ⟨13602816,13606912,28819456,28823552,198656,204800⟩
noncomputable def cert25969 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok25969 : PieceCert.flat 11 hs vs cert25969 box25969 = true := by decide +kernel
theorem good25969 : RootGood Board11Data.table 11 box25969 := PieceCert.flat_good hsPart vsPart cert25969 box25969 ok25969

noncomputable def box25970 : Box := ⟨13602816,13606912,28819456,28823552,192512,204800⟩
theorem cut25970 : split 'T' box25970 = some (box25968, box25969) := by decide +kernel
theorem good25970 : RootGood Board11Data.table 11 box25970 := RootGood.of_split cut25970 good25968 good25969

noncomputable def box25971 : Box := ⟨13602816,13606912,28823552,28827648,192512,204800⟩
noncomputable def cert25971 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25971 : PieceCert.flat 11 hs vs cert25971 box25971 = true := by decide +kernel
theorem good25971 : RootGood Board11Data.table 11 box25971 := PieceCert.flat_good hsPart vsPart cert25971 box25971 ok25971

noncomputable def box25972 : Box := ⟨13602816,13606912,28819456,28827648,192512,204800⟩
theorem cut25972 : split 'Y' box25972 = some (box25970, box25971) := by decide +kernel
theorem good25972 : RootGood Board11Data.table 11 box25972 := RootGood.of_split cut25972 good25970 good25971

noncomputable def box25973 : Box := ⟨13598720,13606912,28819456,28827648,192512,204800⟩
theorem cut25973 : split 'X' box25973 = some (box25967, box25972) := by decide +kernel
theorem good25973 : RootGood Board11Data.table 11 box25973 := RootGood.of_split cut25973 good25967 good25972

noncomputable def box25974 : Box := ⟨13598720,13606912,28819456,28827648,180224,204800⟩
theorem cut25974 : split 'T' box25974 = some (box25960, box25973) := by decide +kernel
theorem good25974 : RootGood Board11Data.table 11 box25974 := RootGood.of_split cut25974 good25960 good25973

noncomputable def box25975 : Box := ⟨13598720,13606912,28827648,28835840,180224,204800⟩
noncomputable def cert25975 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLLXYLTLLL"⟩
theorem ok25975 : PieceCert.flat 11 hs vs cert25975 box25975 = true := by decide +kernel
theorem good25975 : RootGood Board11Data.table 11 box25975 := PieceCert.flat_good hsPart vsPart cert25975 box25975 ok25975

noncomputable def box25976 : Box := ⟨13598720,13606912,28819456,28835840,180224,204800⟩
theorem cut25976 : split 'Y' box25976 = some (box25974, box25975) := by decide +kernel
theorem good25976 : RootGood Board11Data.table 11 box25976 := RootGood.of_split cut25976 good25974 good25975

noncomputable def box25977 : Box := ⟨13606912,13615104,28819456,28827648,180224,192512⟩
noncomputable def cert25977 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok25977 : PieceCert.flat 11 hs vs cert25977 box25977 = true := by decide +kernel
theorem good25977 : RootGood Board11Data.table 11 box25977 := PieceCert.flat_good hsPart vsPart cert25977 box25977 ok25977

noncomputable def box25978 : Box := ⟨13606912,13611008,28819456,28827648,192512,204800⟩
noncomputable def cert25978 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok25978 : PieceCert.flat 11 hs vs cert25978 box25978 = true := by decide +kernel
theorem good25978 : RootGood Board11Data.table 11 box25978 := PieceCert.flat_good hsPart vsPart cert25978 box25978 ok25978

noncomputable def box25979 : Box := ⟨13611008,13615104,28819456,28827648,192512,204800⟩
noncomputable def cert25979 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok25979 : PieceCert.flat 11 hs vs cert25979 box25979 = true := by decide +kernel
theorem good25979 : RootGood Board11Data.table 11 box25979 := PieceCert.flat_good hsPart vsPart cert25979 box25979 ok25979

noncomputable def box25980 : Box := ⟨13606912,13615104,28819456,28827648,192512,204800⟩
theorem cut25980 : split 'X' box25980 = some (box25978, box25979) := by decide +kernel
theorem good25980 : RootGood Board11Data.table 11 box25980 := RootGood.of_split cut25980 good25978 good25979

noncomputable def box25981 : Box := ⟨13606912,13615104,28819456,28827648,180224,204800⟩
theorem cut25981 : split 'T' box25981 = some (box25977, box25980) := by decide +kernel
theorem good25981 : RootGood Board11Data.table 11 box25981 := RootGood.of_split cut25981 good25977 good25980

noncomputable def box25982 : Box := ⟨13606912,13615104,28827648,28835840,180224,204800⟩
noncomputable def cert25982 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25982 : PieceCert.flat 11 hs vs cert25982 box25982 = true := by decide +kernel
theorem good25982 : RootGood Board11Data.table 11 box25982 := PieceCert.flat_good hsPart vsPart cert25982 box25982 ok25982

noncomputable def box25983 : Box := ⟨13606912,13615104,28819456,28835840,180224,204800⟩
theorem cut25983 : split 'Y' box25983 = some (box25981, box25982) := by decide +kernel
theorem good25983 : RootGood Board11Data.table 11 box25983 := RootGood.of_split cut25983 good25981 good25982

noncomputable def box25984 : Box := ⟨13598720,13615104,28819456,28835840,180224,204800⟩
theorem cut25984 : split 'X' box25984 = some (box25976, box25983) := by decide +kernel
theorem good25984 : RootGood Board11Data.table 11 box25984 := RootGood.of_split cut25984 good25976 good25983

noncomputable def box25985 : Box := ⟨13598720,13602816,28819456,28827648,204800,217088⟩
noncomputable def cert25985 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25985 : PieceCert.flat 11 hs vs cert25985 box25985 = true := by decide +kernel
theorem good25985 : RootGood Board11Data.table 11 box25985 := PieceCert.flat_good hsPart vsPart cert25985 box25985 ok25985

noncomputable def box25986 : Box := ⟨13602816,13606912,28819456,28827648,204800,217088⟩
noncomputable def cert25986 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25986 : PieceCert.flat 11 hs vs cert25986 box25986 = true := by decide +kernel
theorem good25986 : RootGood Board11Data.table 11 box25986 := PieceCert.flat_good hsPart vsPart cert25986 box25986 ok25986

noncomputable def box25987 : Box := ⟨13598720,13606912,28819456,28827648,204800,217088⟩
theorem cut25987 : split 'X' box25987 = some (box25985, box25986) := by decide +kernel
theorem good25987 : RootGood Board11Data.table 11 box25987 := RootGood.of_split cut25987 good25985 good25986

noncomputable def box25988 : Box := ⟨13598720,13602816,28819456,28827648,217088,229376⟩
noncomputable def cert25988 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok25988 : PieceCert.flat 11 hs vs cert25988 box25988 = true := by decide +kernel
theorem good25988 : RootGood Board11Data.table 11 box25988 := PieceCert.flat_good hsPart vsPart cert25988 box25988 ok25988

noncomputable def box25989 : Box := ⟨13602816,13606912,28819456,28823552,217088,229376⟩
noncomputable def cert25989 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25989 : PieceCert.flat 11 hs vs cert25989 box25989 = true := by decide +kernel
theorem good25989 : RootGood Board11Data.table 11 box25989 := PieceCert.flat_good hsPart vsPart cert25989 box25989 ok25989

noncomputable def box25990 : Box := ⟨13602816,13606912,28823552,28827648,217088,229376⟩
noncomputable def cert25990 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok25990 : PieceCert.flat 11 hs vs cert25990 box25990 = true := by decide +kernel
theorem good25990 : RootGood Board11Data.table 11 box25990 := PieceCert.flat_good hsPart vsPart cert25990 box25990 ok25990

noncomputable def box25991 : Box := ⟨13602816,13606912,28819456,28827648,217088,229376⟩
theorem cut25991 : split 'Y' box25991 = some (box25989, box25990) := by decide +kernel
theorem good25991 : RootGood Board11Data.table 11 box25991 := RootGood.of_split cut25991 good25989 good25990

noncomputable def box25992 : Box := ⟨13598720,13606912,28819456,28827648,217088,229376⟩
theorem cut25992 : split 'X' box25992 = some (box25988, box25991) := by decide +kernel
theorem good25992 : RootGood Board11Data.table 11 box25992 := RootGood.of_split cut25992 good25988 good25991

noncomputable def box25993 : Box := ⟨13598720,13606912,28819456,28827648,204800,229376⟩
theorem cut25993 : split 'T' box25993 = some (box25987, box25992) := by decide +kernel
theorem good25993 : RootGood Board11Data.table 11 box25993 := RootGood.of_split cut25993 good25987 good25992

noncomputable def box25994 : Box := ⟨13598720,13606912,28827648,28835840,204800,229376⟩
noncomputable def cert25994 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok25994 : PieceCert.flat 11 hs vs cert25994 box25994 = true := by decide +kernel
theorem good25994 : RootGood Board11Data.table 11 box25994 := PieceCert.flat_good hsPart vsPart cert25994 box25994 ok25994

noncomputable def box25995 : Box := ⟨13598720,13606912,28819456,28835840,204800,229376⟩
theorem cut25995 : split 'Y' box25995 = some (box25993, box25994) := by decide +kernel
theorem good25995 : RootGood Board11Data.table 11 box25995 := RootGood.of_split cut25995 good25993 good25994

noncomputable def box25996 : Box := ⟨13606912,13611008,28819456,28827648,204800,217088⟩
noncomputable def cert25996 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25996 : PieceCert.flat 11 hs vs cert25996 box25996 = true := by decide +kernel
theorem good25996 : RootGood Board11Data.table 11 box25996 := PieceCert.flat_good hsPart vsPart cert25996 box25996 ok25996

noncomputable def box25997 : Box := ⟨13611008,13615104,28819456,28827648,204800,217088⟩
noncomputable def cert25997 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok25997 : PieceCert.flat 11 hs vs cert25997 box25997 = true := by decide +kernel
theorem good25997 : RootGood Board11Data.table 11 box25997 := PieceCert.flat_good hsPart vsPart cert25997 box25997 ok25997

noncomputable def box25998 : Box := ⟨13606912,13615104,28819456,28827648,204800,217088⟩
theorem cut25998 : split 'X' box25998 = some (box25996, box25997) := by decide +kernel
theorem good25998 : RootGood Board11Data.table 11 box25998 := RootGood.of_split cut25998 good25996 good25997

noncomputable def box25999 : Box := ⟨13606912,13611008,28819456,28823552,217088,229376⟩
noncomputable def cert25999 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok25999 : PieceCert.flat 11 hs vs cert25999 box25999 = true := by decide +kernel
theorem good25999 : RootGood Board11Data.table 11 box25999 := PieceCert.flat_good hsPart vsPart cert25999 box25999 ok25999

noncomputable def box26000 : Box := ⟨13606912,13611008,28823552,28827648,217088,229376⟩
noncomputable def cert26000 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 1, 10, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26000 : PieceCert.flat 11 hs vs cert26000 box26000 = true := by decide +kernel
theorem good26000 : RootGood Board11Data.table 11 box26000 := PieceCert.flat_good hsPart vsPart cert26000 box26000 ok26000

noncomputable def box26001 : Box := ⟨13606912,13611008,28819456,28827648,217088,229376⟩
theorem cut26001 : split 'Y' box26001 = some (box25999, box26000) := by decide +kernel
theorem good26001 : RootGood Board11Data.table 11 box26001 := RootGood.of_split cut26001 good25999 good26000

noncomputable def box26002 : Box := ⟨13611008,13615104,28819456,28827648,217088,229376⟩
noncomputable def cert26002 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTXYLLYLLLLYLLL"⟩
theorem ok26002 : PieceCert.flat 11 hs vs cert26002 box26002 = true := by decide +kernel
theorem good26002 : RootGood Board11Data.table 11 box26002 := PieceCert.flat_good hsPart vsPart cert26002 box26002 ok26002

noncomputable def box26003 : Box := ⟨13606912,13615104,28819456,28827648,217088,229376⟩
theorem cut26003 : split 'X' box26003 = some (box26001, box26002) := by decide +kernel
theorem good26003 : RootGood Board11Data.table 11 box26003 := RootGood.of_split cut26003 good26001 good26002

noncomputable def box26004 : Box := ⟨13606912,13615104,28819456,28827648,204800,229376⟩
theorem cut26004 : split 'T' box26004 = some (box25998, box26003) := by decide +kernel
theorem good26004 : RootGood Board11Data.table 11 box26004 := RootGood.of_split cut26004 good25998 good26003

noncomputable def box26005 : Box := ⟨13606912,13615104,28827648,28835840,204800,229376⟩
noncomputable def cert26005 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26005 : PieceCert.flat 11 hs vs cert26005 box26005 = true := by decide +kernel
theorem good26005 : RootGood Board11Data.table 11 box26005 := PieceCert.flat_good hsPart vsPart cert26005 box26005 ok26005

noncomputable def box26006 : Box := ⟨13606912,13615104,28819456,28835840,204800,229376⟩
theorem cut26006 : split 'Y' box26006 = some (box26004, box26005) := by decide +kernel
theorem good26006 : RootGood Board11Data.table 11 box26006 := RootGood.of_split cut26006 good26004 good26005

noncomputable def box26007 : Box := ⟨13598720,13615104,28819456,28835840,204800,229376⟩
theorem cut26007 : split 'X' box26007 = some (box25995, box26006) := by decide +kernel
theorem good26007 : RootGood Board11Data.table 11 box26007 := RootGood.of_split cut26007 good25995 good26006

noncomputable def box26008 : Box := ⟨13598720,13615104,28819456,28835840,180224,229376⟩
theorem cut26008 : split 'T' box26008 = some (box25984, box26007) := by decide +kernel
theorem good26008 : RootGood Board11Data.table 11 box26008 := RootGood.of_split cut26008 good25984 good26007

noncomputable def box26009 : Box := ⟨13598720,13615104,28803072,28835840,180224,229376⟩
theorem cut26009 : split 'Y' box26009 = some (box25959, box26008) := by decide +kernel
theorem good26009 : RootGood Board11Data.table 11 box26009 := RootGood.of_split cut26009 good25959 good26008

noncomputable def box26010 : Box := ⟨13615104,13623296,28803072,28811264,180224,204800⟩
noncomputable def cert26010 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok26010 : PieceCert.flat 11 hs vs cert26010 box26010 = true := by decide +kernel
theorem good26010 : RootGood Board11Data.table 11 box26010 := PieceCert.flat_good hsPart vsPart cert26010 box26010 ok26010

noncomputable def box26011 : Box := ⟨13615104,13619200,28811264,28819456,180224,192512⟩
noncomputable def cert26011 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok26011 : PieceCert.flat 11 hs vs cert26011 box26011 = true := by decide +kernel
theorem good26011 : RootGood Board11Data.table 11 box26011 := PieceCert.flat_good hsPart vsPart cert26011 box26011 ok26011

noncomputable def box26012 : Box := ⟨13619200,13623296,28811264,28819456,180224,192512⟩
noncomputable def cert26012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLYTLLLL"⟩
theorem ok26012 : PieceCert.flat 11 hs vs cert26012 box26012 = true := by decide +kernel
theorem good26012 : RootGood Board11Data.table 11 box26012 := PieceCert.flat_good hsPart vsPart cert26012 box26012 ok26012

noncomputable def box26013 : Box := ⟨13615104,13623296,28811264,28819456,180224,192512⟩
theorem cut26013 : split 'X' box26013 = some (box26011, box26012) := by decide +kernel
theorem good26013 : RootGood Board11Data.table 11 box26013 := RootGood.of_split cut26013 good26011 good26012

noncomputable def box26014 : Box := ⟨13615104,13623296,28811264,28819456,192512,204800⟩
noncomputable def cert26014 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26014 : PieceCert.flat 11 hs vs cert26014 box26014 = true := by decide +kernel
theorem good26014 : RootGood Board11Data.table 11 box26014 := PieceCert.flat_good hsPart vsPart cert26014 box26014 ok26014

noncomputable def box26015 : Box := ⟨13615104,13623296,28811264,28819456,180224,204800⟩
theorem cut26015 : split 'T' box26015 = some (box26013, box26014) := by decide +kernel
theorem good26015 : RootGood Board11Data.table 11 box26015 := RootGood.of_split cut26015 good26013 good26014

noncomputable def box26016 : Box := ⟨13615104,13623296,28803072,28819456,180224,204800⟩
theorem cut26016 : split 'Y' box26016 = some (box26010, box26015) := by decide +kernel
theorem good26016 : RootGood Board11Data.table 11 box26016 := RootGood.of_split cut26016 good26010 good26015

noncomputable def box26017 : Box := ⟨13623296,13631488,28803072,28811264,180224,204800⟩
noncomputable def cert26017 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok26017 : PieceCert.flat 11 hs vs cert26017 box26017 = true := by decide +kernel
theorem good26017 : RootGood Board11Data.table 11 box26017 := PieceCert.flat_good hsPart vsPart cert26017 box26017 ok26017

noncomputable def box26018 : Box := ⟨13623296,13627392,28811264,28819456,180224,192512⟩
noncomputable def cert26018 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26018 : PieceCert.flat 11 hs vs cert26018 box26018 = true := by decide +kernel
theorem good26018 : RootGood Board11Data.table 11 box26018 := PieceCert.flat_good hsPart vsPart cert26018 box26018 ok26018

noncomputable def box26019 : Box := ⟨13627392,13631488,28811264,28819456,180224,192512⟩
noncomputable def cert26019 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26019 : PieceCert.flat 11 hs vs cert26019 box26019 = true := by decide +kernel
theorem good26019 : RootGood Board11Data.table 11 box26019 := PieceCert.flat_good hsPart vsPart cert26019 box26019 ok26019

noncomputable def box26020 : Box := ⟨13623296,13631488,28811264,28819456,180224,192512⟩
theorem cut26020 : split 'X' box26020 = some (box26018, box26019) := by decide +kernel
theorem good26020 : RootGood Board11Data.table 11 box26020 := RootGood.of_split cut26020 good26018 good26019

noncomputable def box26021 : Box := ⟨13623296,13631488,28811264,28819456,192512,204800⟩
noncomputable def cert26021 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok26021 : PieceCert.flat 11 hs vs cert26021 box26021 = true := by decide +kernel
theorem good26021 : RootGood Board11Data.table 11 box26021 := PieceCert.flat_good hsPart vsPart cert26021 box26021 ok26021

noncomputable def box26022 : Box := ⟨13623296,13631488,28811264,28819456,180224,204800⟩
theorem cut26022 : split 'T' box26022 = some (box26020, box26021) := by decide +kernel
theorem good26022 : RootGood Board11Data.table 11 box26022 := RootGood.of_split cut26022 good26020 good26021

noncomputable def box26023 : Box := ⟨13623296,13631488,28803072,28819456,180224,204800⟩
theorem cut26023 : split 'Y' box26023 = some (box26017, box26022) := by decide +kernel
theorem good26023 : RootGood Board11Data.table 11 box26023 := RootGood.of_split cut26023 good26017 good26022

noncomputable def box26024 : Box := ⟨13615104,13631488,28803072,28819456,180224,204800⟩
theorem cut26024 : split 'X' box26024 = some (box26016, box26023) := by decide +kernel
theorem good26024 : RootGood Board11Data.table 11 box26024 := RootGood.of_split cut26024 good26016 good26023

noncomputable def box26025 : Box := ⟨13615104,13623296,28803072,28811264,204800,217088⟩
noncomputable def cert26025 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok26025 : PieceCert.flat 11 hs vs cert26025 box26025 = true := by decide +kernel
theorem good26025 : RootGood Board11Data.table 11 box26025 := PieceCert.flat_good hsPart vsPart cert26025 box26025 ok26025

noncomputable def box26026 : Box := ⟨13615104,13623296,28803072,28811264,217088,229376⟩
noncomputable def cert26026 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok26026 : PieceCert.flat 11 hs vs cert26026 box26026 = true := by decide +kernel
theorem good26026 : RootGood Board11Data.table 11 box26026 := PieceCert.flat_good hsPart vsPart cert26026 box26026 ok26026

noncomputable def box26027 : Box := ⟨13615104,13623296,28803072,28811264,204800,229376⟩
theorem cut26027 : split 'T' box26027 = some (box26025, box26026) := by decide +kernel
theorem good26027 : RootGood Board11Data.table 11 box26027 := RootGood.of_split cut26027 good26025 good26026

noncomputable def box26028 : Box := ⟨13615104,13623296,28811264,28819456,204800,229376⟩
noncomputable def cert26028 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok26028 : PieceCert.flat 11 hs vs cert26028 box26028 = true := by decide +kernel
theorem good26028 : RootGood Board11Data.table 11 box26028 := PieceCert.flat_good hsPart vsPart cert26028 box26028 ok26028

noncomputable def box26029 : Box := ⟨13615104,13623296,28803072,28819456,204800,229376⟩
theorem cut26029 : split 'Y' box26029 = some (box26027, box26028) := by decide +kernel
theorem good26029 : RootGood Board11Data.table 11 box26029 := RootGood.of_split cut26029 good26027 good26028

noncomputable def box26030 : Box := ⟨13623296,13627392,28803072,28811264,204800,217088⟩
noncomputable def cert26030 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok26030 : PieceCert.flat 11 hs vs cert26030 box26030 = true := by decide +kernel
theorem good26030 : RootGood Board11Data.table 11 box26030 := PieceCert.flat_good hsPart vsPart cert26030 box26030 ok26030

noncomputable def box26031 : Box := ⟨13627392,13631488,28803072,28811264,204800,217088⟩
noncomputable def cert26031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok26031 : PieceCert.flat 11 hs vs cert26031 box26031 = true := by decide +kernel
theorem good26031 : RootGood Board11Data.table 11 box26031 := PieceCert.flat_good hsPart vsPart cert26031 box26031 ok26031

noncomputable def box26032 : Box := ⟨13623296,13631488,28803072,28811264,204800,217088⟩
theorem cut26032 : split 'X' box26032 = some (box26030, box26031) := by decide +kernel
theorem good26032 : RootGood Board11Data.table 11 box26032 := RootGood.of_split cut26032 good26030 good26031

noncomputable def box26033 : Box := ⟨13623296,13631488,28803072,28811264,217088,229376⟩
noncomputable def cert26033 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok26033 : PieceCert.flat 11 hs vs cert26033 box26033 = true := by decide +kernel
theorem good26033 : RootGood Board11Data.table 11 box26033 := PieceCert.flat_good hsPart vsPart cert26033 box26033 ok26033

noncomputable def box26034 : Box := ⟨13623296,13631488,28803072,28811264,204800,229376⟩
theorem cut26034 : split 'T' box26034 = some (box26032, box26033) := by decide +kernel
theorem good26034 : RootGood Board11Data.table 11 box26034 := RootGood.of_split cut26034 good26032 good26033

noncomputable def box26035 : Box := ⟨13623296,13631488,28811264,28819456,204800,229376⟩
noncomputable def cert26035 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok26035 : PieceCert.flat 11 hs vs cert26035 box26035 = true := by decide +kernel
theorem good26035 : RootGood Board11Data.table 11 box26035 := PieceCert.flat_good hsPart vsPart cert26035 box26035 ok26035

noncomputable def box26036 : Box := ⟨13623296,13631488,28803072,28819456,204800,229376⟩
theorem cut26036 : split 'Y' box26036 = some (box26034, box26035) := by decide +kernel
theorem good26036 : RootGood Board11Data.table 11 box26036 := RootGood.of_split cut26036 good26034 good26035

noncomputable def box26037 : Box := ⟨13615104,13631488,28803072,28819456,204800,229376⟩
theorem cut26037 : split 'X' box26037 = some (box26029, box26036) := by decide +kernel
theorem good26037 : RootGood Board11Data.table 11 box26037 := RootGood.of_split cut26037 good26029 good26036

noncomputable def box26038 : Box := ⟨13615104,13631488,28803072,28819456,180224,229376⟩
theorem cut26038 : split 'T' box26038 = some (box26024, box26037) := by decide +kernel
theorem good26038 : RootGood Board11Data.table 11 box26038 := RootGood.of_split cut26038 good26024 good26037

noncomputable def box26039 : Box := ⟨13615104,13623296,28819456,28835840,180224,204800⟩
noncomputable def cert26039 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXYLLYLLLXYTLLLYLLL"⟩
theorem ok26039 : PieceCert.flat 11 hs vs cert26039 box26039 = true := by decide +kernel
theorem good26039 : RootGood Board11Data.table 11 box26039 := PieceCert.flat_good hsPart vsPart cert26039 box26039 ok26039

noncomputable def box26040 : Box := ⟨13623296,13631488,28819456,28827648,180224,204800⟩
noncomputable def cert26040 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok26040 : PieceCert.flat 11 hs vs cert26040 box26040 = true := by decide +kernel
theorem good26040 : RootGood Board11Data.table 11 box26040 := PieceCert.flat_good hsPart vsPart cert26040 box26040 ok26040

noncomputable def box26041 : Box := ⟨13623296,13631488,28827648,28835840,180224,204800⟩
noncomputable def cert26041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok26041 : PieceCert.flat 11 hs vs cert26041 box26041 = true := by decide +kernel
theorem good26041 : RootGood Board11Data.table 11 box26041 := PieceCert.flat_good hsPart vsPart cert26041 box26041 ok26041

noncomputable def box26042 : Box := ⟨13623296,13631488,28819456,28835840,180224,204800⟩
theorem cut26042 : split 'Y' box26042 = some (box26040, box26041) := by decide +kernel
theorem good26042 : RootGood Board11Data.table 11 box26042 := RootGood.of_split cut26042 good26040 good26041

noncomputable def box26043 : Box := ⟨13615104,13631488,28819456,28835840,180224,204800⟩
theorem cut26043 : split 'X' box26043 = some (box26039, box26042) := by decide +kernel
theorem good26043 : RootGood Board11Data.table 11 box26043 := RootGood.of_split cut26043 good26039 good26042

noncomputable def box26044 : Box := ⟨13615104,13619200,28819456,28827648,204800,217088⟩
noncomputable def cert26044 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26044 : PieceCert.flat 11 hs vs cert26044 box26044 = true := by decide +kernel
theorem good26044 : RootGood Board11Data.table 11 box26044 := PieceCert.flat_good hsPart vsPart cert26044 box26044 ok26044

noncomputable def box26045 : Box := ⟨13619200,13623296,28819456,28827648,204800,217088⟩
noncomputable def cert26045 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26045 : PieceCert.flat 11 hs vs cert26045 box26045 = true := by decide +kernel
theorem good26045 : RootGood Board11Data.table 11 box26045 := PieceCert.flat_good hsPart vsPart cert26045 box26045 ok26045

noncomputable def box26046 : Box := ⟨13615104,13623296,28819456,28827648,204800,217088⟩
theorem cut26046 : split 'X' box26046 = some (box26044, box26045) := by decide +kernel
theorem good26046 : RootGood Board11Data.table 11 box26046 := RootGood.of_split cut26046 good26044 good26045

noncomputable def box26047 : Box := ⟨13615104,13619200,28819456,28827648,217088,229376⟩
noncomputable def cert26047 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26047 : PieceCert.flat 11 hs vs cert26047 box26047 = true := by decide +kernel
theorem good26047 : RootGood Board11Data.table 11 box26047 := PieceCert.flat_good hsPart vsPart cert26047 box26047 ok26047

noncomputable def box26048 : Box := ⟨13619200,13623296,28819456,28827648,217088,229376⟩
noncomputable def cert26048 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26048 : PieceCert.flat 11 hs vs cert26048 box26048 = true := by decide +kernel
theorem good26048 : RootGood Board11Data.table 11 box26048 := PieceCert.flat_good hsPart vsPart cert26048 box26048 ok26048

noncomputable def box26049 : Box := ⟨13615104,13623296,28819456,28827648,217088,229376⟩
theorem cut26049 : split 'X' box26049 = some (box26047, box26048) := by decide +kernel
theorem good26049 : RootGood Board11Data.table 11 box26049 := RootGood.of_split cut26049 good26047 good26048

noncomputable def box26050 : Box := ⟨13615104,13623296,28819456,28827648,204800,229376⟩
theorem cut26050 : split 'T' box26050 = some (box26046, box26049) := by decide +kernel
theorem good26050 : RootGood Board11Data.table 11 box26050 := RootGood.of_split cut26050 good26046 good26049

noncomputable def box26051 : Box := ⟨13615104,13623296,28827648,28835840,204800,229376⟩
noncomputable def cert26051 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok26051 : PieceCert.flat 11 hs vs cert26051 box26051 = true := by decide +kernel
theorem good26051 : RootGood Board11Data.table 11 box26051 := PieceCert.flat_good hsPart vsPart cert26051 box26051 ok26051

noncomputable def box26052 : Box := ⟨13615104,13623296,28819456,28835840,204800,229376⟩
theorem cut26052 : split 'Y' box26052 = some (box26050, box26051) := by decide +kernel
theorem good26052 : RootGood Board11Data.table 11 box26052 := RootGood.of_split cut26052 good26050 good26051

noncomputable def box26053 : Box := ⟨13623296,13631488,28819456,28827648,204800,217088⟩
noncomputable def cert26053 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok26053 : PieceCert.flat 11 hs vs cert26053 box26053 = true := by decide +kernel
theorem good26053 : RootGood Board11Data.table 11 box26053 := PieceCert.flat_good hsPart vsPart cert26053 box26053 ok26053

noncomputable def box26054 : Box := ⟨13623296,13627392,28819456,28827648,217088,229376⟩
noncomputable def cert26054 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26054 : PieceCert.flat 11 hs vs cert26054 box26054 = true := by decide +kernel
theorem good26054 : RootGood Board11Data.table 11 box26054 := PieceCert.flat_good hsPart vsPart cert26054 box26054 ok26054

noncomputable def box26055 : Box := ⟨13627392,13631488,28819456,28827648,217088,229376⟩
noncomputable def cert26055 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok26055 : PieceCert.flat 11 hs vs cert26055 box26055 = true := by decide +kernel
theorem good26055 : RootGood Board11Data.table 11 box26055 := PieceCert.flat_good hsPart vsPart cert26055 box26055 ok26055

noncomputable def box26056 : Box := ⟨13623296,13631488,28819456,28827648,217088,229376⟩
theorem cut26056 : split 'X' box26056 = some (box26054, box26055) := by decide +kernel
theorem good26056 : RootGood Board11Data.table 11 box26056 := RootGood.of_split cut26056 good26054 good26055

noncomputable def box26057 : Box := ⟨13623296,13631488,28819456,28827648,204800,229376⟩
theorem cut26057 : split 'T' box26057 = some (box26053, box26056) := by decide +kernel
theorem good26057 : RootGood Board11Data.table 11 box26057 := RootGood.of_split cut26057 good26053 good26056

noncomputable def box26058 : Box := ⟨13623296,13631488,28827648,28835840,204800,229376⟩
noncomputable def cert26058 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok26058 : PieceCert.flat 11 hs vs cert26058 box26058 = true := by decide +kernel
theorem good26058 : RootGood Board11Data.table 11 box26058 := PieceCert.flat_good hsPart vsPart cert26058 box26058 ok26058

noncomputable def box26059 : Box := ⟨13623296,13631488,28819456,28835840,204800,229376⟩
theorem cut26059 : split 'Y' box26059 = some (box26057, box26058) := by decide +kernel
theorem good26059 : RootGood Board11Data.table 11 box26059 := RootGood.of_split cut26059 good26057 good26058

noncomputable def box26060 : Box := ⟨13615104,13631488,28819456,28835840,204800,229376⟩
theorem cut26060 : split 'X' box26060 = some (box26052, box26059) := by decide +kernel
theorem good26060 : RootGood Board11Data.table 11 box26060 := RootGood.of_split cut26060 good26052 good26059

noncomputable def box26061 : Box := ⟨13615104,13631488,28819456,28835840,180224,229376⟩
theorem cut26061 : split 'T' box26061 = some (box26043, box26060) := by decide +kernel
theorem good26061 : RootGood Board11Data.table 11 box26061 := RootGood.of_split cut26061 good26043 good26060

noncomputable def box26062 : Box := ⟨13615104,13631488,28803072,28835840,180224,229376⟩
theorem cut26062 : split 'Y' box26062 = some (box26038, box26061) := by decide +kernel
theorem good26062 : RootGood Board11Data.table 11 box26062 := RootGood.of_split cut26062 good26038 good26061

noncomputable def box26063 : Box := ⟨13598720,13631488,28803072,28835840,180224,229376⟩
theorem cut26063 : split 'X' box26063 = some (box26009, box26062) := by decide +kernel
theorem good26063 : RootGood Board11Data.table 11 box26063 := RootGood.of_split cut26063 good26009 good26062

end SqPack.T2.Roots11.R_25_54_1

namespace SqPack.T2.Roots11.R_28_6_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 3, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0]
noncomputable def vGaps : List ℕ := [4, 0, 0, 6, 0, 0, 0, 6, 0, 7, 0, 5, 0, 0, 0, 6, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 8, 6, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(14155776, 14680064, 1549070)]), (3670016, [(16252928, 16777216, 26492160)]), (4194304, [(11534336, 12058624, 6037900)]), (4194304, [(12582912, 13107200, 18194510)]), (4194304, [(13107200, 13631488, 39681430)]), (4194304, [(13631488, 14155776, 55653460)]), (4194304, [(14155776, 14680064, 61173830)]), (4194304, [(17301504, 17825792, 34397360)]), (4718592, [(11534336, 12058624, 52801350)]), (4718592, [(12058624, 12582912, 67654870)]), (4718592, [(12582912, 13107200, 129154560)]), (4718592, [(13107200, 13631488, 168621770)]), (4718592, [(13631488, 14155776, 137830700)]), (4718592, [(14155776, 14680064, 114831430)]), (4718592, [(14680064, 15204352, 40071540)]), (4718592, [(15204352, 15728640, 86670720)]), (4718592, [(16252928, 16777216, 30755740)]), (4718592, [(16777216, 17301504, 65330310)]), (4718592, [(17301504, 17825792, 101266270)]), (5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5242880, [(17301504, 17825792, 330662430)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)])]
noncomputable def vs : Lines := [(12058624, [(3670016, 4194304, 5687790)]), (12058624, [(4194304, 4718592, 54763780)]), (12058624, [(4718592, 5242880, 146493220)]), (12582912, [(3670016, 4194304, 11329640)]), (12582912, [(4194304, 4718592, 29717510)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (13107200, [(4194304, 4718592, 34140170)]), (13107200, [(4718592, 5242880, 132296350)]), (13631488, [(4194304, 4718592, 15150360)]), (13631488, [(4718592, 5242880, 161103840)]), (14155776, [(3145728, 3670016, 4269150)]), (14155776, [(3670016, 4194304, 60936280)]), (14155776, [(4194304, 4718592, 89424470)]), (14155776, [(4718592, 5242880, 130989410)]), (14680064, [(3670016, 4194304, 21086200)]), (14680064, [(4718592, 5242880, 58356570)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15728640, [(1572864, 2097152, 24060680)]), (15728640, [(2097152, 2621440, 92537970)]), (15728640, [(2621440, 3145728, 305691930)]), (15728640, [(3145728, 3670016, 542814440)]), (15728640, [(3670016, 4194304, 526310430)]), (15728640, [(4194304, 4718592, 963685450)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (16252928, [(3670016, 4194304, 3606060)]), (16252928, [(4718592, 5242880, 109695670)]), (16777216, [(4718592, 5242880, 136390760)]), (17301504, [(3670016, 4194304, 28007450)]), (17301504, [(4194304, 4718592, 30124250)]), (17301504, [(4718592, 5242880, 200599840)]), (17301504, [(5242880, 5767168, 29322450)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 7 5 22 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 23 11 3 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,3145728,3670016,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLXLLTLLXLYLLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14680064,14942208,3145728,3407872,1310720,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14680064,14811136,3145728,3276800,1703936,1900544⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14680064,14745600,3145728,3276800,1900544,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14745600,14811136,3145728,3276800,1900544,2097152⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨14680064,14811136,3145728,3276800,1900544,2097152⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨14680064,14811136,3145728,3276800,1703936,2097152⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨14680064,14811136,3276800,3407872,1703936,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨14680064,14811136,3145728,3407872,1703936,2097152⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨14811136,14942208,3145728,3276800,1703936,1900544⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨14811136,14876672,3145728,3211264,1900544,1998848⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨14811136,14876672,3145728,3211264,1998848,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYETLLLLYTXYETLLYETLLXYETLEYETLEL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨14811136,14876672,3145728,3211264,1900544,2097152⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨14811136,14876672,3211264,3276800,1900544,2097152⟩
noncomputable def cert13 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨14811136,14876672,3145728,3276800,1900544,2097152⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨14876672,14909440,3145728,3211264,1900544,1998848⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨14909440,14942208,3145728,3211264,1900544,1998848⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨14876672,14942208,3145728,3211264,1900544,1998848⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨14876672,14909440,3145728,3211264,1998848,2097152⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨14909440,14942208,3145728,3211264,1998848,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨14876672,14942208,3145728,3211264,1998848,2097152⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨14876672,14942208,3145728,3211264,1900544,2097152⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨14876672,14942208,3211264,3276800,1900544,2097152⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨14876672,14942208,3145728,3276800,1900544,2097152⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨14811136,14942208,3145728,3276800,1900544,2097152⟩
theorem cut24 : split 'X' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨14811136,14942208,3145728,3276800,1703936,2097152⟩
theorem cut25 : split 'T' box25 = some (box9, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good9 good24

noncomputable def box26 : Box := ⟨14811136,14942208,3276800,3407872,1703936,2097152⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 2, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨14811136,14942208,3145728,3407872,1703936,2097152⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨14680064,14942208,3145728,3407872,1703936,2097152⟩
theorem cut28 : split 'X' box28 = some (box8, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good8 good27

noncomputable def box29 : Box := ⟨14680064,14942208,3145728,3407872,1310720,2097152⟩
theorem cut29 : split 'T' box29 = some (box1, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good1 good28

noncomputable def box30 : Box := ⟨14680064,14942208,3407872,3670016,1310720,2097152⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "L"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨14680064,14942208,3145728,3670016,1310720,2097152⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨14942208,15204352,3145728,3407872,1310720,1703936⟩
noncomputable def cert32 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨14942208,15073280,3145728,3276800,1703936,1900544⟩
noncomputable def cert33 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨14942208,14974976,3145728,3178496,1900544,1949696⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨14942208,14974976,3145728,3178496,1949696,1998848⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLELYTLELXYETLLYETLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨14942208,14974976,3145728,3178496,1900544,1998848⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨14942208,14974976,3178496,3211264,1900544,1998848⟩
noncomputable def cert37 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨14942208,14974976,3145728,3211264,1900544,1998848⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨14974976,15007744,3145728,3178496,1900544,1949696⟩
noncomputable def cert39 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨14974976,15007744,3145728,3178496,1949696,1998848⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLETLLLXYETLLYETLLTLLYTLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨14974976,15007744,3145728,3178496,1900544,1998848⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨14974976,15007744,3178496,3211264,1900544,1998848⟩
noncomputable def cert42 : PieceCert := ⟨[1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨14974976,15007744,3145728,3211264,1900544,1998848⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨14942208,15007744,3145728,3211264,1900544,1998848⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨14942208,14974976,3145728,3178496,1998848,2048000⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLLYETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨14942208,14974976,3145728,3178496,2048000,2097152⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETLEYETXYETLLYETLLE"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨14942208,14974976,3145728,3178496,1998848,2097152⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨14942208,14974976,3178496,3211264,1998848,2097152⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨14942208,14974976,3145728,3211264,1998848,2097152⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨14974976,15007744,3145728,3178496,1998848,2048000⟩
noncomputable def cert50 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYTLLLYTLLLXYTLETLLYTLETLLYETLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨14974976,15007744,3145728,3178496,2048000,2097152⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLEYETLE"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨14974976,15007744,3145728,3178496,1998848,2097152⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨14974976,15007744,3178496,3211264,1998848,2097152⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨14974976,15007744,3145728,3211264,1998848,2097152⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨14942208,15007744,3145728,3211264,1998848,2097152⟩
theorem cut55 : split 'X' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨14942208,15007744,3145728,3211264,1900544,2097152⟩
theorem cut56 : split 'T' box56 = some (box44, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good44 good55

noncomputable def box57 : Box := ⟨14942208,15007744,3211264,3276800,1900544,2097152⟩
noncomputable def cert57 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨14942208,15007744,3145728,3276800,1900544,2097152⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨15007744,15073280,3145728,3211264,1900544,1998848⟩
noncomputable def cert59 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLLLLLYTLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨15007744,15073280,3145728,3211264,1998848,2097152⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYETLLLXYETLELLYTLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨15007744,15073280,3145728,3211264,1900544,2097152⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨15007744,15073280,3211264,3276800,1900544,2097152⟩
noncomputable def cert62 : PieceCert := ⟨[1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨15007744,15073280,3145728,3276800,1900544,2097152⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨14942208,15073280,3145728,3276800,1900544,2097152⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨14942208,15073280,3145728,3276800,1703936,2097152⟩
theorem cut65 : split 'T' box65 = some (box33, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good33 good64

noncomputable def box66 : Box := ⟨14942208,15073280,3276800,3407872,1703936,2097152⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "L"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨14942208,15073280,3145728,3407872,1703936,2097152⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨15073280,15204352,3145728,3276800,1703936,1900544⟩
noncomputable def cert68 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨15073280,15138816,3145728,3276800,1900544,2097152⟩
noncomputable def cert69 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨15138816,15204352,3145728,3211264,1900544,1998848⟩
noncomputable def cert70 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYTLLLXLYTLLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨15138816,15204352,3145728,3211264,1998848,2097152⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨15138816,15204352,3145728,3211264,1900544,2097152⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨15138816,15204352,3211264,3276800,1900544,2097152⟩
noncomputable def cert73 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨15138816,15204352,3145728,3276800,1900544,2097152⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨15073280,15204352,3145728,3276800,1900544,2097152⟩
theorem cut75 : split 'X' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨15073280,15204352,3145728,3276800,1703936,2097152⟩
theorem cut76 : split 'T' box76 = some (box68, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good68 good75

noncomputable def box77 : Box := ⟨15073280,15204352,3276800,3407872,1703936,2097152⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "L"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨15073280,15204352,3145728,3407872,1703936,2097152⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨14942208,15204352,3145728,3407872,1703936,2097152⟩
theorem cut79 : split 'X' box79 = some (box67, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good67 good78

noncomputable def box80 : Box := ⟨14942208,15204352,3145728,3407872,1310720,2097152⟩
theorem cut80 : split 'T' box80 = some (box32, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good32 good79

noncomputable def box81 : Box := ⟨14942208,15204352,3407872,3670016,1310720,2097152⟩
noncomputable def cert81 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨14942208,15204352,3145728,3670016,1310720,2097152⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨14680064,15204352,3145728,3670016,1310720,2097152⟩
theorem cut83 : split 'X' box83 = some (box31, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good31 good82

noncomputable def box84 : Box := ⟨14680064,15204352,3145728,3670016,524288,2097152⟩
theorem cut84 : split 'T' box84 = some (box0, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good0 good83

theorem top : box84 = rootBox 28 6 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 28 6 524288 2097152) := top ▸ good84

#print axioms good

end SqPack.T2.Roots11.R_28_6_2

namespace SqPack.T2.Roots11.R_31_42_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 3, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0]
noncomputable def hs : Lines := [(19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (22020096, [(13631488, 14155776, 1951870)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)])]
noncomputable def vs : Lines := [(13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 37 12 26 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 12 36 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,22020096,22544384,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16252928,16777216,22020096,22544384,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16252928,16777216,22020096,22544384,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 31 42 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 31 42 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots11.R_31_42_2

namespace SqPack.T2.Roots11.R_5_16_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := []
noncomputable def vGaps : List ℕ := []
noncomputable def hs : Lines := []
noncomputable def vs : Lines := []

theorem hs_eq : hs = WindowSelect.select Board11Data.table 0 0 0 0 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 0 0 0 0 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨2621440,3145728,8388608,8912896,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 5 16 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 5 16 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_5_16_3

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2274 : Box := ⟨2621440,2686976,18284544,18350080,229376,327680⟩
noncomputable def cert2274 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok2274 : PieceCert.flat 11 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

end SqPack.T2.Roots11.R_5_34_1
